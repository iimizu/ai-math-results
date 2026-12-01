# エルデシュ＝オラー予想の一般証明候補

**2026年12月1日版・査読前。** 正三角形に、どの2点も距離1以上になるように点を並べる問題です。たとえば一辺8の三角格子には45点が収まります。1点を取り除いたあと、残りの44点を自由に動かせたら、一辺を8より短くできるでしょうか。エルデシュ＝オラー予想は、どの段数でもこうした縮小はできないと述べています。

この原稿は、すべての整数 $m \ge 1$ に対し、$N=m(m+3)/2$ 点を収める閉正三角形の最小辺長が $m$ であると主張しています。格子から1点を除けば辺長 $m$ で置けます。難しいのは、格子から外れたあらゆる配置について、それより短い辺を排除することです。原稿は仮に縮められたときの境界と内部の形を分類し、残る候補に角度・面積・局所的な格子の組み替えを適用しています。

[日本語の図解HTMLをダウンロード](https://github.com/iimizu/ai-math-results/releases/download/v0.3.0/erdos-oler-proof-audit.html) · [証明原稿PDF](source/erdos-oler-work/エルデシュ＝オラー予想の証明.pdf) · [証明本文をGitHubで読む](source/erdos-oler-work/全段数の証明.md) · [コード・証拠データ・元の実行記録](source/erdos-oler-work/) · [元ZIP](../../archives/erdos-oler-proof.zip)

[公開プレリリース v0.3.0](https://github.com/iimizu/ai-math-results/releases/tag/v0.3.0) のGitHub公開日時は **2026-12-01 11:33:16（日本時間）** です。UTCは `2026-12-01T02:33:16Z` です。

## 公開時に照合した範囲

| 対象 | 再検算した結果 |
| --- | --- |
| 三辺を扱う列挙 | 任意の段数に共通する39組を、任意選択の事前除外を外して実行。延べ9,546,280通りの符号列から得た局所分割は、重複を除いて元の248種類と一致しました。[実行出力](independent-checks/three-wall.log) |
| 248種類の内訳 | 236種類は角度条件が整数計算で矛盾し、最小の余裕は1,830,166でした。9種類の面積下界は2つの計算法でそれぞれ最低1.01868630、0.92908630となり、ともに必要な $\sqrt{3}/2$ を超えました。残る3種類では六角形の組み替えを照合しました。[面積の出力](independent-checks/area-bounds.log) |
| 二辺を扱う列挙 | 標準設定では5型の整数条件を通る件数が順に923、0、3,207、0、0と一致しました。事前除外を外した設定で元の全行との一致を確認したのは5型中2型です。[標準設定の出力](independent-checks/two-wall-standard.log) |
| 段数を固定した計算 | 2〜7段は42行すべてで再実行結果が一致しました。8段・44点では2分類から各32,768件を乱数シード20261201で抽出し、候補は2回目の細分までにすべて消えました。元の記録は全12,875,774,670件で候補ゼロと報告しています。今回の8段の再実行は標本65,536件です。[2〜7段](independent-checks/orders-2-to-7.log) · [8段の標本](independent-checks/order-8-sample.log) · [元の全件ログ](source/erdos-oler-work/verification/small-orders.log) |

一般証明を評価するうえで残る中心的な問いは、**連続平面上で取り得るすべての配置を、原稿の補題が本当にこの有限分類へ帰着しているか**です。再実行は列挙器と証拠データの整合を支持します。この帰着を含む証明全体の独立照合、専門家による査読、一般定理全体のLean形式化は未完了です。

## 再現方法

Python 3.10以上、C++17と128ビット整数演算に対応するg++を使います。段数を固定する計算にはNumPyとSciPyも必要です。リポジトリのルートから次を実行できます。Pythonは通常モードで起動します。

```sh
cd results/2026-12-01-erdos-oler/source/erdos-oler-work
python three-wall-maps/verify_all.py --no-prefilter --direct-shapes
python three-wall-maps/check_angle_duals.py
python verify_boundary.py --direct-shapes
python check_weak_orders.py 2 3 4 5 6 7
```

8段の全数計算は `python check_weak_orders.py 8` で実行できます。[原稿に付属する検算記録](source/erdos-oler-work/検算記録.md) に件数と照合先があります。`source/` にはZIP内の193ファイルを収録しました。日付の古い研究記録には、当時の到達点も残っています。元ZIPのSHA-256は `1fe0aba16095cfd218eeda96a289322c29643ebb6e4fedb74685919c2f1f239e` です。

## English

The supplied preprint claims an all-orders proof of the Erdős–Oler equilateral-triangle packing conjecture. For $N=m(m+3)/2$ points at pairwise distances at least one, it claims the minimum side length is $m$. Our partial computational audit reproduced the 39 three-wall enumeration jobs and their 248 distinct local maps. Exhaustiveness of the geometric reduction still requires independent review. The complete theorem has neither a reported specialist peer review nor an end-to-end Lean formalization.
