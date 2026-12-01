# エルデシュ＝オラー予想 研究統合アーカイブ

整理日：2026年11月30日（JST）

## 1. 研究対象
整数 m ≥ 1 に対し N = (m+1)(m+2)/2 − 1 = m(m+3)/2 とする。
一辺1の閉正三角形内の N 点について、最小点間距離の最大値 D_N が 1/m に等しい、という予想を扱う。
同値な規格化：互いの距離が1以上の N 点を収容する正三角形の最小辺長は m。
標準三角格子から一点を除くことで D_N ≥ 1/m は達成される。27点は m=6、35点は m=7。

## 2. 現在の研究状況

| 対象 | 結果 | 検証範囲 |
| --- | --- | --- |
| 27点 | D_27 = 1/6 | 同梱記録によれば、任意の実座標を扱う無条件のLean定理。外部のオラー不等式を仮定しない。 |
| 全段数・格子配置 | 任意の格子の向き・形で予想の上界、等号分類 | 数学的証明。辺に平行な正三角格子については無条件のLean定理。その他は部分形式化。 |
| 全段数・一点欠損配置 | 規格化した局所剛性半径 1/(54m²) | 数学的証明と補題のLean検証。全体は単一の無条件定理として未形式化。 |
| 全段数・境界分類 | 正規化した反例の三辺の閉幅1/2帯の点数が (m+1,m+1,m+1) または (m+1,m+1,m) | 数学的証明と補題のLean検証。ドロネー分割との接続は紙上の論証。 |
| 35点 | 1/7 ≤ D_35 < 55/384 | 数学的証明と部分Lean検証。D_35=1/7 は未確定。 |
| 一般予想 | 未解決（本研究の範囲） | 全段数の証明も厳密な反例も得られていない。 |

27点の主定理：`EO27.unconditional_packing_27`、最適値：`EO27.unconditional_optimum_27`。
Lean 4.16.0、mathlib4 a6276f4c6097675b1cf5ebd49b1146b735f38c02。
公理監査には propext、Classical.choice、Lean.ofReduceBool、Quot.sound が記録され、sorryAx は記録されていない。native_decide を使う部分はコンパイラ・実行系の正しさに依存する。

## 3. 収録資料と読む順序

1. `01_27_points/` — 日本語の証明PDF、初期実験・整数検算・証明本文のZIP。27点の証明の全体像を把握する。
2. `02_27_points_Lean/` — 最終Leanソース、全証明書、検証スクリプト、環境指定を含むZIPと主定理の監査ログ。内部の `README_ja.md` と `STATUS.md` を参照する。
3. `03_all_orders/` — 任意段数への一般化、格子の等号分類・局所剛性・近似格子の排除、Leanコード9ファイル。内部の `README.md` を参照する。
4. `04_boundary_and_35_points/` — 最新の境界分類、27点から35点への移送、35点上界、平行列の結果、厳密な110点の例、探索ログ、Leanコード10モジュール。内部の `README.md` と `SeparatedRows.md` を参照する。

各ZIPは原本のバイト列を変更せず収納している。個別に展開して使用すること。27点Lean ZIP内の参考用ZIPと01の資料には重複があるが、再現性のため削除していない。

## 4. 残る問題・再開地点

境界の帯を除いた残点数は、段数 m−3 の全三角数またはそこから1を引いた数に一致する。しかし、その点集合が一辺 m−3 の正三角形に収まるとは限らない。最新資料に収録した m=15、辺長14.999 の110点の例は、帯の個数・飽和性だけではこの包含が従わないことを示す。135点には25点足りず、一般予想の反例ではない。
残る全体の面積予算と内側の全点の配置制約を同時に使う方法が、現在の帰納法の未解決箇所である。最新資料の第5節を参照。

## 5. 再現方法

27点Leanパッケージを展開したディレクトリで、Linux・elan・Python 3・Cコンパイラを準備し、原本READMEに従い次を実行する。

```sh
lake update
lake exe cache get
lake env python3 verify.py
```

追加研究は対応するZIPの `check.sh` または `check_lean.sh` を使用する。27点の定理を参照する追加検証は、原本の指示に従って `LEAN_PATH` を設定して `bash check_lean.sh --with-27` を実行する。110点の厳密検証は `python check/verify_peel.py`。

この統合時には、収録ZIPのCRC、原本のSHA-256、27点Lean ZIPの既存監査ログに記録されたハッシュを照合した。新たにLeanを全件再コンパイルしたり、数学的証明を独立査読したりはしていない。検証済みという記述は同梱の既存記録に基づく。研究史上の優先権や世界初、査読済みであることは主張しない。

`SHA256SUMS` は収録6原本とこのREADMEのハッシュ一覧。外側ZIPを展開したルートから `sha256sum -c SHA256SUMS` で照合できる。

## 6. 主な参照先
- N. Oler, A Finite Packing Problem (1961): https://doi.org/10.4153/CMB-1961-018-7
- Folkman & Graham, A Packing Inequality for Compact Convex Subsets of the Plane (1969): https://doi.org/10.4153/CMB-1969-096-7
- Graham & Lubachevsky, Dense Packings of Equal Disks in an Equilateral Triangle (1995): https://fanchung.ucsd.edu/ron/papers/95_01_equilateral.pdf
- 先行公開研究ノート（査読論文とは区別）: https://github.com/1337isnot1337/solved-conjectures/issues/62
詳細な出典・証明の依存関係は各原本を参照。
