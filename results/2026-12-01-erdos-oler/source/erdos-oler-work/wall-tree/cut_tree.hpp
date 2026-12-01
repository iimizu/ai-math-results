#pragma once
// An ordered unit-edge tree cut from a triangulated half-plane.
// Axial lattice coordinates have positive determinant in the plane.
#include <algorithm>
#include <array>
#include <cstdio>
#include <cstdlib>
#include <vector>
struct V {int x,y;};
V operator+(V a,V b){return {a.x+b.x,a.y+b.y};}
V operator-(V a,V b){return {a.x-b.x,a.y-b.y};}
int det(V a,V b){return a.x*b.y-a.y*b.x;}
V g[6]={{1,0},{0,1},{-1,1},{-1,0},{0,-1},{1,-1}};
int family,n,deg[8],nc[8],children[8][8],slots[8],q[8];
struct Visit {int vertex,at,back,next,amount;};
Visit visits[16];
V walk[16];
int sizeWalk,visitCount;
void tryFilling();
bool auditMode=false;
unsigned long long seen[5][8][6]{};
struct Result {V p;int dir;};
Result trace(int i,V p,int back) {
    int a=0,ch=0;
    const int max=deg[i]-(i==0?2:1);
    for(int b=1;b<=max;b++) if((slots[i]>>b)&1) {
        int dir=(back+b-a)%6;
        visits[visitCount++]={i,sizeWalk-1,back,dir,b-a};
        walk[sizeWalk++]=p+g[dir];
        auto returned=trace(children[i][ch++],p+g[dir],(dir+3)%6);
        p=returned.p+g[returned.dir];back=(returned.dir+3)%6;
        walk[sizeWalk++]=p;a=b;
    }
    int rest=deg[i]-a,dir=(back+rest)%6;
    visits[visitCount++]={i,sizeWalk-1,back,dir,rest};
    return {p,dir};
}
int minx,maxx,miny,maxy;
int wind(int cx,int cy) { // ray to +x in axial coordinates, from the lattice-face centroid times three
    int w=0;
    for(int i=0;i<sizeWalk;++i) {
        auto a=walk[i],b=walk[(i+1)%sizeWalk];
        if((3*a.y<cy)==(3*b.y<cy))continue;
        int side=(b.x-a.x)*(cy-3*a.y)-(b.y-a.y)*(cx-3*a.x);
        if(3*a.y<cy && side>0)++w;
        if(3*b.y<cy && side<0)--w;
    }
    return w;
}
constexpr int boxSide=48;
int fullFaces[boxSide][boxSide][2]{},corners[boxSide][boxSide][2][3]{};
void checkTree() {
    auto& cnt=seen[family][n];
    ++cnt[0];
    walk[0]={0,0};sizeWalk=1;visitCount=0;
    auto end=trace(0,{0,0},5);
    if(end.dir!=5)std::abort();
    if(end.p.x!=-1||end.p.y!=0)return;
    ++cnt[1];int ar=0;minx=maxx=miny=maxy=0;
    for(int j=0;j<sizeWalk;++j) {
        V x=walk[j]; minx=std::min(minx,x.x);maxx=std::max(maxx,x.x);
        miny=std::min(miny,x.y);maxy=std::max(maxy,x.y);
        ar+=det(x,walk[(j+1)%sizeWalk]);
    }
    if(ar!=1)return;
    ++cnt[2];
    int maxCover=0;
    for(int x=minx-1;x<=maxx;++x)for(int y=miny-1;y<=maxy;++y)for(int k=0;k<2;++k) {
        int cx=3*x+1+k,cy=3*y+1+k;
        int w=wind(cx,cy),actual=int(cy>0)-w;
        if(actual<0)return;
        bool lower=cy<0 && !(cx+cy<0&&cx+cy>-3);
        int cover=actual+int(lower);maxCover=std::max(cover,maxCover);
        fullFaces[20+x][20+y][k]=cover;
        std::fill(corners[20+x][20+y][k],corners[20+x][20+y][k]+3,0);
    }
    ++cnt[3];
    for(int t=0;t<visitCount;++t) {
        auto s=visits[t];V p=walk[s.at];
        for(int h=0;h<s.amount;++h) {
            int j=(s.back+h)%6;auto a=g[j],b=g[(j+1)%6];
            int rx=std::min({0,a.x,b.x}),ry=std::min({0,a.y,b.y});
            int k=a.x+b.x-3*rx-1;
            if(k<0||k>1)std::abort();
            int x=p.x+rx,y=p.y+ry,corner;
            if(k==0)corner=(-rx)+2*(-ry);
            else corner=rx==-1?(ry==-1?0:1):2;
            int v=++corners[20+x][20+y][k][corner];
            if(!auditMode && v>fullFaces[20+x][20+y][k])return;
        }
    }
    ++cnt[4];if(maxCover<=1)++cnt[5];
    tryFilling();
}
void angles(int i) {
    if(i==n){checkTree();return;}
    int max=deg[i]-(i==0?2:1);
    for(int a=0;a<(1<<max);++a) if(__builtin_popcount((unsigned)a)==nc[i]){
        slots[i]=a<<1;angles(i+1);
    }
}
int childrenAfter(int i){
    int j=i+1;for(int k=0;k<nc[i];++k){children[i][k]=j;j=childrenAfter(j);}return j;
}

// For every plane tree of n vertices, the preorder sequence counts the newly
// available children. Before the final node there must be an open position.
void enumerateDegreeAssignments(const std::vector<int>& pattern) {
    std::vector<int> values(pattern);
    values.resize(n,0);
    std::sort(values.begin(),values.end());
    if(childrenAfter(0)!=n)std::abort();
    do {
        bool ok=values[0]>=-1 && (family<3 || values[0]==1);
        for(int i=0;i<n;++i){
            q[i]=values[i];deg[i]=6+q[i];
            if(i && !nc[i] && !q[i])ok=false;
            if(nc[i]>deg[i]-(i==0?2:1))ok=false;
        }
        if(ok)angles(0);
    }while(std::next_permutation(values.begin(),values.end()));
}
void enumeratePreorder(int i,int open,const std::vector<int>& pattern){
    if(i==n){if(open==0)enumerateDegreeAssignments(pattern);return;}
    if(open<=0 || open>n-i)return;
    for(int k=0;k<=n-i-open;++k){
        nc[i]=k;enumeratePreorder(i+1,open-1+k,pattern);
    }
}
