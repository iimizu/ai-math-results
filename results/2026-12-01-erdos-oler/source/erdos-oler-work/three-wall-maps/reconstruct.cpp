// Fill the prescribed fans at cut vertices and the remaining full lattice stars.
#include "tree.hpp"
#include <queue>
#include <tuple>
#include <iostream>
#include <fstream>
#include <unordered_set>
using Pair=std::pair<int,int>;
int X0,X1,Y0,Y1;
int treeID=0,sol=0;long long localStats[10]{};
std::set<std::string> profiles;
std::map<Pair,int> outerCoords;
std::vector<int> anomaly;
std::vector<std::array<int,3>> physicalFaces;
bool enough(int i,int j,const std::vector<std::vector<int>>& adj){
    return std::binary_search(adj[i].begin(),adj[i].end(),j);
}
#include "profile.hpp"
#include "possible_edges.hpp"
struct P {int owner,base,dir,prev=-1,next=-1,grp=-1,twin=-1;bool cut;};
struct Group {std::vector<int> side[2];};
std::vector<P> ports;
std::vector<Group> groups;
std::vector<int> undo,changed;
std::vector<std::vector<int>> fansAt;
std::map<Pair,int> lookup;
int nOwner=0,NX,NY;
long long words=0,solutions=0,valid=0,leaves=0;
int coord(V p){return (p.x-X0)+(p.y-Y0)*NX;}
int groupAt(int a,int b){
    Pair key=std::minmax(a,b);auto [it,newone]=lookup.emplace(key,int(lookup.size()));
    if(newone)groups.emplace_back();return it->second;
}
int addFan(int owner,V p,int base,int amount,bool cut){
    int start=ports.size(),count=amount+cut,at=coord(p);
    for(int j=0;j<count;j++){
        int d=(base+j)%6;P r{owner,at,d};
        if(j || !cut)r.prev=start+(j+count-1)%count;
        if(j+1<count || !cut)r.next=start+(j+1)%count;
        r.cut=cut && (j==0 || j==amount);
        V end=p+gd[d];
        if(end.x>=X0 && end.x<=X1 && end.y>=Y0 && end.y<=Y1){
            int dest=coord(end);r.grp=groupAt(at,dest);
            if(!r.cut)groups[r.grp].side[at<dest?0:1].push_back(start+j);
        }
        ports.push_back(r);
    }
    return start;
}
bool pairPorts(int a,int b){
    if(a<0||b<0)return false;
    P& x=ports[a];P& y=ports[b];
    if(x.twin>=0||y.twin>=0)return x.twin==b && y.twin==a;
    if(x.grp<0||x.grp!=y.grp||(x.dir+3)%6!=y.dir || x.cut!=y.cut)return false;
    x.twin=b;y.twin=a;undo.push_back(a);undo.push_back(b);return true;
}
bool wedge(int a,int b){
    int p=ports[a].twin,r=ports[b].twin;
    if(p<0||r<0)return true;
    return pairPorts(ports[p].prev,ports[r].next);
}
bool propagate(size_t from){
    for(size_t i=from;i<undo.size();i++){
        int e=undo[i],a=ports[e].prev,b=ports[e].next;
        if((a>=0&&!wedge(a,e)) || (b>=0&&!wedge(e,b)))return false;
    }
    return true;
}
bool setupPorts(){
    X0=xmin-1;X1=xmax+1;Y0=ymin-1;Y1=ymax+1;NX=X1-X0+1;NY=Y1-Y0+1;
    ports.clear();groups.clear();lookup.clear();undo.clear();outerCoords.clear();
    std::vector<std::array<int,6>> use(NX*NY);
    std::vector<int> start(sz-1);
    anomaly.resize(n);std::iota(anomaly.begin(),anomaly.end(),0);nOwner=n;
    for(int t=0;t<sz-1;t++){
        start[t]=addFan(vertex[t],walk[t],backAt[t],amountAt[t],true);
        for(int k=0;k<amountAt[t];k++)++use[coord(walk[t])][(backAt[t]+k)%6];
    }
    for(int y=Y0;y<=Y1;y++)for(int x=X0;x<=X1;x++){
        V p{x,y};int cnt=-1;
        for(int d=0;d<6;d++){V a=gd[d],b=gd[(d+1)%6];
            int full=1-wind3(3*x+a.x+b.x,3*y+a.y+b.y)-use[coord(p)][d];
            if(full<0 || (d && full!=cnt))return false;
            cnt=full;}
        for(int i=0;i<cnt;i++){
            if(x==X0||x==X1||y==Y0||y==Y1){if(cnt!=1)std::abort();outerCoords[{x,y}]=nOwner;}
            addFan(nOwner++,p,0,6,false);}
    }
    for(int t=0;t<sz-1;t++)if(!pairPorts(start[t]+amountAt[t],start[(t+1)%(sz-1)]))return false;
    for(auto& g:groups){
        if(g.side[0].size()!=g.side[1].size())return false;
        if(g.side[0].size()==1 && !pairPorts(g.side[0][0],g.side[1][0]))return false;
    }
    return propagate(0);
}
bool physical(){
    ++solutions;++sol;physicalFaces.clear();
    std::map<Pair,std::vector<int>> op;
    for(int e=0;e<int(ports.size());e++){
        int t=ports[e].twin;
        if(t<0||ports[e].next<0)continue;
        int f=ports[t].prev;
        if(f<0 || ports[f].twin<0)continue;
        int g=ports[ports[f].twin].prev;
        if(g<0 || ports[g].twin<0)continue;
        if(ports[ports[g].twin].prev!=e)std::abort();
        if(e>f||e>g)continue;
        std::array<int,3> tri{ports[e].owner,ports[f].owner,ports[g].owner};
        if(tri[0]==tri[1]||tri[1]==tri[2]||tri[2]==tri[0])return false;
        physicalFaces.push_back(tri);
        for(int j=0;j<3;j++){auto& os=op[std::minmax(tri[j],tri[(j+1)%3])];os.push_back(tri[(j+2)%3]);if(os.size()>2)return false;}
    }
    std::vector<int> count(nOwner);
    std::vector<std::vector<int>> adj(nOwner);
    for(auto f:physicalFaces)for(int a:f)count[a]++;
    for(auto const& [key,z]:op){adj[key.first].push_back(key.second);adj[key.second].push_back(key.first);}
    for(auto& x:adj)std::sort(x.begin(),x.end());
    for(int i=0;i<n;i++)if(count[i]!=6+q[i])return false;
    ++valid;
#include "subset_tests.inc"
    return saveProfile(count,charge,adj,op);
}
void solve(){
    Group* choice=nullptr;int p=-1,best=100;
    for(auto& g:groups){
        int k=0,at=-1;for(int e:g.side[0])if(ports[e].twin<0){++k;at=e;}
        if(k&&k<best){best=k;p=at;choice=&g;if(k==1)break;}
    }
    if(p<0){++leaves;physical();return;}
    size_t keep=undo.size();
    for(int b:choice->side[1])if(ports[b].twin<0){
        if(pairPorts(p,b)&&propagate(keep))solve();
        while(undo.size()>keep){ports[undo.back()].twin=-1;undo.pop_back();}
    }
}
int main(int argc,char** argv){
    bool prefilter=argc==1;
    if(!prefilter && (argc!=2 || std::string(argv[1])!="--no-prefilter"))return 2;
    while(std::scanf("%d%d",&family,&n)==2){
        if(n<2 || n>=maxN)std::abort();
        for(int i=0;i<n;i++)if(std::scanf("%d%d%d",&children[i],&q[i],&slots[i])!=3)std::abort();
        build(0,-1);form();xmin=xmax=ymin=ymax=0;
        for(int t=0;t<sz;t++){V p=walk[t];xmin=std::min(xmin,p.x);xmax=std::max(xmax,p.x);ymin=std::min(ymin,p.y);ymax=std::max(ymax,p.y);}
        ++treeID;if(prefilter && !rough())continue;++words;sol=0;
        if(setupPorts())solve();
    }
    std::fprintf(stderr,"family %d trees %d rough %lld matched %lld valid %lld filters %lld profiles %zu\n",family,treeID,words,solutions,valid,localStats[6],profiles.size());
}
