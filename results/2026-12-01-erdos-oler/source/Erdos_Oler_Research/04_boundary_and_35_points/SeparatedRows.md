# Parallel rows with variable point spacings

Fix an integer m ≥ 2 and set N = m(m+3)/2. Assume that a triangle of side L ≤ m contains N points of mutual distance at least 1. Suppose that in some direction all points lie on parallel lines, and successive occupied lines have perpendicular distance at least √3/2. Their distances along the lines can vary independently. Then L=m, and the points are the standard triangular grid with one point omitted.

Choose the x-axis along the lines, and write h=√3/2. Let W be the largest horizontal chord of the triangle and H its vertical height. The chord-length function is linear up to its maximum and linear down from it (one of these intervals may be empty). This follows by intersecting the two edges crossing a horizontal line; the only internal change of slope occurs at the middle vertex. For each 0≤k≤W, the vertical interval over which chord length is at least k has length H(1−k/W). Integration, or the triangle-area formula, gives WH=√3 L²/2. Both H and W are at most L by the diameter bound, hence λ=L/W lies in [1,2/√3].

Count the points by their ranks along their occupied line. A point with k preceding points, k≥0, requires a chord of length at least k. Each line contributes at most one point of rank k, and the available interval of heights has length H(1−k/W). Therefore the total count is at most the number of pairs (k,j) of nonnegative integers with k/W + jh/H ≤ 1, equivalently

    λk + j/λ ≤ L.

If λ=1 and L<m, this counts at most m(m+1)/2<N. If λ>1, a sharper bound holds even with L replaced by m.

## Integer count

Put u=floor(m/λ), r=m/λ−u, t=λ²−1, c=m/(1+λ). In column i, the allowed ordinates number floor(qᵢ)+1 where qᵢ=mλ−λ²i. When m≥5, the two indices a=floor(c)+1, a+1 lie in [0,u], since m/λ−c=m/[λ(1+λ)]>2. As 0<t≤1/3, the identity qᵢ=m−i−t(i−c) implies that the errors floor(qᵢ)+1−qᵢ at those two indices are at most t and 2t. Their combined saving, compared with the bound of 1 for each, is ≥2−3t≥1. Thus the point count K satisfies

    K ≤ Σ qᵢ + u
      = m²/2 + m(λ/2 + 1/λ) + r[(λ²/2)(1−r)−1]
      < (m²+3m)/2.

The strict inequality uses 1<λ<2, implying λ/2+1/λ<3/2, and the last term is nonpositive. For 2≤m≤4, mλ < m+1, so every allowed pair satisfies i+j≤m. Of the (m+1)(m+2)/2 such pairs, at least (m,0) and (m−1,1) violate λi+j/λ≤m. This proves the count estimate for every m. The file SeparatedRows.lean verifies the exact floor sum, including all small orders, with no unproved declarations. Its numerical parameter bounds are 1<λ and λ²≤4/3. The geometric reduction and equality classification are ordinary mathematical proofs.

## Equality

Therefore λ=1 and L=m. A longest chord of length L joins two corners of the equilateral triangle, so the occupied lines are parallel to one side. Put that side at height 0 with the triangle above it. At increasing heights y₀,y₁,… the jth occupied line has yⱼ≥jh. Its chord length is m−yⱼ/h, so its capacity is at most m−j+1. If there are m occupied lines, their total capacity is exactly N, forcing every line full and every height yⱼ=jh. Fewer than m lines cannot suffice. If there are m+1 lines, their separation and the total height mh force yⱼ=jh on every line. All but one line are full, with the other losing exactly one point. A full line has its free endpoints at the two sides and successive points exactly one unit apart. If the deficient line is above the base, its full neighbor below extends half a horizontal unit past each end. At height difference h, distance ≥1 then permits only the midpoints of those unit intervals. If the base is deficient, its full neighbor above instead lies half a horizontal unit inside each end, and allows just those same midpoints and the two endpoints. Thus all positions belong to the standard triangular grid. The m-line case is precisely omission of the apex.

## A non-Bravais application

If a unit-separated configuration extends to any point pattern invariant under a unit translation, each nonempty horizontal line parallel to the translation consists of precisely one coset of the unit integers. For two occupied lines the nearest horizontal offset is ≤1/2, forcing a perpendicular distance ≥√3/2. The theorem therefore applies to the finite configuration, even when the ambient pattern has no second translational symmetry. The main theorem further permits arbitrary gaps along any single line.
