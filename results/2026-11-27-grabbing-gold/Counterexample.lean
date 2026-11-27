import Certificate
import Bridge
import GoldCount
import Play
import Completion
import Universal

/-! The counterexample. In `Guarantee false` the designated player moves
second. The amount is a lower bound against *every* legal opposing strategy. -/
namespace Gold

theorem bob_secures_five : Guarantee false full 5 :=
  verified_strategy Cert.node_1048575_0_5 (by decide)

theorem alice_secures_four : Guarantee true full 4 :=
  verified_strategy Cert.node_1048575_1_4 (by decide)

/-- The opening player cannot force one half (rounded up) of all nine coins. -/
theorem first_cannot_secure_half : ¬ Guarantee true full 5 := by
  intro claimed
  have h := joint_bound full 5 5 claimed bob_secures_five
  rw [full_remaining_gold] at h
  omega

/-- A counterexample even with natural-number (in fact binary) weights. -/
theorem seacrest_conjecture_false : ¬ GraphGrabbing.FirstPlayerConjecture :=
  refutes_universal first_cannot_secure_half

theorem bob_against_every_play (history : List Nat) (coins : Nat)
    (h : CompletePlay winningPolicy false full 5 history coins) : 5 ≤ coins :=
  play_meets_target h bob_secures_five

/-- The first player may use the whole history. Play reaches the empty
board and the second player obtains at least five coins. -/
theorem bob_against_every_opponent (q : List Nat → Nat → Nat)
    (legalOpponent : ∀ past s, moves s ≠ [] → q past s ∈ moves s) :
    ∃ history coins, CompletePlay winningPolicy false full 5 history coins ∧
      ObeysOpponent q false [] full history ∧ 5 ≤ coins :=
  guarantee_against q legalOpponent full (Nat.le_refl _) board_pathConnected
    false 5 bob_secures_five

/-- All nine possibilities for the first move, in numerical order. -/
theorem initial_moves : moves full = [11,12,13,14,15,16,17,18,19] := by rfl

/-- After these two legal moves each player can guarantee four of the
eight remaining coins. The original second player has already taken one. -/
def SplitAfter (leaf parent : Nat) : Prop :=
  leaf ∈ moves full ∧ parent ∈ moves (erase full leaf) ∧ weight leaf = 0 ∧
  weight parent = 1 ∧
  let rest := erase (erase full leaf) parent
  remainingGold rest = 8 ∧ Guarantee true rest 4 ∧ Guarantee false rest 4

theorem opening_11 : SplitAfter 11 1 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_1046525_1_4 (by decide),
   verified_strategy Cert.node_1046525_0_4 (by decide)⟩

theorem opening_12 : SplitAfter 12 2 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_1044475_1_4 (by decide),
   verified_strategy Cert.node_1044475_0_4 (by decide)⟩

theorem opening_13 : SplitAfter 13 3 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_1040375_1_4 (by decide),
   verified_strategy Cert.node_1040375_0_4 (by decide)⟩

theorem opening_14 : SplitAfter 14 4 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_1032175_1_4 (by decide),
   verified_strategy Cert.node_1032175_0_4 (by decide)⟩

theorem opening_15 : SplitAfter 15 5 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_1015775_1_4 (by decide),
   verified_strategy Cert.node_1015775_0_4 (by decide)⟩

theorem opening_16 : SplitAfter 16 6 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_982975_1_4 (by decide),
   verified_strategy Cert.node_982975_0_4 (by decide)⟩

theorem opening_17 : SplitAfter 17 7 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_917375_1_4 (by decide),
   verified_strategy Cert.node_917375_0_4 (by decide)⟩

theorem opening_18 : SplitAfter 18 9 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_785919_1_4 (by decide),
   verified_strategy Cert.node_785919_0_4 (by decide)⟩

theorem opening_19 : SplitAfter 19 10 :=
  ⟨by decide, by decide, rfl, rfl, by decide,
   verified_strategy Cert.node_523263_1_4 (by decide),
   verified_strategy Cert.node_523263_0_4 (by decide)⟩

end Gold
