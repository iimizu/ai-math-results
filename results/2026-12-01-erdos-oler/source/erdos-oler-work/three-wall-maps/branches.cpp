// Generate neutral plane-tree pieces and join developed contours across
// a path. Join only when the sum of translations is zero and signed area is 2.
#include "tree.hpp"
#include <tuple>
#include <unordered_set>
#include <iostream>
enum class Mode { ordinary, triples, order_two, six };
Mode mode;
using Key=std::tuple<int,int,int>;
V rot(V v,int k){k=(k%6+6)%6;V a=gd[k],b=gd[(k+1)%6];return {a.x*v.x+b.x*v.y,a.y*v.x+b.y*v.y};}
int sqnorm(V v){return v.x*v.x+v.x*v.y+v.y*v.y;}
struct Piece{
    std::array<unsigned char,11> ch{},mask{};
    std::array<signed char,11> q{};
    unsigned char sz,w,z; signed char dx,dy,area;
};
struct Builder {
    std::vector<int> sig;int maxw,maxz,net[12],par[12],sz,W,Z,parity;
    int nc[12],charge[12],dirMask[12],end[12];

    std::vector<Piece> items;
    void words(int pos,int available){
        if(pos==sz){if(!available)chargeCase();return;}
        if(available<=0||available>sz-pos)return;
        for(int k=0;k<=sz-pos-available;k++){nc[pos]=k;words(pos+1,available-1+k);}
    }
    int topology(int i,int p){
        par[i]=p;int j=i+1;for(int k=0;k<nc[i];k++)j=topology(j,i);end[i]=j;return j;
    }
    void chargeCase(){
        if(nc[0]==0)return;topology(0,-1);
        auto val=sig;val.resize(sz,0);std::sort(val.begin(),val.end());
        do{
            W=Z=0;bool bad=false;std::copy(val.begin(),val.end(),net);std::copy(val.begin(),val.end(),charge);
            for(int i=sz-1;i>=0;i--){
                int deg=nc[i]+(i>0);
                if((deg==1&&!charge[i]) || nc[i]>=6+charge[i]){bad=true;break;}
                if(i>0){int n=net[i];W+=std::abs(n);net[par[i]]+=n;
                    if(!n){++Z;if(!parity && (charge[i]<=0||charge[par[i]]<=0)){bad=true;break;}}}
            }
            if(bad||W>maxw||Z>maxz)continue;
            angles(0);
        }while(std::next_permutation(val.begin(),val.end()));
    }
    V at;int area;
    void step(int dir){V next=at+gd[dir];area+=det(at,next);at=next;}
    int trace(int i,int back){
        int last=0,j=i+1;
        for(int b=1;b<6+charge[i];++b)if(dirMask[i]>>b&1){
            int dir=(back+b-last)%6;step(dir);
            int ret=trace(j,(dir+3)%6);step(ret);
            back=(ret+3)%6;last=b;j=end[j];
        }
        return (back+6+charge[i]-last)%6;
    }
    void angles(int i){
        if(i==sz){
            at={0,0};area=0;int dir=trace(0,0);if(dir!=0)std::abort();

            Piece x; x.sz=sz;x.w=W;x.z=Z;x.dx=at.x;x.dy=at.y;x.area=area;
            if(int(x.area)!=area)std::abort();
            for(int j=0;j<sz;j++){x.ch[j]=nc[j];x.q[j]=charge[j];x.mask[j]=dirMask[j];}
            items.push_back(x);return;
        }
        for(int mask:pools[5+charge[i]][nc[i]]){
            if(i && !charge[i] && nc[i]==1 && (mask==2||mask==32))continue;
            dirMask[i]=mask;angles(i+1);
        }
    }
    void run(){
        for(sz=sig.size();sz<=maxw+maxz+1;sz++){
            if(sz>10)std::abort();words(0,1);
        }
    }
};
struct Node {int q;std::array<int,8> v;};
Node vs[18];
int loadPiece(const Piece& p,int i,int off,int parent){
    int x=i+off;vs[x].q=p.q[i];vs[x].v.fill(-1);vs[x].v[0]=parent;
    int j=i+1;for(int b=1;b<6+p.q[i];b++)if(p.mask[i]>>b&1){
        vs[x].v[b]=off+j;j=loadPiece(p,j,off,x);}
    return j;
}
std::string rootCode(int at,int parent,int sign,std::string& out){
    auto& c=vs[at];int deg=6+c.q,p=0;if(parent>=0)while(c.v[p]!=parent)++p;
    int count=0,mask=0;std::array<int,8> kids;
    for(int t=1;t<=deg;t++){int x=c.v[(p+deg+sign*t)%deg];if(x<0||x==parent)continue;
        kids[count++]=x;if(parent>=0)mask|=1<<t;}
    out.push_back(char(count));out.push_back(char(c.q+2));out.push_back(char(mask));
    for(int j=0;j<count;j++)rootCode(kids[j],at,sign,out);
    return {};
}
std::unordered_set<std::string> tested;
unsigned long long joins=0,distinct=0;
void combine(const Piece& A,const Piece& B,const std::vector<int>& slotsB){
    ++joins;int length=int(slotsB.size())+1;
    n=A.sz+B.sz+length-1;if(n>maxN)std::abort();
    int center=A.sz,right=A.sz+length-1;
    loadPiece(A,0,0,center);loadPiece(B,0,right,right==center?0:right-1);
    for(int s=0;s<length-1;s++){int v=center+s;vs[v].q=0;vs[v].v.fill(-1);
        vs[v].v[0]=s?v-1:0;vs[v].v[slotsB[s]]=v+1;}
    std::string best;
    for(int i=0;i<n;i++)if(vs[i].q && std::count_if(vs[i].v.begin(),vs[i].v.end(),[](int x){return x>=0;})==1){
        for(int s:{1,-1}){std::string out;rootCode(i,-1,s,out);if(best.empty()||out<best)best=out;}}
    if(int(best.size())!=3*n)std::abort();
    if(!tested.insert(best).second)return;
    ++distinct;for(int i=0;i<n;i++){children[i]=(unsigned char)best[3*i];q[i]=(unsigned char)best[3*i+1]-2;slots[i]=(unsigned char)best[3*i+2];}
    build(0,-1);test();
}
int Q(const std::vector<int>& p){int a=0;for(int q:p)if(q>0)a+=q;return a;}
int pos(const std::vector<int>& p){return std::count_if(p.begin(),p.end(),[](int a){return a>0;});}
bool singleton(const std::vector<int>& p){return p==std::vector<int>{-1,1};}
void partition(const std::vector<int>& a,const std::vector<int>& b){
    bool any=(family==1||family==2),anyPair=singleton(a)||singleton(b);
    const bool three_pairs=mode==Mode::triples;
    int zcap=three_pairs?4:(any?2:pos(a)+pos(b)-2);
    int aw=three_pairs?Q(a):6-Q(b), bw=three_pairs?Q(b):6-Q(a);
    int az=three_pairs?(singleton(a)?0:4):(any?2:pos(a)-1);
    int bz=three_pairs?(singleton(b)?0:4):(any?2:pos(b)-1);
    Builder A{a,aw,az},B{b,bw,bz};
    A.parity=B.parity=any;
    A.run();B.run();
    std::fprintf(stderr,"partition %d+%d: %zu and %zu\n",(int)a.size(),(int)b.size(),A.items.size(),B.items.size());
    std::map<Key,std::vector<const Piece*>> index;
    for(auto& e:A.items)index[{e.dx,e.dy,e.area}].push_back(&e);
    std::vector<int> path;
    auto links=[&](auto& self,V d,int last)->void{
        int length=path.size()+1,back=(last+3)%6;
        if(length<=2||anyPair||mode==Mode::order_two)for(auto& t:B.items){
            bool smallB=t.sz==2&&singleton(b);
            if(mode!=Mode::order_two && length>2 && !smallB && !singleton(a))continue;
            V end=rot({t.dx,t.dy},back);int area=2-t.area-2*det(d,end);
            auto group=index.find({-end.x,-end.y,area});if(group==index.end())continue;
            for(auto u:group->second){
                if(mode!=Mode::order_two && length>2&&!smallB && !(u->sz==2&&singleton(a)))continue;
                if(t.w+u->w>6||t.z+u->z>zcap)continue;
                combine(*u,t,path);
            }
        }
        int max_length=mode==Mode::order_two?6:(mode==Mode::six || !anyPair?2:4);
        if(length>=max_length)return;
        for(int s:{2,3,4}){int dir=(last+3+s)%6;path.push_back(s);self(self,d+gd[dir],dir);path.pop_back();}
    };
    links(links,gd[0],0);
}
int main(int argc,char**argv){
    if(argc!=3)return 2;
    family=std::atoi(argv[1]);std::string name=argv[2];
    if(name=="ordinary")mode=Mode::ordinary;
    else if(name=="triples" && family==2) mode=Mode::triples;
    else if(name=="order_two" && family==12) mode=Mode::order_two;
    else if(name=="six" && (family==19 || family==20)) mode=Mode::six;
    else return 2;
    for(int a=0;a<9;a++)for(int b=0;b<10;b++)pools[a][b]=masks(a,b);
    auto p=patterns.at(family);std::set<std::pair<std::vector<int>,std::vector<int>>> splits;
    for(unsigned mask=1;mask+1<(1u<<p.size());mask++){
        std::vector<int>a,b;for(unsigned j=0;j<p.size();j++)((mask>>j)&1?a:b).push_back(p[j]);
        if(std::accumulate(a.begin(),a.end(),0)!=0)continue;
        std::sort(a.begin(),a.end());std::sort(b.begin(),b.end());if(a>b)std::swap(a,b);
        splits.insert({a,b});
    }
    for(auto& split:splits){
        if(mode==Mode::six && (pos(split.first)!=3 || pos(split.second)!=3))continue;
        partition(split.first,split.second);
    }
    std::fprintf(stderr,"family %d joins %llu unique %llu closed %llu area %llu accepted %llu\n",
                 family,joins,distinct,st[4],st[5],st[7]);
}
