#pragma once
// Unit equilateral development of a plane tree.
// At each non-root vertex the incoming edge is slot zero, with 6+q sectors.
// The root is a leaf. The contour lists every tree edge in both directions.
// st[7] counts charts passing closure, area, winding and vertex-sector capacity.
#include <array>
#include <vector>
#include <algorithm>
#include <map>
#include <set>
#include <string>
#include <cstdio>
#include <cstdlib>
#include <cstdint>
#include <numeric>
struct V{int x=0,y=0;};
V operator+(V a,V b){return {a.x+b.x,a.y+b.y};}
V operator-(V a,V b){return {a.x-b.x,a.y-b.y};}
int det(V a,V b){return a.x*b.y-a.y*b.x;}
const V gd[]={{1,0},{0,1},{-1,1},{-1,0},{0,-1},{1,-1}};
const std::vector<std::vector<int>> patterns{
 {2,1,-1,-1,-1},{1,1,1,-2,-1},{1,1,1,-1,-1,-1},
 {2,1,1,-2,-1,-1},{2,1,1,-1,-1,-1,-1},{1,1,1,1,-2,-1,-1},{1,1,1,1,-1,-1,-1,-1},
 {2,1,1,1,-2,-1,-1,-1},{2,1,1,1,-1,-1,-1,-1,-1},{1,1,1,1,1,-2,-1,-1,-1},{1,1,1,1,1,-1,-1,-1,-1,-1},
 {2,-1,-1},{1,1,-1,-1},{2,1,-2,-1},{1,1,-2},{2,-2},{1,-1},{2,1,1,1,1,-2,-1,-1,-1,-1},{2,1,1,1,1,-1,-1,-1,-1,-1,-1},{1,1,1,1,1,1,-2,-1,-1,-1,-1},{1,1,1,1,1,1,-1,-1,-1,-1,-1,-1},
 {3,-2,-1},{3,-1,-1,-1}};
constexpr int maxN=16;
int family,n,children[maxN],q[maxN],parent[maxN],slots[maxN];
int sz,vertex[2*maxN+1],backAt[2*maxN+1],amountAt[2*maxN+1];
std::array<std::vector<int>,maxN> adj;
std::vector<std::vector<int>> syms;
V walk[2*maxN+1];int xmin,xmax,ymin,ymax;

unsigned long long st[9]{};
int build(int i,int p){
    parent[i]=p;adj[i].clear();if(i)adj[i].push_back(p);
    int j=i+1;
    for(int k=0;k<children[i];++k){adj[i].push_back(j);j=build(j,i);}
    return j;
}
void code(std::vector<int>& ns,std::vector<int>& ids,int i,int p,int sign){
    auto& v=adj[i];int d=v.size(),j=int(std::find(v.begin(),v.end(),p)-v.begin());
    int k=(p<0?d:d-1);ns.push_back(k);ids.push_back(i);
    for(int t=1;t<=k;t++)code(ns,ids,v[(j+d+sign*t)%d],i,sign);
}
const std::vector<int> masks(int available,int number){
    std::vector<int> a;for(int i=0;i<(1<<available);i++)if(__builtin_popcount((unsigned)i)==number)a.push_back(i<<1);return a;
}
std::vector<int> pools[9][10];
int wind3(int cx,int cy){
    int w=0;for(int i=0;i+1<sz;i++){
        auto a=walk[i],b=walk[i+1];if((3*a.y<cy)==(3*b.y<cy))continue;
        int s=(b.x-a.x)*(cy-3*a.y)-(b.y-a.y)*(cx-3*a.x);
        if(3*a.y<cy && s>0)++w;
        if(3*b.y<cy && s<0)--w;
    }return w;
}
struct Return{V pos;int dir;};
Return trace(int i,V p,int back){
    int last=0,ch=0;
    for(int b=1;b<6+q[i];++b)if(slots[i]>>b&1){
        int j=adj[i][1+ch++],dir=(back+b-last)%6;
        amountAt[sz-1]=b-last;backAt[sz-1]=back;
        walk[sz]=p+gd[dir];vertex[sz++]=j;
        auto t=trace(j,p+gd[dir],(dir+3)%6);p=t.pos+gd[t.dir];back=(t.dir+3)%6;
        walk[sz]=p;vertex[sz++]=i;last=b;
    }
    amountAt[sz-1]=6+q[i]-last;backAt[sz-1]=back;return {p,(back+6+q[i]-last)%6};
}
void form(){
    sz=2;walk[0]={0,0};walk[1]=gd[0];vertex[0]=0;vertex[1]=1;
    auto t=trace(1,gd[0],3);
    walk[sz]=t.pos+gd[t.dir];vertex[sz++]=0;amountAt[0]=6+q[0];backAt[0]=(t.dir+3)%6;
    if((backAt[0]+amountAt[0])%6!=0 || sz!=2*n-1)std::abort();
}
void test(){
    ++st[3];form();
    if(walk[sz-1].x||walk[sz-1].y)return;
    ++st[4];int area=0;xmin=xmax=ymin=ymax=0;
    for(int k=0;k+1<sz;k++){
        auto p=walk[k];area+=det(p,walk[k+1]);xmin=std::min(xmin,p.x);xmax=std::max(xmax,p.x);
        ymin=std::min(ymin,p.y);ymax=std::max(ymax,p.y);}
    if(area!=2)return;++st[5];
    constexpr int side=40;
    if(xmin < -17 || ymin < -17 || xmax > 17 || ymax > 17)std::abort();
    int cover[side][side][2],cnt[side][side][2][3];
    for(int x=xmin-1;x<=xmax;x++)for(int y=ymin-1;y<=ymax;y++)for(int k=0;k<2;k++){
        int a=1-wind3(3*x+1+k,3*y+1+k);if(a<0)return;cover[19+x][19+y][k]=a;
        std::fill_n(cnt[19+x][19+y][k],3,0);}
    ++st[6];
    for(int t=0;t<sz-1;t++)for(int s=0;s<amountAt[t];s++){
        auto a=gd[(backAt[t]+s)%6],b=gd[(backAt[t]+s+1)%6];auto p=walk[t];
        int rx=std::min({0,a.x,b.x}),ry=std::min({0,a.y,b.y}),k=a.x+b.x-3*rx-1;
        int i=k==0?-rx-2*ry:rx==-1?(ry==-1?0:1):2;
        if(++cnt[19+p.x+rx][19+p.y+ry][k][i]>cover[19+p.x+rx][19+p.y+ry][k])return;
    }
    ++st[7];
    std::printf("%d %d",family,n);for(int i=0;i<n;i++)std::printf(" %d %d %d",children[i],q[i],slots[i]);std::puts("");
}
