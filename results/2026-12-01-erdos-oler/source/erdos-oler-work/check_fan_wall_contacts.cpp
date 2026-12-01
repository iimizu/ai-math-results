// Boundary contacts in the unit-edge contraction of a three-full-side disk.
#include "hex_interval.hpp"
struct Shape {
    Interval ux,uy,ex,ey;
    int cost = 0, excess = 0, left = -1, right = -1;
    int longRim = 0;
    std::array<int,3> dualBonus{};
    bool empty = false;
};
std::vector<Shape> shapes;
int shapeDepth;
const int outerDepth=36;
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
    auto fee=[](Interval base,Interval alt1,Interval alt2,Interval ar) {
        Interval h=divide(product(base,sub(add(square(alt1),square(alt2)),square(base))),times(ar,8));
        int fromDual=add(c16,product(c39,neg(h))).lo;
        return std::max(rimCost(base),lowProduct(base.lo-unit,std::max(0,fromDual)));
    };
    int rimSum=rimCost(s)+rimCost(t)+rimCost(v);
    shapes[i].dualBonus={fee(s,mainSide,r,ar1)-rimCost(s), fee(v,r,t,ar2)-rimCost(v),
                         fee(t,r,v,ar2)-rimCost(t)};
    shapes[i].cost=std::max(0,a1+a2-2*area.hi)+rimSum;
    shapes[i].excess=excess;
    shapes[i].longRim=(s.lo>unit?1:0)|(v.lo>unit?2:0)|(t.lo>unit?4:0);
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
bool weakRay[6][6]{};
int wallRank[6]{};
void setWalls(int encoded) {
    for(auto& row:weakRay)for(bool& value:row)value=false;
    for (int j=0;j<6;++j) {
        int rank=encoded%3; encoded/=3; wallRank[j]=rank;
        int b=(j+1)%6;
        if(rank>0) {weakRay[j][b]=true;weakRay[b][j]=true;}
        if(rank==2) {
            for(int inc:{-1,0,1}) {
                weakRay[j][(j+inc+6)%6]=true;weakRay[b][(b+inc+6)%6]=true;
            }
        }
    }
}
int localRay(int site,int axis,int d) {
    return weakRay[site][axis]?lowProduct(c32.lo,std::max(0,d)):rayCost(d);
}
struct WallRule {
    int edge;
    Interval along, normal, shift, center;
    Interval tanAlong, tanNorm, tanShift, tanCenter;
};
bool keepWallEndpoint=false;
int outerBase=8;
struct Params {
    std::array<Interval,6> along,normal;
    std::array<int,6> shift;
    std::array<Interval,6> shiftBox;
    std::array<WallRule,3> rules;
    int ruleCount=0;
    int budget, allLength, maxEnergy, offset, shrinkFactor;
};
int siteMap(const Params& p,int j) {return p.offset==0?j:(6-j)%6;}
int edgeMap(const Params& p,int j) {return p.offset==0?j:(5-j)%6;}
struct Frame {
    Params upper,lower;
    int centralCost=0, centralDemand=0;
};
Frame project(Outer box) {
    auto k2=square(box.k), den=add(one,k2);
    auto cosine=divide(sub(one,k2),den), sine=divide(times(box.k,2),den);
    Frame f;
    f.upper.offset=0; f.lower.offset=3;
    for (int j=0;j<6;++j) {
        auto along=add(product(gx[j],cosine),product(gy[j],sine));
        auto normal=sub(product(gy[j],cosine),product(gx[j],sine));
        auto shift=add(product(gx[j],box.px),product(gy[j],box.py));
        f.upper.along[j]=f.lower.along[j]=along;
        f.upper.normal[j]=f.lower.normal[j]=normal;
        f.upper.shift[j]=shift.hi; f.lower.shift[j]=-shift.lo;
        f.upper.shiftBox[j]=shift;f.lower.shiftBox[j]=neg(shift);
        int end=(j==0||j==1||j==5)?1:-1;
        auto actual=add(shift,product(product(times(half,end),mainSide),along));
        int demand=std::max(0,times(gx[j],end).lo-actual.hi);
        f.centralDemand+=demand;
        f.centralCost+=localRay(end==1?0:3,j,demand);
    }
    for(int j=0;j<6;++j) {
        int m=(6-j)%6;
        f.lower.along[j]=f.upper.along[m];
        f.lower.normal[j]=neg(f.upper.normal[m]);
        f.lower.shift[j]=f.upper.shift[m];
        f.lower.shiftBox[j]=f.upper.shiftBox[m];
    }
    Interval hubX=sub(box.px,product(half,product(mainSide,cosine)));
    if(keepWallEndpoint ? hubX.hi < -unit/2 : hubX.lo > -unit/2) {
        f.upper.budget=-1;return f;
    }
    for (Params* p : {&f.upper,&f.lower}) {
        for (int j=0;j<3;++j) if(wallRank[edgeMap(*p,j)]==2) {
            WallRule w;
            w.edge=j;
            w.along=add(p->along[j],p->along[j+1]);
            w.normal=add(p->normal[j],p->normal[j+1]);
            w.shift=add(p->shiftBox[j],p->shiftBox[j+1]);
            w.center=add(w.shift,product(product(half,mainSide),times(w.along,j==0?1:-1)));
            w.tanAlong=sub(p->along[j+1],p->along[j]);
            w.tanNorm=sub(p->normal[j+1],p->normal[j]);
            w.tanShift=sub(p->shiftBox[j+1],p->shiftBox[j]);
            w.tanCenter=add(w.tanShift,product(product(half,mainSide),times(w.tanAlong,j==0?1:-1)));
            if (j!=1 && (w.center.lo>fraction(3,2).hi || w.center.hi<fraction(57,100).lo)) {
                f.upper.budget=-1; return f;
            }
            p->rules[p->ruleCount++]=w;
        }
    }
    f.upper.shrinkFactor=f.lower.ruleCount?9:18;
    f.lower.shrinkFactor=f.upper.ruleCount?9:18;
    f.centralDemand=std::max(f.centralDemand,4*unit-2*upperProduct(mainSide,cosine));
    f.upper.budget=f.lower.budget=std::min(shapeMax,maxLengthBudget-(mainSide.lo-unit)-f.centralDemand);
    f.upper.allLength=f.lower.allLength=maxLengthBudget-(mainSide.lo-unit)-f.centralDemand;

    return f;
}
// Return a lower bound on min(cap, energy of every admissible half in the subtree).
std::uint64_t evaluations=0, outerCount=0;
constexpr int wallGrid=2048;
std::array<int,wallGrid/2+1> wallPhi;
void initPhi() {
    for(int j=0;j<=wallGrid/2;++j) {
        int y=j*(unit/wallGrid);
        Interval yy{y,y};
        Interval cosine=root(sub(one,square(yy)));
        int lo=product(yy,cosine).lo-product(product(fraction(64,100),altitude),yy).hi
                    -product(fraction(522,1000),times(sub(one,cosine),2)).hi;
        wallPhi[j]=std::max(0,lo);
    }
}
template<bool length>
int halfLower(int i, int depth, const Params& p, int cap) {
    ++evaluations;
    const auto &s=shapes[i];
    if (s.empty || s.excess>p.budget || s.cost>p.maxEnergy ||
        (length?s.excess>=cap:s.cost>=cap)) return cap;
    int extra=0,shrink=0;
    for (int n=0;n<p.ruleCount;++n) {
        auto &w=p.rules[n];
        Interval a=w.center,b=w.center;
        if (w.edge<=1) a=add(w.shift,add(product(w.along,s.ux),product(w.normal,s.uy)));
        if (w.edge>=1) b=add(w.shift,add(product(w.along,s.ex),product(w.normal,s.ey)));
        const int outer=3*unit/2, inner=57*unit/100, onWall=144*unit/100;
        if (a.lo>outer || b.lo>outer || a.hi<inner || b.hi<inner) return cap;
        bool longEdge=(s.longRim & (1<<w.edge));
        int closest=longEdge?std::min(a.hi,b.hi):std::max(a.hi,b.hi);
        if(closest<onWall) return cap;
        shrink=std::max(shrink,2*(outer-closest));
        auto diff=sub(a,b);
        int gap=std::max({0,diff.lo,-diff.hi});
        
        int low=lowProduct(gap,605395); // lower than 2^20/sqrt(3)
        int high=highProduct(std::max(diff.hi,-diff.lo),605396);
        if(low>unit/2) return cap;
        high=std::min(high,unit/2);
        int lbin=low/(unit/wallGrid),rbin=(high+unit/wallGrid-1)/(unit/wallGrid);
        extra+=std::min(wallPhi[lbin],wallPhi[rbin]);
        Interval ax=w.tanCenter,bx=w.tanCenter;
        if(w.edge<=1) ax=add(w.tanShift,add(product(w.tanAlong,s.ux),product(w.tanNorm,s.uy)));
        if(w.edge>=1) bx=add(w.tanShift,add(product(w.tanAlong,s.ex),product(w.tanNorm,s.ey)));
        // In wall 0, order the two sites as D,U. In wall 1 as U,E; wall 2 as E,C.
        if(w.edge==0 || w.edge==2) std::swap(ax,bx);
        ax=add(ax,half); bx=sub(bx,half);
        int spread=std::max({0,ax.lo,bx.lo,-ax.hi,-bx.hi,ax.lo-bx.hi,bx.lo-ax.hi});
        if(spread>fraction(536,1000).hi) return cap;
        // Both sites on the physical wall make every ear an 'other ear'.
        // The difference between coefficients 1.065 and .843 can be retained.
        if(longEdge) extra+=lowProduct(fraction(22,100).lo,spread);
    }
    extra+=int(floorQuotient(I64(p.shrinkFactor)*shrink,4));
    int cost=s.cost+extra;
    for(int j=0;j<3;++j) if(wallRank[edgeMap(p,j)]!=2) cost+=s.dualBonus[j];
    int demand=int(floorQuotient(I64(extra)*100,32))+s.excess;
    constexpr int idealU[3]={unit/2,unit,unit/2};
    constexpr int idealE[4]={0,unit/2,unit,unit/2};
    for (int j=0;j<4;++j) {
        if (j<3) {
            int hi=upperProduct(p.along[j],s.ux)+upperProduct(p.normal[j],s.uy)+p.shift[j];
            cost+=localRay(siteMap(p,1),siteMap(p,j),idealU[j]-hi); demand+=std::max(0,idealU[j]-hi);
        }
        if (j>0) {
            int hi=upperProduct(p.along[j],s.ex)+upperProduct(p.normal[j],s.ey)+p.shift[j];
            cost+=localRay(siteMap(p,2),siteMap(p,j),idealE[j]-hi); demand+=std::max(0,idealE[j]-hi);
        }
        if (cost>p.maxEnergy || demand>p.allLength || (length?demand:cost)>=cap) return cap;
    }
    int value=length?demand:cost;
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
        f.upper.maxEnergy=target-1-b; f.upper.allLength=lengthTarget-1-lb;
        a=halfLower<false>(upperRoot,h,f.upper,target-b);
        if (a+b>=target) return true;
        f.lower.maxEnergy=target-1-a; f.lower.allLength=lengthTarget-1-la;
        b=halfLower<false>(lowerRoot,h,f.lower,target-a);
        if (a+b>=target) return true;
        if(h>=2) {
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
bool check(bool mainContact,int mask,int count,int i) {
        shapeDepth=mainContact?24:(count==32?22:24);
        outerBase=count<=32?8:12;
        int fixedDepth=count<=32?21:23;
        mainSide=mainContact?one:Interval{fraction(count+i,count).lo,fraction(count+i+1,count).hi};
        int central=4*unit-2*mainSide.hi;
        if(!mainContact)central=std::max(central,3*unit-root(number(3)).hi);
        shapeMax=maxLengthBudget-(mainSide.lo-unit)-central;
        Interval side{unit,std::min(2*unit,unit+shapeMax)};
        shapes.clear();evaluations=0;outerCount=0;
        lowerRoot=buildShape({side,side,side,side},shapeDepth,false);
        upperRoot=mainContact?lowerRoot:buildShape({one,side,side,side},std::min(shapeDepth,fixedDepth),true);
        int k=mainContact?fraction(466,1000).hi:fraction(55,100).hi;
        int x=mainContact?fraction(121,100).hi:fraction(171,100).hi;
        int y=mainContact?2*unit:4*unit;
        bool ok=exclude({{-k,k},{-x,x},{-y,y}},0);
        std::printf("fan wall %d %s %d/%d %s, shapes %zu outer %llu eval %llu\n",
                   mask,mainContact?"main":"short",i,count,ok?"excluded":"unresolved",shapes.size(),
                   (unsigned long long)outerCount,(unsigned long long)evaluations);
        std::fflush(stdout);return ok;
}
bool refine(int mask,int i){
    if(keepWallEndpoint)return (mask==54||mask==540)&&i>=11&&i<=16;
    if(mask==162)return i>=15&&i<=19;
    if(mask==164||mask==2)return i>=15&&i<=18;
    if(mask==486)return i>=14&&i<=19;
    if(mask==54||mask==540)return i>=16&&i<=18;
    return false;
}
int main(int argc,char**argv) {
    if(argc!=3)return 2;
    keepWallEndpoint=std::strcmp(argv[1],"wall")==0;
    if(!keepWallEndpoint && std::strcmp(argv[1],"near")!=0)return 2;
    bool mainContact=std::strcmp(argv[2],"main")==0;
    if(!mainContact && std::strcmp(argv[2],"short")!=0)return 2;
    static_assert(3*I64(605395)*605395<I64(unit)*unit);
    static_assert(3*I64(605396)*605396>I64(unit)*unit);
    prepareRayCost();initPhi();
    bool ok=true;
    for(int mask:{2,18,162,20,164,180,6,54,486,60,492,540}){
        setWalls(mask);
        if(keepWallEndpoint && wallRank[2]!=2 && wallRank[3]!=2)continue;
        if(mainContact){
            if(!check(true,mask,1,0))ok=false;
        }else for(int i=0;i<32;++i){
            if(refine(mask,i)){
                if(!check(false,mask,64,2*i))ok=false;
                if(!check(false,mask,64,2*i+1))ok=false;
            }else if(!check(false,mask,32,i))ok=false;
        }
    }
    return ok?0:1;
}
