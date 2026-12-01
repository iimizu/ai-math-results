"""Integer upper bounds on the cost of two rays ending at one wall point."""
from math import isqrt

SCALE = 10**6
HALF = SCALE // 2
HEIGHT_UP = 866_026
CUTOFF_LO = isqrt(2 * SCALE**2) - SCALE
CUTOFF_HI = CUTOFF_LO + 1


def ceil_div(a, b):
    return -((-a) // b)


def cost_upper(d):
    """Return an upper endpoint for 10^6 min(G(d/10^6), d/(2*10^6))."""
    if d <= 0:
        return 0
    linear = ceil_div(32 * d, 100)
    if d >= CUTOFF_HI:
        return linear
    length = SCALE + d
    # h = (2-l^2)/sqrt(4-l^2), nonnegative below sqrt(2).
    denominator = isqrt(4 * SCALE**2 - length**2)
    h_up = ceil_div(2 * SCALE**2 - length**2, denominator)
    curve = ceil_div(d * (32 * SCALE + 39 * h_up), 100 * SCALE)
    flat = ceil_div(32 * CUTOFF_HI, 100)
    return min(ceil_div(d, 2), max(linear, min(flat, curve)))


def check():
    assert HEIGHT_UP**2 >= 3 * SCALE**2 // 4
    boxes = 0
    least_gap = SCALE
    for y0 in range(200_000, 500_000, 250):
        y1 = y0 + 250
        cos_lo = isqrt(SCALE**2 - y1**2)
        cos_hi = isqrt(SCALE**2 - y0**2) + 1
        shrink_lo = 2 * (SCALE - cos_hi)
        shrink_hi = 2 * (SCALE - cos_lo)
        normal_hi = ceil_div(HEIGHT_UP * y1, SCALE)
        ear_lo = y0 * cos_lo // SCALE
        for j in range(32):
            # q in [0,shrink/4] is half the magnitude of the tangent shift.
            q_lo = shrink_lo * j // (4 * 32)
            q_hi = ceil_div(shrink_hi * (j + 1), 4 * 32)
            fee = cost_upper(normal_hi + q_hi) + cost_upper(normal_hi - q_lo)
            fee += ceil_div(shrink_hi, 2)
            gap = ear_lo - fee
            assert gap > 0, (y0, j, gap)
            boxes += 1
            least_gap = min(least_gap, gap)
    return boxes, least_gap


if __name__ == "__main__":
    print("boxes, least lower gap in millionths:", check())
