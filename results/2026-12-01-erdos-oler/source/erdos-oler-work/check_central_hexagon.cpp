#include "hex_interval.hpp"
struct Vec {Interval x,y;};
Vec plus(Vec a,Vec b){return {add(a.x,b.x),add(a.y,b.y)};}
Vec minus(Vec a,Vec b){return {sub(a.x,b.x),sub(a.y,b.y)};}
Vec scaleV(Vec a,Interval k){return {product(a.x,k),product(a.y,k)};}
Vec turn(Vec a){return {neg(a.y),a.x};}
Interval dot(Vec a,Vec b){return add(product(a.x,b.x),product(a.y,b.y));}
Interval norm2(Vec a){return add(square(a.x),square(a.y));}
const Interval rt3=root(number(3)),d0=sub(root(number(2)),one);
const Vec directions[6]={{neg(altitude),neg(half)},{number(0),neg(one)},{altitude,neg(half)},
                         {altitude,half},{number(0),one},{neg(altitude),half}};
constexpr int bins=8192;
int rays[bins+1];
void init(){
    for(int j=0;j<=bins;++j){
        int d=j*(unit/bins);
        int cost=lowProduct(c32.lo,d);
        if(d<=d0.lo){auto w=add(c32,product(c39,height({unit+d,unit+d})));
            cost=std::max(cost,std::min(lowProduct(c32.lo,d0.lo),lowProduct(d,w.lo)));}
        rays[j]=std::min(cost,d/2);
    }
}
int fee(int d,bool weak=false){
    if(d<=0)return 0;
    if(weak||d>=unit)return lowProduct(c32.lo,d);
    return rays[d/(unit/bins)];
}
struct Group{int a[3],b[3];bool wa[3]{},wb[3]{};Interval cut[12];int price[12];int minCost,minLength;};
int price(const Group& g,Interval t){
    int sum=0;for(int j=0;j<3;++j)sum+=fee(g.a[j]-t.hi,g.wa[j])+fee(g.b[j]+t.lo,g.wb[j]);
    return sum;
}
// The exact cost is concave between the listed break lines in each direction.
void prep(Group &g){
    for(int j=0;j<3;++j){Interval a{g.a[j],g.a[j]},b{-g.b[j],-g.b[j]};
        g.cut[4*j]=a;g.cut[4*j+1]=sub(a,d0);g.cut[4*j+2]=b;g.cut[4*j+3]=add(b,d0);}
    g.minCost=100*unit;
    for(int i=0;i<12;i++){g.price[i]=price(g,g.cut[i]);g.minCost=std::min(g.minCost,g.price[i]);}
    std::array<int,3>a{g.a[0],g.a[1],g.a[2]},b{g.b[0],g.b[1],g.b[2]};
    std::sort(a.begin(),a.end());std::sort(b.begin(),b.end());
    g.minLength=0;for(int i=0;i<3;++i)g.minLength+=std::max(0,a[i]+b[i]);
}
bool translationExcluded(Group* g,int maxCost){
    if(g[0].minCost+g[1].minCost+g[2].minCost>maxCost)return true;
    for(int k=0;k<3;k++){int i=(k+1)%3,j=(k+2)%3;
        for(int a=0;a<12;++a){
            if(g[i].price[a]+g[j].minCost+g[k].minCost>maxCost)continue;
            for(int b=0;b<12;b++){
                int part=g[i].price[a]+g[j].price[b];
                if(part+g[k].minCost>maxCost)continue;
                Interval t=k==1?add(g[i].cut[a],g[j].cut[b]):i==1?sub(g[i].cut[a],g[j].cut[b]):sub(g[j].cut[b],g[i].cut[a]);
                if(part+price(g[k],t)<=maxCost)return false;
            }
        }
    }
    return true;
}
struct Tri{Interval a;Interval h[3];bool ok=true;};
Tri triangle(Interval A,Interval B,Interval C){
    Tri res;Interval sides[]{A,B,C},sq[]{square(A),square(B),square(C)};
    int lo=triangleAreaLower(A,B,C);
    lo=std::max(lo,product(product(product(A,B),C),fraction(1,4)).lo);
    int hi=3*unit;
    for(int i=0;i<3;++i){
        int j=(i+1)%3,k=(i+2)%3;
        Interval a4=sub(times(product(sq[j],sq[k]),4),square(sub(add(sq[j],sq[k]),sq[i])));
        if(a4.hi<0){res.ok=false;return res;}
        hi=std::min(hi,int(ceilQuotient(root({0,a4.hi}).hi,4)));
    }
    res.a={lo,hi};if(lo>hi){res.ok=false;return res;}
    for(int i=0;i<3;++i){int j=(i+1)%3,k=(i+2)%3;
        res.h[i]=divide(product(sides[i],sub(add(sq[j],sq[k]),sq[i])),times(res.a,8));}
    return res;
}
int rim(Interval l,Interval inside,bool wall){
    int out=rimCost(l);if(wall)return out;
    int hl=std::max({-inside.hi,-root(sub(one,product(fraction(1,4),square(l)))).hi,
                     -divide(l,times(rt3,2)).hi});
    return std::max(out,lowProduct(l.lo-unit,std::max(0,add(c16,product(c39,{hl,hl})).lo)));
}
struct Box{std::array<Interval,9> x;};
bool weak[6][6]{},wall[6]{};
constexpr int maxDepth=100;
long long visits=0,cuts[7]{};

struct Axis{int a,b;};
const Axis axis[6]={{1,0},{1,1},{0,1},{-1,0},{-1,-1},{0,-1}};
Axis addA(Axis x,Axis y){return {x.a+y.a,x.b+y.b};}
Axis subA(Axis x,Axis y){return {x.a-y.a,x.b-y.b};}
struct Line{Axis u;Interval value;int family,index;};
struct Band{Axis u;int lo,hi;};
struct NearWall{Axis normal;int bound,extra;};
struct WallCuts {
    std::array<Line,60> lines;
    std::array<Band,8> ranges;
    std::array<NearWall,3> walls;
    int numLines=0,numRanges=0,numWalls=0;
    void insert(Axis u,int d){lines[numLines++]={u,{d,d},-1,-1};}
    bool addRange(Axis u,int lo,int hi){
        if(lo>hi)return false;
        ranges[numRanges++]={u,lo,hi};insert(u,lo);insert(u,hi);return true;
    }
};
Interval lin(Axis u,Interval x,Interval y){return add(times(x,u.a),times(y,u.b));}
Interval quotientI(Interval x,int n){
    if(n<0)return quotientI(neg(x),-n);
    return {int(floorQuotient(x.lo,n)),int(ceilQuotient(x.hi,n))};
}
int phi(int point){
    Interval y{point,point},c=root(sub(one,square(y)));
    return std::max(0,product(y,c).lo-product(product(fraction(64,100),altitude),y).hi
                        -product(fraction(1044,1000),sub(one,c)).hi);
}

// Intersect pairs of ray breaks, relaxed wall-strip boundaries and shrinkage breaks.
bool wallExcluded(const Vec* v,const Box& b,Interval cs,Interval sn,Group* g,int maxCost){
    WallCuts c;
    auto project=[&](Vec direction,Vec pos){
        Vec e{add(product(direction.x,cs),product(direction.y,sn)),
              sub(product(direction.y,cs),product(direction.x,sn))};
        return dot(e,pos);
    };
    for(int j=0;j<6;j++)if(wall[j]){
        int z=(j+1)%6;
        Vec ng=plus(directions[j],directions[z]),tg=minus(directions[z],directions[j]);
        Axis n=addA(axis[j],axis[z]),t=subA(axis[z],axis[j]);
        Interval a=project(ng,v[j]),d=project(ng,v[z]);
        const bool both=b.x[2+j].lo>unit;
        int maxP=both?std::min(a.hi,d.hi):std::max(a.hi,d.hi);
        int lo=std::max(fraction(57,100).lo-std::min(a.hi,d.hi),fraction(144,100).lo-maxP);
        int hi=3*unit/2-std::max(a.lo,d.lo);
        if(!c.addRange(n,lo,hi))return true;
        auto ta=add(project(tg,v[j]),half),tb=sub(project(tg,v[z]),half);
        int limit=fraction(536,1000).hi;
        if(!c.addRange(t,-limit-std::min(ta.hi,tb.hi),limit-std::max(ta.lo,tb.lo)))return true;
        auto gap=project(ng,minus(v[j],v[z]));
        Interval ab{std::max({0,gap.lo,-gap.hi}),std::max(gap.hi,-gap.lo)};
        Interval y=divide(ab,rt3);if(y.lo>unit/2)return true;
        y.hi=std::min(y.hi,unit/2);if(both && y.lo>0)return true;
        int p=std::min(phi(y.lo),phi(y.hi));
        Interval dt=sub(ta,tb);int spread=std::max({0,dt.lo,-dt.hi});
        if(spread>limit)return true;
        if(both)p+=lowProduct(fraction(22,100).lo,spread);
        int threshold=3*unit/2-maxP;
        c.insert(n,threshold);
        c.walls[c.numWalls++]={n,threshold,p};
    }
    if(!c.numWalls)return false; // The unconstrained translation check has already passed.
    for(int j=0;j<3;j++)for(int i=0;i<12;i++)c.lines[c.numLines++]={axis[j],g[j].cut[i],j,i};
    for(int i=0;i<c.numLines;++i){
        auto a=c.lines[i];int ai=a.family<0?0:g[a.family].price[a.index];
        for(int j=0;j<i;++j){
            auto d=c.lines[j];int det=a.u.a*d.u.b-a.u.b*d.u.a;if(!det)continue;
            int best=ai+(d.family<0?0:g[d.family].price[d.index]);
            for(int k=0;k<3;k++)if(k!=a.family && k!=d.family)best+=g[k].minCost;
            if(best>maxCost)continue;
            Interval x=quotientI(sub(times(a.value,d.u.b),times(d.value,a.u.b)),det);
            Interval y=quotientI(sub(times(d.value,a.u.a),times(a.value,d.u.a)),det);
            bool ok=true;
            for(int k=0;k<c.numRanges;k++){auto bd=c.ranges[k];Interval p=lin(bd.u,x,y);
                if(p.hi<bd.lo || p.lo>bd.hi){ok=false;break;}}
            if(!ok)continue;
            int extra=0;
            for(int k=0;k<c.numWalls;k++){auto w=c.walls[k];
                extra+=w.extra+int(floorQuotient(9LL*std::max(0,w.bound-lin(w.normal,x,y).hi),c.numWalls));}
            if(best+extra>maxCost)continue;
            for(int k=0;k<3;k++)if(k!=a.family && k!=d.family){
                best+=price(g[k],lin(axis[k],x,y))-g[k].minCost;
                if(best+extra>maxCost)break;
            }
            if(best+extra<=maxCost)return false;
        }
    }
    return true;
}
// Eight free lengths and tan(theta/2); the 0--2 diagonal has length one.
bool possible(Box& box){
    auto& x=box.x;Interval k=x[8],den=add(one,square(k)),cs=divide(sub(one,square(k)),den),sn=divide(times(k,2),den);
    int baseline=std::max(0,sub(number(3),product(rt3,cs)).lo);
    int all=0;for(int i=0;i<8;++i)all+=x[i].lo-unit;
    if(all+baseline>maxLengthBudget){cuts[0]++;return false;}
    for(int i=0;i<8;++i)x[i].hi=std::min(x[i].hi,x[i].lo+maxLengthBudget-all-baseline);
    Vec v[6];v[0]={neg(half),number(0)};v[2]={half,number(0)};
    Interval sides[]{one,x[0],x[1]}; // AC, CE, EA in cyclic order
    auto ctr=triangle(sides[0],sides[1],sides[2]);if(!ctr.ok){cuts[1]++;return false;}
    int energy=ctr.a.lo-area.hi;
    v[4].x=product(half,sub(square(x[1]),square(x[0])));v[4].y=times(ctr.a,2);
    for(int j=0;j<3;++j){int start=2*j,end=(start+2)%6;
        Interval base=sides[j],r=x[2+2*j],s=x[3+2*j];
        auto ear=triangle(base,r,s);if(!ear.ok||ear.h[0].hi+ctr.h[j].hi<0){cuts[1]++;return false;}
        energy+=ear.a.lo-area.hi+rim(r,ear.h[1],wall[start])+rim(s,ear.h[2],wall[start+1]);
        Interval denominator=times(square(base),2);
        Interval f=divide(sub(add(square(r),square(base)),square(s)),denominator);
        Interval h=divide(times(ear.a,2),square(base));
        Vec e=minus(v[end],v[start]);
        v[start+1]=minus(plus(v[start],scaleV(e,f)),scaleV(turn(e),h));
    }
    if(energy+lowProduct(c32.lo,baseline)>altitude.hi){cuts[2]++;return false;}
    for(int i=0;i<6;++i)for(int j=0;j<i;j++)if(norm2(minus(v[i],v[j])).hi<unit){cuts[3]++;return false;}
    Group groups[3];int sum=0;
    for(int j=0;j<3;++j){auto& g=groups[j];Vec d=directions[j];
        Vec e{add(product(d.x,cs),product(d.y,sn)),sub(product(d.y,cs),product(d.x,sn))};
        for(int i=-1;i<=1;++i){int z=(j+i+6)%6,zz=(j+i+9)%6;
            int ideal=i==0?unit:unit/2;
            g.a[i+1]=ideal-dot(e,v[z]).hi;g.b[i+1]=ideal+dot(e,v[zz]).lo;
            g.wa[i+1]=weak[z][j];g.wb[i+1]=weak[zz][j+3];}
        prep(g);sum+=g.minLength;
    }
    if(std::max(sum,baseline)+all>maxLengthBudget){cuts[4]++;return false;}
    if(translationExcluded(groups,altitude.hi-energy)){cuts[5]++;return false;}
    if(wallExcluded(v,box,cs,sn,groups,altitude.hi-energy)){cuts[6]++;return false;}
    return true;
}
bool search(Box b,int depth){
    ++visits;if(!possible(b))return true;
    std::array<int,9> w{12,12,6,6,7,7,7,7,13};
    int sel=0,width=0;
    for(int i=0;i<9;i++){
        int d=w[i]*(b.x[i].hi-b.x[i].lo);if(d>width){sel=i;width=d;}}
    if(depth>=maxDepth||b.x[sel].hi-b.x[sel].lo<=1){
        std::printf("open");for(auto q:b.x)std::printf(" %d_%d",q.lo,q.hi);std::puts("");
        return false;
    }
    int m=(b.x[sel].hi+b.x[sel].lo)/2;Box c=b;c.x[sel].lo=m;b.x[sel].hi=m;
    return search(b,depth+1)&&search(c,depth+1);
}
int main() {
    init();
    // All one-wall and two-wall placements; the two normals have equal parity.
    for (int mask : {0,1,2,4,8,16,32,5,17,20,10,34,40}) {
        std::fill_n(wall,6,false);
        for (auto& flags : weak) std::fill_n(flags,6,false);
        for (int j=0;j<6;++j) if (mask & (1<<j)) {
            wall[j]=true;
            for (int v : {j,(j+1)%6})
                for (int inc=-1;inc<=1;++inc) weak[v][(v+inc+6)%6]=true;
        }
        Box box;
        for (int i=0;i<8;++i) box.x[i]={unit,2*unit};
        box.x[8]={-fraction(85,100).hi,fraction(85,100).hi};
        visits=0;
        std::fill_n(cuts,7,0);
        bool excluded=search(box,0);
        std::printf("mask %d excluded %d boxes %lld\n",mask,excluded,visits);
        std::fflush(stdout);
        if (!excluded) return 1;
    }
}
