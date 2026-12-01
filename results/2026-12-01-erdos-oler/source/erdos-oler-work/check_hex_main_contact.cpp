// Integer interval certificate for the contact of the two opposite seven-valent sites.
// Compile with c++ -O3 -std=c++17. The only floating operation seeds an integer sqrt.
#include "hex_interval.hpp"

struct Shape {
    Interval ux,uy,ex,ey;
    int cost = 0, excess = 0, left = -1, right = -1;
    bool empty = false;
};
std::vector<Shape> shapes;
constexpr int shapeDepth = 24, outerDepth = 36;

int buildShape(std::array<Interval,4> box, int depth) {
    int i = shapes.size();
    shapes.emplace_back();
    auto [r,s,t,v] = box;
    int excess = r.lo+s.lo+t.lo+v.lo-4*unit;
    if (excess > maxLengthBudget-2*unit) { shapes[i].empty=true; return i; }

    auto r2=square(r),s2=square(s),t2=square(t),v2=square(v);
    int a1=triangleAreaLower(one,r,s), a2=triangleAreaLower(r,t,v);
    Interval ux=product(half,sub(r2,s2)), uc=add(ux,half);
    int uySquareUpper=std::min(sub(r2,square(uc)).hi,sub(s2,square(sub(ux,half))).hi);
    if (uySquareUpper<0) {shapes[i].empty=true; return i;}
    Interval uy{2*a1,root({0,uySquareUpper}).hi};
    Interval f=divide(sub(add(r2,t2),v2),times(r2,2));
    int perpSquareUpper=sub(t2,square(product(r,f))).hi;
    if (perpSquareUpper<0 || uy.lo>uy.hi) {shapes[i].empty=true; return i;}
    int perpUpper=root({0,perpSquareUpper}).hi;
    Interval q{int(floorQuotient(I64(2*a2)*unit,r2.hi)),
               int(ceilQuotient(I64(perpUpper)*unit,r.lo))};
    Interval ar1{a1,int(ceilQuotient(uy.hi,2))};
    Interval ar2{a2,int(ceilQuotient(I64(perpUpper)*r.hi,2*unit))};
    if (q.lo>q.hi || ar2.lo>ar2.hi ||
        add(product(sub(add(one,s2),r2),ar2),product(sub(add(t2,v2),r2),ar1)).hi<0) {
        shapes[i].empty=true; return i;
    }
    shapes[i].ux=ux; shapes[i].uy=uy;
    shapes[i].ex=add(neg(half),sub(product(f,uc),product(q,uy)));
    shapes[i].ey=add(product(f,uy),product(q,uc));
    shapes[i].cost=std::max(0,a1+a2-2*area.hi)+rimCost(s)+rimCost(t)+rimCost(v);
    shapes[i].excess=excess;
    if (depth>0) {
        int k=(depth-1)%4;
        auto upper=box;
        int m=(box[k].lo+box[k].hi)/2;
        box[k].hi=m; upper[k].lo=m;
        int left=buildShape(box,depth-1), right=buildShape(upper,depth-1);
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
        rayCostTable[j]=lower;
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
    int budget;
};
struct Frame {
    Params upper,lower;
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
        f.upper.along[j]=f.lower.along[j]=along;
        f.upper.normal[j]=f.lower.normal[j]=normal;
        f.upper.shift[j]=shift.hi; f.lower.shift[j]=-shift.lo;
        int end=(j==0||j==1||j==5)?1:-1;
        auto actual=add(shift,product(times(half,end),along));
        int demand=std::max(0,times(gx[j],end).lo-actual.hi);
        f.centralDemand+=demand;
        f.centralCost+=rayCost(demand);
    }
    f.centralDemand=std::max(f.centralDemand,4*unit-2*cosine.hi);
    f.upper.budget=f.lower.budget=maxLengthBudget-f.centralDemand;
    return f;
}
// Return a lower bound on min(cap, energy of every admissible half in the subtree).
std::uint64_t evaluations=0, outerCount=0;
int halfLower(int i, int depth, const Params& p, int cap) {
    ++evaluations;
    const auto &s=shapes[i];
    if (s.empty || s.excess>p.budget || s.cost>=cap) return cap;
    int cost=s.cost;
    constexpr int idealU[3]={unit/2,unit,unit/2};
    constexpr int idealE[4]={0,unit/2,unit,unit/2};
    for (int j=0;j<4;++j) {
        if (j<3) {
            int hi=upperProduct(p.along[j],s.ux)+upperProduct(p.normal[j],s.uy)+p.shift[j];
            cost+=rayCost(idealU[j]-hi);
        }
        if (j>0) {
            int hi=upperProduct(p.along[j],s.ex)+upperProduct(p.normal[j],s.ey)+p.shift[j];
            cost+=rayCost(idealE[j]-hi);
        }
        if (cost>=cap) return cap;
    }
    if (depth==0 || s.left<0) return cost;
    int left=halfLower(s.left,depth-1,p,cap);
    return std::max(cost,halfLower(s.right,depth-1,p,left));
}
bool exclude(Outer box,int depth) {
    ++outerCount;
    auto f=project(box);
    int target=altitude.hi+1-f.centralCost;
    if (f.upper.budget<0 || target<=0) return true;
    int a=0, b=0;
    int limit=std::min(shapeDepth,7+depth/2);
    for (int h=0;h<=limit;h+=2) {
        a=halfLower(0,h,f.upper,target-b);
        if (a+b>=target) return true;
        b=halfLower(0,h,f.lower,target-a);
        if (a+b>=target) return true;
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
int main() {
    prepareRayCost();
    Interval side{unit,fraction(1708,1000).hi};
    shapes.reserve(1800000);
    buildShape({side,side,side,side},shapeDepth);
    int k=fraction(466,1000).hi, x=fraction(121,100).hi;
    bool ok=exclude({{-k,k},{-x,x},{0,2*unit}},0);
    std::printf("main contact %s, shapes %zu, outer boxes %llu, half evaluations %llu\n",
                ok?"excluded":"unresolved",shapes.size(),(unsigned long long)outerCount,
                (unsigned long long)evaluations);
    return ok?0:1;
}
