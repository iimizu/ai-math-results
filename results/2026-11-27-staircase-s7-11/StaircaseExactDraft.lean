import Std
import Lean

-- UNCOMPILED IN THIS SESSION: the lower-bound code is a draft.
-- The original upper-bound section had passed Lean 4.16.0 in the previous session.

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


/-!
# Lower bound draft (NOT compiled in this session).
The finite rejection certificate is independently checked by Python.
The intended bridge is a weighted projection to each of five windows.
-/

namespace Lower

/-- Nonnegative additive weight of a list of pebbles. -/
def mass {α : Type} (f : α → Nat) : List α → Nat
  | [] => 0
  | x :: xs => f x + mass f xs

theorem mass_append {α : Type} (f : α → Nat) (xs ys : List α) :
    mass f (xs ++ ys) = mass f xs + mass f ys := by
  induction xs with
  | nil => simp [mass]
  | cons x xs ih => simp [mass, ih, Nat.add_assoc]

theorem mass_map {α β : Type} (f : β → Nat) (g : α → β) (xs : List α) :
    mass f (xs.map g) = mass (fun x => f (g x)) xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp [mass, ih]

theorem mass_filter {α : Type} (f : α → Nat) (p : α → Bool) (xs : List α) :
    mass f (xs.filter p) = mass (fun x => if p x then f x else 0) xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih => cases h : p x <;> simp [List.filter, h, mass, ih]

theorem mass_congr {α : Type} (f g : α → Nat) (xs : List α)
    (h : ∀ x ∈ xs, f x = g x) : mass f xs = mass g xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    simp only [mass]
    rw [h x (by simp), ih (fun y hy => h y (by simp [hy]))]

theorem mass_add {α : Type} (f g : α → Nat) (xs : List α) :
    mass (fun x => f x + g x) xs = mass f xs + mass g xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp only [mass, ih]; omega

theorem mass_mul {α : Type} (k : Nat) (f : α → Nat) (xs : List α) :
    mass (fun x => k * f x) xs = k * mass f xs := by
  induction xs with
  | nil => simp [mass]
  | cons x xs ih => simp [mass, ih, Nat.mul_add]

theorem mass_zero {α : Type} (xs : List α) : mass (fun _ => 0) xs = 0 := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp [mass, ih]

theorem mass_one {α : Type} (xs : List α) : mass (fun _ => 1) xs = xs.length := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp [mass, ih, Nat.add_comm]

def indicator {α : Type} [DecidableEq α] (q x : α) : Nat := if x = q then 1 else 0

theorem count_mass {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (q : α) (xs : List α) : xs.count q = mass (indicator q) xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    by_cases h : x = q
    · subst x; simp [List.count_cons, mass, indicator, ih, Nat.add_comm]
    · simp [List.count_cons, mass, indicator, h, Ne.symm h, ih]

theorem positive_count {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (q : α) (xs : List α) : 0 < xs.count q ↔ q ∈ xs := by
  rw [count_mass]
  induction xs with
  | nil => simp [mass]
  | cons x xs ih =>
    by_cases h : x = q
    · subst x; simp [mass, indicator]
    · simp [mass, indicator, h, Ne.symm h, ih]

theorem erase_mass {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (f : α → Nat) (x : α) (xs : List α) (hx : x ∈ xs) :
    mass f (xs.erase x) + f x = mass f xs := by
  induction xs with
  | nil => simp at hx
  | cons y ys ih =>
    by_cases h : y = x
    · subst y; simp [List.erase, mass, Nat.add_comm]
    · have hy : x ∈ ys := by simpa [Ne.symm h] using hx
      simp [List.erase, mass, h, Ne.symm h]
      have hh := ih hy
      omega

/-- Generic list implementation of a pebbling move. -/
def move {α : Type} [BEq α] (xs : List α) (a b : α) : List α := b :: (xs.erase a).erase a

theorem move_mass {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (f : α → Nat) (xs : List α) (a b : α) (h : 2 ≤ xs.count a) :
    mass f (move xs a b) + 2 * f a = mass f xs + f b := by
  have ha : a ∈ xs := (positive_count a xs).mp (by omega)
  have hc := erase_mass (indicator a) a xs ha
  simp only [indicator, if_pos rfl, ← count_mass] at hc
  have ha' : a ∈ xs.erase a := (positive_count a (xs.erase a)).mp (by omega)
  have h₁ := erase_mass f a xs ha
  have h₂ := erase_mass f a (xs.erase a) ha'
  simp only [move, mass]
  omega

theorem move_count {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (xs : List α) (a b q : α) (h : 2 ≤ xs.count a) :
    (move xs a b).count q + 2 * indicator q a = xs.count q + indicator q b := by
  simpa only [← count_mass] using move_mass (indicator q) xs a b h

theorem move_length {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (xs : List α) (a b : α) (h : 2 ≤ xs.count a) :
    (move xs a b).length + 1 = xs.length := by
  have h' := move_mass (fun _ : α => 1) xs a b h
  simp only [mass_one] at h'
  omega

/-- Equality of multisets, expressed without depending on list order. -/
def Same {α : Type} (xs ys : List α) : Prop := ∀ f : α → Nat, mass f xs = mass f ys

theorem same_count {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    {xs ys : List α} (h : Same xs ys) (q : α) : xs.count q = ys.count q := by
  simpa only [← count_mass] using h (indicator q)

theorem same_append {α : Type} {a b c d : List α} (h₁ : Same a b) (h₂ : Same c d) :
    Same (a ++ c) (b ++ d) := by
  intro f; simp only [mass_append, h₁ f, h₂ f]

theorem mass_replicate {α : Type} (f : α → Nat) (n : Nat) (x : α) :
    mass f (List.replicate n x) = n * f x := by
  induction n with
  | zero => simp [mass]
  | succ n ih => simp [List.replicate, mass, ih, Nat.succ_mul, Nat.add_comm]

/-- All multisets of exactly n pebbles on a finite vertex list, in grouped order. -/
def alloc {α : Type} : List α → Nat → List (List α)
  | [], n => if n = 0 then [[]] else []
  | v :: vs, n => (List.range (n+1)).flatMap fun k =>
      (alloc vs (n-k)).map fun tail => List.replicate k v ++ tail

theorem filter_eq_replicate {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (v : α) (xs : List α) :
    xs.filter (fun x => x == v) = List.replicate (xs.filter (fun x => x == v)).length v := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    by_cases h : x = v
    · subst x; simp [List.filter, ih, List.replicate]
    · simp [List.filter, h, Ne.symm h, ih]

theorem filter_partition_mass {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (v : α) (xs : List α) (f : α → Nat) :
    mass f xs = mass f (xs.filter (fun x => x == v)) +
      mass f (xs.filter (fun x => !(x == v))) := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    by_cases h : x = v
    · subst x; simp [List.filter, mass] at *; omega
    · simp [List.filter, mass, h, Ne.symm h] at *; omega

/-- Completeness of the grouped finite enumeration. -/
theorem alloc_complete {α : Type} [DecidableEq α] [BEq α] [LawfulBEq α]
    (vs xs : List α) (hs : ∀ x ∈ xs, x ∈ vs) :
    ∃ ys ∈ alloc vs xs.length, Same ys xs := by
  induction vs generalizing xs with
  | nil =>
    cases xs with
    | nil => exact ⟨[], by simp [alloc], fun _ => rfl⟩
    | cons x xs => have := hs x (by simp); simp at this
  | cons v vs ih =>
    let a := xs.filter (fun x => x == v)
    let b := xs.filter (fun x => !(x == v))
    have hp (f : α → Nat) : mass f xs = mass f a + mass f b :=
      filter_partition_mass v xs f
    have hlen : xs.length = a.length + b.length := by
      simpa only [mass_one] using hp (fun _ => 1)
    have hb : ∀ x ∈ b, x ∈ vs := by
      intro x hx
      have hx' : x ∈ xs ∧ x ≠ v := by simpa [b] using hx
      exact (List.mem_cons.mp (hs x hx'.1)).resolve_left hx'.2
    obtain ⟨ys, hy, he⟩ := ih b hb
    have hsub : xs.length - a.length = b.length := by omega
    refine ⟨List.replicate a.length v ++ ys, ?_, ?_⟩
    · apply List.mem_flatMap.mpr
      refine ⟨a.length, by simp; omega, ?_⟩
      apply List.mem_map.mpr
      exact ⟨ys, by simpa only [hsub] using hy, rfl⟩
    · intro f
      rw [mass_append, he f, ← filter_eq_replicate v xs]
      exact (hp f).symm

-- Finite abstraction: five windows, with a single boundary vertex on each side.
abbrev Window := Fin 5
abbrev Label := Sum Bool Point
abbrev Local := List Label
abbrev Edge := Label × Label

def L : Label := .inl false
def R : Label := .inl true

def bounds (w : Window) : Nat × Nat :=
  match w.val with
  | 0 => (8,10)
  | 1 => (0,2)
  | 2 => (0,3)
  | 3 => (7,10)
  | _ => (3,5)

def cols (w : Window) : List Nat :=
  List.range' (bounds w).1 ((bounds w).2 + 1 - (bounds w).1)

def col (p : Point) : Nat := (p.1 - p.2).toNat

abbrev inside (w : Window) (p : Point) : Prop := col p ∈ cols w

def scale : Nat := 1024

def leftWeight (w : Window) (j : Nat) : Nat :=
  if j < (bounds w).1 then 2 ^ (10 - ((bounds w).1 - 1 - j)) else 0

def rightWeight (w : Window) (j : Nat) : Nat :=
  if (bounds w).2 < j then 2 ^ (10 - (j - ((bounds w).2 + 1))) else 0

def collapse (w : Window) (p : Point) : Label :=
  if col p < (bounds w).1 then L
  else if (bounds w).2 < col p then R else .inr p

def weight (w : Window) (p : Point) : Nat :=
  if col p < (bounds w).1 then leftWeight w (col p)
  else if (bounds w).2 < col p then rightWeight w (col p) else scale

def partWeight (w : Window) (q : Label) (p : Point) : Nat :=
  if collapse w p = q then weight w p else 0

def columnPoints (j : Nat) : List Point := listedGoals.filter fun p => decide (col p = j)

def inner (w : Window) : List Point := listedGoals.filter fun p => decide (inside w p)

/-- Edges are generated directly from all actual board edges, then collapsed. -/
def edges (w : Window) : List Edge :=
  (listedGoals.flatMap fun a => listedGoals.filterMap fun b =>
    if Adj a b ∧ collapse w a ≠ collapse w b then
      some (collapse w a, collapse w b) else none).eraseDups

abbrev Geometry (w : Window) (a b : Point) : Prop :=
  (collapse w a = collapse w b → weight w b ≤ 2 * weight w a) ∧
  (collapse w a ≠ collapse w b → weight w a = scale ∧ weight w b = scale ∧
    (collapse w a, collapse w b) ∈ edges w)

-- All these statements are finite checks on the original coordinate box.
theorem geometry_table : ∀ (w : Window) (i j k l : Fin 9),
    On 0 11 (pointInBox i j) → On 0 11 (pointInBox k l) →
    Adj (pointInBox i j) (pointInBox k l) →
    Geometry w (pointInBox i j) (pointInBox k l) := by native_decide

theorem geometry (w : Window) (a b : Point) (ha : On 0 11 a) (hb : On 0 11 b)
    (h : Adj a b) : Geometry w a b := by
  obtain ⟨i,j,rfl⟩ := box_covers a ha
  obtain ⟨k,l,rfl⟩ := box_covers b hb
  exact geometry_table w i j k l ha hb h

def columnFilter (j : Nat) (c : Config) : Config := c.filter fun p => decide (col p = j)

def gather (js : List Nat) (c : Config) : Config := js.flatMap fun j => columnFilter j c

theorem gather_count (js : List Nat) (c : Config) (q : Point) (h : col q ∈ js) :
    c.count q ≤ (gather js c).count q := by
  induction js with
  | nil => simp at h
  | cons j js ih =>
    change c.count q ≤ (columnFilter j c ++ gather js c).count q
    simp only [count_mass, mass_append]
    rcases List.mem_cons.mp h with h | h
    · have e : mass (indicator q) (columnFilter j c) = mass (indicator q) c := by
        rw [columnFilter, mass_filter]
        apply mass_congr
        intro p hp
        by_cases hpq : p = q
        · subst p; simp [h]
        · simp [indicator, hpq]
      omega
    · have e := ih h
      simp only [count_mass] at e
      omega

structure Key where
  left : Nat
  totals : List Nat
  right : Nat
  deriving DecidableEq, BEq, Repr

def makeKey (w : Window) (p : List Nat) : Key :=
  ⟨mass (leftWeight w) p / scale, (cols w).map fun j => p.count j,
    mass (rightWeight w) p / scale⟩

theorem makeKey_same (w : Window) {a b : List Nat} (h : Same a b) :
    makeKey w a = makeKey w b := by
  unfold makeKey
  rw [h (leftWeight w), h (rightWeight w)]
  have e : (fun j : Nat => a.count j) = (fun j : Nat => b.count j) :=
    funext (same_count h)
  rw [e]

theorem count_column (j : Nat) (c : Config) : (c.map col).count j = (columnFilter j c).length := by
  rw [count_mass, mass_map, ← mass_one (columnFilter j c), columnFilter, mass_filter]
  apply mass_congr
  intro p hp
  by_cases h : col p = j <;> simp [indicator, h]

def localAlloc : List Nat → List Nat → List Config
  | [], [] => [[]]
  | j :: js, n :: ns => (alloc (columnPoints j) n).flatMap fun a =>
      (localAlloc js ns).map fun b => a ++ b
  | _, _ => []

def initialStates (w : Window) (k : Key) : List Local :=
  (localAlloc (cols w) k.totals).map fun c =>
    List.replicate k.left L ++ c.map Sum.inr ++ List.replicate k.right R

theorem localAlloc_complete (js : List Nat) (c : Config)
    (hc : ∀ p ∈ c, On 0 11 p) :
    ∃ s ∈ localAlloc js (js.map fun j => (columnFilter j c).length), Same s (gather js c) := by
  induction js with
  | nil => exact ⟨[], by simp [localAlloc], fun _ => rfl⟩
  | cons j js ih =>
    have hj : ∀ p ∈ columnFilter j c, p ∈ columnPoints j := by
      intro p hp
      have hp' : p ∈ c ∧ col p = j := by simpa [columnFilter] using hp
      simp [columnPoints, (board11_has_38_points.2.2 p).2 (hc p hp'.1), hp'.2]
    obtain ⟨a, ha, ea⟩ := alloc_complete (columnPoints j) (columnFilter j c) hj
    obtain ⟨b, hb, eb⟩ := ih
    refine ⟨a ++ b, ?_, ?_⟩
    · apply List.mem_flatMap.mpr
      exact ⟨a, ha, List.mem_map.mpr ⟨b, hb, rfl⟩⟩
    · exact same_append ea eb

/-- Domination in scaled integer units: floor(mass/1024) ≤ local count. -/
def Dom (w : Window) (c : Config) (s : Local) : Prop :=
  ∀ q : Label, mass (partWeight w q) c ≤ scale * s.count q + (scale-1)

-- The projection equations can be checked on the finite board, independently of any configuration.
abbrev ProjectionEquations (w : Window) (p : Point) : Prop :=
  partWeight w L p = leftWeight w (col p) ∧
  partWeight w R p = rightWeight w (col p) ∧
  (∀ i j : Fin 9, partWeight w (.inr (pointInBox i j)) p =
    if inside w (pointInBox i j) then scale * indicator (pointInBox i j) p else 0)

theorem projection_table : ∀ (w : Window) (i j : Fin 9),
    On 0 11 (pointInBox i j) → ProjectionEquations w (pointInBox i j) := by native_decide

theorem projection (w : Window) (p : Point) (hp : On 0 11 p) : ProjectionEquations w p := by
  obtain ⟨i,j,rfl⟩ := box_covers p hp
  exact projection_table w i j hp

/-- The real-vertex projection equation also holds for arbitrary points outside the box. -/
theorem projection_real (w : Window) (p q : Point) (hp : On 0 11 p) :
    partWeight w (.inr q) p = if inside w q then scale * indicator q p else 0 := by
  by_cases hq : On 0 11 q
  · obtain ⟨i,j,rfl⟩ := box_covers q hq
    exact (projection w p hp).2.2 i j
  · have hn : p ≠ q := by intro h; exact hq (h ▸ hp)
    by_cases hl : col p < (bounds w).1
    · simp [partWeight, collapse, L, hl, indicator, hn]
    · by_cases hr : (bounds w).2 < col p
      · simp [partWeight, collapse, R, hl, hr, indicator, hn]
      · simp [partWeight, collapse, hl, hr, indicator, hn]

/-- Projection of a valid configuration; grouped enumeration contains a dominating state. -/
theorem initial_dom (w : Window) (c : Config) (hc : ∀ p ∈ c, On 0 11 p) :
    ∃ s ∈ initialStates w (makeKey w (c.map col)), Dom w c s := by
  obtain ⟨a, ha, he⟩ := localAlloc_complete (cols w) c hc
  have ht : (cols w).map (fun j => (c.map col).count j) =
      (cols w).map (fun j => (columnFilter j c).length) := by
    have e : (fun j : Nat => (c.map col).count j) =
        (fun j : Nat => (columnFilter j c).length) := funext (fun j => count_column j c)
    rw [e]
  let k := makeKey w (c.map col)
  let s : Local := List.replicate k.left L ++ a.map Sum.inr ++ List.replicate k.right R
  refine ⟨s, ?_, ?_⟩
  · apply List.mem_map.mpr
    exact ⟨a, by simpa only [k, makeKey, ht] using ha, rfl⟩
  · intro q
    cases q with
    | inl bit =>
      cases bit with
      | false =>
        change mass (partWeight w L) c ≤ scale * s.count L + (scale-1)
        have hm : mass (partWeight w L) c = mass (leftWeight w) (c.map col) := by
          rw [mass_map]
          apply mass_congr
          intro p hp
          exact (projection w p (hc p hp)).1
        have hs : s.count L = k.left := by
          simp [s, count_mass, mass_append, mass_replicate, mass_map, indicator, L, R, mass_zero]
        rw [hm, hs]
        change mass (leftWeight w) (c.map col) ≤
          scale * (mass (leftWeight w) (c.map col) / scale) + (scale-1)
        simp only [scale]
        omega
      | true =>
        change mass (partWeight w R) c ≤ scale * s.count R + (scale-1)
        have hm : mass (partWeight w R) c = mass (rightWeight w) (c.map col) := by
          rw [mass_map]
          apply mass_congr
          intro p hp
          exact (projection w p (hc p hp)).2.1
        have hs : s.count R = k.right := by
          simp [s, count_mass, mass_append, mass_replicate, mass_map, indicator, L, R, mass_zero]
        rw [hm, hs]
        change mass (rightWeight w) (c.map col) ≤
          scale * (mass (rightWeight w) (c.map col) / scale) + (scale-1)
        simp only [scale]
        omega
    | inr q =>
      have hs : s.count (.inr q) = a.count q := by
        simp [s, count_mass, mass_append, mass_replicate, mass_map, indicator, L, R]
      by_cases hi : inside w q
      · have hm : mass (partWeight w (.inr q)) c = scale * c.count q := by
          rw [count_mass, ← mass_mul]
          apply mass_congr
          intro p hp
          simpa [hi] using projection_real w p q (hc p hp)
        have hle := gather_count (cols w) c q hi
        rw [← same_count he q] at hle
        rw [hm, hs]
        simp only [scale] at *
        omega
      · have hm : mass (partWeight w (.inr q)) c = 0 := by
          calc
            mass (partWeight w (.inr q)) c = mass (fun _ => 0) c := by
              apply mass_congr
              intro p hp
              simpa [hi] using projection_real w p q (hc p hp)
            _ = 0 := mass_zero c
        rw [hm]
        exact Nat.zero_le _

/-- Exhaustive bounded reachability on the small graph. -/
def hit (es : List Edge) : Nat → Local → Label → Bool
  | 0, s, q => s.contains q
  | n+1, s, q => s.contains q || es.any (fun e =>
      decide (2 ≤ s.count e.1) && hit es n (move s e.1 e.2) q)

theorem hit_here (es : List Edge) (n : Nat) (s : Local) (q : Label) (h : q ∈ s) :
    hit es n s q = true := by
  cases n <;> simp [hit, h]

theorem hit_step (es : List Edge) (s : Local) (a b q : Label)
    (he : (a,b) ∈ es) (h : 2 ≤ s.count a)
    (ht : hit es (move s a b).length (move s a b) q = true) :
    hit es s.length s q = true := by
  rw [← move_length s a b h, hit]
  apply Bool.or_eq_true.mpr
  right
  apply List.any_eq_true.mpr
  exact ⟨(a,b), he, by simp [h, ht]⟩

/-- Transfer a legal original move to zero or one relaxed moves. -/
theorem simulation_step (w : Window) (c : Config) (s : Local) (a b : Point)
    (h : Allowed 0 11 c a b) (hd : Dom w c s) :
    (Dom w (advance c a b) s) ∨
    ((collapse w a, collapse w b) ∈ edges w ∧ 2 ≤ s.count (collapse w a) ∧
      Dom w (advance c a b) (move s (collapse w a) (collapse w b))) := by
  have geo := geometry w a b h.1 h.2.1 h.2.2.1
  have countA := h.2.2.2
  by_cases he : collapse w a = collapse w b
  · left
    have hg : weight w b ≤ 2 * weight w a := geo.1 he
    intro q
    have hm := move_mass (partWeight w q) c a b countA
    change mass (partWeight w q) (advance c a b) + 2 * partWeight w q a =
      mass (partWeight w q) c + partWeight w q b at hm
    have hdq := hd q
    by_cases hq : collapse w b = q <;> simp [partWeight, he, hq] at hm <;> omega
  · right
    have hg : weight w a = scale ∧ weight w b = scale ∧
        (collapse w a, collapse w b) ∈ edges w := geo.2 he
    have hs : 2 ≤ s.count (collapse w a) := by
      have hm := move_mass (partWeight w (collapse w a)) c a b countA
      have hdq := hd (collapse w a)
      simp [partWeight, hg.1, Ne.symm he, scale] at hm
      simp [scale] at hdq
      omega
    refine ⟨hg.2.2, hs, ?_⟩
    intro q
    have hm := move_mass (partWeight w q) c a b countA
    change mass (partWeight w q) (advance c a b) + 2 * partWeight w q a =
      mass (partWeight w q) c + partWeight w q b at hm
    have hcnt := move_count s (collapse w a) (collapse w b) q hs
    have hdq := hd q
    by_cases ha : collapse w a = q <;> by_cases hb : collapse w b = q <;>
      simp [partWeight, indicator, ha, hb, hg.1, hg.2.1, scale] at hm hcnt hdq ⊢ <;> omega

/-- If q is inside, an original pebble at q projects to one full pebble. -/
theorem goal_mass (w : Window) (q : Point) (hq : On 0 11 q) (hi : inside w q)
    (c : Config) (hm : q ∈ c) : scale ≤ mass (partWeight w (.inr q)) c := by
  obtain ⟨i,j,hij⟩ := box_covers q hq
  have he := (projection w q hq).2.2 i j
  rw [hij] at he
  simp [hi, indicator] at he
  have h := erase_mass (partWeight w (.inr q)) q c hm
  omega

theorem simulate_walk (w : Window) {c t : Config} (hw : Walk 0 11 c t)
    (q : Point) (hq : On 0 11 q) (hi : inside w q) (ht : q ∈ t)
    (s : Local) (hd : Dom w c s) : hit (edges w) s.length s (.inr q) = true := by
  induction hw generalizing s with
  | nil c =>
    have hm := goal_mass w q hq hi c ht
    have h := hd (.inr q)
    have hp : 0 < s.count (.inr q) := by simp [scale] at hm h; omega
    exact hit_here _ _ _ _ ((positive_count _ _).mp hp)
  | cons hstep hwalk ih =>
    cases hstep with
    | move c a b h =>
      rcases simulation_step w c s a b h hd with hd' | ⟨he, ha, hd'⟩
      · first | exact ih s hd' | exact ih ht s hd'
      · apply hit_step _ s _ _ _ he ha
        first | exact ih _ hd' | exact ih ht _ hd' 

def localSolves (w : Window) (s : Local) : Bool :=
  (inner w).all fun q => hit (edges w) s.length s (.inr q)

def bad (w : Window) (k : Key) : Bool :=
  (initialStates w k).all fun s => !(localSolves w s)

theorem no_bad_key (w : Window) (c : Config) (hs : Solves 0 11 c) :
    bad w (makeKey w (c.map col)) = false := by
  obtain ⟨s, hm, hd⟩ := initial_dom w c hs.1
  have hsolve : localSolves w s = true := by
    apply List.all_eq_true.mpr
    intro q hq
    have hq' : q ∈ listedGoals ∧ inside w q := by simpa [inner] using hq
    have hOn := (board11_has_38_points.2.2 q).1 hq'.1
    obtain ⟨t, hw, ht⟩ := hs.2 q hOn
    exact simulate_walk w hw q hOn hq'.2 ht s hd
  cases hbad : bad w (makeKey w (c.map col))
  · rfl
  · have h := (List.all_eq_true.mp hbad) s hm
    simp [hsolve] at h

/-- Finite negative-key certificate, independently generated and checked by Python. -/
def badKeys (w : Window) : List Key :=
  match w.val with
  | 0 => [
    ⟨0, [0, 0, 0], 0⟩,
    ⟨0, [0, 0, 1], 0⟩,
    ⟨0, [0, 0, 2], 0⟩,
    ⟨0, [0, 0, 3], 0⟩,
    ⟨0, [0, 0, 4], 0⟩,
    ⟨0, [0, 0, 5], 0⟩,
    ⟨0, [0, 1, 0], 0⟩,
    ⟨0, [0, 1, 1], 0⟩,
    ⟨0, [0, 1, 2], 0⟩,
    ⟨0, [0, 1, 3], 0⟩,
    ⟨0, [0, 1, 4], 0⟩,
    ⟨0, [0, 2, 0], 0⟩,
    ⟨0, [0, 2, 1], 0⟩,
    ⟨0, [0, 2, 2], 0⟩,
    ⟨0, [0, 2, 3], 0⟩,
    ⟨0, [0, 3, 0], 0⟩,
    ⟨0, [0, 3, 1], 0⟩,
    ⟨0, [0, 3, 2], 0⟩,
    ⟨0, [0, 4, 0], 0⟩,
    ⟨0, [0, 4, 1], 0⟩,
    ⟨0, [0, 5, 0], 0⟩,
    ⟨0, [1, 0, 0], 0⟩,
    ⟨0, [1, 0, 1], 0⟩,
    ⟨0, [1, 0, 2], 0⟩,
    ⟨0, [1, 0, 3], 0⟩,
    ⟨0, [1, 0, 4], 0⟩,
    ⟨0, [1, 1, 0], 0⟩,
    ⟨0, [1, 1, 1], 0⟩,
    ⟨0, [1, 1, 2], 0⟩,
    ⟨0, [1, 1, 3], 0⟩,
    ⟨0, [1, 2, 0], 0⟩,
    ⟨0, [1, 2, 1], 0⟩,
    ⟨0, [1, 2, 2], 0⟩,
    ⟨0, [1, 3, 0], 0⟩,
    ⟨0, [1, 3, 1], 0⟩,
    ⟨0, [1, 4, 0], 0⟩,
    ⟨0, [2, 0, 0], 0⟩,
    ⟨0, [2, 0, 1], 0⟩,
    ⟨0, [2, 0, 2], 0⟩,
    ⟨0, [2, 0, 3], 0⟩,
    ⟨0, [2, 1, 0], 0⟩,
    ⟨0, [2, 1, 1], 0⟩,
    ⟨0, [2, 1, 2], 0⟩,
    ⟨0, [2, 2, 0], 0⟩,
    ⟨0, [2, 2, 1], 0⟩,
    ⟨0, [2, 3, 0], 0⟩,
    ⟨0, [3, 0, 0], 0⟩,
    ⟨0, [3, 0, 1], 0⟩,
    ⟨0, [3, 0, 2], 0⟩,
    ⟨0, [3, 1, 0], 0⟩,
    ⟨0, [3, 1, 1], 0⟩,
    ⟨0, [3, 2, 0], 0⟩,
    ⟨0, [4, 0, 0], 0⟩,
    ⟨0, [4, 0, 1], 0⟩,
    ⟨0, [4, 1, 0], 0⟩,
    ⟨0, [5, 0, 0], 0⟩,
    ⟨1, [0, 0, 0], 0⟩,
    ⟨1, [0, 0, 1], 0⟩,
    ⟨1, [0, 0, 2], 0⟩,
    ⟨1, [0, 0, 3], 0⟩,
    ⟨1, [0, 0, 4], 0⟩,
    ⟨1, [0, 0, 5], 0⟩,
    ⟨1, [0, 1, 0], 0⟩,
    ⟨1, [0, 1, 1], 0⟩,
    ⟨1, [0, 1, 2], 0⟩,
    ⟨1, [0, 1, 3], 0⟩,
    ⟨1, [0, 1, 4], 0⟩,
    ⟨1, [0, 2, 0], 0⟩,
    ⟨1, [0, 2, 1], 0⟩,
    ⟨1, [0, 2, 2], 0⟩,
    ⟨1, [0, 2, 3], 0⟩,
    ⟨1, [0, 3, 0], 0⟩,
    ⟨1, [0, 3, 1], 0⟩,
    ⟨1, [0, 3, 2], 0⟩,
    ⟨1, [0, 4, 0], 0⟩,
    ⟨1, [0, 4, 1], 0⟩,
    ⟨1, [0, 5, 0], 0⟩,
    ⟨1, [1, 0, 0], 0⟩,
    ⟨1, [1, 0, 1], 0⟩,
    ⟨1, [1, 0, 2], 0⟩,
    ⟨1, [1, 0, 3], 0⟩,
    ⟨1, [1, 0, 4], 0⟩,
    ⟨1, [1, 1, 0], 0⟩,
    ⟨1, [1, 1, 1], 0⟩,
    ⟨1, [1, 1, 2], 0⟩,
    ⟨1, [1, 1, 3], 0⟩,
    ⟨1, [1, 2, 0], 0⟩,
    ⟨1, [1, 2, 1], 0⟩,
    ⟨1, [1, 3, 0], 0⟩,
    ⟨1, [1, 3, 1], 0⟩,
    ⟨1, [2, 0, 0], 0⟩,
    ⟨1, [2, 0, 1], 0⟩,
    ⟨1, [2, 0, 2], 0⟩,
    ⟨1, [2, 0, 3], 0⟩,
    ⟨1, [2, 1, 0], 0⟩,
    ⟨1, [2, 1, 1], 0⟩,
    ⟨1, [2, 2, 0], 0⟩,
    ⟨1, [3, 0, 0], 0⟩,
    ⟨1, [3, 0, 1], 0⟩,
    ⟨1, [3, 1, 0], 0⟩,
    ⟨1, [4, 0, 0], 0⟩,
    ⟨1, [4, 0, 1], 0⟩,
    ⟨2, [0, 0, 0], 0⟩,
    ⟨2, [0, 0, 1], 0⟩,
    ⟨2, [0, 0, 2], 0⟩,
    ⟨2, [0, 0, 3], 0⟩,
    ⟨2, [0, 1, 0], 0⟩,
    ⟨2, [0, 1, 1], 0⟩,
    ⟨2, [0, 1, 2], 0⟩,
    ⟨2, [0, 1, 3], 0⟩,
    ⟨2, [0, 2, 0], 0⟩,
    ⟨2, [0, 2, 1], 0⟩,
    ⟨2, [0, 3, 0], 0⟩,
    ⟨2, [1, 0, 0], 0⟩,
    ⟨2, [1, 0, 1], 0⟩,
    ⟨2, [1, 0, 2], 0⟩,
    ⟨2, [1, 0, 3], 0⟩,
    ⟨2, [1, 1, 0], 0⟩,
    ⟨2, [1, 1, 1], 0⟩,
    ⟨2, [1, 2, 0], 0⟩,
    ⟨2, [2, 0, 0], 0⟩,
    ⟨2, [2, 0, 1], 0⟩,
    ⟨2, [2, 1, 0], 0⟩,
    ⟨2, [3, 0, 0], 0⟩,
    ⟨2, [3, 0, 1], 0⟩,
    ⟨3, [0, 0, 0], 0⟩,
    ⟨3, [0, 0, 1], 0⟩,
    ⟨3, [0, 0, 2], 0⟩,
    ⟨3, [0, 0, 3], 0⟩,
    ⟨3, [0, 1, 0], 0⟩,
    ⟨3, [0, 1, 1], 0⟩,
    ⟨3, [0, 1, 2], 0⟩,
    ⟨3, [0, 1, 3], 0⟩,
    ⟨3, [0, 2, 0], 0⟩,
    ⟨3, [0, 2, 1], 0⟩,
    ⟨3, [0, 3, 0], 0⟩,
    ⟨3, [1, 0, 0], 0⟩,
    ⟨3, [1, 0, 1], 0⟩,
    ⟨3, [1, 0, 2], 0⟩,
    ⟨3, [1, 0, 3], 0⟩,
    ⟨3, [1, 1, 0], 0⟩,
    ⟨3, [1, 1, 1], 0⟩,
    ⟨3, [1, 2, 0], 0⟩,
    ⟨3, [2, 0, 0], 0⟩,
    ⟨3, [2, 0, 1], 0⟩,
    ⟨3, [2, 1, 0], 0⟩,
    ⟨4, [0, 0, 0], 0⟩,
    ⟨4, [0, 0, 1], 0⟩,
    ⟨4, [0, 1, 0], 0⟩,
    ⟨4, [1, 0, 0], 0⟩,
    ⟨4, [1, 0, 1], 0⟩,
    ⟨4, [1, 1, 0], 0⟩,
    ⟨5, [0, 0, 0], 0⟩,
    ⟨5, [0, 0, 1], 0⟩,
    ⟨5, [0, 1, 0], 0⟩,
    ⟨5, [1, 0, 0], 0⟩,
    ⟨5, [1, 0, 1], 0⟩,
    ⟨5, [1, 1, 0], 0⟩,
    ⟨6, [0, 0, 0], 0⟩,
    ⟨6, [0, 0, 1], 0⟩,
    ⟨6, [0, 1, 0], 0⟩,
    ⟨7, [0, 0, 0], 0⟩,
    ⟨7, [0, 0, 1], 0⟩,
    ⟨7, [0, 1, 0], 0⟩
  ]
  | 1 => [
    ⟨0, [0, 0, 0], 0⟩,
    ⟨0, [0, 0, 0], 1⟩,
    ⟨0, [0, 0, 0], 2⟩,
    ⟨0, [0, 0, 0], 3⟩,
    ⟨0, [0, 0, 0], 4⟩,
    ⟨0, [0, 0, 0], 5⟩,
    ⟨0, [0, 0, 0], 6⟩,
    ⟨0, [0, 0, 1], 0⟩,
    ⟨0, [0, 0, 1], 1⟩,
    ⟨0, [0, 0, 1], 2⟩,
    ⟨0, [0, 0, 1], 3⟩,
    ⟨0, [0, 0, 1], 4⟩,
    ⟨0, [0, 0, 1], 5⟩,
    ⟨0, [0, 0, 2], 0⟩,
    ⟨0, [0, 0, 2], 1⟩,
    ⟨0, [0, 0, 2], 2⟩,
    ⟨0, [0, 0, 2], 3⟩,
    ⟨0, [0, 0, 3], 0⟩,
    ⟨0, [0, 0, 3], 1⟩,
    ⟨0, [0, 0, 3], 2⟩,
    ⟨0, [0, 0, 4], 0⟩,
    ⟨0, [0, 0, 4], 1⟩,
    ⟨0, [0, 0, 5], 0⟩,
    ⟨0, [0, 1, 0], 0⟩,
    ⟨0, [0, 1, 0], 1⟩,
    ⟨0, [0, 1, 0], 2⟩,
    ⟨0, [0, 1, 0], 3⟩,
    ⟨0, [0, 1, 0], 4⟩,
    ⟨0, [0, 1, 0], 5⟩,
    ⟨0, [0, 1, 1], 0⟩,
    ⟨0, [0, 1, 1], 1⟩,
    ⟨0, [0, 1, 1], 2⟩,
    ⟨0, [0, 1, 1], 3⟩,
    ⟨0, [0, 1, 1], 4⟩,
    ⟨0, [0, 1, 2], 0⟩,
    ⟨0, [0, 1, 2], 1⟩,
    ⟨0, [0, 1, 2], 2⟩,
    ⟨0, [0, 1, 2], 3⟩,
    ⟨0, [0, 1, 3], 0⟩,
    ⟨0, [0, 1, 3], 1⟩,
    ⟨0, [0, 1, 4], 0⟩,
    ⟨0, [0, 2, 0], 0⟩,
    ⟨0, [0, 2, 0], 1⟩,
    ⟨0, [0, 2, 0], 2⟩,
    ⟨0, [0, 2, 0], 3⟩,
    ⟨0, [0, 2, 1], 0⟩,
    ⟨0, [0, 2, 1], 1⟩,
    ⟨0, [0, 2, 1], 2⟩,
    ⟨0, [0, 2, 1], 3⟩,
    ⟨0, [0, 2, 2], 0⟩,
    ⟨0, [0, 2, 2], 1⟩,
    ⟨0, [0, 2, 3], 0⟩,
    ⟨0, [0, 3, 0], 0⟩,
    ⟨0, [0, 3, 0], 1⟩,
    ⟨0, [0, 3, 0], 2⟩,
    ⟨0, [0, 3, 0], 3⟩,
    ⟨0, [0, 3, 1], 0⟩,
    ⟨0, [0, 3, 1], 1⟩,
    ⟨0, [0, 3, 2], 0⟩,
    ⟨0, [0, 4, 0], 0⟩,
    ⟨0, [0, 4, 0], 1⟩,
    ⟨0, [0, 4, 1], 0⟩,
    ⟨0, [0, 5, 0], 0⟩,
    ⟨0, [0, 5, 0], 1⟩,
    ⟨0, [1, 0, 0], 0⟩,
    ⟨0, [1, 0, 0], 1⟩,
    ⟨0, [1, 0, 0], 2⟩,
    ⟨0, [1, 0, 0], 3⟩,
    ⟨0, [1, 0, 0], 4⟩,
    ⟨0, [1, 0, 0], 5⟩,
    ⟨0, [1, 0, 1], 0⟩,
    ⟨0, [1, 0, 1], 1⟩,
    ⟨0, [1, 0, 1], 2⟩,
    ⟨0, [1, 0, 1], 3⟩,
    ⟨0, [1, 0, 1], 4⟩,
    ⟨0, [1, 0, 2], 0⟩,
    ⟨0, [1, 0, 2], 1⟩,
    ⟨0, [1, 0, 2], 2⟩,
    ⟨0, [1, 0, 2], 3⟩,
    ⟨0, [1, 0, 3], 0⟩,
    ⟨0, [1, 0, 3], 1⟩,
    ⟨0, [1, 0, 3], 2⟩,
    ⟨0, [1, 0, 4], 0⟩,
    ⟨0, [1, 0, 4], 1⟩,
    ⟨0, [1, 1, 0], 0⟩,
    ⟨0, [1, 1, 0], 1⟩,
    ⟨0, [1, 1, 0], 2⟩,
    ⟨0, [1, 1, 0], 3⟩,
    ⟨0, [1, 1, 1], 0⟩,
    ⟨0, [1, 1, 1], 1⟩,
    ⟨0, [1, 1, 1], 2⟩,
    ⟨0, [1, 1, 1], 3⟩,
    ⟨0, [1, 1, 2], 0⟩,
    ⟨0, [1, 1, 2], 1⟩,
    ⟨0, [1, 1, 3], 0⟩,
    ⟨0, [1, 2, 0], 0⟩,
    ⟨0, [1, 2, 0], 1⟩,
    ⟨0, [1, 2, 0], 2⟩,
    ⟨0, [1, 2, 0], 3⟩,
    ⟨0, [1, 2, 1], 0⟩,
    ⟨0, [1, 2, 1], 1⟩,
    ⟨0, [1, 2, 2], 0⟩,
    ⟨0, [1, 3, 0], 0⟩,
    ⟨0, [1, 3, 0], 1⟩,
    ⟨0, [1, 3, 1], 0⟩,
    ⟨0, [1, 3, 1], 1⟩,
    ⟨0, [1, 4, 0], 0⟩,
    ⟨0, [1, 4, 0], 1⟩,
    ⟨0, [2, 0, 0], 0⟩,
    ⟨0, [2, 0, 0], 1⟩,
    ⟨0, [2, 0, 0], 2⟩,
    ⟨0, [2, 0, 0], 3⟩,
    ⟨0, [2, 0, 1], 0⟩,
    ⟨0, [2, 0, 1], 1⟩,
    ⟨0, [2, 0, 1], 2⟩,
    ⟨0, [2, 0, 1], 3⟩,
    ⟨0, [2, 0, 2], 0⟩,
    ⟨0, [2, 0, 2], 1⟩,
    ⟨0, [2, 0, 3], 0⟩,
    ⟨0, [2, 1, 0], 0⟩,
    ⟨0, [2, 1, 0], 1⟩,
    ⟨0, [2, 1, 0], 2⟩,
    ⟨0, [2, 1, 0], 3⟩,
    ⟨0, [2, 1, 1], 0⟩,
    ⟨0, [2, 1, 1], 1⟩,
    ⟨0, [2, 1, 2], 0⟩,
    ⟨0, [2, 2, 0], 0⟩,
    ⟨0, [2, 2, 0], 1⟩,
    ⟨0, [2, 2, 1], 0⟩,
    ⟨0, [2, 3, 0], 0⟩,
    ⟨0, [2, 3, 0], 1⟩,
    ⟨0, [3, 0, 0], 0⟩,
    ⟨0, [3, 0, 0], 1⟩,
    ⟨0, [3, 0, 0], 2⟩,
    ⟨0, [3, 0, 0], 3⟩,
    ⟨0, [3, 0, 1], 0⟩,
    ⟨0, [3, 0, 1], 1⟩,
    ⟨0, [3, 0, 1], 2⟩,
    ⟨0, [3, 0, 2], 0⟩,
    ⟨0, [3, 0, 2], 1⟩,
    ⟨0, [3, 1, 0], 0⟩,
    ⟨0, [3, 1, 0], 1⟩,
    ⟨0, [3, 1, 0], 2⟩,
    ⟨0, [3, 1, 1], 0⟩,
    ⟨0, [3, 1, 1], 1⟩,
    ⟨0, [3, 2, 0], 0⟩,
    ⟨0, [3, 2, 0], 1⟩,
    ⟨0, [4, 0, 0], 0⟩,
    ⟨0, [4, 0, 0], 1⟩,
    ⟨0, [4, 0, 1], 0⟩,
    ⟨0, [4, 0, 1], 1⟩,
    ⟨0, [4, 1, 0], 0⟩,
    ⟨0, [4, 1, 0], 1⟩,
    ⟨0, [5, 0, 0], 0⟩,
    ⟨0, [5, 0, 0], 1⟩
  ]
  | 2 => [
    ⟨0, [0, 0, 2, 4], 0⟩,
    ⟨0, [0, 0, 3, 3], 0⟩,
    ⟨0, [0, 0, 4, 2], 0⟩,
    ⟨0, [0, 0, 5, 1], 0⟩,
    ⟨0, [0, 1, 3, 2], 0⟩,
    ⟨0, [0, 1, 4, 1], 0⟩,
    ⟨0, [0, 2, 0, 4], 0⟩,
    ⟨0, [0, 2, 3, 1], 0⟩,
    ⟨0, [0, 3, 2, 1], 0⟩,
    ⟨0, [0, 4, 0, 2], 0⟩,
    ⟨0, [0, 4, 1, 1], 0⟩,
    ⟨0, [0, 6, 0, 0], 0⟩,
    ⟨0, [1, 0, 5, 0], 0⟩,
    ⟨0, [1, 1, 0, 4], 0⟩,
    ⟨0, [1, 1, 2, 2], 0⟩,
    ⟨0, [1, 1, 3, 1], 0⟩,
    ⟨0, [1, 2, 1, 2], 0⟩,
    ⟨0, [1, 2, 2, 1], 0⟩,
    ⟨0, [1, 3, 0, 2], 0⟩,
    ⟨0, [1, 4, 1, 0], 0⟩,
    ⟨0, [1, 5, 0, 0], 0⟩,
    ⟨0, [2, 0, 0, 4], 0⟩,
    ⟨0, [2, 0, 2, 2], 0⟩,
    ⟨0, [2, 0, 3, 1], 0⟩,
    ⟨0, [2, 1, 1, 2], 0⟩,
    ⟨0, [2, 1, 2, 1], 0⟩,
    ⟨0, [2, 2, 0, 2], 0⟩,
    ⟨0, [2, 2, 1, 1], 0⟩,
    ⟨0, [2, 3, 1, 0], 0⟩,
    ⟨0, [2, 4, 0, 0], 0⟩,
    ⟨0, [3, 0, 3, 0], 0⟩,
    ⟨0, [3, 1, 2, 0], 0⟩,
    ⟨0, [3, 2, 1, 0], 0⟩,
    ⟨0, [3, 3, 0, 0], 0⟩,
    ⟨0, [4, 0, 0, 2], 0⟩,
    ⟨0, [4, 1, 1, 0], 0⟩,
    ⟨0, [4, 2, 0, 0], 0⟩,
    ⟨0, [5, 0, 1, 0], 0⟩,
    ⟨0, [5, 1, 0, 0], 0⟩,
    ⟨0, [6, 0, 0, 0], 0⟩
  ]
  | 3 => [
    ⟨0, [0, 0, 0, 6], 0⟩,
    ⟨0, [0, 0, 1, 5], 0⟩,
    ⟨0, [0, 0, 2, 4], 0⟩,
    ⟨0, [0, 0, 3, 3], 0⟩,
    ⟨0, [0, 0, 4, 2], 0⟩,
    ⟨0, [0, 0, 5, 1], 0⟩,
    ⟨0, [0, 0, 6, 0], 0⟩,
    ⟨0, [0, 1, 0, 5], 0⟩,
    ⟨0, [0, 1, 1, 4], 0⟩,
    ⟨0, [0, 1, 2, 3], 0⟩,
    ⟨0, [0, 1, 3, 2], 0⟩,
    ⟨0, [0, 1, 4, 1], 0⟩,
    ⟨0, [0, 2, 1, 3], 0⟩,
    ⟨0, [0, 3, 0, 3], 0⟩,
    ⟨0, [0, 5, 0, 1], 0⟩,
    ⟨0, [1, 1, 2, 2], 0⟩,
    ⟨0, [1, 1, 4, 0], 0⟩,
    ⟨0, [1, 2, 1, 2], 0⟩,
    ⟨0, [1, 2, 2, 1], 0⟩,
    ⟨0, [1, 2, 3, 0], 0⟩,
    ⟨0, [1, 3, 0, 2], 0⟩,
    ⟨0, [1, 3, 1, 1], 0⟩,
    ⟨0, [1, 3, 2, 0], 0⟩,
    ⟨0, [1, 4, 1, 0], 0⟩,
    ⟨0, [1, 5, 0, 0], 0⟩,
    ⟨0, [2, 0, 0, 4], 0⟩,
    ⟨0, [2, 0, 2, 2], 0⟩,
    ⟨0, [2, 0, 3, 1], 0⟩,
    ⟨0, [2, 0, 4, 0], 0⟩,
    ⟨0, [2, 1, 1, 2], 0⟩,
    ⟨0, [2, 1, 2, 1], 0⟩,
    ⟨0, [2, 2, 0, 2], 0⟩,
    ⟨0, [2, 2, 1, 1], 0⟩,
    ⟨0, [2, 3, 1, 0], 0⟩,
    ⟨0, [2, 4, 0, 0], 0⟩,
    ⟨0, [3, 3, 0, 0], 0⟩,
    ⟨0, [4, 0, 0, 2], 0⟩,
    ⟨0, [4, 0, 1, 1], 0⟩,
    ⟨0, [4, 0, 2, 0], 0⟩,
    ⟨0, [4, 2, 0, 0], 0⟩
  ]
  | _ => [
    ⟨2, [2, 0, 0], 0⟩,
    ⟨2, [2, 0, 0], 1⟩,
    ⟨3, [0, 0, 0], 0⟩,
    ⟨3, [0, 0, 0], 1⟩,
    ⟨3, [2, 0, 0], 0⟩,
    ⟨3, [2, 0, 0], 1⟩,
    ⟨4, [0, 0, 0], 0⟩,
    ⟨4, [0, 0, 0], 1⟩,
    ⟨5, [0, 0, 0], 0⟩,
    ⟨5, [0, 0, 0], 1⟩,
    ⟨6, [0, 0, 0], 0⟩,
    ⟨6, [0, 0, 0], 1⟩
  ]

/-- Every listed obstruction is rechecked by the finite local solver. -/
theorem badKeys_checked : ∀ w : Window, (badKeys w).all (bad w) = true := by native_decide

/-- Every column multiset with at most 12 pebbles matches an obstruction. -/
def profileCovered (p : List Nat) : Bool :=
  ([0,1,2,3,4] : List Window).any fun w =>
    (badKeys w).any fun k => decide (makeKey w p = k)

def coverage : Bool := (List.range 13).all fun n =>
  (alloc (List.range 11) n).all profileCovered

theorem coverage_checked : coverage = true := by native_decide

theorem col_range (p : Point) (hp : On 0 11 p) : col p ∈ List.range 11 := by
  change 1 ≤ p.1+p.2 ∧ p.1+p.2 ≤ 7 ∧ (0 : Int) ≤ p.1-p.2 ∧ p.1-p.2 < 11 at hp
  simp [col]
  omega

theorem twelve_impossible (c : Config) (hc : c.length ≤ 12) : ¬ Solves 0 11 c := by
  intro hs
  have hcols : ∀ j ∈ c.map col, j ∈ List.range 11 := by
    intro j hj
    obtain ⟨p, hp, rfl⟩ := List.mem_map.mp hj
    exact col_range p (hs.1 p hp)
  obtain ⟨p, hp, he⟩ := alloc_complete (List.range 11) (c.map col) hcols
  have hn : c.length ∈ List.range 13 := by simp; omega
  have hcoverage := (List.all_eq_true.mp coverage_checked) c.length hn
  have hprofile := (List.all_eq_true.mp hcoverage) p (by simpa using hp)
  obtain ⟨w, _, hw⟩ := List.any_eq_true.mp hprofile
  obtain ⟨k, hk, hk'⟩ := List.any_eq_true.mp hw
  have hEq : makeKey w p = k := of_decide_eq_true hk'
  have hb := (List.all_eq_true.mp (badKeys_checked w)) k hk
  rw [← hEq, makeKey_same w he] at hb
  rw [no_bad_key w c hs] at hb
  contradiction

end Lower

/-- Intended exact optimum theorem. The proof script has not yet been compiled
in this session, so this is a draft, not a kernel-checked theorem. -/
theorem optimal_s7_11 : Optimal 0 11 13 := by
  refine ⟨⟨initial, thirteen_stones_suffice.1, thirteen_stones_suffice.2⟩, ?_⟩
  intro c hs
  by_contra h
  exact Lower.twelve_impossible c (by omega) hs

#print axioms optimal_s7_11
#print axioms counterexample

end Staircase
