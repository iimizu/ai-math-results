// Independent upper enclosure on boxes of the two smallest normalized angles.
// Input: face count, then an integer cap in 1e-8 units and 13 coefficients
// in 1e-6 units per face. Every branch covers an entire radius interval.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <vector>
using Z=std::int64_t;
using W=__int128_t;
constexpr Z S=1000000000;
constexpr int D=262144;
Z floorq(W a,W b){if(b<=0)std::abort();return Z(a/b-(a%b<0));}
Z ceilq(W a,W b){return -floorq(-a,b);}
struct I{Z lo,hi;};
I val(Z v){return {v,v};}
I add(I a,I b){return {a.lo+b.lo,a.hi+b.hi};}
I sub(I a,I b){return {a.lo-b.hi,a.hi-b.lo};}
I scale(I a,Z k){return k>=0?I{a.lo*k,a.hi*k}:I{a.hi*k,a.lo*k};}
I divi(I a,Z k){return {floorq(a.lo,k),ceilq(a.hi,k)};}
I mul(I a,I b){W t[]={W(a.lo)*b.lo,W(a.lo)*b.hi,W(a.hi)*b.lo,W(a.hi)*b.hi};
    return {floorq(*std::min_element(t,t+4),S),ceilq(*std::max_element(t,t+4),S)};}
const I unit=val(S),half=val(S/2),U{433012701,433012703},baseAngle{1047197551,1047197552};
struct Trig{I sn,cs;};
std::vector<Trig> cache(2*D+1);std::vector<bool> marked(2*D+1);
const Trig& trig(int index){
    if(index<0 || index>2*D)std::abort();if(marked[index])return cache[index];
    I x=divi(scale(baseAngle,index),D),z=mul(x,x);
    // Horner evaluation of the Taylor polynomials, using divided recurrences.
    I ss=unit,cc=unit;
    for(int j=15;j>=1;j--){
        ss=sub(unit,divi(mul(z,ss),(2*j)*(2*j+1)));
        cc=sub(unit,divi(mul(z,cc),(2*j)*(2*j-1)));
    }
    ss=mul(x,ss);ss=add(ss,{-1,1});cc=add(cc,{-1,1});
    marked[index]=true;return cache[index]={ss,cc};
}
struct Ang{I t,sn,cs;};
Ang ang(int lo,int hi){
    auto a=trig(lo),b=trig(hi);
    I sine{std::min(a.sn.lo,b.sn.lo),lo<=3*D/2 && hi>=3*D/2?S:std::max(a.sn.hi,b.sn.hi)};
    return {{floorq(W(lo-D)*S,D),ceilq(W(hi-D)*S,D)},sine,{b.cs.lo,a.cs.hi}};
}
Z maxquad(Z p,Z q,Z u,Z a,Z b){
    auto ev=[&](Z x){return p+ceilq(W(q)*x*S+W(u)*x*x,W(S)*S);};
    Z m=std::max(ev(a),ev(b));
    if(u<0 && W(q)*S>=W(-2*u)*a && W(q)*S<=W(-2*u)*b)m=std::max(m,p+ceilq(W(q)*q,-4*u));
    return m;
}
struct Face{Z m,a[3],b[3],c[3],d[3],cap;};
long long visits=0;
bool verifyBox(const Face& f,std::array<int,3> ix,int a0,int a1,int b0,int b1){
    ++visits;
    a1=std::min(a1,b1);
    b0=std::max(b0,a0);
    b1=std::min(b1,(3*D-a0)/2+((3*D-a0)%2));
    a1=std::min(a1,3*D-2*b0);
    if(a0>a1 || b0>b1)return true;
    int c0=std::max(b0,3*D-a1-b1),c1=3*D-a0-b0;
    if(c0>c1 || c0>2*D)return true;
    c1=std::min(c1,2*D);
    auto A=ang(a0,a1),B=ang(b0,b1),C=ang(c0,c1);
    std::array<Ang,3> v{A,B,C};
    I p=add(val(f.m),U),q=val(0),u=scale(mul(mul(A.sn,B.sn),C.sn),-2);
    for(int j=0;j<3;j++){
        auto x=v[j];int k=ix[j];I e=add(val(f.b[k]),mul(val(f.d[k]),sub(x.t,half)));
        p=add(p,sub(mul(val(f.a[k]),x.t),e));
        q=add(q,sub(scale(mul(x.sn,e),2),mul(val(f.c[k]),x.cs)));
        u=add(u,scale(mul(mul(val(f.c[k]),x.sn),x.cs),2));
    }
    const Z rmin=std::min(S,floorq(W(S)*S,2*A.sn.hi));
    if(maxquad(p.hi,q.hi,u.hi,rmin,S)<=f.cap)return true;
    if(std::max(a1-a0,b1-b0)<=1)return false;
    if(a1-a0>=b1-b0){int k=(a0+a1)/2;return verifyBox(f,ix,a0,k,b0,b1)&&verifyBox(f,ix,k,a1,b0,b1);}
    int k=(b0+b1)/2;return verifyBox(f,ix,a0,a1,b0,k)&&verifyBox(f,ix,a0,a1,k,b1);
}
int main(){
    int n;if(std::scanf("%d",&n)!=1||n<1||n>200)return 2;
    auto take=[](){long long v;if(std::scanf("%lld",&v)!=1 || std::abs(v)>500000000)std::abort();return Z(v);};
    long long total=0;
    for(int i=0;i<n;i++){
        Face f;long long cap=take();if(cap<0)return 2;
        f.cap=cap*10;f.m=take()*1000;
        for(int i=0;i<3;i++){f.a[i]=take()*1000;f.b[i]=take()*1000;f.c[i]=take()*1000;f.d[i]=take()*1000;}
        for(int j=0;j<3;j++){
            I k=mul(sub(val(f.c[j]),val(435000000)),{288675134,288675135});
            I b=sub(add(sub(val(f.b[j]),mul(half,val(f.d[j]))),k),val(390000000));
            if(maxquad(f.m,b.hi,k.hi,0,540000000)>f.cap)return 3;
        }
        std::array<int,3> perm{0,1,2};
        do{if(!verifyBox(f,perm,D/2,D,D/2,5*D/4)){std::fprintf(stderr,"unresolved face %d\n",i);return 4;}}
        while(std::next_permutation(perm.begin(),perm.end()));
        total+=cap;
    }
    std::printf("%lld %lld\n",total,visits);
}
