"""Lower bound for four Delaunay sectors at a site on the short side.

Coordinates for the five radii and the four half-angle tangents use a common
integer denominator. All tests discard only full closed rational boxes.
"""
from fractions import Fraction as F
from itertools import product
from math import isqrt

S = 1 << 16
U_LO = isqrt(3 * S * S // 16)
U_HI = U_LO + 1
assert 16 * U_LO**2 < 3 * S**2 < 16 * U_HI**2


def ceil(x):
    return -((-x.numerator) // x.denominator)


def limits_for_angle(r, s):
    # The largest (r²+s²-1)/(2rs) occurs at a corner of the radial box.
    # Expressing the resulting minimum half-angle tangent directly avoids acos.
    def tangent_squared(a, b):
        return F(max(0, S * S - (a - b)**2), (a + b)**2 - S * S)
    square = min(tangent_squared(a, b) for a, b in product(r, s))
    return isqrt(square.numerator * S**2 // square.denominator)


def remaining_tangent(other_three):
    # S times cotangent of the sum of the other three half-angles.
    a, b, c = other_three
    numerator = S * S * (S * S - a*b - b*c - c*a)
    denominator = S*S*(a+b+c) - a*b*c
    assert denominator > 0
    return F(numerator, denominator)


def height_upper(outside, shared, tangent):
    # Signed circumcenter height on the shared radial edge, in scaled units.
    # For fixed radii its maximum over the angle interval is at an endpoint.
    a, b = outside[1], shared[0]
    return max(F((a-b)*S*S+(a+b)*t*t, 4*t*S) for t in tangent)


def possible_radius(r, s, t):
    # Squared circumradius is ((r-s)(1/t+t))²/16 + rs(1+t²)/4.
    a, b = F(r[0], S), F(s[0], S)
    gap = F(max(0, r[0]-s[1], s[0]-r[1]), S)
    lo, hi = (F(x, S) for x in t)
    return (gap * (1/hi + hi))**2 / 16 + a*b*(1+lo*lo)/4 <= 1


def area_lower(r, s, tangent):
    # With central angle <= pi/2, area increases with its opposite side.
    # Heron's squared expression at opposite side 1 is separately concave in
    # each squared radial length. A negative value provides no extra bound.
    minimum = min(4*a*a*b*b - (a*a+b*b-S*S)**2 for a, b in product(r, s))
    heron = isqrt(max(0, minimum) // (16*S*S))
    t = tangent[0]
    return max(U_LO, heron, r[0]*s[0]*t // (S*S+t*t))


def contract(box, ear, target):
    r = box[:5]
    t = box[5:]
    if (r[0][0]+r[4][0])*1000 > 3268*S:
        return None
    for i in range(4):
        t[i] = (max(t[i][0], limits_for_angle(r[i], r[i+1])), t[i][1])
        if t[i][0] > t[i][1]:
            return None
    for _ in range(2):
        for i in range(4):
            others = [t[j] for j in range(4) if i != j]
            hi = min(t[i][1], ceil(remaining_tangent([v[0] for v in others])))
            lo = t[i][0]
            if not ear:
                lo = max(lo, remaining_tangent([v[1] for v in others]).__floor__())
            if lo > hi:
                return None
            t[i] = (lo, hi)
        for i in range(1, 4):
            def heights(left, right):
                return (height_upper(r[i-1], r[i], left) +
                        height_upper(r[i+1], r[i], right))
            if heights(t[i-1], t[i]) < 0:
                return None
            for j in (i-1, i):
                low, high = t[j]
                mid = (low+high)//2
                def test(part):
                    return heights(part, t[i]) if j == i-1 else heights(t[i-1], part)
                t[j] = (mid if test((low, mid)) < 0 else low,
                        mid if test((mid, high)) < 0 else high)
    if not all(possible_radius(r[i], r[i+1], t[i]) for i in range(4)):
        return None
    lower = sum(area_lower(r[i], r[i+1], t[i])-U_HI for i in range(4))
    low_sum, high_sum = r[0][0]+r[4][0], r[0][1]+r[4][1]
    penalty = (18*max(0, 3*S-high_sum) + 62*max(0, low_sum-3*S)) // 100
    return None if (lower+penalty)*1000 >= target*S else r+t


def check(ear, target=167):
    box = [(1665*S//1000, 2*S)] + [(S, 2*S)]*3 + [(S, S if ear else 2*S)]
    box += [(2679*S//10000, S)]*4
    pending = [box]
    count = 0
    while pending:
        count += 1
        box = contract(pending.pop(), ear, target)
        if box is None:
            continue
        k = max(range(9), key=lambda j: (box[j][1]-box[j][0])*(5 if j<5 else 7))
        a, b = box[k]
        if b-a <= 1:
            return False, count
        m = (a+b)//2
        left, right = box.copy(), box.copy()
        left[k] = (a, m)
        right[k] = (m, b)
        pending.extend((right, left))
    return True, count


if __name__ == '__main__':
    for ear in (False, True):
        ok, boxes = check(ear)
        print(f'ear={ear}, boxes={boxes}, lower bound verified={ok}')
        if not ok:
            raise RuntimeError('an open integer box remains')
