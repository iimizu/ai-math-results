# エルデシュ＝オラー予想の計算機援用証明

任意の整数 $m\ge1$ で、相互距離1以上の $m(m+3)/2$ 点を収める閉正三角形の最小辺長が $m$ となることを扱う。

- [証明本文と技術付録（日本語PDF）](erdos-oler-work/エルデシュ＝オラー予想の証明.pdf)
- [証明本文（Markdown）](erdos-oler-work/全段数の証明.md)
- [実行結果・証拠データ・再現手順](erdos-oler-work/検算記録.md)

展開先の `erdos-oler-work` を作業ディレクトリにする。三辺満杯の検算は Python 3.10 以上と C++17 対応の g++ で実行できる。小段数のセルに NumPy と SciPy を使う。

```sh
cd erdos-oler-work
python three-wall-maps/verify_all.py --no-prefilter --direct-shapes
python three-wall-maps/check_angle_duals.py
python verify_boundary.py --direct-shapes
python check_weak_orders.py 2 3 4 5 6 7 8
```

再生成される個々の分割・列挙数・実座標の不等式は `verification/three-wall.json`、境界の計算結果は `verification/boundary.log`、八段までの計算結果は `verification/small-orders.log` と照合できる。

`Erdos_Oler_Research` には本文または過去の研究記録から参照する添付資料の抜粋を収録した。日付ごとの研究記録は、その時点で得ていた補題と未解決だった問題を残している。現在の証明の順序は上の本文による。第三者による査読および全証明の Lean 形式化は未実施である。
