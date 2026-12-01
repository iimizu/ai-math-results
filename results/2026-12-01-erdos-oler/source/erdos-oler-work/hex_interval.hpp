// Fixed-point interval arithmetic for the vacancy-hexagon certificates.
#pragma once
#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <limits>
#include <vector>

using I64 = std::int64_t;
using Wide = __int128_t;
constexpr int unit = 1 << 20;
struct Interval { int lo, hi; };

int intervalInteger(I64 value) {
    if (value < std::numeric_limits<int>::min() || value > std::numeric_limits<int>::max()) {
        std::abort();
    }
    return static_cast<int>(value);
}
int floorQuotient(I64 a, I64 b) {
    if (b <= 0) std::abort();
    return intervalInteger(a / b - (a % b < 0));
}
int ceilQuotient(I64 a, I64 b) {
    if (b <= 0) std::abort();
    return intervalInteger(a / b + (a % b > 0));
}
int lowProduct(int a, int b) { return floorQuotient(I64(a) * b, unit); }
int highProduct(int a, int b) { return ceilQuotient(I64(a) * b, unit); }
Interval number(int n) { return {n * unit, n * unit}; }
Interval fraction(int p, int q) {
    return {int(floorQuotient(I64(p) * unit, q)), int(ceilQuotient(I64(p) * unit, q))};
}
Interval add(Interval a, Interval b) { return {a.lo + b.lo, a.hi + b.hi}; }
Interval neg(Interval a) { return {-a.hi, -a.lo}; }
Interval sub(Interval a, Interval b) { return add(a, neg(b)); }
Interval product(Interval a, Interval b) {
    const std::array<I64, 4> values{{I64(a.lo)*b.lo, I64(a.lo)*b.hi,
                                      I64(a.hi)*b.lo, I64(a.hi)*b.hi}};
    auto ends = std::minmax_element(values.begin(), values.end());
    return {int(floorQuotient(*ends.first, unit)), int(ceilQuotient(*ends.second, unit))};
}
int upperProduct(Interval a, Interval b) {
    // Only the upper endpoint of this product is needed in the inner search.
    I64 maxValue;
    if (b.lo >= 0) {
        maxValue = I64(a.hi) * (a.hi >= 0 ? b.hi : b.lo);
    } else if (b.hi <= 0) {
        maxValue = I64(a.lo) * (a.lo < 0 ? b.lo : b.hi);
    } else {
        maxValue = std::max(I64(a.hi)*b.hi, I64(a.lo)*b.lo);
    }
    return ceilQuotient(maxValue, unit);
}
Interval square(Interval a) {
    I64 x = I64(a.lo)*a.lo, y = I64(a.hi)*a.hi;
    I64 low = (a.lo <= 0 && a.hi >= 0) ? 0 : std::min(x, y);
    return {int(low/unit), int(ceilQuotient(std::max(x, y), unit))};
}
Interval divide(Interval a, Interval positive) {
    if (positive.lo <= 0) std::abort();
    return {int(floorQuotient(I64(a.lo)*unit, a.lo < 0 ? positive.lo : positive.hi)),
            int(ceilQuotient(I64(a.hi)*unit, a.hi < 0 ? positive.hi : positive.lo))};
}
Interval times(Interval a, int n) {
    return n >= 0 ? Interval{a.lo*n,a.hi*n} : Interval{a.hi*n,a.lo*n};
}
int rootFloor(I64 n) {
    constexpr I64 maxRoot = std::numeric_limits<int>::max() - 1;
    if (n < 0 || n > maxRoot * maxRoot) std::abort();
    int s = static_cast<int>(std::sqrt(double(n)));
    while (I64(s)*s > n) --s;
    while (I64(s+1)*(s+1) <= n) ++s;
    return s;
}
Interval root(Interval a) {
    if (a.hi < 0) std::abort();
    int lo = rootFloor(I64(std::max(0,a.lo))*unit);
    int hi = rootFloor(I64(a.hi)*unit);
    if (I64(hi)*hi != I64(a.hi)*unit) ++hi;
    return {lo, hi};
}
const Interval one = number(1), half = fraction(1,2);
const Interval altitude = root(fraction(3,4));
const Interval area = root(fraction(3,16));
const Interval c32 = fraction(32,100), c39 = fraction(39,100);
const Interval c16 = fraction(16,100);
const int maxLengthBudget = divide(altitude,c32).hi;

int triangleAreaLower(Interval a, Interval b, Interval c) {
    // 16 times the area squared is concave in each squared side separately.
    Wide best = Wide(1) << 120;
    for (int x : {a.lo,a.hi}) for (int y : {b.lo,b.hi}) for (int z : {c.lo,c.hi}) {
        Wide xx = I64(x)*x, yy = I64(y)*y, zz = I64(z)*z;
        Wide d = xx+yy-zz;
        best = std::min(best, 4*xx*yy-d*d);
    }
    int heron = 0;
    if (best > 0) {
        Wide scaled = best / (16 * Wide(unit) * unit);
        if (scaled > std::numeric_limits<I64>::max()) std::abort();
        heron = rootFloor(static_cast<I64>(scaled));
    }
    return std::max(heron, area.lo);
}
// h(r) is a lower bound on twice the exterior-side circumcenter height.
// It decreases for 1 <= r < 2.
Interval height(Interval r) {
    auto rr = square(r);
    return divide(sub(one,product(half,rr)),root(sub(one,product(fraction(1,4),rr))));
}
int rimCost(Interval r) {
    if (r.hi >= fraction(175,100).lo) return 0;
    Interval h = height({r.hi,r.hi});
    int coeff = add(c16, product(product(half,c39),h)).lo;
    return lowProduct(r.lo-unit,std::max(0,coeff));
}

