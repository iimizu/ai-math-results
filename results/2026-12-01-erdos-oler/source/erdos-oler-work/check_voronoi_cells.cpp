// Certify a lower bound for one Delaunay sector with a prescribed signed correction.
// All geometric comparisons, including the upper bound for the angle, are rational.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <stdexcept>
#include <vector>

using Integer = std::int64_t;
using Wide = __int128_t;
constexpr Integer grid = 65536, scale = 100000000;
constexpr Integer square = grid * grid;

Integer upper(Wide n, Wide d) {
    return static_cast<Integer>(n/d + (n%d > 0));
}

struct Interval {
    Integer lo, hi;
    Integer length() const { return hi-lo; }
};
using Box = std::array<Interval,3>;

std::vector<Integer> angle_upper() {
    std::vector<Integer> angles(2*grid+1);
    Integer sum = 0;
    for (Integer i=0; i<2*grid; ++i) {
        sum += upper(Wide(scale)*square,square+i*i);
        angles[i+1] = upper(2*sum,grid);
    }
    return angles;
}

bool impossible(const Box& b) {
    const auto [r,s,t]=b;
    if (r.lo>s.hi) return true;
    const Integer large=std::max(std::abs(r.lo-s.hi),std::abs(r.hi-s.lo));
    const Integer small=std::max({Integer(0),r.lo-s.hi,s.lo-r.hi});
    const Integer hi=t.hi*t.hi, lo=t.lo*t.lo;
    // Opposite side squared equals (r-s)^2 + 4rs t^2/(1+t^2).
    if (Wide(large*large-square)*(square+hi)+Wide(4)*r.hi*s.hi*hi<0)
        return true;
    const Wide side_low=Wide(small*small)*(square+lo)+Wide(4)*r.lo*s.lo*lo;
    const Integer peak=std::clamp(grid,t.lo,t.hi);
    const Integer sine=upper(Wide(scale)*2*grid*peak,square+peak*peak);
    return side_low*scale*scale > Wide(4)*sine*sine*square*(square+lo);
}

Integer correction_upper(Interval r,Interval s,Interval t) {
    // Signed circumcenter height h_r=(s-r)/(4t)+(s+r)t/4.
    const Integer diff=s.hi-r.lo;
    const Integer h=upper(Wide(scale)*diff,4*(diff>=0?t.lo:t.hi))
                   +upper(Wide(scale)*(s.hi+r.hi)*t.hi,4*square);
    const Integer span=std::min(3*grid/4,(h>=0?r.hi:r.lo)-grid);
    return upper(Wide(5068)*span*h,100000*grid);
}

bool positive(const Box& b,const std::vector<Integer>& angles) {
    const auto [r,s,t]=b;
    const Integer base=Wide(scale)*(r.lo+s.lo)*t.lo/(8*square);
    const Integer lhs=base-correction_upper(r,s,t)-correction_upper(s,r,t);
    const Integer rhs=66974*(scale/1000000)+upper(Wide(73864)*angles[t.hi],1000000);
    return lhs>=rhs;
}

int main() {
    const auto angles=angle_upper();
    // 0.26794 < tan(pi/12) and 1.73206 > tan(pi/3).
    const Interval r{grid,2*grid}, t{26794*grid/100000,upper(173206*grid,100000)};
    std::vector<Box> todo{{r,r,t}};
    Integer boxes=0,excluded=0,proven=0;
    while (!todo.empty()) {
        Box b=todo.back();
        todo.pop_back();
        ++boxes;
        if (impossible(b)) {++excluded; continue;}
        if (positive(b,angles)) {++proven; continue;}
        auto longest=std::max_element(b.begin(),b.end(),
            [](Interval a,Interval z) {return a.length()<z.length();});
        if (longest->length()<=1) {
            std::cerr<<"inconclusive box";
            for (auto i:b) std::cerr<<' '<<i.lo<<' '<<i.hi;
            std::cerr<<'\n';
            return 1;
        }
        auto which=longest-b.begin();
        Integer mid=(longest->lo+longest->hi)/2;
        Box other=b;
        b[which].hi=mid;
        other[which].lo=mid;
        todo.push_back(b);
        todo.push_back(other);
    }
    std::cout<<boxes<<" boxes, "<<excluded<<" excluded, "<<proven<<" verified\n";
}
