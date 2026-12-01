"""Exact rational boxes for the three outward rays from a rim vertex."""
from fractions import Fraction as F
from math import isqrt


def lower_sqrt(x):
    scale = 10**6
    return F(isqrt(x.numerator * scale**2 // x.denominator), scale)


def cost(x):
    zero = F(0)
    x = max(zero, x)
    c, k, threshold = F(32, 100), F(39, 100), F(414, 1000)
    if x >= threshold:
        return c * x
    return min(c * threshold, x * (c + k * (1 - (1 + x) ** 2 / 2)))


def sine(t):
    return 2 * t / (1 + t * t)


def cosine(t):
    return (1 - t * t) / (1 + t * t)


def check():
    smallest = None
    count = 0
    for i in range(577, 820, 3):
        lo, hi = F(i, 1000), F(i + 3, 1000)
        support = (lo + lower_sqrt(4 - 3 * hi**2)) / 2
        budget = 6 * F(433013, 10**6) * (1 - lo * support)
        for j in range(100):
            t, u = F(j, 100), F(j + 1, 100)
            a = 1 - hi * cosine(t)
            plus = a / 2 + F(866025, 10**6) * lo * sine(t)
            minus = a / 2 - F(866026, 10**6) * hi * sine(u)
            margin = 3 * (cost(a) + cost(plus) + cost(minus)) - budget
            if margin <= F(1, 50):
                raise AssertionError((i, j, margin))
            smallest = margin if smallest is None else min(smallest, margin)
            count += 1
    print(count, "boxes verified; lower margin in millionths:",
          smallest.numerator * 10**6 // smallest.denominator)


if __name__ == "__main__":
    check()
