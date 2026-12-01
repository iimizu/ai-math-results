// Necessary-condition test for arbitrary real 35-point packings in a side-7
// triangle. Each bit denotes a closed region, not a sample position.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <vector>

using Mask = std::uint64_t;
using Integer = std::int64_t;
constexpr Integer unit = 10240000;
constexpr Integer side = 7 * unit;
constexpr Integer separation_square = unit * unit;
constexpr int max_regions = 46;

struct Point { Integer a, b; };
struct Cell { std::array<Point, 4> vertices; };
using Domain = std::vector<Cell>;
using Assignment = std::array<Mask, max_regions>;

Integer squared(Point p, Point q) {
    const Integer da = p.a - q.a, db = p.b - q.b;
    return da * da + da * db + db * db;
}
Point rotate(Point p) { return {side - p.a - p.b, p.a}; }
Cell triangle(Integer a, Integer b, Integer h) {
    return {{{{a,b}, {a+h,b}, {a,b+h}, {a,b}}}};
}
std::vector<Cell> tiles(Integer a, Integer b, Integer h, int n) {
    if (h % n) std::abort();
    const Integer d = h / n;
    std::vector<Cell> result;
    for (int i = 0; i < n; ++i) for (int j = 0; j < n - i; ++j) {
        result.push_back(triangle(a+i*d, b+j*d, d));
        if (i+j+1 < n) result.push_back(triangle(a+(i+1)*d, b+(j+1)*d, -d));
    }
    return result;
}
#include "side_geometry.hpp"
bool compatible(Cell const &p, Cell const &q) {
    for (Point x : p.vertices) for (Point y : q.vertices)
        if (squared(x,y) > separation_square) return true;
    return false;
}

class Filter {
    // support[i][j][v] lists the cells of site j that can support cell v of i.
    Mask support[max_regions][max_regions][64]{};
    bool restricted[max_regions][max_regions]{};
    std::vector<Domain> domains;
    int shell_size, wanted, last_count;
    std::uint64_t visited = 0, survived = 0, fully_near = 0;
    std::array<Mask,max_regions> near{};
    std::uint64_t solve_nodes=0, ruled_out=0, relaxed_witness=0, capped=0;
    // Return 0 for an exhausted subtree, 1 for a relaxed discrete witness,
    // 2 if this coarse-region budget is insufficient. A relaxed witness is
    // a tuple of small cells allowing every separation independently.
    int solve(Assignment const &s, Mask active, int &budget) {
        if (--budget < 0) return 2;
        ++solve_nodes;
        bool can_leave_basin=false;
        int target=-1, best=65;
        for (Mask m=active; m; m &= m-1) {
            int i=__builtin_ctzll(m), count=__builtin_popcountll(s[i]);
            if (s[i] & ~near[i]) can_leave_basin=true;
            if (count>1 && count<best) { target=i; best=count; }
        }
        if (!can_leave_basin) return 0;
        if (target<0) return 1;
        Mask choices=s[target];
        // Try the middle-ranked cell first. Every cell is tried if needed.
        while (choices) {
            Mask mid=choices;
            for (int n=__builtin_popcountll(choices)/2; n; --n) mid &= mid-1;
            Mask bit=mid & -mid;
            choices ^= bit;
            Assignment next=s; next[target]=bit;
            if (!propagate(next,active,Mask(1)<<target)) continue;
            int result=solve(next,active,budget);
            if (result) return result;
        }
        return 0;
    }
    static Mask all(int count) { return count == 64 ? ~Mask(0) : (Mask(1)<<count)-1; }
    bool propagate(Assignment &s, Mask active, Mask queue) const {
        while (queue) {
            int j = __builtin_ctzll(queue);
            queue &= queue-1;
            for (Mask others = active ^ (Mask(1)<<j); others; others &= others-1) {
                int i = __builtin_ctzll(others);
                if (!restricted[i][j]) continue;
                Mask keep = s[i];
                for (Mask m = s[i]; m; m &= m-1) {
                    int v = __builtin_ctzll(m);
                    if (!(support[i][j][v] & s[j])) keep &= ~(Mask(1)<<v);
                }
                if (!keep) return false;
                if (keep != s[i]) { s[i] = keep; queue |= Mask(1)<<i; }
            }
        }
        return true;
    }
    static std::uint64_t choose(int n, int k) {
        std::uint64_t c=1;
        for (int i=1; i<=k; ++i) c=c*(n-i+1)/i;
        return c;
    }
    void enumerate(Assignment const &s, Mask active, int start, int remaining) {
        if (!remaining) {
            ++visited; ++survived;
            bool local=true;
            for (Mask m=active; m; m &= m-1)
                if (s[__builtin_ctzll(m)] & ~near[__builtin_ctzll(m)]) local=false;
            if (local) ++fully_near;
            int budget=5000;
            int outcome=solve(s,active,budget);
            if(outcome==0) ++ruled_out;
            if(outcome==1) ++relaxed_witness;
            if(outcome==2) ++capped;
            if(outcome) std::cout << "residue " << last_count << ' ' << (active>>shell_size)
                                  << ' ' << outcome << '\n';
            return;
        }
        const int total = static_cast<int>(domains.size());
        for (int i=start; i<=total-remaining; ++i) {
            Assignment next = s;
            Mask bit = Mask(1)<<i, selected = active | bit;
            next[i]=all(domains[i].size());
            // Existing sites need support in the new site; the new site needs
            // support in every existing site, even if none of their masks change.
            if (propagate(next,selected,selected)) enumerate(next,selected,i+1,remaining-1);
            else visited += choose(total-1-i, remaining-1);
        }
    }
public:
    void run(int last_side_number) {
        last_count=last_side_number;
        for (Point p : std::array<Point,3>{{{0,0},{side,0},{0,side}}})
            domains.push_back({triangle(p.a,p.b,0)});
        for (int r=0; r<3; ++r) {
            int k = r==2 ? last_side_number : 8;
            for (int i=1; i<k-1; ++i) domains.push_back(shell_domain(k,i,r,last_side_number,8));
        }
        shell_size = domains.size();
        wanted = 35-shell_size;
        for (Cell c : core_tiles(last_side_number)) {
            Point p=c.vertices[0];
            domains.push_back(tiles(p.a,p.b,c.vertices[1].a-p.a,8));
        }
        for (int i=0;i<(int)domains.size();++i) for (int v=0;v<(int)domains[i].size();++v){
            for(int a=0;a<=7;++a) for(int b=0;b<=7-a;++b){
                bool enclosed=true;
                for(Point p:domains[i][v].vertices)
                    if(64*squared(p,{a*unit,b*unit})>separation_square)enclosed=false;
                if(enclosed)near[i] |= Mask(1)<<v;
            }
            for (int j=0;j<(int)domains.size();++j) if(i!=j) {
                for (int w=0;w<(int)domains[j].size();++w) if(compatible(domains[i][v],domains[j][w]))
                    support[i][j][v] |= Mask(1)<<w;
                if (support[i][j][v]!=all(domains[j].size())) restricted[i][j]=true;
            }
        }
        Assignment s{};
        for (int i=0;i<shell_size;++i) s[i]=all(domains[i].size());
        Mask active=all(shell_size);
        if(!propagate(s,active,active)) std::abort();
        enumerate(s,active,shell_size,wanted);
        if (visited!=choose(25,wanted)) std::abort();
        std::cout << "88" << last_side_number << " core masks " << visited
                  << " surviving pairwise consistency " << survived
                  << " entirely in local neighborhoods " << fully_near
                  << " DFS eliminated " << ruled_out << " coarse witnesses " << relaxed_witness
                  << " incomplete searches " << capped << " nodes " << solve_nodes << std::endl;
    }
};
int main() {
    for (int number : {7,8}) { Filter f; f.run(number); }
}
