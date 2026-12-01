// Enumerate all pairings of unit triangles over each developed face.
#include "cut_rectangle.hpp"
#include <numeric>
#include <string>
#include <queue>
#include <iostream>
using Match=std::vector<Pair>;
struct Variable{std::vector<Match> opts;};
std::vector<Variable> variables;
std::vector<int> baseTwin,dartSide,treeMate,physical;
std::vector<int> anomaly;
std::vector<std::array<int,3>> physicalFaces;
std::vector<int> bottomOrder;

long long stats[5][10]{};

int nextSide(int s){return s%3==2?s-2:s+1;}
void writeMatch(const Match& m){
    for(auto [a,b]:m) {
        if(b<0){dartSide[-1-b]=a;baseTwin[a]=-1;}
        else {baseTwin[a]=b;baseTwin[b]=a;}
    }
}
int faceSide(int e,int k,int index){
    int f=edges[e].side[k];return 3*(offset[f]+index)+edges[e].local[k];
}
void makeOptions(){
    variables.clear();baseTwin.assign(3*totalCopies,-1);dartSide.assign(darts.size(),-1);
    std::vector<bool> assigned(geometry.size(),false);
    for(int pos=0;pos<int(edges.size());++pos){
        int e=auditMode?int(edges.size())-1-pos:pos;
        int fa=edges[e].side[0],fb=edges[e].side[1];
        int na=fa<0?0:mult[fa],nb=fb<0?0:mult[fb],ba=bs[e][0].size(),bb=bs[e][1].size();
        if(na+nb==0)continue;
        bool newA=fa>=0&&!assigned[fa],newB=fb>=0&&!assigned[fb];
        if(fa>=0)assigned[fa]=true;if(fb>=0)assigned[fb]=true;
        std::array<int,8> a{0,1,2,3,4,5,6,7},b=a;
        // An unused face has arbitrary copy names. Fix their order on its
        // first processed edge. Named boundary darts always stay distinct.
        Variable v;
        do{
            if(!std::is_sorted(a.begin()+ba,a.begin()+na))continue;
            do{
                if(newA&&!std::is_sorted(b.begin()+bb,b.begin()+nb))continue;
                Match m;
                for(int j=0;j<ba;++j)m.push_back({faceSide(e,0,a[j]),-1-bs[e][0][j]});
                for(int j=0;j<bb;++j)m.push_back({faceSide(e,1,b[j]),-1-bs[e][1][j]});
                for(int j=ba;j<na;++j)m.push_back({faceSide(e,0,a[j]),faceSide(e,1,b[bb+j-ba])});
                v.opts.push_back(std::move(m));
            }while(!newB&&std::next_permutation(b.begin(),b.begin()+nb));
        }while(!newA&&std::next_permutation(a.begin(),a.begin()+na));
        if(v.opts.empty())std::abort();
        if(v.opts.size()==1)writeMatch(v.opts[0]);else variables.push_back(std::move(v));
    }
    treeMate.assign(darts.size(),-1);std::map<int,int> first;
    for(int d=0;d<int(darts.size());++d){
        int i=darts[d].tag,key;
        if(i==-1)continue;
        if(i>=0)key=std::max(visits[i].vertex,visits[i+1].vertex);
        else key=i;
        auto it=first.find(key);
        if(it==first.end())first[key]=d;
        else {treeMate[d]=it->second;treeMate[it->second]=d;first.erase(it);}
    }
    if(!first.empty())std::abort();
}
struct DSU{
    std::vector<int> p;
    int get(int x){while(x!=p[x]){p[x]=p[p[x]];x=p[x];}return x;}
    void merge(int x,int y){x=get(x);y=get(y);if(x!=y)p[x]=y;}
    void arc(int a,int b){merge(a,nextSide(b));merge(nextSide(a),b);}
};
DSU sets;
std::vector<int> whichFace;
bool outsideSheets(){
    std::vector<int> copy(geometry.size(),-1);
    physical.assign(totalCopies,1);
    std::queue<int> todo;
    auto lower=[](V p){return p.y<0&&(p.x+p.y>=0||p.x+p.y<=-3);};
    for(int f=0;f<int(geometry.size());++f){auto p=geometry[f].center3;
        if(lower(p)&&p.y<3*(Y0+1)){if(mult[f]!=1)return false;copy[f]=offset[f];todo.push(f);}
    }
    while(!todo.empty()){
        int f=todo.front();todo.pop();int c=copy[f];physical[c]=0;
        for(int j=0;j<3;++j){
            int e=geometry[f].edges[j];int side=edges[e].side[0]==f?1:0;int o=edges[e].side[side];
            if(o<0||!lower(geometry[o].center3))continue;
            int s=baseTwin[3*c+j];
            if(s<0||whichFace[s/3]!=o)return false;
            if(copy[o]<0){copy[o]=s/3;todo.push(o);}
            else if(copy[o]!=s/3)return false;
        }
    }
    for(int f=0;f<int(geometry.size());++f)if(lower(geometry[f].center3)&&copy[f]<0)return false;
    // Before the tree is glued, the material known below the wall has two components.
    // Its boundary at y=0 gives the whole physical short side, split at the seam root.
    bottomOrder.clear();
    for(int x=X0;x<X1;++x){
        if(x==-1)continue;
        int e=findEdge(vertexID({x,0}),vertexID({x+1,0}));
        int f=edges[e].side[1];if(f<0||copy[f]<0)return false;
        int s=3*copy[f]+edges[e].local[1]; // from the right endpoint to the left
        int left=sets.get(nextSide(s)),right=sets.get(s);
        if(bottomOrder.empty())bottomOrder.push_back(left);
        if(bottomOrder.back()!=left)return false;
        bottomOrder.push_back(right);
    }
    return true;
}
bool enough(int i,int j,const std::vector<std::vector<int>>& adj){
    return std::binary_search(adj[i].begin(),adj[i].end(),j);
}
bool analyzeMap(){
    std::map<int,int> renum;
    auto id=[&](int x){auto [it,ok]=renum.emplace(x,int(renum.size()));return it->second;};
    physicalFaces.clear();
    std::map<Pair,std::vector<int>> op;
    for(int c=0;c<totalCopies;++c)if(physical[c]){
        std::array<int,3> tri;for(int j=0;j<3;++j)tri[j]=id(sets.get(3*c+j));
        if(tri[0]==tri[1]||tri[1]==tri[2]||tri[2]==tri[0])return false;
        physicalFaces.push_back(tri);
        for(int j=0;j<3;++j){auto& o=op[std::minmax(tri[j],tri[(j+1)%3])];o.push_back(tri[(j+2)%3]);if(o.size()>2)return false;}
    }
    anomaly.assign(n,-1);
    for(int d=0;d<int(darts.size());++d)if(darts[d].tag>=0) {
        int i=visits[darts[d].tag+1].vertex, j=visits[darts[d].tag].vertex;
        auto tryID=[&](int k,int s){int x=sets.get(s);if(!renum.count(x))return false;
            int z=renum[x];if(anomaly[k]>=0&&anomaly[k]!=z)return false;anomaly[k]=z;return true;};
        if(!tryID(i,dartSide[d])||!tryID(j,nextSide(dartSide[d])))return false;
    }
    if(std::set<int>(anomaly.begin(),anomaly.end()).size()!=size_t(n))return false;
    for(int &v:bottomOrder){if(!renum.count(v))return false;v=renum[v];}
    if(std::set<int>(bottomOrder.begin(),bottomOrder.end()).size()!=bottomOrder.size())return false;
    std::vector<int> base(renum.size(),-1),oppBase(renum.size(),-1),count(renum.size());
    for(int i=0;i<int(bottomOrder.size());++i){base[bottomOrder[i]]=i;
        if(i){auto it=op.find(std::minmax(bottomOrder[i-1],bottomOrder[i]));if(it==op.end()||it->second.size()!=1)return false;
              oppBase[it->second[0]]=i-1;}}
    if(base[anomaly[0]]<0)return false;
    std::vector<std::vector<int>> adj(renum.size());
    for(auto const& [key,os]:op){auto [a,b]=key;adj[a].push_back(b);adj[b].push_back(a);}
    for(auto& a:adj)std::sort(a.begin(),a.end());
    for(auto tri:physicalFaces)for(int v:tri)++count[v];
    for(int i=0;i<n;++i)if(count[anomaly[i]]!=(base[anomaly[i]]<0?6:3)+q[i])return false;
    ++stats[family][4];
    std::vector<int> h,l;for(int i=0;i<n;++i)if(q[i]>0)h.push_back(anomaly[i]);else if(q[i]<0)l.push_back(anomaly[i]);
    std::vector<int> charge(renum.size(),0);for(int i=0;i<n;++i)charge[anomaly[i]]=q[i];
    for(int subset=1;subset<(1<<h.size());++subset){
        int points=__builtin_popcount((unsigned)subset),e=0;
        for(int a=0;a<int(h.size());++a)for(int b=0;b<a;++b)if((subset>>a&1)&&(subset>>b&1))e+=enough(h[a],h[b],adj);
        if(2*points-e>4)return false;
    }
    std::vector<int> longOpts;
    bool nonadj=false;for(int a:h)for(int b:h)if(a!=b&&!enough(a,b,adj))nonadj=true;
    if(!nonadj)longOpts.push_back(-1);
    else for(int i=0;i+1<int(bottomOrder.size());++i){
        bool ok=true;for(int a:h)for(int b:h)if(a!=b&&!enough(a,b,adj))
          if(a!=bottomOrder[i]&&a!=bottomOrder[i+1]&&b!=bottomOrder[i]&&b!=bottomOrder[i+1])ok=false;
        if(ok)longOpts.push_back(i);
    }
    for(int pm=0;pm<(1<<h.size());++pm)for(int lm=0;lm<(1<<l.size());++lm){
        std::vector<int>P,M;for(int a=0;a<int(h.size());++a)if(pm>>a&1)P.push_back(h[a]);
        for(int a=0;a<int(l.size());++a)if(lm>>a&1)M.push_back(l[a]);
        bool valid=true;
        for(int a:P){for(int b:P)if(a!=b&&enough(a,b,adj))valid=false;for(int b:M)if(enough(a,b,adj))valid=false;}
        if(!valid)continue;
        int value=2*int(P.size());for(int a:M)value-=2*charge[a];
        for(auto const& [key,z]:op)if(z.size()==2&&std::find(M.begin(),M.end(),z[0])!=M.end()
          &&std::find(M.begin(),M.end(),z[1])!=M.end())--value;
        if(value>5)return false;
        if(value<=3)continue;
        bool loose=false;for(int a:P)if(base[a]>=0)loose=true;
        for(int a:M)if(oppBase[a]>=0)loose=true;
        if(!loose)return false;
        if(nonadj){
            longOpts.erase(std::remove_if(longOpts.begin(),longOpts.end(),[&](int i){
                for(int a:P)if(a==bottomOrder[i]||a==bottomOrder[i+1])return false;
                int opposite=op[std::minmax(bottomOrder[i],bottomOrder[i+1])][0];
                for(int a:M)if(a==opposite)return false;
                return true;}),longOpts.end());
        }
    }
    if(longOpts.empty())return false;
    ++stats[family][6];
    if(family==2){
        // Only these three local properties are used in the geometric step.
        if(h.size()!=2 || enough(h[0],h[1],adj))std::abort();
        if(base[h[0]]<0)std::swap(h[0],h[1]);
        if(base[h[0]]<0 || base[h[1]]>=0)std::abort();
        for(int v:adj[h[1]])if(base[v]>=0)std::abort();
        ++stats[family][7];
    }
    return true;
}
void evaluate(){
    ++stats[family][1];
    sets.p.resize(3*totalCopies);std::iota(sets.p.begin(),sets.p.end(),0);
    for(int s=0;s<3*totalCopies;++s)if(baseTwin[s]>s)sets.arc(s,baseTwin[s]);
    int bcount=darts.size();
    for(int d=0;d<bcount;++d)if(sets.get(nextSide(dartSide[d]))!=sets.get(dartSide[(d+1)%bcount]))return;
    ++stats[family][2];
    // When a boundary wraps more than one turn, verify the specified size of every fan.
    for(int d=0;d<bcount;++d)if(darts[d].tag>=0){
        int i=darts[d].tag+1, start=dartSide[d];
        int need=visits[i].amount,steps=0,s=start;
        // Walk from the outgoing boundary halfedge around its origin counterclockwise.
        do{++steps;int prev=nextSide(nextSide(s));s=baseTwin[prev];if(steps>8)return;}while(s>=0);
        if(steps!=need)return;
    }
    // The first visit to the tree root ends on the separator ray.
    int d0=sizeWalk-1;{int s=dartSide[d0],k=0;do{++k;s=baseTwin[nextSide(nextSide(s))];if(k>8)return;}while(s>=0);
        if(k!=visits[0].amount)return;}
    {std::set<int> cornersAtBoundary;for(int s:dartSide)if(!cornersAtBoundary.insert(sets.get(s)).second)return;}
    for(int d=0;d<bcount;++d)if(treeMate[d]>d)sets.arc(dartSide[d],dartSide[treeMate[d]]);
    if(!outsideSheets())return;
    ++stats[family][3];analyzeMap();
}
void solve(int j){
    if(j==int(variables.size())){evaluate();return;}
    for(const auto& m:variables[j].opts){writeMatch(m);solve(j+1);}
}

void tryFilling(){
    if(!setup())return;
    ++stats[family][0];makeOptions();
    whichFace.resize(totalCopies);
    for(int f=0;f<int(geometry.size());++f)
        for(int j=0;j<mult[f];++j)whichFace[offset[f]+j]=f;
    solve(0);
}
int main(int argc,char**argv){
    if(argc<2||argc>3)return 2;
    int f=std::atoi(argv[1]);if(f<0||f>4)return 2;
    if(argc==3){if(std::string(argv[2])!="audit")return 2;auditMode=true;}
    const std::vector<std::vector<int>> families={
        {1,-1},{1,1,-2},{1,1,-1,-1},{1,1,1,-2,-1},{1,1,1,-1,-1,-1}};
    initGeo();family=f;
    for(n=families[f].size();n<=7;++n)enumeratePreorder(0,1,families[f]);
    unsigned long long raw=0;
    for(int k=0;k<=7;++k)raw+=seen[f][k][0];
    std::cout<<"family "<<f<<", audit "<<auditMode<<", sector assignments "<<raw
             <<", boundary words "<<stats[f][0]<<", matchings "<<stats[f][1]
             <<", continuous boundary "<<stats[f][2]<<", outside sheet "<<stats[f][3]
             <<", degrees "<<stats[f][4]<<", signed constraints "<<stats[f][6]
             <<", short side separated "<<stats[f][7]<<'\n';
    if(f==0 && stats[f][6]==0)return 1;
    if(f==2 && (stats[f][6]==0 || stats[f][7]!=stats[f][6]))return 1;
    if(f!=0 && f!=2 && stats[f][6]!=0)return 1;
}
