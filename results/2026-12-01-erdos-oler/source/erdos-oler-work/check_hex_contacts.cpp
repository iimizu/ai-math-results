// Integer interval certificate for an internal contact in the four-face vacancy hexagon.
// Compile with c++ -O3 -std=c++17. The only floating operation seeds an integer sqrt.
#include "hex_interval.hpp"

struct Shape {
    Interval ux,uy,ex,ey;
    int cost = 0, excess = 0, left = -1, right = -1;
    bool empty = false;
};
std::vector<Shape> shapes;
int shapeDepth;
int outerDepth=36, outerBase=7;
int activeVertex=-1;
bool fanGeometry=false;
int fixedDepth=21;
const Interval radius=fraction(303,1000);
Interval mainSide;
int lowerRoot, upperRoot, shapeMax;
const Interval raySlope=fraction(50,100);

int buildShape(std::array<Interval,4> box, int depth, bool fixed) {
    int i = shapes.size();
    shapes.emplace_back();
    auto [r,s,t,v] = box;
    int excess = r.lo+s.lo+t.lo+v.lo-4*unit;
    if (excess > shapeMax) { shapes[i].empty=true; return i; }

    auto r2=square(r),s2=square(s),t2=square(t),v2=square(v);
    auto l2=square(mainSide), halfL=product(half,mainSide);
    int a1=triangleAreaLower(mainSide,r,s), a2=triangleAreaLower(r,t,v);
    a1=std::max(a1,lowProduct(lowProduct(mainSide.lo,r.lo),s.lo)/4);
    a2=std::max(a2,lowProduct(lowProduct(r.lo,t.lo),v.lo)/4);
    Interval ux=divide(sub(r2,s2),times(mainSide,2));
    Interval uc=add(ux,halfL);
    Interval other=divide(sub(add(l2,r2),s2),times(mainSide,2));
    uc={std::max(uc.lo,other.lo),std::min(uc.hi,other.hi)};
    int uySquareUpper=std::min(sub(r2,square(uc)).hi,sub(s2,square(sub(ux,halfL))).hi);
    if (uySquareUpper<0) {shapes[i].empty=true; return i;}
    Interval uy{int(floorQuotient(I64(2*a1)*unit,mainSide.hi)),root({0,uySquareUpper}).hi};
    Interval f=divide(sub(add(r2,t2),v2),times(r2,2));
    int perpSquareUpper=sub(t2,square(product(r,f))).hi;
    if (perpSquareUpper<0 || uy.lo>uy.hi) {shapes[i].empty=true; return i;}
    int perpUpper=root({0,perpSquareUpper}).hi;
    Interval q{int(floorQuotient(I64(2*a2)*unit,r2.hi)),
               int(ceilQuotient(I64(perpUpper)*unit,r.lo))};
    Interval ar1{a1,int(ceilQuotient(I64(uy.hi)*mainSide.hi,2*unit))};
    Interval ar2{a2,int(ceilQuotient(I64(perpUpper)*r.hi,2*unit))};
    if (q.lo>q.hi || ar1.lo>ar1.hi || ar2.lo>ar2.hi ||
        add(product(sub(add(l2,s2),r2),ar2),product(sub(add(t2,v2),r2),ar1)).hi<0) {
        shapes[i].empty=true; return i;
    }
    shapes[i].ux=ux; shapes[i].uy=uy;
    shapes[i].ex=add(neg(halfL),sub(product(f,uc),product(q,uy)));
    shapes[i].ey=add(product(f,uy),product(q,uc));
    auto rim=[&](Interval base,Interval a,Interval b,Interval ar) {
        int cost=rimCost(base);
        if (fanGeometry) {
            // The signed heights across a Delaunay edge have nonnegative sum.
            auto inside=divide(product(base,sub(add(square(a),square(b)),square(base))),times(ar,8));
            int c=add(c16,product(c39,neg(inside))).lo;
            cost=std::max(cost,lowProduct(base.lo-unit,std::max(0,c)));
        }
        return cost;
    };
    shapes[i].cost=std::max(0,a1+a2-2*area.hi)+rim(s,mainSide,r,ar1)
                   +rim(t,r,v,ar2)+rim(v,r,t,ar2);
    shapes[i].excess=excess;
    if (depth>0) {
        int k=fixed?1+(depth-1)%3:(depth-1)%4;
        auto upper=box;
        int m=(box[k].lo+box[k].hi)/2;
        box[k].hi=m; upper[k].lo=m;
        int left=buildShape(box,depth-1,fixed), right=buildShape(upper,depth-1,fixed);
        shapes[i].left=left; shapes[i].right=right;
    }
    return i;
}

constexpr int rayBins=1<<13;
std::array<int,rayBins+1> rayCostTable;
void prepareRayCost() {
    // For d >= sqrt(2)-1 the linear lower bound suffices.
    Interval cutoff = sub(root(number(2)),one);
    for (int j=0;j<=rayBins;++j) {
        int d=j*(unit/rayBins);
        int lower=lowProduct(c32.lo,d);
        if (d<=cutoff.lo) {
            Interval w=add(c32,product(c39,height({unit+d,unit+d})));
            int alt=std::min(lowProduct(c32.lo,cutoff.lo),lowProduct(d,w.lo));
            lower=std::max(lower,alt);
        }
        rayCostTable[j]=std::min(lower,lowProduct(raySlope.lo,d));
    }
}
int rayCost(int lowerDemand) {
    if (lowerDemand<=0) return 0;
    if (lowerDemand>=unit) return lowProduct(c32.lo,lowerDemand);
    return rayCostTable[lowerDemand/(unit/rayBins)];
}
const std::array<Interval,6> gx{one,half,neg(half),neg(one),neg(half),half};
const std::array<Interval,6> gy{number(0),altitude,altitude,number(0),neg(altitude),neg(altitude)};
struct Outer { Interval k,px,py; };
struct Params {
    std::array<Interval,6> along,normal;
    std::array<int,6> shift;
    Interval px,py;
    bool filter=false;
    int budget, allLength, maxEnergy=10*unit;
};
struct Frame {
    Params upper,lower;
    int centralCost=0, centralDemand=0;
};
Frame project(Outer box) {
    auto k2=square(box.k), den=add(one,k2);
    auto cosine=divide(sub(one,k2),den), sine=divide(times(box.k,2),den);
    Frame f;
    f.upper.px=box.px; f.upper.py=box.py;
    f.lower.px=neg(box.px); f.lower.py=neg(box.py);
    f.upper.filter=(activeVertex==1||activeVertex==2);
    for (int j=0;j<6;++j) {
        auto along=add(product(gx[j],cosine),product(gy[j],sine));
        auto normal=sub(product(gy[j],cosine),product(gx[j],sine));
        auto shift=add(product(gx[j],box.px),product(gy[j],box.py));
        f.upper.along[j]=f.lower.along[j]=along;
        f.upper.normal[j]=f.lower.normal[j]=normal;
        f.upper.shift[j]=shift.hi; f.lower.shift[j]=-shift.lo;
        int end=(j==0||j==1||j==5)?1:-1;
        auto actual=add(shift,product(product(times(half,end),mainSide),along));
        int demand=std::max(0,times(gx[j],end).lo-actual.hi);
        f.centralDemand+=demand;
        f.centralCost+=rayCost(demand);
    }
    if (fanGeometry) {
        // Reflect the lower half across the nominal horizontal axis.
        for(int j=0;j<6;++j) {
            int reflected=(6-j)%6;
            f.lower.along[j]=f.upper.along[reflected];
            f.lower.normal[j]=neg(f.upper.normal[reflected]);
            f.lower.shift[j]=f.upper.shift[reflected];
        }
        auto hubX=sub(box.px,product(half,product(mainSide,cosine)));
        if (hubX.lo> -unit/2) {f.upper.budget=-1; return f;}
    }
    if (activeVertex==0) {
        Interval dx=sub(add(box.px,product(half,product(mainSide,cosine))),one);
        Interval dy=add(box.py,product(half,product(mainSide,sine)));
        if (add(square(dx),square(dy)).hi<square(radius).lo) {
            f.upper.budget=-1; return f;
        }
    }
    f.centralDemand=std::max(f.centralDemand,4*unit-2*upperProduct(mainSide,cosine));
    f.upper.budget=f.lower.budget=std::min(shapeMax,maxLengthBudget-(mainSide.lo-unit)-f.centralDemand);
    f.upper.allLength=f.lower.allLength=maxLengthBudget-(mainSide.lo-unit)-f.centralDemand;

    return f;
}
// Return a lower bound on min(cap, energy of every admissible half in the subtree).
std::uint64_t evaluations=0, outerCount=0;
template<bool length=false>
int halfLower(int i, int depth, const Params& p, int cap) {
    ++evaluations;
    const auto &s=shapes[i];
    if (s.empty || s.excess>p.budget || s.cost>p.maxEnergy ||
        (length?s.excess>=cap:s.cost>=cap)) return cap;
    if (p.filter) {
        Interval xx=(activeVertex==1?s.ux:s.ex), yy=(activeVertex==1?s.uy:s.ey);
        Interval actualX=add(p.px,add(product(p.along[0],xx),product(p.normal[0],yy)));
        Interval actualY=add(p.py,sub(product(p.along[0],yy),product(p.normal[0],xx)));
        Interval dx=sub(actualX,activeVertex==1?half:neg(half));
        Interval dy=sub(actualY,altitude);
        if (add(square(dx),square(dy)).hi<square(radius).lo) return cap;
    }
    int cost=s.cost,demand=0;
    constexpr int idealU[3]={unit/2,unit,unit/2};
    constexpr int idealE[4]={0,unit/2,unit,unit/2};
    for (int j=0;j<4;++j) {
        if (j<3) {
            int hi=upperProduct(p.along[j],s.ux)+upperProduct(p.normal[j],s.uy)+p.shift[j];
            cost+=rayCost(idealU[j]-hi); demand+=std::max(0,idealU[j]-hi);
        }
        if (j>0) {
            int hi=upperProduct(p.along[j],s.ex)+upperProduct(p.normal[j],s.ey)+p.shift[j];
            cost+=rayCost(idealE[j]-hi); demand+=std::max(0,idealE[j]-hi);
        }
        if (cost>p.maxEnergy || demand+s.excess>p.allLength || (length?demand+s.excess:cost)>=cap)
            return cap;
    }
    int value=length?demand+s.excess:cost;
    if (depth==0 || s.left<0) return value;
    int left=halfLower<length>(s.left,depth-1,p,cap);
    return std::max(value,halfLower<length>(s.right,depth-1,p,left));
}
bool exclude(Outer box,int depth) {
    ++outerCount;
    auto f=project(box);
    int target=altitude.hi+1-f.centralCost;
    if (f.upper.budget<0 || target<=0) return true;
    int a=0,b=0,la=0,lb=0;
    int lengthTarget=f.upper.allLength+1;
    int limit=std::min(shapeDepth,outerBase+depth/2);
    for (int h=0;h<=limit;h+=2) {
        if (fanGeometry) {
            f.upper.maxEnergy=target-1-b; f.upper.allLength=lengthTarget-1-lb;
        }
        a=halfLower(upperRoot,h,f.upper,target-b);
        if (a+b>=target) return true;
        if (fanGeometry) {
            f.lower.maxEnergy=target-1-a; f.lower.allLength=lengthTarget-1-la;
        }
        b=halfLower(lowerRoot,h,f.lower,target-a);
        if (a+b>=target) return true;
        if(fanGeometry && h>=2) {
            f.upper.maxEnergy=target-1-b; f.upper.allLength=lengthTarget-1-lb;
            la=halfLower<true>(upperRoot,h,f.upper,lengthTarget-lb);
            if(la+lb>=lengthTarget)return true;
            f.lower.maxEnergy=target-1-a; f.lower.allLength=lengthTarget-1-la;
            lb=halfLower<true>(lowerRoot,h,f.lower,lengthTarget-la);
            if(la+lb>=lengthTarget)return true;
        }
    }
    if (depth==outerDepth) {
        std::printf("Unresolved integer box %d %d %d %d %d %d\n",
                    box.k.lo,box.k.hi,box.px.lo,box.px.hi,box.py.lo,box.py.hi);
        return false;
    }
    std::array<int,3> widths{3*(box.k.hi-box.k.lo),box.px.hi-box.px.lo,box.py.hi-box.py.lo};
    int j=std::max_element(widths.begin(),widths.end())-widths.begin();
    Outer upper=box;
    Interval& a0=(j==0?box.k:(j==1?box.px:box.py));
    Interval& b0=(j==0?upper.k:(j==1?upper.px:upper.py));
    int m=(a0.lo+a0.hi)/2;
    a0.hi=m; b0.lo=m;
    return exclude(box,depth+1)&&exclude(upper,depth+1);
}
bool checkInterval(bool mainContact, int part, int count) {
    // The short contact fixes r=1 in the upper half. Every other true side is <= 2.
    mainSide=mainContact?one:Interval{fraction(count+part,count).lo,
                                      fraction(count+part+1,count).hi};
    int centralDemand=4*unit-2*mainSide.hi;
    if (!mainContact) centralDemand=std::max(centralDemand,3*unit-root(number(3)).hi);
    shapeMax=maxLengthBudget-(mainSide.lo-unit)-centralDemand;
    Interval side{unit,std::min(2*unit,unit+shapeMax)};
    evaluations=0;
    outerCount=0;
    shapes.clear();
    lowerRoot=buildShape({side,side,side,side},shapeDepth,false);
    upperRoot=mainContact?lowerRoot:
              buildShape({one,side,side,side},std::min(shapeDepth,fixedDepth),true);
    int k=mainContact?fraction(466,1000).hi:fraction(55,100).hi;
    int x=mainContact?fraction(121,100).hi:fraction(171,100).hi;
    Interval y=mainContact?Interval{fanGeometry?-2*unit:0,2*unit}:Interval{-4*unit,4*unit};
    bool ok=exclude({{-k,k},{-x,x},y},0);
    std::printf("%s contact %d/%d %s, shapes %zu, outer %llu, half evaluations %llu\n",
                mainContact?"main":"short",part,count,ok?"excluded":"unresolved",
                shapes.size(),(unsigned long long)outerCount,(unsigned long long)evaluations);
    std::fflush(stdout);
    return ok;
}
bool checkPositions(int part,int count,int selected) {
    // selected 0,1,2 are D,U,E. Case 3 excludes an entire short interval of main lengths.
    activeVertex=selected;
    bool allShapes=selected==3;
    shapeDepth=allShapes?25:23;
    outerDepth=allShapes?40:38;
    outerBase=allShapes?9:8;
    mainSide={fraction(count+part,count).lo,fraction(count+part+1,count).hi};
    shapeMax=maxLengthBudget-(mainSide.lo-unit)-(4*unit-2*mainSide.hi);
    Interval side{unit,allShapes?std::min(2*unit,unit+shapeMax):2*unit};
    shapes.clear();
    lowerRoot=upperRoot=buildShape({side,side,side,side},shapeDepth,false);
    evaluations=0; outerCount=0;
    int k=fraction(55,100).hi,x=fraction(171,100).hi;
    bool ok=exclude({{-k,k},{-x,x},{allShapes?0:-4*unit,4*unit}},0);
    std::printf("positions %d %d/%d %s, shapes %zu, outer %llu, half evaluations %llu\n",
                selected,part,count,ok?"excluded":"unresolved",shapes.size(),
                (unsigned long long)outerCount,(unsigned long long)evaluations);
    std::fflush(stdout);
    return ok;
}
int main(int argc,char** argv) {
    if (argc!=2) return 2;
    prepareRayCost();
    bool ok=true;
    if (std::strcmp(argv[1],"positions")==0) {
        for (int i=0;i<6;++i) if(!checkPositions(i,128,3)) ok=false;
        for (int v=0;v<3;++v) {
            for (int i=3;i<64;++i) if(!checkPositions(i,64,v)) ok=false;
        }
    } else if (std::strcmp(argv[1],"fan")==0) {
        fanGeometry=true; shapeDepth=24;
        if(!checkInterval(true,0,1)) ok=false;
        shapeDepth=22;
        for(int i=0;i<32;++i) if(i<15||i>19) {
            if(!checkInterval(false,i,32)) ok=false;
        }
        shapeDepth=25;
        for(int i=30;i<40;++i) if(i!=32&&i!=33) {
            if(!checkInterval(false,i,64)) ok=false;
        }
        shapeDepth=26; outerDepth=40; outerBase=11; fixedDepth=24;
        for(int i=128;i<136;++i) if(!checkInterval(false,i,256)) ok=false;
    } else {
        bool mainContact=std::strcmp(argv[1],"main")==0;
        if (!mainContact && std::strcmp(argv[1],"short")!=0) return 2;
        shapeDepth=mainContact?24:22;
        int count=mainContact?1:32;
        for (int i=0;i<count;++i) if(!checkInterval(mainContact,i,count)) ok=false;
    }
    return ok?0:1;
}
