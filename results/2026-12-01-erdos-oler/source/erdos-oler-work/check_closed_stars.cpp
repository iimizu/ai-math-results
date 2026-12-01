// Integer certificates for lower bounds on the areas of closed Delaunay stars.
// Build with a C++17 compiler. No third-party libraries or input files are used.
#include <algorithm>
#include <array>
#include <cstdint>
#include <iostream>
#include <stdexcept>
#include <vector>

using Integer = std::int64_t;
constexpr int radial = 144, angular = 360, height = 240;
constexpr int width = 2 * height + 1, count = radial * width;
constexpr Integer scale = 1000000;

Integer floor_ratio(Integer n, Integer d) {
    return n / d - (n % d < 0);
}

Integer ceil_ratio(Integer n, Integer d) {
    return -floor_ratio(-n, d);
}

struct Endpoint {
    Integer sin_lo, sin_hi, cos_lo, cos_hi, angle_lo, angle_hi;
};

std::vector<Endpoint> trigonometric_bounds() {
    // angle = 2 integral_0^t 1/(1+x^2) dx. The right Riemann sum is a lower bound.
    constexpr Integer steps = 256, den = steps * angular;
    std::vector<Endpoint> table;
    Integer right_sum = 0;
    for (Integer j = 0; j <= 624; ++j) {
        if (j > 0) {
            for (Integer i = (j - 1) * steps + 1; i <= j * steps; ++i)
                right_sum += scale * den * den / (den * den + i * i);
        }
        const Integer base = angular * angular + j * j;
        const Integer s = scale * 2 * angular * j;
        const Integer c = scale * (angular * angular - j * j);
        const Integer sample = j * steps;
        const Integer offset = scale - scale * den * den / (den * den + sample * sample);
        const Integer angle_hi = ceil_ratio(2 * (right_sum + sample + offset), den);
        table.push_back({floor_ratio(s, base), ceil_ratio(s, base),
                         floor_ratio(c, base), ceil_ratio(c, base), 2 * right_sum / den,
                         angle_hi});
    }
    return table;
}

struct Ratio { Integer n, d; };

Ratio max_departure(int i, int j, const Endpoint& tr) {
    const Integer n = (j + 1) * scale - std::min(i * tr.cos_lo, (i + 1) * tr.cos_lo);
    return {n, 2 * radial * (n >= 0 ? tr.sin_lo : tr.sin_hi)};
}

Ratio min_arrival(int i, int j, const Endpoint& tr) {
    const Integer n = std::min(j * tr.cos_lo, (j + 1) * tr.cos_lo) - (i + 1) * scale;
    return {n, 2 * radial * (n >= 0 ? tr.sin_hi : tr.sin_lo)};
}

int height_bin(Ratio t) {
    return static_cast<int>(std::clamp<Integer>(height + floor_ratio(height * t.n, t.d), 0, 2 * height));
}

struct Arc { int u, v; std::array<int, 6> cost; };

std::vector<Arc> make_arcs(const std::vector<Endpoint>& tr) {
    std::vector<Arc> arcs;
    for (int i = radial; i < 2 * radial; ++i) {
        for (int j = radial; j < 2 * radial; ++j) {
            for (int k = 96; k < 624; ++k) {
                const auto& left = tr[k];
                const auto& right = tr[k + 1];
                const Integer sin_lo = std::min(left.sin_lo, right.sin_lo);
                // pi/2 is a grid endpoint (k=angular).
                const Integer sin_hi = std::max(left.sin_hi, right.sin_hi);
                auto side_upper = [&](Integer r, Integer s) {
                    return (r * r + s * s) * scale - 2 * r * s * right.cos_lo;
                };
                const Integer d_hi = std::max({side_upper(i, j), side_upper(i + 1, j),
                                                side_upper(i, j + 1), side_upper(i + 1, j + 1)});
                const Integer diff = std::max({0, i - j - 1, j - i - 1});
                const Integer d_lo = diff * diff * scale + 2LL * i * j * (scale - left.cos_hi);
                if (d_hi < radial * radial * scale || d_lo * scale > 4LL * radial * radial * sin_hi * sin_hi)
                    continue;

                const Ratio a0 = max_departure(i, j, left), a1 = max_departure(i, j, right);
                const Ratio b0 = min_arrival(i, j, left), b1 = min_arrival(i, j, right);
                if ((100 * a0.n < -87 * a0.d && 100 * a1.n < -87 * a1.d) ||
                    (100 * b0.n > 87 * b0.d && 100 * b1.n > 87 * b1.d)) continue;
                const int u = (i - radial) * width + std::max(height_bin(a0), height_bin(a1));
                const int v = (j - radial) * width + std::min(height_bin(b0), height_bin(b1));

                const Integer area = i * Integer(j) * sin_lo / (2 * radial * radial);
                const Integer tangent_cell = (i + j) * Integer(k) * scale / (8 * radial * angular);
                const Integer excess = area - 433013; // U < 0.433013
                const std::array<int, 6> cost = {
                    static_cast<int>(area + 468 * left.angle_lo / 1000 - 856350),
                    static_cast<int>(area + 256 * left.angle_lo / 1000 - 694100),
                    static_cast<int>(tangent_cell - ceil_ratio(73860 * right.angle_hi, scale) - 65200),
                    static_cast<int>(floor_ratio(excess, 3)),
                    static_cast<int>(floor_ratio(excess, 2) + left.angle_lo / 4),
                    static_cast<int>(excess + left.angle_lo / 4)
                };
                if (!arcs.empty() && arcs.back().u == u && arcs.back().v == v) {
                    for (std::size_t mode = 0; mode < cost.size(); ++mode)
                        arcs.back().cost[mode] = std::min(arcs.back().cost[mode], cost[mode]);
                } else {
                    arcs.push_back({u, v, cost});
                }
            }
        }
    }
    return arcs;
}

void certify(const std::vector<Arc>& arcs, int mode) {
    std::vector<Integer> p(count, 0);
    // The checks below also verify a valid certificate if the iteration breaks early.
    for (int pass = 0; pass < 60; ++pass) {
        bool changed = false;
        auto relax = [&](int u, int v, int c) {
            if (p[v] > p[u] + c) { p[v] = p[u] + c; changed = true; }
        };
        for (const auto& e : arcs) relax(e.u, e.v, e.cost[mode]);
        for (int i = 0; i < radial; ++i)
            for (int j = 1; j < width; ++j) relax(i * width + j - 1, i * width + j, 0);
        if (!changed) break;
    }
    for (const auto& e : arcs)
        if (p[e.v] - p[e.u] > e.cost[mode]) throw std::runtime_error("unverified triangle");
    for (int i = 0; i < radial; ++i)
        for (int j = 1; j < width; ++j)
            if (p[i * width + j] > p[i * width + j - 1]) throw std::runtime_error("unverified height");
    std::cout << "certificate " << mode + 1 << " verified, minimum potential "
              << *std::min_element(p.begin(), p.end()) << '\n';
}

void extend_path(const std::vector<Arc>& arcs, int role,
                 std::vector<Integer>& previous, std::vector<Integer>& next) {
    std::fill(next.begin(), next.end(), Integer(1) << 50);
    for (const auto& arc : arcs)
        next[arc.v] = std::min(next[arc.v], previous[arc.u] + arc.cost[role]);
    for (int i = 0; i < radial; ++i) {
        for (int h = 1; h < width; ++h) {
            const int v = i * width + h;
            next[v] = std::min(next[v], next[v - 1]);
        }
    }
    next.swap(previous);
}

// The two faces next to the central face are shared by two selected stars.
// Each other outside face occurs once. The central face occurs three times.
void certify_face_cluster(const std::vector<Arc>& arcs, int degree, Integer bound) {
    std::vector<int> roles(degree, 5);
    roles.front() = 3;
    roles[1] = roles.back() = 4;
    std::vector<Integer> previous(count, 0), next(count);
    constexpr int repetitions = 8;
    for (int step = 0; step < repetitions * degree; ++step)
        extend_path(arcs, roles[step % degree], previous, next);
    const Integer minimum = *std::min_element(previous.begin(), previous.end());
    if (minimum < repetitions * bound) throw std::runtime_error("cluster bound failed");
    std::cout << "central face, degree " << degree << ", repeated-path minimum "
              << minimum << ", repetitions " << repetitions << '\n';
    if (degree == 7) {
        // A boundary face with circumradius >1 contains just one interior center.
        for (int missing = 2; missing < degree - 1; ++missing) {
            std::fill(previous.begin(), previous.end(), 0);
            for (int i = 1; i < degree; ++i)
                extend_path(arcs, roles[(missing + i) % degree], previous, next);
            const Integer open_min = *std::min_element(previous.begin(), previous.end());
            if (open_min < 967002) throw std::runtime_error("open fan bound failed");
            std::cout << "omitted sector " << missing << ", open minimum " << open_min << '\n';
        }
    }
}

int main() {
    const auto arcs = make_arcs(trigonometric_bounds());
    std::cout << count << " states, " << arcs.size() << " triangle transitions\n";
    certify(arcs, 0);
    certify(arcs, 1);
    certify(arcs, 2);
    certify_face_cluster(arcs, 7, 1466470);
    certify_face_cluster(arcs, 8, 1722280);
}
