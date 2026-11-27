import Strategy

/-! An explicit interpretation of a strategy proof in terms of complete plays.
A policy uses the remaining mask and the number of coins still required. -/

namespace Gold

private def HasWinningChoice (s t : Nat) : Prop :=
  ∃ v ∈ moves s, Guarantee false (erase s v) (t - weight v)

/-- When a strategy supplies a winning move, choose one. Otherwise use the
first legal move, so the policy continues to play after reaching its quota. -/
noncomputable def winningPolicy (s t : Nat) : Nat := by
  classical
  exact if h : HasWinningChoice s t then Classical.choose h
        else (moves s).head?.getD 0

private theorem winningPolicy_spec {s t : Nat} (h : HasWinningChoice s t) :
    winningPolicy s t ∈ moves s ∧
      Guarantee false (erase s (winningPolicy s t)) (t - weight (winningPolicy s t)) := by
  classical
  simp only [winningPolicy, dif_pos h]
  exact Classical.choose_spec h

/-- On any position admitting a legal move, the policy specifies a legal move. -/
theorem winningPolicy_legal (s t : Nat) (live : moves s ≠ []) :
    winningPolicy s t ∈ moves s := by
  classical
  by_cases h : HasWinningChoice s t
  · exact (winningPolicy_spec h).1
  · simp only [winningPolicy, dif_neg h]
    cases heq : moves s with
    | nil => exact False.elim (live heq)
    | cons v vs => simp

private theorem hasChoice_of_positive {s t : Nat} (good : Guarantee true s t)
    (positive : 0 < t) : HasWinningChoice s t := by
  cases good with
  | zeroGoal => omega
  | takeOwn hv continuation => exact ⟨_, hv, continuation⟩

private theorem opposingContinuation {s t : Nat} (good : Guarantee false s t)
    (v : Nat) (legalMove : v ∈ moves s) : Guarantee true (erase s v) t := by
  cases good with
  | zeroGoal => exact zeroGoal _ _
  | faceAll _ continuation => exact continuation v legalMove

theorem moves_zero : moves 0 = [] := by decide

private theorem emptyTarget {turn : Bool} {t : Nat}
    (h : Guarantee turn 0 t) : t = 0 := by
  cases h with
  | zeroGoal => rfl
  | takeOwn hv _ => simp [moves_zero] at hv
  | faceAll live _ => simp [moves_zero] at live

/-- `CompletePlay p turn s t history coins` means that precisely the legal
moves in `history` are played from mask `s` all the way to the empty graph,
giving the designated player `coins`. On that player's turns, the move is
chosen by `p`. On the other turns, every legal move is allowed. -/
inductive CompletePlay (p : Nat → Nat → Nat) :
    Bool → Nat → Nat → List Nat → Nat → Prop where
  | finish (turn : Bool) (t : Nat) : CompletePlay p turn 0 t [] 0
  | own {s v t coins : Nat} {rest : List Nat} (hv : v ∈ moves s)
      (usePolicy : v = p s t)
      (tail : CompletePlay p false (erase s v) (t - weight v) rest coins) :
      CompletePlay p true s t (v :: rest) (weight v + coins)
  | opponent {s v t coins : Nat} {rest : List Nat} (hv : v ∈ moves s)
      (tail : CompletePlay p true (erase s v) t rest coins) :
      CompletePlay p false s t (v :: rest) coins

/-- Independent calculation of the score agrees with the play constructors. -/
theorem CompletePlay.checkScore {p turn s t history coins}
    (play : CompletePlay p turn s t history coins) :
    scorePlay turn s history = some coins := by
  induction play with
  | finish => simp [scorePlay]
  | own hv _ _ ih => simp [scorePlay, hv, ih]
  | opponent hv _ ih => simp [scorePlay, hv, ih]

/-- Every legal response sequence ending at the empty graph delivers
at least the target certified by `Guarantee`. -/
theorem play_meets_target {turn s t history coins}
    (play : CompletePlay winningPolicy turn s t history coins)
    (good : Guarantee turn s t) : t ≤ coins := by
  induction play with
  | finish => simp [emptyTarget good]
  | own hv usePolicy tail ih =>
    rename_i s v t coins rest
    by_cases hz : t = 0
    · omega
    · have h := winningPolicy_spec (hasChoice_of_positive good (by omega))
      rw [← usePolicy] at h
      have ht := ih h.2
      omega
  | opponent hv _ ih =>
    exact ih (opposingContinuation good _ hv)

end Gold
