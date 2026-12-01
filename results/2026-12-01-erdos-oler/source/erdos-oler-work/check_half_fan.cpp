// Boundary edge contraction with two full walls.
#include "hex_interval.hpp"

struct Shape {
    Interval ux,uy,ex,ey;
    int cost = 0, excess = 0, left = -1, right = -1;
    bool empty = false;
};
std::vector<Shape> shapes;
int shapeDepth;
Interval mainSide;
int upperRoot, shapeMax;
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
    shapes[i].cost=std::max(0,a1+a2-2*area.hi)+rimCost(s)+rimCost(t)+rimCost(v);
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
    int budget, allLength;
};
struct Frame {
    Params upper;
    int centralCost=0, centralDemand=0;
};
Frame project(Outer box) {
    auto k2=square(box.k), den=add(one,k2);
    auto cosine=divide(sub(one,k2),den), sine=divide(times(box.k,2),den);
    Frame f;
    for (int j=0;j<6;++j) {
        auto along=add(product(gx[j],cosine),product(gy[j],sine));
        auto normal=sub(product(gy[j],cosine),product(gx[j],sine));
        auto shift=add(product(gx[j],box.px),product(gy[j],box.py));
        f.upper.along[j]=along;
        f.upper.normal[j]=normal;
        f.upper.shift[j]=shift.hi;
        int end=(j==0||j==1||j==5)?1:-1;
        auto actual=add(shift,product(product(times(half,end),mainSide),along));
        int demand=std::max(0,times(gx[j],end).lo-actual.hi);
        if(j==1||j==2) {
            f.centralDemand+=demand;
            f.centralCost+=rayCost(demand);
        }
    }
    f.upper.budget=std::min(shapeMax,divide(area,c32).hi-f.centralDemand);
    f.upper.allLength=divide(area,c32).hi-f.centralDemand;
    return f;
}
// Return a lower bound on min(cap, energy of every admissible half in the subtree).
std::uint64_t evaluations=0, outerCount=0;
int halfLower(int i, int depth, const Params& p, int cap) {
    ++evaluations;
    const auto &s=shapes[i];
    if (s.empty || s.excess>p.budget || s.cost>=cap) return cap;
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
        if (cost>=cap || demand+s.excess>p.allLength) return cap;
    }
    if (depth==0 || s.left<0) return cost;
    int left=halfLower(s.left,depth-1,p,cap);
    return std::max(cost,halfLower(s.right,depth-1,p,left));
}
int feeLower(Interval displacement) {
    int lo=std::max(0,displacement.lo),hi=std::max(0,displacement.hi);
    return rimCost({unit+lo,unit+hi});
}
int unresolved=0;
bool halfBox(Interval cx,Interval k,int whichEar,int depth) {
    ++outerCount;
    Interval den=add(one,square(k));
    Interval cs=divide(sub(one,square(k)),den),sn=divide(times(k,2),den);
    Interval dx=product(mainSide,cs),dy=product(mainSide,sn);
    Interval cy=whichEar==-1?neg(dy):number(0);
    Interval mx=add(cx,product(half,dx)),my=add(cy,product(half,dy));
    Frame f=project({k,mx,my});
    auto tc=add(cx,one), td=sub(add(cx,dx),one);
    // For an endpoint ear its other slanted unit edge lies in the corresponding outside path.
    // Move that half of its shortening into the exact prediction for the outside stretches.
    Interval tLeft=tc, tRight=neg(td);
    if(whichEar<0) tLeft=add(tLeft,sub(one,cs));
    if(whichEar>0) tRight=add(tRight,sub(one,cs));
    int bottomFee=feeLower(tLeft)+feeLower(tRight);
    if(whichEar) {
        auto height=whichEar<0?neg(dy):dy;
        bottomFee+=std::max(0,product(height,cs).lo);
    }
    f.upper.allLength-=int(floorQuotient(I64(bottomFee)*100,32));
    f.upper.budget=std::min(f.upper.allLength,f.upper.budget);
    int target=area.hi+1-f.centralCost-bottomFee;
    if(target<=0||f.upper.budget<0)return true;
    for(int h=4;h<=shapeDepth;h+=2) {
        if(halfLower(upperRoot,h,f.upper,target)>=target)return true;
    }
    if(depth==0){if(unresolved++<2)std::printf("box C %d %d %d %d ear %d\n",cx.lo,cx.hi,k.lo,k.hi,whichEar);return false;}
    auto *cut=(cx.hi-cx.lo>4*(k.hi-k.lo))?&cx:&k;
    Interval orig=*cut; int middle=(cut->lo+cut->hi)/2; cut->hi=middle;
    if(!halfBox(cx,k,whichEar,depth-1))return false;
    *cut={middle,orig.hi};return halfBox(cx,k,whichEar,depth-1);
}
int main(int argc,char** argv) {
    if (argc!=2) return 2;
    bool mainContact=std::strcmp(argv[1],"main")==0;
    if(!mainContact && std::strcmp(argv[1],"short")!=0) return 2;
    int count=32;
    shapeDepth=mainContact?24:20;
    bool success=true;
    prepareRayCost();
    for(int i=0;i<(mainContact?1:count);++i) {
        mainSide=mainContact?one:Interval{fraction(count+i,count).lo,fraction(count+i+1,count).hi};
        // All four shape edges are interior.
        shapeMax=divide(area,c32).hi;
        Interval side{unit,2*unit};shapes.clear();evaluations=outerCount=0;unresolved=0;
        upperRoot=buildShape({mainContact?side:one,side,side,side},shapeDepth,!mainContact);
        bool ok=halfBox({-fraction(1268,1000).hi,-unit/2},number(0),0,18);
        if(mainContact) {
            int maxK=fraction(268,1000).hi;
            ok=halfBox({-fraction(1268,1000).hi,-unit/2},{-maxK,0},-1,18)&&ok;
            ok=halfBox({-fraction(1268,1000).hi,-unit/2},{0,maxK},1,18)&&ok;
        }
        std::printf("half fan %d/%d %s nodes %llu evals %llu\n",i,count,ok?"excluded":"unresolved",
           (unsigned long long)outerCount,(unsigned long long)evaluations);
        std::fflush(stdout); success=success&&ok;
    }
    return success?0:1;
}
