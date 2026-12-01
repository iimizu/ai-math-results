"""Integer certificate for the area of a closed Delaunay star of degree >= 10."""

from hashlib import sha256


RADIAL = 48
ANGULAR = 96
HEIGHT = 60
SCALE = 10**7


def rounded_up(numerator, denominator):
    return -(-numerator // denominator)


def height_index(numerator, denominator):
    index = HEIGHT + HEIGHT * numerator // denominator
    return max(0, min(2 * HEIGHT, index))


def transitions():
    # The two angle endpoints are j/ANGULAR in tan(theta/2).
    angular_bounds = []
    for j in range(25, ANGULAR):
        a = ANGULAR * ANGULAR + j * j
        b = ANGULAR * ANGULAR + (j + 1) ** 2
        sin_lo = SCALE * 2 * j * ANGULAR // a
        sin_hi = rounded_up(SCALE * 2 * (j + 1) * ANGULAR, b)
        cos_lo = SCALE * (ANGULAR**2 - (j + 1) ** 2) // b
        cos_hi = rounded_up(SCALE * (ANGULAR**2 - j**2), a)
        angular_bounds.append((sin_lo, sin_hi, cos_lo, cos_hi))

    edges = {}
    states_per_radius = 2 * HEIGHT + 1
    for i in range(RADIAL, 2 * RADIAL):
        start = (i - RADIAL) * states_per_radius
        for h in range(2 * HEIGHT):
            edges[start + h, start + h + 1] = 0
    for i in range(RADIAL, 2 * RADIAL):
        start = (i - RADIAL) * states_per_radius
        for j in range(RADIAL, 2 * RADIAL):
            end = (j - RADIAL) * states_per_radius
            max_dist = max(abs(i + 1 - j), abs(i - j - 1))
            min_dist = max(0, i - j - 1, j - i - 1)
            for sin_lo, sin_hi, cos_lo, cos_hi in angular_bounds:
                # Intervals for the squared third side, scaled by RADIAL**2 * SCALE.
                d_hi = max_dist**2 * SCALE + 2 * (i + 1) * (j + 1) * (SCALE - cos_lo)
                d_lo = min_dist**2 * SCALE + 2 * i * j * (SCALE - cos_hi)
                if d_hi < RADIAL**2 * SCALE or d_lo * SCALE > 4 * RADIAL**2 * sin_hi**2:
                    continue
                # Upper bound at the initial radial edge, lower bound at the final edge.
                up = (j + 1) * SCALE - i * cos_lo
                du = 2 * RADIAL * (sin_lo if up >= 0 else sin_hi)
                lo = j * cos_lo - (i + 1) * SCALE
                dl = 2 * RADIAL * (sin_hi if lo >= 0 else sin_lo)
                if 100 * up < -87 * du or 100 * lo > 87 * dl:
                    continue
                u = start + height_index(up, du)
                v = end + height_index(lo, dl)
                cost = (5 * i * j + 8 * RADIAL**2) * sin_lo // (10 * RADIAL**2) - 991 * SCALE // 1000
                if (u, v) not in edges or cost < edges[u, v]:
                    edges[u, v] = cost
    return edges


def main():
    edges = transitions()
    states = RADIAL * (2 * HEIGHT + 1)
    potentials = [0] * states
    arcs = [(u, v, c) for (u, v), c in sorted(edges.items())]
    for _ in range(states):
        changed = False
        for u, v, c in arcs:
            value = potentials[u] + c
            if value < potentials[v]:
                potentials[v] = value
                changed = True
        if not changed:
            break
    assert all(potentials[v] - potentials[u] <= c for u, v, c in arcs)
    digest = sha256(' '.join(map(str, potentials)).encode()).hexdigest()
    print(f'states={states} arcs={len(arcs)} verified sha256={digest}')


if __name__ == '__main__':
    main()
