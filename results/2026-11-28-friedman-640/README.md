# Friedman’s 2016 polyomino contact conjecture | 640枚の反例

A finite edge-connected arrangement of 176 triominoes and 464 tetrominoes satisfies the four-times-area rule on every tile. This gives a counterexample to the nonexistence conjecture in Problem 26. Priority and minimum size are undetermined. [Friedman’s July 2016 problem](https://erich-friedman.github.io/mathmagic/0716.html) · [Conjecture 26](https://erich-friedman.github.io/mathmagic/unsolved.html)

## 座標から分かること

3マスのタイル176枚と4マスのタイル464枚が、縦横82マスの範囲に収まる。全2,384マスに重複はなく、各タイルの内部も、全体も辺を通ってつながる。上下左右に辺を共有する異なるタイルを1枚につき1回だけ数えると、接触する組は1,258組あり、全640枚で次の内訳になる。

| 自分の面積 | 枚数 | 隣の3マス | 隣の4マス | 隣の面積和 |
| ---: | ---: | ---: | ---: | ---: |
| 3 | 176 | 0 | 3 | 12 |
| 4 | 132 | 4 | 1 | 16 |
| 4 | 332 | 0 | 4 | 16 |

13番のタイルを例にとると、座標は (47,73)、(47,74)、(48,74)。辺で接するのは1番・5番・9番の3枚で、どれも面積4だから合計12になる。4マスのタイルには、同じ4マスのタイルだけに囲まれて面積和16になるものが332枚ある。Friedmanが解説で述べた「すべての4マスタイルが3マスタイルにも触れる」という追加条件まで課すと、この配置は該当しない。[Friedman本人の問題説明](https://math.stackexchange.com/q/3795583)

![640枚の配置](supplied/friedman-640.png)

## 独立検算と追試

公開用の独立検算では、元のZIPのスクリプトを実行せず、整数座標から各マスの所有者と上下左右の隣を求めた。重複、面積、両種の存在、各タイルと全体の連結性、各タイルの隣の面積和を検査した。全640枚分のLeanソース内の座標リストもCSVと一致した。[入力座標](supplied/coordinates.csv) · [全タイルの接触表](contact-audit.csv) · [検算結果](independent-verification.txt)

このディレクトリで次を実行すると、Python 3の標準ライブラリだけで座標を再検算し、掲載した接触表とも照合できる。

```sh
python verify.py
```

## Leanと先行発表

同梱のLean 4.19.0のソースには、座標から接触を定義する命題と、640枚の配置がその条件を満たすことから導く最終定理 `Friedman.friedman_conjecture_false` がある。同梱ログは全モジュールのコンパイル成功を報告し、最終定理の公理依存として `propext`、`Classical.choice`、`Quot.sound` を挙げている。今回の独立検算では命題と座標を照合した。Leanの再コンパイルは行っていない。[命題](supplied/Statement.lean) · [最終定理](supplied/Conclusion.lean) · [同梱の実行ログ](supplied/verification.log)

同じ反例の先行発表の有無、世界初かどうか、640枚の最小性は未確認。GitHubのRelease日時は、このリポジトリで公開した時刻を記録する。[元のZIP](../../archives/friedman-640-lean.zip) · [公開Release](https://github.com/iimizu/ai-math-results/releases/tag/v0.2.0)
