"""Certify intervals for vertical compression of the supplied 110-point example."""
import contextlib
import io
import runpy
from fractions import Fraction
from functools import cmp_to_key
from pathlib import Path


def coordinate_interval(value, radicals):
    lower = sum(c * radicals[i][c < 0] for i, c in enumerate(value.c))
    upper = sum(c * radicals[i][c > 0] for i, c in enumerate(value.c))
    return lower, upper


def width_interval(points, radicals, root_bounds):
    by_height = sorted(points, key=cmp_to_key(lambda a, b: (a[1] - b[1]).sign()))
    heights = []
    left, right = [], []
    for i, (x, y) in enumerate(by_height):
        low_height = high_height = 0
        for j, (other_x, other_y) in enumerate(by_height[:i]):
            squared_rise = (1 - (x - other_x) ** 2) / 3
            if squared_rise.sign() <= 0:
                continue
            assert (y - other_y).sign() > 0
            low, high = coordinate_interval(squared_rise, radicals)
            low_height = max(low_height, heights[j][0] + root_bounds(max(low, 0))[0])
            high_height = max(high_height, heights[j][1] + root_bounds(high)[1])
        heights.append((low_height, high_height))
        x_low, x_high = coordinate_interval(x, radicals)
        left.append((x_low - high_height, x_high - low_height))
        right.append((x_low + low_height, x_high + high_height))
    return (max(a for a, b in right) - min(b for a, b in left),
            max(b for a, b in right) - min(a for a, b in left))


def main():
    source = (Path(__file__).resolve().parent.parent / 'Erdos_Oler_Research'
              / '04_boundary_and_35_points' / 'check' / 'verify_peel.py')
    with contextlib.redirect_stdout(io.StringIO()):
        example = runpy.run_path(str(source))
    points = example['points']
    arguments = example['RADICAL_BOUNDS'], example['root_bounds']
    inner = [point for name, point in points.items() if name[0] not in ('wall', 'ear')]
    one_strip = [point for point in points.values() if (12 * point[1] ** 2 - 1).sign() > 0]
    assert len(inner) == 65 and len(one_strip) == 94
    for label, selected, lower, upper in (
        ('three strips removed', inner, '12.0008329551', '12.0008329552'),
        ('one strip removed', one_strip, '13.9989999999', '13.9990000001'),
    ):
        lo, hi = width_interval(selected, *arguments)
        assert Fraction(lower) < lo <= hi < Fraction(upper)
        print(f'{label}, {len(selected)} points, {lower} < minimum side < {upper}')
    algebraic = example['E']
    grid = [(algebraic(Fraction(2 * a + b, 2)), algebraic(Fraction(b, 2)))
            for a in range(7) for b in range(7 - a)]
    lo, hi = width_interval(grid, *arguments)
    assert lo <= 6 <= hi and hi - lo < Fraction(1, 2**120)
    print('28-point triangular lattice, certified interval contains 6 with width < 2^-120')


if __name__ == '__main__':
    main()
