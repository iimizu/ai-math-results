"""Enumerate the developed displacement of two separated degree-seven vertices."""

from itertools import product


DIRECTIONS = ((1, 0), (0, 1), (-1, 1), (-1, 0), (0, -1), (1, -1))


def determinant(a, b):
    return a[0] * b[1] - a[1] * b[0]


def norm_squared(a):
    x, y = a
    return x * x + x * y + y * y


def twice_dot(a, b):
    x, y = a
    u, v = b
    return 2 * x * u + x * v + y * u + 2 * y * v


def twice_required_surplus(b, d):
    first_leaf = (b[0] + b[1], -b[0])
    second_leaf_offset = (-b[1], b[0] + b[1])
    required = 0
    for g in DIRECTIONS:
        shift = determinant(g, b)
        span = determinant(g, d)
        projection = twice_dot(g, b)
        if shift == 0 or span <= 0 or projection <= 0:
            continue
        near_top = max(0, shift, determinant(g, first_leaf))
        far_bottom = min(0, shift, determinant(g, second_leaf_offset))
        rows = max(0, span + far_bottom - near_top - abs(shift) - 1)
        required += rows * projection
    return required


def main():
    representatives = ((1, 0), (1, 1), (2, 1), (1, 2))
    expected = {
        (1, 0): [],
        (1, 1): [(-3, -5), (5, 3)],
        (2, 1): [(-4, -5), (8, 1)],
        (1, 2): [(-1, -8), (5, 4)],
    }
    for b in representatives:
        remaining = []
        for d in product(range(-60, 61), repeat=2):
            if not 36 < norm_squared(d) < 2500:
                continue
            if determinant(b, d) != 1 - norm_squared(b):
                continue
            if twice_required_surplus(b, d) <= 2:
                remaining.append(d)
        assert remaining == expected[b]
        print(b, [(d, norm_squared(d)) for d in remaining])


if __name__ == '__main__':
    main()
