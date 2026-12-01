"""一辺3, 4, 5 の境界分類の全候補を有理格子で照合する。"""

from collections import deque
from itertools import combinations
from pathlib import Path
import sys

import numpy as np

sys.path.insert(0, str(Path(__file__).resolve().parent / "35" / "crosscheck"))
from geometry import convex_boundary, norm, triangle_cells


UNIT = 768_000


def domain_table(m, full_count, subdivisions):
    n = subdivisions
    length = m * UNIT
    counts = (m + 1, m + 1, m + (full_count == 3))
    if full_count == 3:
        bounds = [(120, 386, 950), (270, 579, 890), (540, 579, 730)]
    else:
        bounds = [(65, 290, 975), (270, 579, 890), (270, 579, 575)]
    grid = [(i * UNIT, j * UNIT) for i in range(m + 1) for j in range(m + 1 - i)]
    cells = [np.array([[p]], dtype=np.int64) for p in ((0, 0), (length, 0), (0, length))]
    ix, iy = np.mgrid[:n, :n]
    for side, (number, (loss, top, _)) in enumerate(zip(counts, bounds)):
        for order in range(1, number - 1):
            left = order * UNIT - loss * (UNIT // 1000)
            right = length - (number - 1 - order) * UNIT + loss * (UNIT // 1000)
            height = top * (UNIT // 1000)
            assert (right - left) % n == height % (2 * n) == 0
            vertices = []
            for dx, dy in ((0, 0), (1, 0), (1, 1), (0, 1)):
                b = (iy + dy) * (height // n)
                a = left + (ix + dx) * ((right - left) // n) - b // 2
                for _ in range(side):
                    a, b = length - a - b, a
                vertices.append(np.stack((a, b), axis=-1))
            cells.append(np.stack(vertices, axis=-2).reshape(-1, 4, 2))
    first_core = len(cells)
    offsets = [triple[2] * (UNIT // 1000) for triple in bounds]
    core_size = length - sum(offsets)
    if m == 2:
        assert full_count == 2 and core_size < 0
    else:
        assert 0 < core_size < (m - 2) * UNIT
        for tile in triangle_cells(core_size, m - 2) + [offsets[2], offsets[0]]:
            origin = tile[0]
            cells.append(triangle_cells(int(tile[1, 0] - origin[0]), n) + origin)

    near = []
    for domain in cells:
        assert np.abs(domain).max() <= (m + 1) * UNIT
        a, b = domain[..., 0], domain[..., 1]
        close = np.zeros(len(domain), dtype=bool)
        for x, y in grid:
            close |= (676 * norm(a - x, b - y) <= 25 * UNIT**2).all(axis=1)
        near.append(close)
    return cells, near, first_core


def propagate(domains, active, starting, weak=False):
    queue = deque(starting)
    pending = set(queue)
    while queue:
        j = queue.popleft()
        pending.remove(j)
        hull = convex_boundary(domains[j][active[j]])
        for i, domain in enumerate(domains):
            if i == j:
                continue
            selected = domain[active[i]]
            keep = np.zeros(len(selected), dtype=bool)
            for x, y in hull:
                squared = norm(selected[..., 0] - x, selected[..., 1] - y)
                allowed = squared >= UNIT**2 if weak else squared > UNIT**2
                keep |= allowed.any(axis=1)
                if keep.all():
                    break
            if not keep.any():
                return False
            if not keep.all():
                active[i] = active[i][keep]
                if i not in pending:
                    queue.append(i)
                    pending.add(i)
    return True


def excluded(cells, near, chosen, weak=False):
    domains = [cells[j] for j in chosen]
    state = [np.arange(len(d), dtype=np.int32) for d in domains]
    if not propagate(domains, state, range(len(domains)), weak):
        return True
    for i, label in enumerate(chosen):
        restricted = state.copy()
        restricted[i] = state[i][~near[label][state[i]]]
        if len(restricted[i]) and propagate(domains, restricted, [i], weak):
            return False
    return True


def verify(m, full_count):
    count = m * (m + 3) // 2
    previous = None
    for subdivisions in (4, 8, 16, 32, 64, 128):
        cells, near, start = domain_table(m, full_count, subdivisions)
        if previous is None:
            previous = list(combinations(range(start, len(cells)), count - start))
        remaining = []
        for core in previous:
            chosen = [*range(start), *core]
            assert len(chosen) == count
            if not excluded(cells, near, chosen):
                remaining.append(core)
        print(f"m={m} full={full_count} n={subdivisions} cases={len(previous)} pending={len(remaining)}", flush=True)
        if not remaining:
            return
        previous = remaining
    raise RuntimeError(f"Unresolved choices: {remaining}")


if __name__ == "__main__":
    assert 676 * 3 * (2 * 6 * UNIT) ** 2 < 2**63
    for m in (3, 4, 5):
        for full_count in (2, 3):
            verify(m, full_count)
