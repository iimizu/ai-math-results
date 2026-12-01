# AI Mathematics Results | AIによる数学研究成果

An archive of mathematical results produced by AI-assisted experiments initiated by [iimizu](https://github.com/iimizu). The purpose is to make the claims, witnesses, proofs and verification artifacts available for independent checking. AI provenance is explicit; this is not a claim of peer review or priority.

日本語：AIが数学の研究問題に対して導いた結果を、第三者が理解・再現・検証できるように整理するリポジトリ。問題の選定と実験は iimizu が行い、反例の発見と証明の作成はAIが行った。

## Results | 成果一覧

| Result | Reported discovery (JST) | Reported response time | Verification status |
| --- | --- | --- | --- |
| [Gold-grabbing game: a counterexample to Seacrest & Seacrest](results/2026-11-27-grabbing-gold/) | 2026-11-27 | 12 min 23 sec | Independent Python check passed; supplied Lean 4.19.0 build, axiom audit and kernel replay logs report success. |
| [Staircase graph: S(7,11), conjecture 2.15](results/2026-11-27-staircase-s7-11/) | 2026-11-27 | 11 min 03 sec | 13-pebble upper bound rechecked; supplied Python lower-bound checks report success. Upper-bound Lean compilation previously reported; integrated exact-value Lean file remains an uncompiled draft. |
| [Friedman 640-tile counterexample](results/2026-11-28-friedman-640/) | Unconfirmed | Unrecorded | All 640 tiles independently checked from coordinates. Supplied Lean 4.19.0 compilation log. Prior publication unconfirmed. |
| [Erdős–Oler triangle packing, all-orders proof candidate](results/2026-12-01-erdos-oler/) | Unconfirmed (manuscript dated 2026-12-01) | Unrecorded | Preprint. All 39 three-wall jobs and 248 local maps reproduced. Geometric reduction awaits independent review. |

The response times are reported by the experimenter and refer to the original ChatGPT answers, not to the subsequent formalization or independent verification. The exact AI model and total token usage are not established by the material supplied here. The discovery date is an experiment record, not a GitHub publication timestamp.

## 1. Gold-grabbing game

**Claim:** There is a connected, simple, bipartite graph of even order with nonnegative weights on which the second player wins under optimal play. The explicit witness has 20 vertices, 23 edges, and nine unit weights; the optimal scores are 4 for the first player and 5 for the second.

In the graph-grabbing game, players alternate removing vertices, earning their weights. The remaining induced graph must stay connected (and the final vertex can be taken). The supplied formalization refutes the natural-number-weight version of the universal conjecture; weights are 0 or 1, so the same witness also refutes a formulation with nonnegative real weights.

![The witness graph](results/2026-11-27-grabbing-gold/Docs/board.png)

- [Technical explanation and Lean project](results/2026-11-27-grabbing-gold/README.md)
- [Main theorem](results/2026-11-27-grabbing-gold/Counterexample.lean): `Gold.seacrest_conjecture_false`
- [Universal game statement](results/2026-11-27-grabbing-gold/Universal.lean): `GraphGrabbing.FirstPlayerConjecture`
- [Supplied axiom audit](results/2026-11-27-grabbing-gold/Docs/axioms.txt) and [kernel replay](results/2026-11-27-grabbing-gold/Docs/kernel_replay.txt)
- [Independent Python verifier](results/2026-11-27-grabbing-gold/verify_game.py) and [output](results/2026-11-27-grabbing-gold/independent-verification.txt)

The added verifier independently computed the value of all 22,083 reachable positions (including the empty graph), yielding 4–5. The Lean source is supplied together with a successful build log and an audit reporting only `propext`, `Classical.choice` and `Quot.sound` for the main theorem. Lean was not available in the packaging environment, so its build was not rerun here. See [reproduction instructions](results/2026-11-27-grabbing-gold/README.md).

Original reference: D. E. Seacrest and T. Seacrest, *Grabbing the gold*, Discrete Mathematics 312 (2012), 1804–1806, Conjecture 5. [Article](https://www.sciencedirect.com/science/article/pii/S0012365X12000222). For the later statement and related results, see L. Hollom, [*On conjectures concerning the graph grabbing game*](https://arxiv.org/abs/2311.02109) (2023).

**日本語要約：** 先手が必ず半分以上の金貨を取れるという2012年の予想に対して、20頂点の連結二部グラフを提示。先手の初手は金貨のない葉のみ。後手がその隣の金貨を取れば、残る8枚は双方が4枚ずつ保証できる。最適プレイでは4対5となり、予想は偽。Leanのビルド・公理監査・カーネル再検査の成功記録が付属する。

## 2. Staircase graph

**Claim:** The staircase graph `S_{7,11}` in the notation of Győri et al. can be solved with 13 pebbles, contradicting the prediction of 14 in Conjecture 2.15. A separate computer-assisted lower-bound argument gives the exact value 13, subject to independent checking of the proof and the computational certificate.

The 38 vertices have integer coordinates satisfying `1 <= x+y <= 7` and `0 <= x-y <= 10`. Edges join grid neighbors. A move consumes two pebbles at one vertex and creates one at an adjacent vertex. A solvable configuration can reach each target separately, resetting to the same initial distribution before each target.

| (x,y) | Pebbles |
| --- | ---: |
| (2,0) | 1 |
| (3,1) | 4 |
| (4,2) | 1 |
| (5,-2) | 2 |
| (6,-1) | 2 |
| (6,-2) | 3 |
| Total | 13 |

The first five slashes can be solved with six pebbles, and the remaining six slashes with seven. The explicit distribution was rechecked against all 38 targets. The supplied lower-bound scripts use necessary conditions obtained from relaxed local windows and eliminate every column profile with at most 12 pebbles. The supplied certificate checker covers 1,352,078 such profiles with 411 local obstructions; the original script's 12-pebble run eliminates all 646,646 profiles.

- [Technical explanation](results/2026-11-27-staircase-s7-11/README.md)
- [Upper-bound Lean source](results/2026-11-27-staircase-s7-11/StaircaseCounterexample.lean): `Staircase.counterexample`
- [Exact-value Lean draft](results/2026-11-27-staircase-s7-11/StaircaseExactDraft.lean): intended theorem `Staircase.optimal_s7_11`
- [Original Python verifier](results/2026-11-27-staircase-s7-11/verify_s7_11.py) and [supplied run](results/2026-11-27-staircase-s7-11/python-verification.txt)
- [Independent certificate-checking script](results/2026-11-27-staircase-s7-11/check_lean_certificate.py) and [supplied run](results/2026-11-27-staircase-s7-11/certificate-verification.txt)

**Important:** The source archive reports that the upper-bound Lean proof was previously compiled with Lean 4.16.0. The combined lower-bound/exact-value file is explicitly uncompiled, uses `native_decide`, and must not be described as kernel-accepted. A working Python calculation does not establish Lean acceptance.

Original reference: E. Győri, G. Y. Katona, L. F. Papp, C. Tompkins, *The Optimal Pebbling Number of Staircase Graphs*, [arXiv:1611.09686](https://arxiv.org/abs/1611.09686) (first posted 2016); Discrete Mathematics 342 (2019), 2148–2157, [DOI](https://doi.org/10.1016/j.disc.2018.06.042). The [2018 manuscript, p. 11](https://real.mtak.hu/89789/1/1611_09686.pdf), explicitly gives the prediction in Conjecture 2.15.

**日本語要約：** 幅7・長さ11の階段グラフでは14個が必要という予想に対し、13個で全38点へ到達する配置を得た。12個以下の不可能性についても、局所グラフへの緩和と網羅的計算による下限証明が付属する。最小値13のLean統合ファイルは未コンパイルであり、形式検証完了とは記載しない。

## 3. Friedman’s triomino and tetromino conjecture

A connected arrangement of 640 tiles refutes the proposed nonexistence of a mixed collection under the four-times-area rule. An independent coordinate check covered all 2,384 cells. The original archive includes a successful Lean 4.19.0 compilation log. The independent audit checked the statement and coordinates without recompiling Lean. Prior publication is unconfirmed. [Verification and reproduction | 日本語解説・独立検算](results/2026-11-28-friedman-640/)

## 4. Erdős–Oler triangle packing conjecture

一般の段数で、三角格子から1点を除いても正三角形の一辺は縮められないという予想を扱う査読前原稿です。三辺を扱う列挙では39組すべてで計算を再現し、局所分割248種類を照合しました。任意の配置からこの分類への帰着を含め、証明全体の独立検証は未完了です。[日本語の解説・原稿・検算コード](results/2026-12-01-erdos-oler/)

## Public releases | 公開記録

GitHubが記録した各Releaseの公開日時（`published_at`）。

| Release | 収録内容 | 日本時間（JST） | UTC |
| --- | --- | --- | --- |
| [v0.3.0](https://github.com/iimizu/ai-math-results/releases/tag/v0.3.0) | エルデシュ＝オラー予想の一般証明候補・再検算記録（公開プレリリース） | 2026-12-01 11:33:16 | 2026-12-01T02:33:16Z |
| [v0.2.0](https://github.com/iimizu/ai-math-results/releases/tag/v0.2.0) | Friedmanの640枚の反例を追加、計3件 | 2026-11-28 02:39:35 | 2026-11-27T17:39:35Z |
| [v0.1.0](https://github.com/iimizu/ai-math-results/releases/tag/v0.1.0) | 金貨取りゲーム・階段グラフの2件 | 2026-11-28 00:29:31 | 2026-11-27T15:29:31Z |

## Provenance and limitations | 発見経緯・留保

- [Experiment record](DISCOVERY.md) describes the known discovery history and the two original prompt texts prepared for the experiment.
- [Original ZIP archives](archives/) are byte-for-byte copies of the supplied files; [SHA-256 checksums](SHA256SUMS) identify them.
- [Publication instructions](PUBLISH.md) explain how to create a public release with a GitHub-generated publication timestamp. [Release notes](RELEASE_NOTES.md) are ready for that release.
- Priority and novelty have not been established. These results have not been independently peer-reviewed. Mathematical correctness, formal verification, and novelty are separate questions.
- No affiliation or endorsement by the original authors is claimed. This archive does not claim that the AI results constitute a degree thesis or the experimenter's own mathematical discoveries.
- A redistribution license has not been selected; the original bundled files are preserved with their existing notices.
