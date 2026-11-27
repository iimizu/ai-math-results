import Walks

namespace Gold

/-- Restrict to the original 11 vertices, before the leaves were attached. -/
def coreMask (s : Nat) : Nat := s &&& 2047

/-- Replace each present leaf with its unique parent in the core. -/
def parentMask (s : Nat) : Nat :=
  ((s >>> 10) &&& 254) ||| ((s >>> 9) &&& 1536)

def project (v : Nat) : Nat :=
  if v < 11 then v else if v < 18 then v - 10 else v - 9

private theorem proj_bound : ∀ v : Vertex, project v.val < 11 := by decide

private theorem proj_adj : ∀ u v : Vertex, adj u.val v.val = true →
    project u.val = project v.val ∨ adj (project u.val) (project v.val) = true := by decide

private theorem leaf_adj : ∀ u v : Vertex, 11 ≤ v.val →
    adj u.val v.val = true → u.val = project v.val := by decide

private theorem to_parent : ∀ v : Vertex, 11 ≤ v.val → adj v.val (project v.val) = true := by decide

private theorem corebit (s i : Nat) :
    (coreMask s).testBit i = true ↔ s.testBit i = true ∧ i < 11 := by
  change (s &&& (2^11-1)).testBit i = true ↔ _
  rw [Nat.testBit_and, Nat.testBit_two_pow_sub_one, Bool.and_eq_true_iff, decide_eq_true_eq]

private theorem masks1 (i : Nat) :
    (254:Nat).testBit i = decide (1 ≤ i ∧ i ≤ 7) := by
  by_cases h : i < 20
  · have : ∀ x : Vertex, (254:Nat).testBit x.val = decide (1 ≤ x.val ∧ x.val ≤ 7) := by decide
    exact this ⟨i,h⟩
  · have e : 2^20 ≤ 2^i := Nat.pow_le_pow_right (by decide) (by omega)
    rw [Nat.testBit_lt_two_pow (Nat.lt_of_lt_of_le (by decide : 254 < 2^20) e)]
    simp; omega

private theorem masks2 (i : Nat) :
    (1536:Nat).testBit i = decide (9 ≤ i ∧ i ≤ 10) := by
  by_cases h : i < 20
  · have : ∀ x : Vertex, (1536:Nat).testBit x.val = decide (9 ≤ x.val ∧ x.val ≤ 10) := by decide
    exact this ⟨i,h⟩
  · have e : 2^20 ≤ 2^i := Nat.pow_le_pow_right (by decide) (by omega)
    rw [Nat.testBit_lt_two_pow (Nat.lt_of_lt_of_le (by decide : 1536 < 2^20) e)]
    simp; omega

private theorem parentbit (s i : Nat) :
    (parentMask s).testBit i = true ↔
      (s.testBit (10+i) = true ∧ 1 ≤ i ∧ i ≤ 7) ∨
      (s.testBit (9+i) = true ∧ 9 ≤ i ∧ i ≤ 10) := by
  simp [parentMask, masks1, masks2]

private def Linked (s : Nat) :=
  ∀ v, Present s v → 11 ≤ v → s.testBit (project v) = true

private theorem linked_iff (s : Nat) :
    parentMask s &&& coreMask s = parentMask s ↔ Linked s := by
  constructor
  · intro eqn v present large
    have hasParent : (parentMask s).testBit (project v) = true := by
      rw [parentbit]
      by_cases small : v < 18
      · left
        simp only [project, if_neg (by omega : ¬v < 11), if_pos small]
        have e : 10 + (v-10) = v := by omega
        exact ⟨by simpa only [e] using present.2, by omega, by omega⟩
      · right
        simp only [project, if_neg (by omega : ¬v < 11), if_neg small]
        have e : 9 + (v-9) = v := by omega
        have hv := present.1
        exact ⟨by simpa only [e] using present.2, by omega, by omega⟩
    rw [← eqn] at hasParent
    exact (corebit _ _).mp ((Bool.and_eq_true_iff.mp ((Nat.testBit_and ..) ▸ hasParent)).2) |>.1
  · intro h
    apply Nat.eq_of_testBit_eq
    intro i
    cases hp : (parentMask s).testBit i with
    | false => simp [hp]
    | true =>
      simp only [Nat.testBit_and, hp, Bool.true_and, corebit]
      rcases (parentbit _ _).mp hp with ⟨hv, hlo, hhi⟩ | ⟨hv, hlo, hhi⟩
      · have p : project (10+i) = i := by simp [project, show ¬10+i<11 by omega, show 10+i<18 by omega]; omega
        exact ⟨p ▸ h _ ⟨by omega, hv⟩ (by omega),by omega⟩
      · have p : project (9+i) = i := by simp [project, show ¬9+i<11 by omega, show ¬9+i<18 by omega]; omega
        exact ⟨p ▸ h _ ⟨by omega, hv⟩ (by omega),by omega⟩

private theorem project_present {s v : Nat} (linked : Linked s) (hp : Present s v) :
    Present (coreMask s) (project v) := by
  have h : project v < 11 := proj_bound ⟨v,hp.1⟩
  refine ⟨by omega, (corebit _ _).mpr ⟨?_,h⟩⟩
  by_cases inCore : v < 11
  · simpa [project,inCore] using hp.2
  · exact linked v hp (by omega)

private theorem project_walk {s u v : Nat} (linked : Linked s) (w : Walk s u v) :
    Walk (coreMask s) (project u) (project v) := by
  induction w with
  | stay hp => exact .stay (project_present linked hp)
  | @along y z prev e hp ih =>
    rcases proj_adj ⟨y,prev.finish.1⟩ ⟨z,hp.1⟩ e with same | edge
    · exact same ▸ ih
    · exact .along ih edge (project_present linked hp)

private theorem lift_present {s v : Nat} (h : Present (coreMask s) v) : Present s v :=
  ⟨h.1, ((corebit _ _).mp h.2).1⟩

private theorem lift_walk {s u v : Nat} (w : Walk (coreMask s) u v) : Walk s u v := by
  induction w with
  | stay hp => exact .stay (lift_present hp)
  | along _ e hp ih => exact .along ih e (lift_present hp)

private theorem project_bridge {s v : Nat} (hp : Present s v) (linked : Linked s) :
    Walk s v (project v) := by
  by_cases hc : v < 11
  · simpa [project,hc] using Walk.stay hp
  · exact .along (.stay hp) (to_parent ⟨v,hp.1⟩ (show 11 ≤ v by omega))
      (lift_present (project_present linked hp))

private theorem nonzero_bit {s : Nat} (hs : s ≠ 0) : ∃ x, s.testBit x = true := by
  apply Classical.byContradiction
  intro none
  apply hs
  apply Nat.eq_of_testBit_eq
  intro i
  cases hb : s.testBit i with
  | false => simp
  | true => exact False.elim (none ⟨i,hb⟩)

private theorem linked_of_walk {s a v : Nat} (w : Walk s a v) (ha : a < 11) (hv : 11 ≤ v) :
    s.testBit (project v) = true := by
  cases w with
  | stay h => omega
  | @along p _ prev e hp =>
    have eqn := leaf_adj ⟨p,prev.finish.1⟩ ⟨v,hp.1⟩ hv e
    exact eqn ▸ prev.finish.2

private theorem nonempty_core_iff {s : Nat} (hs : s ≤ full) (hne : coreMask s ≠ 0) :
    PathConnected s ↔ Linked s ∧ PathConnected (coreMask s) := by
  constructor
  · intro h
    obtain ⟨a,ha⟩ := nonzero_bit hne
    obtain ⟨ha',hlt⟩ := (corebit _ _).mp ha
    have linked : Linked s := fun v hp hv => linked_of_walk (h a v (present_of_bit hs ha') hp) hlt hv
    refine ⟨linked, ?_⟩
    intro u v hu hv
    have walk := project_walk linked (h u v (lift_present hu) (lift_present hv))
    simpa [project, ((corebit _ _).mp hu.2).2, ((corebit _ _).mp hv.2).2] using walk
  · rintro ⟨linked, h⟩ u v hu hv
    exact (project_bridge hu linked).append
      ((lift_walk (h _ _ (project_present linked hu) (project_present linked hv))).append
        (project_bridge hv linked).reverse)

private theorem bit_in_top_interval {s j : Nat}
    (lo : 2^j ≤ s) (hi : s < 2^(j+1)) : s.testBit j = true := by
  have h : s / 2^j = 1 := Nat.div_eq_of_lt_le (by simpa using lo)
    (by simpa [Nat.pow_succ, Nat.mul_comm] using hi)
  simp [Nat.testBit_to_div_mod, h]

private theorem at_most_one_bit (s : Nat) :
    s &&& (s-1) = 0 ↔ s = 0 ∨ ∃ i, s = 2^i := by
  constructor
  · intro emptyIntersection
    by_cases z : s = 0
    · exact Or.inl z
    · right
      refine ⟨s.log2, ?_⟩
      have lo : 2^s.log2 ≤ s := (Nat.le_log2 z).mp (Nat.le_refl _)
      have hi : s < 2^(s.log2+1) := Nat.lt_log2_self
      by_cases eqn : s = 2^s.log2
      · exact eqn
      · have h1 := bit_in_top_interval lo hi
        have h2 : (s-1).testBit s.log2 = true := bit_in_top_interval (by omega) (by omega)
        have b : (s &&& (s-1)).testBit s.log2 = true := by simp [h1,h2]
        simp [emptyIntersection] at b
  · rintro (rfl | ⟨i,rfl⟩)
    · rfl
    · exact (Nat.and_two_pow_sub_one_eq_mod _ _).trans (Nat.mod_self _)

private theorem isolated_eq {s u v : Nat} (hc : coreMask s = 0) (w : Walk s u v) : u = v := by
  cases w with
  | stay => rfl
  | @along p _ prev e hv =>
    have high : 11 ≤ v := by
      apply Nat.le_of_not_gt
      intro low
      have h := (corebit s v).mpr ⟨hv.2, low⟩
      simp [hc] at h
    have eparent : p = project v := leaf_adj ⟨p, prev.finish.1⟩ ⟨v,hv.1⟩ high e
    have pLow : p < 11 := by rw [eparent]; exact proj_bound ⟨v,hv.1⟩
    have bitp := (corebit s p).mpr ⟨prev.finish.2,pLow⟩
    simp [hc] at bitp

private theorem empty_core_iff (s : Nat) (hs : s ≤ full) (hc : coreMask s = 0) :
    PathConnected s ↔ s &&& (s-1) = 0 := by
  rw [at_most_one_bit]
  constructor
  · intro graph
    by_cases z : s=0
    · exact Or.inl z
    · right
      obtain ⟨v,hv⟩ := nonzero_bit z
      refine ⟨v,Nat.eq_of_testBit_eq (fun u => ?_)⟩
      by_cases eqn : v = u
      · simpa [← eqn, Nat.testBit_two_pow_self] using hv
      · rw [Nat.testBit_two_pow_of_ne eqn]
        cases hu : s.testBit u with
        | false => rfl
        | true =>
          exact False.elim (eqn (isolated_eq hc (graph _ _ (present_of_bit hs hv) (present_of_bit hs hu))))
  · rintro (rfl | ⟨i,rfl⟩) u v hu hv
    · have bad := hu.2; simp at bad
    · have ueq : i = u := by simpa [Nat.testBit_two_pow] using hu.2
      have veq : i = v := by simpa [Nat.testBit_two_pow] using hv.2
      exact (ueq.symm.trans veq) ▸ (Walk.stay hu)

def fastConnected (s : Nat) : Bool :=
  if coreMask s = 0 then s &&& (s-1) == 0 else
    (parentMask s &&& coreMask s == parentMask s) && connected (coreMask s)

theorem connected_eq_fastConnected (s : Nat) (hs : s ≤ full) :
    connected s = fastConnected s := by
  unfold fastConnected
  split
  next hc =>
    apply Bool.eq_iff_iff.mpr
    simp [connected_iff_pathConnected s hs, empty_core_iff s hs hc]
  next h =>
    apply Bool.eq_iff_iff.mpr
    have hcore : coreMask s ≤ full := Nat.le_trans Nat.and_le_left hs
    simp [connected_iff_pathConnected _ hs, connected_iff_pathConnected _ hcore, linked_iff,
      nonempty_core_iff hs h]

end Gold
