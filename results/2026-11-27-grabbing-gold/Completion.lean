import Play
import Liveness

namespace Gold

/-- The list argument of an opponent policy contains all past moves,
most recent first. Only the opponent is constrained by this predicate. -/
def ObeysOpponent (q : List Nat → Nat → Nat) (turn : Bool)
    (past : List Nat) (s : Nat) : List Nat → Prop
  | [] => True
  | v :: rest => (turn = false → v = q past s) ∧
      ObeysOpponent q (!turn) (v :: past) (erase s v) rest

/-- Any legal history-dependent opponent can be played all the way to the
empty graph against the designated winning policy. This includes positions
in which the designated player's target has already been attained. -/
theorem complete_against (q : List Nat → Nat → Nat)
    (qlegal : ∀ past s, moves s ≠ [] → q past s ∈ moves s)
    (s : Nat) (bounded : s ≤ full) (connectedBoard : PathConnected s)
    (turn : Bool) (t : Nat) (past : List Nat) :
    ∃ history coins, CompletePlay winningPolicy turn s t history coins ∧
      ObeysOpponent q turn past s history := by
  by_cases hzero : s = 0
  · subst s
    exact ⟨[], 0, .finish turn t, True.intro⟩
  obtain ⟨u, hu⟩ := moves_exist s bounded hzero connectedBoard
  have notEmpty : moves s ≠ [] := by intro h; simp [h] at hu
  let v := if turn then winningPolicy s t else q past s
  have move : v ∈ moves s := by
    cases turn with
    | true => exact winningPolicy_legal s t notEmpty
    | false => exact qlegal past s notEmpty
  have valid := (legal_iff s v bounded).mp (List.mem_filter.mp move).2
  have cap : erase s v ≤ full := Nat.le_trans (Nat.sub_le ..) bounded
  have decreases : erase s v < s := Nat.sub_lt (by omega) (Nat.two_pow_pos v)
  cases turn with
  | false =>
    obtain ⟨hist, coins, play, obey⟩ := complete_against q qlegal (erase s v) cap
      valid.2 true t (v :: past)
    exact ⟨v :: hist, coins, .opponent move play, fun _ => rfl, obey⟩
  | true =>
    obtain ⟨hist, coins, play, obey⟩ := complete_against q qlegal (erase s v) cap
      valid.2 false (t - weight v) (v :: past)
    exact ⟨v :: hist, weight v + coins, .own move rfl play, fun h => by contradiction, obey⟩
termination_by s

/-- Strategy certificates really provide a full play and the stated payoff
against each legal history-dependent opponent, from every connected subboard. -/
theorem guarantee_against (q : List Nat → Nat → Nat)
    (qlegal : ∀ past s, moves s ≠ [] → q past s ∈ moves s)
    (s : Nat) (bounded : s ≤ full) (connectedBoard : PathConnected s)
    (turn : Bool) (t : Nat) (good : Guarantee turn s t) :
    ∃ history coins, CompletePlay winningPolicy turn s t history coins ∧
      ObeysOpponent q turn [] s history ∧ t ≤ coins := by
  obtain ⟨hist, coins, play, obey⟩ :=
    complete_against q qlegal s bounded connectedBoard turn t []
  exact ⟨hist, coins, play, obey, play_meets_target play good⟩

end Gold
