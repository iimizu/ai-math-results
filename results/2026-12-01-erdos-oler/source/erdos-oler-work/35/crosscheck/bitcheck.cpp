// Independent finite cell CSP. All pruning predicates are integer tests.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <string>
#include <numeric>
#include <vector>
using namespace std;
using I=int64_t;using M=uint64_t;
const I default_unit=5120000;
struct Point{int a,b;};
struct Cell{Point p[4];int nv;bool near;};
struct Bits{array<M,4> w{};};
using State=array<Bits,64>;
struct Link{int other;vector<Bits> allowed;};
struct Engine{
 int n=0,w=0,bands=0;long long calls=0,cap=0;
 int point_count, tile_count; I cut; bool allow_equality;
 array<vector<Cell>,64> reg;
 array<vector<Link>,64> links;
 array<Bits,64> far{},all{};
 Engine(string file, int points, int tiles, I unit, bool weak)
     : point_count(points), tile_count(tiles), cut(unit*unit), allow_equality(weak) {
    ifstream f(file,ios::binary);f.read((char*)&n,4);
    if(n>=64 || tile_count<1 || tile_count>40 || n<=tile_count || point_count>n) abort();
    bands=n-tile_count;
    for(int r=0;r<n;r++){
        int m,v;f.read((char*)&m,4);f.read((char*)&v,4);
        w=max(w,(m+63)/64);if(w>4)abort();reg[r].resize(m);
        for(Cell& c:reg[r]){c.nv=v;f.read((char*)c.p,8*v);}
        for(int i=0;i<m;i++){unsigned char v;f.read((char*)&v,1);reg[r][i].near=v;M bit=1ULL<<(i%64);
            all[r].w[i/64]|=bit;if(!v)far[r].w[i/64]|=bit;}
    }
    if(!f)abort();
    for(int r=0;r<n;r++)for(int s=0;s<r;s++){
        Link a{s,vector<Bits>(reg[r].size())},b{r,vector<Bits>(reg[s].size())};
        bool some=false;
        for(int i=0;i<(int)reg[r].size();i++)for(int j=0;j<(int)reg[s].size();j++){
          bool ok=false;const Cell &x=reg[r][i],&y=reg[s][j];
          for(int u=0;u<x.nv&&!ok;u++)for(int v=0;v<y.nv;v++){
              I da=I(x.p[u].a)-y.p[v].a,db=I(x.p[u].b)-y.p[v].b;
              I squared=da*da+db*db+da*db;
              if(squared>cut || (allow_equality && squared==cut)){ok=true;break;}
          }
          if(!ok){some=true;continue;}
          a.allowed[i].w[j/64] |= 1ULL<<(j%64);b.allowed[j].w[i/64] |= 1ULL<<(i%64);
        }
        if(some){links[r].push_back(move(a));links[s].push_back(move(b));}
    }
 }
 bool meet(Bits const&a,Bits const&b){for(int i=0;i<w;i++)if(a.w[i]&b.w[i])return true;return false;}
 int pop(Bits const&a){int z=0;for(int i=0;i<w;i++)z+=__builtin_popcountll(a.w[i]);return z;}
 bool ac(State &st,M active,M q){
   while(q){int r=__builtin_ctzll(q);q&=q-1;
     for(auto& link:links[r]){
       int s=link.other;if(!(active&(1ULL<<s)))continue;
       // The union of the complete support sets of remaining values
       // is exactly the set of compatible cells of s.
       Bits un{};
       for(int block=0;block<w;block++)for(M m=st[r].w[block];m;m&=m-1){
         int v=64*block+__builtin_ctzll(m);
         for(int i=0;i<w;i++)un.w[i]|=link.allowed[v].w[i];
       }
       bool modified=false,nonempty=false;
       for(int i=0;i<w;i++){
         M val=st[s].w[i]&un.w[i];modified|=val!=st[s].w[i];nonempty|=val!=0;st[s].w[i]=val;
       }
       if(!nonempty)return false;
       if(modified)q|=1ULL<<s;
     }
   }return true;
 }
 int dfs(State const&st,M active){
   if(++calls>cap)return 2;
   int target=-1,size=999;bool can_be_far=false;
   for(M m=active;m;m&=m-1){int r=__builtin_ctzll(m);can_be_far|=meet(far[r],st[r]);
       int cnt=pop(st[r]);if(cnt>1&&cnt<size){target=r;size=cnt;}}
   if(!can_be_far)return 0;
   if(target<0)return 1;
   Bits first{},second=st[target];int grab=size/2;
   for(int i=0;i<w&&grab;i++)while(second.w[i]&&grab){
     M bit=second.w[i]&-second.w[i];first.w[i]|=bit;second.w[i]^=bit;grab--;}
   for(Bits b:{first,second}){State v=st;v[target]=b;
       if(ac(v,active,1ULL<<target)){int code=dfs(v,active);if(code)return code;}}
   return 0;
 }
 int check(M mask,int budget){
   M active=((1ULL<<bands)-1)|(M(mask)<<bands);calls=0;cap=budget;
   if(__builtin_popcountll(active)!=point_count)abort();
   State st=all;
   if(!ac(st,active,active))return 0;
   return dfs(st,active);
 }
};
struct AllMasks {
    Engine &engine;
    int wanted;
    long long covered=0, open=0;
    static long long binomial(int n,int k) {
        long long result=1;
        for(int i=1;i<=k;++i) result=result*(n-k+i)/i;
        return result;
    }
    void search(State const& state, M active, int pos, int left) {
        if (!left) {
            ++covered;
            engine.calls=0;
            if (engine.dfs(state,active)) {
                ++open;
                cout << (active>>engine.bands) << '\n';
            }
            return;
        }
        for(int i=pos;i<=engine.tile_count-left;++i) {
            int id=engine.bands+i;
            M selected=active|(M(1)<<id);
            State copy=state;
            if (engine.ac(copy,selected,selected))
                search(copy,selected,i+1,left-1);
            else
                covered+=binomial(engine.tile_count-1-i,left-1);
        }
    }
    void run() {
        State state=engine.all;
        M shell=(M(1)<<engine.bands)-1;
        if (!engine.ac(state,shell,shell)) abort();
        search(state,shell,0,wanted);
        if (covered!=binomial(engine.tile_count,wanted)) abort();
        cerr << "total " << covered << " pending " << open << endl;
    }
};
int main(int argc,char **argv) {
    if(argc!=4 && argc!=8) return 2;
    int points=argc==8 ? stoi(argv[4]) : 35;
    int tiles=argc==8 ? stoi(argv[5]) : 25;
    I unit=argc==8 ? stoll(argv[6]) : default_unit;
    bool weak=argc==8 && string(argv[7])=="weak";
    Engine engine(argv[1],points,tiles,unit,weak);
    engine.cap=stoll(argv[3]);
    if(string(argv[2])=="all") {
        AllMasks enumeration{engine,engine.point_count-engine.bands};
        enumeration.run();
    } else {
        ifstream jobs(argv[2]);
        if(!jobs) return 2;
        M mask;
        long long checked=0, pending=0;
        while(jobs>>mask) {
            ++checked;
            if(engine.check(mask,engine.cap)) {
                ++pending;
                cout << mask << '\n';
            }
        }
        cerr << "total " << checked << " pending " << pending << endl;
    }
}
