// Side 0 has the smaller face-area sum among the full sides.
// With three full sides, the other two are also in increasing order.
struct SideBounds {
    int projection_loss;
    int band_top;
    int inner_offset;
};
std::array<SideBounds,3> side_bounds(int last_count) {
    if (last_count == 7) {
        return {{{65,290,975}, {270,579,890}, {270,579,575}}};
    }
    return {{{120,386,950}, {270,579,890}, {540,579,730}}};
}
Domain shell_domain(int number, int position, int orientation,
                    int last_count, int subdivisions) {
    const auto bounds = side_bounds(last_count)[orientation];
    const Integer loss = bounds.projection_loss * unit / 1000;
    const Integer top = bounds.band_top * unit / 1000;
    const Integer low = position * unit - loss;
    const Integer high = side - (number - 1 - position) * unit + loss;
    if ((high-low) % subdivisions || top % (2*subdivisions)) std::abort();
    Domain cells;
    for (int t=0; t<subdivisions; ++t) for (int y=0; y<subdivisions; ++y) {
        Cell cell;
        for (int v=0; v<4; ++v) {
            Integer b=top*(y+v%2)/subdivisions;
            Integer x=low+(high-low)*(t+v/2)/subdivisions;
            Point p{x-b/2,b};
            for (int r=0; r<orientation; ++r) p=rotate(p);
            cell.vertices[v]=p;
        }
        cells.push_back(cell);
    }
    return cells;
}
std::vector<Cell> core_tiles(int last_count) {
    const auto p = side_bounds(last_count);
    const Integer a=p[2].inner_offset*unit/1000;
    const Integer b=p[0].inner_offset*unit/1000;
    const Integer c=p[1].inner_offset*unit/1000;
    return tiles(a,b,side-a-b-c,5);
}
