// Generate rooted plane trees whose zero-flow edges join positive charges.
#include "tree.hpp"
void angles(int i){
    if(i==n){test();return;}
    for(int x:pools[5+q[i]][children[i]]){
        if(q[i]==0 && children[i]==1 && (x==2 || x==32))continue;
        slots[i]=x;angles(i+1);
    }
}
void assign(){
    ++st[0];if(build(0,-1)!=n)std::abort();
    std::vector<int> orig(children,children+n);syms.clear();
    for(int i=0;i<n;i++)if(adj[i].size()==1)for(int sign:{1,-1}){
        std::vector<int> ns,ids;code(ns,ids,i,-1,sign);if(ns<orig)return;if(ns==orig)syms.push_back(ids);}
    ++st[1];std::vector<int> val=patterns[family];if(int(val.size())>n)return;val.resize(n,0);std::sort(val.begin(),val.end());
    do {
        std::copy(val.begin(),val.end(),q);bool bad=false;
        for(int i=0;i<n;i++)if((adj[i].size()==1&&!q[i])||int(adj[i].size())>6+q[i])bad=true;
        if(bad)continue;
        int net[maxN];std::copy(q,q+n,net);int W=0;
        for(int i=n-1;i>0;--i){W+=std::abs(net[i]);net[parent[i]]+=net[i];}
        if(W>6)continue;
        bool allowed=true;
        for(int i=1;i<n;i++)if(net[i]==0 && (q[i]<=0 || q[parent[i]]<=0))allowed=false;
        if(!allowed)continue;
        for(auto& p:syms){for(int i=0;i<n;i++)if(q[i]!=q[p[i]]){if(q[p[i]]<q[i])bad=true;break;}if(bad)break;}
        if(bad)continue;
        ++st[2];slots[0]=0;
        angles(1);
    }while(std::next_permutation(val.begin(),val.end()));
}
void pre(int i,int open){
    if(i==n){if(open==0)assign();return;}if(open<=0||open>n-i)return;
    for(int k=0;k<=n-i-open;k++){children[i]=k;pre(i+1,open-1+k);}
}
int main(int argc,char**argv){
    if(argc!=3)return 2;family=std::atoi(argv[1]);n=std::atoi(argv[2]);
    if(n>=maxN||n<int(patterns.at(family).size()))return 0;
    for(int a=0;a<9;a++)for(int b=0;b<10;b++)pools[a][b]=masks(a,b);
    children[0]=1;pre(1,1);
    std::fprintf(stderr,"f %d n %d",family,n);for(auto x:st)std::fprintf(stderr," %llu",x);std::fputc('\n',stderr);
}
