// Outward fixed-point bounds for dual inequalities on arbitrary triangles.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <vector>
using Z=std::int64_t;
using W=__int128_t;
constexpr Z S=100000000;
constexpr int N=256, den=4*N*N;
Z floorDiv(Z a,Z b){if(b<=0)std::abort();return a>=0?a/b:-((-a+b-1)/b);}
Z ceilDiv(Z a,Z b){return -floorDiv(-a,b);}
struct I {Z l,h;};
I point(Z x){return {x,x};}
I operator+(I a,I b){return {a.l+b.l,a.h+b.h};}
I operator-(I a,I b){return {a.l-b.h,a.h-b.l};}
I operator*(I a,I b){
    std::array<Z,4> m{a.l*b.l,a.l*b.h,a.h*b.l,a.h*b.h};
    auto p=std::minmax_element(m.begin(),m.end());
    return {floorDiv(*p.first,S),ceilDiv(*p.second,S)};
}
I times(I a,int n){return n>=0?I{a.l*n,a.h*n}:I{a.h*n,a.l*n};}
I divide(I a,int n){return {floorDiv(a.l,n),ceilDiv(a.h,n)};}
const I zero=point(0),one=point(S),half=point(S/2);
const I U{43301270,43301271},inv2sqrt3{28867513,28867514};
struct Angle {I delta,sine,cosine;};
std::vector<Angle> trig(2*den+1);
std::vector<bool> built(2*den+1,false);
const Angle& at(int k){
    if(built.at(k))return trig[k];
    I x{floorDiv(Z(k)*S,den),ceilDiv(Z(k)*S,den)};
    I rad=x*I{104719755,104719756}; // pi / 3
    I sq=rad*rad,ts=rad,tc=one,si=ts,co=tc;
    for(int n=1;n<=15;++n){
        ts=divide(ts*sq,(2*n)*(2*n+1));
        tc=divide(tc*sq,(2*n-1)*(2*n));
        if(n%2){si=si-ts;co=co-tc;}else{si=si+ts;co=co+tc;}
    }
    // Remainders are shorter than one fixed-point unit on [0,2 pi / 3].
    trig[k]={x-one,si+I{-1,1},co+I{-1,1}};built[k]=true;return trig[k];
}
struct Test {
    Z m;
    std::array<Z,3> a,b,c,d;
    Z maxNode=-100*S, fake=-100*S;
    Z secondBound()const{
        Z v=58*S;
        for(int j=0;j<3;++j)v+=11*std::abs(b[j])+33*std::abs(c[j])+19*std::abs(d[j]);
        return v;
    }
};
Z upperMultiply(Z a,Z b){return ceilDiv(a*b,S);}
Z quadraticMaximum(I c0,I c1,I c2,Z lo,Z hi) {
    auto atR=[&](Z r){return c0.h+upperMultiply(c1.h+upperMultiply(c2.h,r),r);};
    Z val=std::max(atR(lo),atR(hi));
    if(c2.h<0 && W(c1.h)*S>=W(-2*c2.h)*lo && W(c1.h)*S<=W(-2*c2.h)*hi)
        val=std::max(val,c0.h+ceilDiv(c1.h*c1.h,-4*c2.h));
    return val;
}
void testReal(Test& t,const std::array<Angle,3>& a,I prod,Z rlo){
    I c0=point(t.m)+U,c1=zero,c2=times(prod,-2);
    for(int j=0;j<3;++j){
        I v=point(t.b[j])+point(t.d[j])*(a[j].delta-half);
        c0=c0+point(t.a[j])*a[j].delta-v;
        c1=c1+times(a[j].sine*v,2)-point(t.c[j])*a[j].cosine;
        c2=c2+times(point(t.c[j])*a[j].sine*a[j].cosine,2);
    }
    t.maxNode=std::max(t.maxNode,quadraticMaximum(c0,c1,c2,rlo,S));
}
int main(){
    int count;if(std::scanf("%d",&count)!=1||count<1||count>200)return 2;
    std::vector<Test> tests(count);
    auto read=[](){long long x;if(std::scanf("%lld",&x)!=1||std::abs(x)>5000000)std::abort();return Z(x)*100;};
    for(auto& t:tests){
        t.m=read();
        for(int j=0;j<3;++j){t.a[j]=read();t.b[j]=read();t.c[j]=read();t.d[j]=read();}
        for(int j=0;j<3;++j){
            I quad=(point(t.c[j])-point(43500000))*inv2sqrt3;
            I lin=point(t.b[j])-half*point(t.d[j])+quad-point(39000000);
            t.fake=std::max(t.fake,quadraticMaximum(point(t.m),lin,quad,0,54000000));
        }
    }
    for(int i=0;i<=N;++i)for(int j=0;j<=N;++j){
        int a=2*N*N+2*i*N,b=a+3*(N-i)*j;
        std::array<Angle,3> value{at(a),at(b),at(3*den-a-b)};
        I prod=value[0].sine*value[1].sine*value[2].sine;
        Z rlo=std::min(S,floorDiv(S*S,2*value[0].sine.h));
        std::array<int,3> idx{0,1,2};
        do{
            std::array<Angle,3> order{value[idx[0]],value[idx[1]],value[idx[2]]};
            for(auto& t:tests)testReal(t,order,prod,rlo);
        }while(std::next_permutation(idx.begin(),idx.end()));
    }
    Z total=0;
    for(const auto& t:tests){
        Z correction=ceilDiv(t.secondBound(),4*N*N);
        total+=std::max({Z(0),t.fake,t.maxNode+correction});
    }
    std::printf("%lld\n",(long long)total);
}
