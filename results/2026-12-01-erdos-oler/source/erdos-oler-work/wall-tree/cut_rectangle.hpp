#pragma once
// A rectangle enclosing all cuts, together with its oriented boundary darts.
#include "cut_tree.hpp"
#include <map>
#include <set>
#include <tuple>
#include <utility>
#include <cstdint>
#include <cmath>
using Pair=std::pair<int,int>;
constexpr int X0=-12,X1=12,Y0=-8,Y1=8,NX=X1-X0+1,NY=Y1-Y0+1;
int vertexID(V p){return (p.y-Y0)*NX+p.x-X0;}
struct Face {int v[3],edges[3];V center3;};
struct Edge {int v[2],side[2]{-1,-1},local[2]{};};
std::vector<Face> geometry;
std::vector<Edge> edges;
std::map<Pair,int> edgeID;
int findEdge(int a,int b) {return edgeID.at(std::minmax(a,b));}
void addFace(V a,V b,V c){
    Face f{{vertexID(a),vertexID(b),vertexID(c)},{},{a.x+b.x+c.x,a.y+b.y+c.y}};
    int idx=geometry.size();
    for(int j=0;j<3;++j){
        int v=f.v[j],w=f.v[(j+1)%3];Pair k=std::minmax(v,w);
        auto it=edgeID.find(k);int e;
        if(it==edgeID.end()){e=edges.size();edgeID[k]=e;Edge u;u.v[0]=k.first;u.v[1]=k.second;edges.push_back(u);}
        else e=it->second;
        int side=v==k.first?0:1;edges[e].side[side]=idx;edges[e].local[side]=j;f.edges[j]=e;
    }
    geometry.push_back(f);
}
void initGeo(){
    for(int y=Y0;y<Y1;++y)for(int x=X0;x<X1;++x){
        addFace({x,y},{x+1,y},{x,y+1});addFace({x+1,y+1},{x,y+1},{x+1,y});
    }
}
struct Dart {int tag,e,side;};
std::vector<Dart> darts;
std::array<std::vector<int>,2> bs[1800];
int mult[1024],offset[1024],totalCopies;
V pos;
void addDart(V next,int tag=-1){
    int a=vertexID(pos),b=vertexID(next),e=findEdge(a,b),side=a<b?0:1;
    int i=darts.size();darts.push_back({tag,e,side});bs[e][side].push_back(i);pos=next;
}
void makeBoundary(){
    for(int e=0;e<int(edges.size());++e){bs[e][0].clear();bs[e][1].clear();}
    darts.clear();pos={-1,0};
    for(int i=sizeWalk-2;i>=0;--i)addDart(walk[i],i);
    for(int i=0;i<-Y0;++i)addDart(pos+g[5],-2-i);
    while(pos.x<X1)addDart(pos+g[0]);
    while(pos.y<Y1)addDart(pos+g[1]);
    while(pos.x>X0)addDart(pos+g[3]);
    while(pos.y>Y0)addDart(pos+g[4]);
    while(pos.x<(-Y0-1))addDart(pos+g[0]);
    for(int i=-Y0-1;i>=0;--i)addDart(pos+g[2],-2-i);
    if(pos.x!=-1||pos.y!=0)std::abort();
}
bool setup() {
    makeBoundary();totalCopies=0;
    for(int f=0;f<int(geometry.size());++f){
        auto p=geometry[f].center3;
        int w= p.x>3*minx&&p.x<3*maxx&&p.y>3*miny&&p.y<3*maxy?wind(p.x,p.y):0;
        bool lower=p.y<0 && !(p.x+p.y<0&&p.x+p.y>-3);
        int m=int(p.y>0)-w+int(lower);
        if(m<0||m>7)std::abort();
        mult[f]=m;offset[f]=totalCopies;totalCopies+=m;
    }
    for(int e=0;e<int(edges.size());++e){
        auto s=edges[e].side;
        int a=s[0]<0?0:mult[s[0]],b=s[1]<0?0:mult[s[1]];
        int i=a-int(bs[e][0].size()),j=b-int(bs[e][1].size());
        if(i!=j)std::abort();
        if(i<0)return false;
    }
    return true;
}
