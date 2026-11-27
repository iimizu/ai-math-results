import Std

/-!
# 階段グラフ S_{7,11} による Győri らの予想2.15への反例

対象は2016年11月の arXiv:1611.09686v1, Conjecture 2.15 (p. 11)。
出典 https://arxiv.org/pdf/1611.09686v1

Lean 4.16.0 での確認: lean StaircaseCounterexample.lean

* `board11_has_38_points` は、手順表の38個の座標が相異なり、盤上の点と完全に一致すること。
* `thirteen_stones_suffice` は、指定した13個の配置から任意のゴールに到達できること。
* `not_optimal_fourteen` は、14個がこの盤の最小個数ではあり得ないこと。
* `counterexample` は、予想2.15が掲げた一般式の否定。

座標はすべて元の整数格子 (x,y)。構成の石数13が最小である、という下界は
上記のどの定理の仮定にも使わない。手順表はこのファイルに収録している。
-/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Staircase

abbrev Point := Int × Int
abbrev Config := List Point
abbrev Move := Point × Point

/-- start = 0 gives S_{7,n}, start = 1 gives S'_{7,n}. -/
abbrev On (start n : Nat) (p : Point) : Prop :=
  1 ≤ p.1 + p.2 ∧ p.1 + p.2 ≤ 7 ∧
  (start : Int) ≤ p.1 - p.2 ∧ p.1 - p.2 < (start : Int) + (n : Int)

abbrev Adj (p q : Point) : Prop :=
  (p.1 - q.1).natAbs + (p.2 - q.2).natAbs = 1

abbrev Allowed (start n : Nat) (c : Config) (a b : Point) : Prop :=
  On start n a ∧ On start n b ∧ Adj a b ∧ 2 ≤ c.count a

def advance (c : Config) (a b : Point) : Config := b :: (c.erase a).erase a

inductive Step (start n : Nat) : Config → Config → Prop where
  | move (c : Config) (a b : Point) (h : Allowed start n c a b) :
      Step start n c (advance c a b)

inductive Walk (start n : Nat) : Config → Config → Prop where
  | nil (s : Config) : Walk start n s s
  | cons {s t u : Config} : Step start n s t → Walk start n t u → Walk start n s u

def execOne (start n : Nat) (c : Config) (m : Move) : Option Config :=
  if Allowed start n c m.1 m.2 then some (advance c m.1 m.2) else none

theorem execOne_sound {start n : Nat} {c t : Config} {m : Move}
    (h : execOne start n c m = some t) : Step start n c t := by
  unfold execOne at h
  split at h
  next hp =>
    cases h
    exact Step.move c m.1 m.2 hp
  next => cases h

def run (start n : Nat) : List Move → Config → Option Config
  | [], c => some c
  | m :: ms, c => (execOne start n c m).bind (run start n ms)

theorem run_sound {start n : Nat} {c t : Config} {ms : List Move}
    (h : run start n ms c = some t) : Walk start n c t := by
  induction ms generalizing c with
  | nil =>
    change some c = some t at h
    cases h
    exact Walk.nil _
  | cons m ms ih =>
    cases he : execOne start n c m with
    | none => simp [run, he] at h
    | some mid =>
      have h' : run start n ms mid = some t := by simpa [run, he] using h
      exact Walk.cons (execOne_sound he) (ih h')

def hits (start n : Nat) (c : Config) (p : Point) (ms : List Move) : Bool :=
  match run start n ms c with
  | none => false
  | some t => decide (p ∈ t)

theorem hits_sound {start n : Nat} {c : Config} {p : Point} {ms : List Move}
    (h : hits start n c p ms = true) : ∃ t, Walk start n c t ∧ p ∈ t := by
  cases he : run start n ms c with
  | none => simp [hits, he] at h
  | some t => exact ⟨t, run_sound he, by simpa [hits, he] using h⟩

/-- 同じ点をその点の石数だけ列挙する。6か所に順に1,4,1,2,2,3個を置く。 -/
def initial : Config :=
  [(2,0), (3,1), (3,1), (3,1), (3,1), (4,2),
   (5,-2), (5,-2), (6,-1), (6,-1), (6,-2), (6,-2), (6,-2)]

/-- 各行は (ゴール, 初期配置からの手順)。各手は (出発点, 到着点)。 -/
def certificates : List (Point × List Move) := [
  ((1, 1), [((3, 1), (2, 1)), ((3, 1), (2, 1)), ((2, 1), (1, 1))]),
  ((2, 2), [((3, 1), (2, 1)), ((3, 1), (2, 1)), ((2, 1), (2, 2))]),
  ((3, 3), [((3, 1), (3, 2)), ((3, 1), (3, 2)), ((3, 2), (3, 3))]),
  ((1, 0), [((3, 1), (2, 1)), ((3, 1), (2, 1)), ((2, 1), (2, 0)), ((2, 0), (1, 0))]),
  ((2, 1), [((3, 1), (2, 1))]),
  ((3, 2), [((3, 1), (3, 2))]),
  ((4, 3), [((3, 1), (3, 2)), ((3, 1), (3, 2)), ((3, 2), (4, 2)), ((4, 2), (4, 3))]),
  ((2, 0), []),
  ((3, 1), []),
  ((4, 2), []),
  ((2, -1), [((3, 1), (2, 1)), ((3, 1), (2, 1)), ((2, 1), (2, 0)), ((2, 0), (2, -1))]),
  ((3, 0), [((3, 1), (3, 0))]),
  ((4, 1), [((3, 1), (4, 1))]),
  ((5, 2), [((3, 1), (3, 2)), ((3, 1), (3, 2)), ((3, 2), (4, 2)), ((4, 2), (5, 2))]),
  ((3, -1), [((3, 1), (3, 0)), ((3, 1), (3, 0)), ((3, 0), (3, -1))]),
  ((4, 0), [((3, 1), (3, 0)), ((3, 1), (3, 0)), ((3, 0), (4, 0))]),
  ((5, 1), [((3, 1), (4, 1)), ((3, 1), (4, 1)), ((4, 1), (5, 1))]),
  ((3, -2), [((5, -2), (4, -2)), ((6, -1), (6, -2)), ((6, -2), (5, -2)), ((6, -2), (5, -2)), ((5, -2), (4, -2)), ((4, -2), (3, -2))]),
  ((4, -1), [((5, -2), (5, -1)), ((6, -1), (5, -1)), ((5, -1), (4, -1))]),
  ((5, 0), [((5, -2), (5, -1)), ((6, -1), (5, -1)), ((5, -1), (5, 0))]),
  ((6, 1), [((5, -2), (6, -2)), ((6, -1), (6, 0)), ((6, -2), (6, -1)), ((6, -2), (6, -1)), ((6, -1), (6, 0)), ((6, 0), (6, 1))]),
  ((4, -2), [((5, -2), (4, -2))]),
  ((5, -1), [((5, -2), (5, -1))]),
  ((6, 0), [((6, -1), (6, 0))]),
  ((4, -3), [((5, -2), (4, -2)), ((6, -1), (6, -2)), ((6, -2), (5, -2)), ((6, -2), (5, -2)), ((5, -2), (4, -2)), ((4, -2), (4, -3))]),
  ((5, -2), []),
  ((6, -1), []),
  ((7, 0), [((5, -2), (6, -2)), ((6, -1), (6, 0)), ((6, -2), (6, -1)), ((6, -2), (6, -1)), ((6, -1), (6, 0)), ((6, 0), (7, 0))]),
  ((5, -3), [((5, -2), (5, -3))]),
  ((6, -2), []),
  ((7, -1), [((6, -1), (7, -1))]),
  ((5, -4), [((5, -2), (5, -3)), ((6, -1), (6, -2)), ((6, -2), (5, -2)), ((6, -2), (5, -2)), ((5, -2), (5, -3)), ((5, -3), (5, -4))]),
  ((6, -3), [((6, -2), (6, -3))]),
  ((7, -2), [((6, -2), (7, -2))]),
  ((8, -1), [((5, -2), (6, -2)), ((6, -1), (7, -1)), ((6, -2), (6, -1)), ((6, -2), (6, -1)), ((6, -1), (7, -1)), ((7, -1), (8, -1))]),
  ((6, -4), [((5, -2), (6, -2)), ((6, -2), (6, -3)), ((6, -2), (6, -3)), ((6, -3), (6, -4))]),
  ((7, -3), [((5, -2), (6, -2)), ((6, -2), (6, -3)), ((6, -2), (6, -3)), ((6, -3), (7, -3))]),
  ((8, -2), [((5, -2), (6, -2)), ((6, -2), (7, -2)), ((6, -2), (7, -2)), ((7, -2), (8, -2))])
]

def lookup (p : Point) : List (Point × List Move) → List Move
  | [] => []
  | (q, ms) :: rest => if p = q then ms else lookup p rest

def path (p : Point) : List Move := lookup p certificates

def pointInBox (i j : Fin 9) : Point := ((i.val : Int), (j.val : Int) - 5)

/-- 有限の枠内のうち、実際に盤上にある点では、対応する手順の検査が成功する。 -/
theorem box_certificate : ∀ i j : Fin 9, On 0 11 (pointInBox i j) →
    hits 0 11 initial (pointInBox i j) (path (pointInBox i j)) = true := by decide

/-- 盤を定める不等式から検査範囲の完全性を示す。 -/
theorem box_covers (p : Point) (h : On 0 11 p) : ∃ i j : Fin 9, pointInBox i j = p := by
  rcases p with ⟨x,y⟩
  change 1 ≤ x + y ∧ x + y ≤ 7 ∧ (0 : Int) ≤ x - y ∧ x - y < 0 + 11 at h
  let i : Fin 9 := ⟨x.toNat, by omega⟩
  let j : Fin 9 := ⟨(y+5).toNat, by omega⟩
  refine ⟨i,j, ?_⟩
  apply Prod.ext
  · change (x.toNat : Int) = x
    omega
  · change ((y+5).toNat : Int) - 5 = y
    omega

def listedGoals : List Point := certificates.map Prod.fst

/-- 手順表のゴール集合は、元の不等式で定義した盤そのもの。 -/
theorem board11_has_38_points :
    listedGoals.length = 38 ∧ listedGoals.Nodup ∧
    ∀ p : Point, p ∈ listedGoals ↔ On 0 11 p := by
  refine ⟨by decide, by decide, ?_⟩
  intro p
  constructor
  · intro hp
    have h : listedGoals.all (fun q => decide (On 0 11 q)) = true := by decide
    exact of_decide_eq_true ((List.all_eq_true.mp h) p hp)
  · intro hp
    obtain ⟨i, j, hij⟩ := box_covers p hp
    subst p
    have h : ∀ i j : Fin 9, On 0 11 (pointInBox i j) →
        pointInBox i j ∈ listedGoals := by decide
    exact h i j hp

/-- 全ての石は盤上。ゴールを決めた後に、同じ初期配置から到達手順を選べる。 -/
def Solves (start n : Nat) (c : Config) : Prop :=
  (∀ p ∈ c, On start n p) ∧ ∀ p, On start n p → ∃ t, Walk start n c t ∧ p ∈ t

theorem solves11 : Solves 0 11 initial := by
  constructor
  · intro p hp
    have h : initial.all (fun q => decide (On 0 11 q)) = true := by decide
    exact of_decide_eq_true ((List.all_eq_true.mp h) p hp)
  · intro p hp
    obtain ⟨i,j,hij⟩ := box_covers p hp
    subst p
    exact hits_sound (box_certificate i j hp)

theorem thirteen_stones_suffice : initial.length = 13 ∧ Solves 0 11 initial :=
  ⟨by decide, solves11⟩

/-- k個で達成でき、どの成功配置にも少なくともk個必要となること。 -/
def Optimal (start n k : Nat) : Prop :=
  (∃ c : Config, c.length = k ∧ Solves start n c) ∧
  ∀ c : Config, Solves start n c → k ≤ c.length

/-- 予想2.15に記された n ≥ 10 での二つの一般式。start = 0 が無印、1 がプライム付き。 -/
def Gyori215 : Prop :=
  (∀ n : Nat, 10 ≤ n → Optimal 0 n (if n % 2 = 0 then n+2 else n+3)) ∧
  (∀ n : Nat, 10 ≤ n → n % 4 = 1 → Optimal 1 n (n+2)) ∧
  (∀ n : Nat, 10 ≤ n → n % 4 = 3 → Optimal 1 n (n+1))

theorem not_optimal_fourteen : ¬ Optimal 0 11 14 := by
  intro optimal
  have impossible : 14 ≤ 13 := by
    simpa only [thirteen_stones_suffice.1] using (optimal.2 initial thirteen_stones_suffice.2)
  exact (by decide : ¬ (14 ≤ 13)) impossible

theorem counterexample : ¬ Gyori215 := by
  intro conjecture
  exact not_optimal_fourteen (conjecture.1 11 (by decide))

#print axioms board11_has_38_points
#print axioms thirteen_stones_suffice
#print axioms counterexample

end Staircase
