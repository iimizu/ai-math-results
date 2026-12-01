// Integer certificates for the signed angle and perimeter bounds.
// The analytic near-equilateral test is proved separately in that note.
#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <iostream>
#include <stdexcept>
#include <vector>
using Int=std::int64_t;
using Wide=__int128_t;
constexpr Int g=65536, unit=100000000, gg=g*g;
Int up(Wide a, Wide b){return static_cast<Int>(a/b+(a%b>0));}
Int down(Wide a, Wide b){return -up(-a,b);}
struct Range{Int lo,hi; Int length()const{return hi-lo;}};
using Box=std::array<Range,3>;
std::vector<Int> lower_angles(){
    std::vector<Int> result(2*g+1);
    Int right=0;
    for(Int t=0;t<2*g;++t){
        right+=down(Wide(unit)*gg,gg+(t+1)*(t+1));
        result[t+1]=down(2*right,g);
    }
    return result;
}
Int root(Int n){
    Int x=static_cast<Int>(std::sqrt(static_cast<double>(n)));
    while((x+1)*(x+1)<=n)++x;
    while(x*x>n)--x;
    return x;
}
// g(r) = min(2 asin(r/2) - pi/3, pi/3). Its derivative before
// the cap is increasing, so right endpoint rectangles give upper bounds.
std::vector<Int> upper_edge_angles(){
    std::vector<Int> result(2*g+1);
    Int sum=0;
    for(Int n=g+1;n<=2*g;++n){
        if(1000*n>1733*g){
            result[n]=104719800;
            continue;
        }
        Int denominator=root(4*gg-n*n);
        sum+=up(Wide(2)*g*unit,denominator);
        result[n]=std::min(Int(104719800),up(sum,g));
    }
    return result;
}
// Lower and upper bounds on the opposite side squared in units of 1/g^2.
Range opposite(Range r,Range s,Range t){
    Int small=std::max({Int(0),r.lo-s.hi,s.lo-r.hi});
    Int large=std::max(std::abs(r.lo-s.hi),std::abs(s.lo-r.hi));
    return {small*small+down(Wide(4)*r.lo*s.lo*t.lo*t.lo,gg+t.lo*t.lo),
            large*large+up(Wide(4)*r.hi*s.hi*t.hi*t.hi,gg+t.hi*t.hi)};
}
Int sine(Int t,bool upper){
    Wide n=Wide(2)*unit*g*t, d=gg+t*t;
    return upper?up(n,d):down(n,d);
}
Int radial_charge(Range r,Range s,Range t){
    Int diff=s.hi-r.lo;
    Int h=up(Wide(unit)*diff,4*(diff>=0?t.lo:t.hi))
          +up(Wide(unit)*(s.hi+r.hi)*t.hi,4*gg);
    return up(Wide(435)*(h>=0?r.hi-g:r.lo-g)*h,1000*g);
}
Int opposite_charge(Range side,Range t){
    Int k=gg-t.lo*t.lo;
    Int c=k>=0?side.hi:side.lo;
    return up(Wide(435)*unit*c*(c-g)*k,Wide(4000)*gg*g*t.lo);
}
int main(){
    const auto angle=lower_angles();
    const auto edge_angle=upper_edge_angles();
    const Range sides{g,2*g}, tangents{26794*g/100000,up(173206*g,100000)};
    std::vector<Box> todo{{sides,sides,tangents}};
    Int checked=0,pruned=0,divided=0,near=0;
    while(!todo.empty()){
        Box b=todo.back();todo.pop_back();
        auto [r,s,t]=b;
        const auto c2=opposite(r,s,t);
        const Int peak=std::clamp(g,t.lo,t.hi);
        const Int smax=sine(peak,true);
        if(r.lo>s.hi || c2.hi<gg || Wide(c2.lo)*unit*unit>Wide(4)*gg*smax*smax){
            ++pruned;continue;
        }
        const Int cmin=std::max(g,root(c2.lo));
        const Int cmax=std::min(2*g,root(c2.hi)+1);
        // All three lengths at most 201/200: monotonicity from (1,1,1).
        if(200*std::max({r.hi,s.hi,cmax})<=201*g){++near;continue;}
        const Int smin=std::min(sine(t.lo,false),sine(t.hi,false));
        const Int area=down(Wide(r.lo)*s.lo*smin,2*gg);
        // U=sqrt(3)/4 < .433013 and pi/3 < 1.047198.
        const Int two=area-43301300-radial_charge(r,s,t)-radial_charge(s,r,t);
        const Int three=two-opposite_charge({cmin,cmax},t);
        const Int required=up(Wide(255)*(104719800-angle[t.lo]),1000);
        // The previous corrections have coefficient .435. Multiplying by
        // 26/29 gives the .390 correction in the perimeter inequality.
        const Int correction=area-43301300-three;
        const Int perimeter=area-43301300-up(Wide(26)*correction,29);
        const Int stretch=up(Wide(16)*unit*(r.hi+s.hi+cmax-3*g),100*g);
        const Int edge_budget=area-43301300-up(Wide(74)*correction,87);
        const Int all_angles=up(Wide(12)*(edge_angle[r.hi]+edge_angle[s.hi]+edge_angle[cmax]),100);
        if(std::min(two,three)>=required && perimeter>=stretch && edge_budget>=all_angles){
            ++checked;continue;
        }
        auto long_side=std::max_element(b.begin(),b.end(),
            [](Range a,Range d){return a.length()<d.length();});
        if(long_side->length()<=1){
            std::cerr<<"unresolved "<<r.lo<<' '<<s.lo<<' '<<t.lo<<' '<<two-required<<' '<<three-required<<' '<<perimeter-stretch<<' '<<edge_budget-all_angles<<'\n';
            return 1;
        }
        auto j=long_side-b.begin();
        Int mid=(long_side->lo+long_side->hi)/2;
        Box other=b; b[j].hi=mid;other[j].lo=mid;
        todo.push_back(b);todo.push_back(other);++divided;
    }
    std::cout<<near<<" analytic boxes, "<<checked<<" certified boxes, "<<pruned<<" empty boxes, "<<divided<<" split boxes\n";
}
