"""有限の十八本の格子直線について、小さい全段数・全欠損位置を照合する。"""

from collections import Counter
from fractions import Fraction
from itertools import pairwise


DIRECTIONS = ((1, 0), (0, 1), (-1, 1), (-1, 0), (0, -1), (1, -1))


def add(p, v):
    return (p[0] + v[0], p[1] + v[1])


def mirror(p):
    return (p[0] + p[1], -p[1])


def edge(p, q):
    return tuple(sorted((p, q)))


def triangle_edges(triangle):
    return [edge(p, q) for p, q in pairwise((*triangle, triangle[0]))]


def triangles(m):
    result = []
    for i in range(m):
        for j in range(m - i):
            result.append(((i, j), (i + 1, j), (i, j + 1)))
            if i + j + 1 < m:
                result.append(((i + 1, j), (i + 1, j + 1), (i, j + 1)))
    return result


def check(m, doubled):
    faces = triangles(m)
    walls = [[(0, t) for t in range(m + 1)],
             [(t, m - t) for t in range(m + 1)]]
    if doubled:
        faces += [tuple(map(mirror, face)) for face in faces]
        walls += [list(map(mirror, wall)) for wall in walls]
        holes = [(i, 0) for i in range(1, m)]
    else:
        walls.append([(t, 0) for t in range(m + 1)])
        holes = [(i, j) for i in range(1, m) for j in range(1, m - i)]

    sites = {p for face in faces for p in face}
    original_counts = Counter(e for face in faces for e in triangle_edges(face))
    exterior_edges = {e for e, count in original_counts.items() if count == 1}
    assert exterior_edges == {edge(p, q) for wall in walls for p, q in pairwise(wall)}
    corners = {v for wall in walls for v in (wall[0], wall[-1])}
    open_walls = [set(wall[1:-1]) for wall in walls]

    for h in holes:
        rim = [add(h, d) for d in DIRECTIONS]
        cost = Counter({edge(p, q): 1 for p, q in pairwise((*rim, rim[0]))})
        assert len(cost) == 6
        terminal_sites = Counter()
        wall_count = Counter()
        for j, start in enumerate(rim):
            for shift in (-1, 0, 1):
                direction = DIRECTIONS[(j + shift) % 6]
                p = start
                q = add(p, direction)
                while q in sites:
                    e = edge(p, q)
                    assert e in original_counts and e not in cost
                    cost[e] = 2
                    p, q = q, add(q, direction)
                if p not in corners:
                    wall_index, = [i for i, w in enumerate(open_walls) if p in w]
                    wall_count[wall_index] += 1
                    terminal_sites[p] += 1
        assert all(n <= 6 for n in wall_count.values())
        assert all(n <= 2 for n in terminal_sites.values())

        removed = Counter(e for face in faces if h in face for e in triangle_edges(face))
        for e, required in cost.items():
            actual = original_counts[e] - removed[e]
            assert required - actual <= int(e in exterior_edges)
    return len(holes)


if __name__ == "__main__":
    radius = Fraction(5, 26)
    d_min = Fraction(49, 50)
    a = Fraction(29, 200)
    assert d_min**2 < 1 - radius**2
    assert 2 * radius / (d_min * (1 + d_min)) == Fraction(12500, 63063)
    error = 2 * a * (Fraction(3, 5) + 2 * Fraction(7, 8) / d_min) + a / 4
    assert error == Fraction(20387, 28000) < Fraction(3, 4)
    assert 3 * a * radius - Fraction(7, 4) * (radius - a) == Fraction(9, 10400)
    assert 2 * radius + radius**2 < 1
    assert 2 * (Fraction(4, 5) - radius) - 3 * radius - radius**3 > 0
    count = sum(check(m, doubled) for m in range(2, 25) for doubled in (False, True))
    print(f"m = 2..24, {count} vacancy positions checked; all exact comparisons passed")
