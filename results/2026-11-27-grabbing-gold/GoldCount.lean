import Strategy

/-! Conservation of gold on the board and incompatibility of conflicting guarantees. -/
namespace Gold

theorem erase_membership {s v : Nat} (h : s.testBit v = true) (x : Nat) :
    (erase s v).testBit x = if x = v then false else s.testBit x := by
  unfold erase
  induction v generalizing s x with
  | zero =>
    have odd := Nat.mod_two_eq_one_iff_testBit_zero.mpr h
    cases x with
    | zero =>
      simp only [Nat.pow_zero, Nat.testBit_zero, if_true]
      simp only [decide_eq_false_iff_not]
      omega
    | succ x =>
      simp only [Nat.pow_zero, Nat.testBit_succ, Nat.succ_ne_zero, if_false]
      congr 1
      omega
  | succ v ih =>
    rw [Nat.testBit_succ] at h
    have lo : 2^v ≤ s / 2 := by
      apply Nat.le_of_not_gt
      intro lt
      rw [Nat.testBit_lt_two_pow lt] at h
      contradiction
    cases x with
    | zero =>
      simp only [Nat.zero_ne_add_one, if_false, Nat.testBit_zero, Nat.pow_succ]
      congr 2 <;> omega
    | succ x =>
      simp only [Nat.succ.injEq, Nat.testBit_succ, Nat.pow_succ]
      have div : (s - 2^v * 2)/2 = s/2 - 2^v := by omega
      rw [div]
      exact ih h x

def goldBelow (s : Nat) : Nat → Nat
  | 0 => 0
  | n+1 => goldBelow s n + (if s.testBit n then weight n else 0)

def remainingGold (s : Nat) : Nat := goldBelow s 20

private theorem goldBelow_erase {s v : Nat} (h : s.testBit v = true) (n : Nat) :
    goldBelow (erase s v) n + (if v < n then weight v else 0) = goldBelow s n := by
  induction n with
  | zero => simp [goldBelow]
  | succ n ih =>
    simp only [goldBelow, erase_membership h]
    by_cases hn : v = n
    · subst n
      simp [h] at ih ⊢
      omega
    · have ne : n ≠ v := Ne.symm hn
      by_cases lt : v < n
      · have lt' : v < n+1 := by omega
        simp [ne, lt, lt'] at ih ⊢
        omega
      · have lt' : ¬v < n+1 := by omega
        simp [ne, lt, lt'] at ih ⊢
        omega

theorem remainingGold_erase {s v : Nat} (h : v ∈ moves s) :
    remainingGold (erase s v) + weight v = remainingGold s := by
  have mem := List.mem_filter.mp h
  have lt : v < 20 := List.mem_range.mp mem.1
  have present : s.testBit v = true := by
    have := mem.2
    simp [legal] at this
    exact this.1.2
  simpa [remainingGold, lt] using goldBelow_erase present 20

theorem full_remaining_gold : remainingGold full = 9 := by decide

/-- A player's guarantee cannot exceed the gold still on the board. -/
theorem guarantee_le_remaining {turn : Bool} {s t : Nat} (h : Guarantee turn s t) :
    t ≤ remainingGold s := by
  induction h with
  | zeroGoal => exact Nat.zero_le _
  | takeOwn hv _ ih =>
    have eq := remainingGold_erase hv
    omega
  | @faceAll s t live _ ih =>
    cases hm : moves s with
    | nil => simp [hm] at live
    | cons v vs =>
      have hv : v ∈ moves s := by simp [hm]
      have bound := ih v hv
      have eq := remainingGold_erase hv
      omega

/-- Run the two strategies against one another. At every compatible move,
the two targets decrease by at most the weight just taken. -/
theorem joint_bound (s a b : Nat)
    (first : Guarantee true s a) (second : Guarantee false s b) :
    a + b ≤ remainingGold s := by
  induction s using Nat.strongRecOn generalizing a b with
  | ind s ih =>
    cases first with
    | zeroGoal => simpa using guarantee_le_remaining second
    | @takeOwn _ v t hv follow =>
      cases second with
      | zeroGoal =>
        have h := guarantee_le_remaining follow
        have h2 := remainingGold_erase hv
        omega
      | faceAll _ other =>
        have present := (List.mem_filter.mp hv).2
        simp [legal] at present
        have index := present.1.2
        have nonzero : 0 < s := by
          by_cases z : s = 0
          · simp [z] at index
          · omega
        have less : erase s v < s := Nat.sub_lt nonzero (Nat.two_pow_pos _)
        have bound := ih _ less _ _ (other v hv) follow
        have eq := remainingGold_erase hv
        omega

end Gold
