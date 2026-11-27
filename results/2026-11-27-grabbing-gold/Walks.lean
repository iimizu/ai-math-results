import Board

namespace Gold

/-- Being a vertex of the induced subgraph on s. -/
def Present (s v : Nat) : Prop := v < 20 ∧ s.testBit v = true

/-- A finite undirected walk with all vertices in the induced subgraph. -/
inductive Walk (s : Nat) : Nat → Nat → Prop where
  | stay {v} : Present s v → Walk s v v
  | along {u v x} : Walk s u v → adj v x = true → Present s x → Walk s u x

/-- The all-pairs definition, vacuously true for the empty board. -/
def PathConnected (s : Nat) : Prop :=
  ∀ u v, Present s u → Present s v → Walk s u v

namespace Walk

theorem finish {s u v : Nat} (h : Walk s u v) : Present s v := by
  cases h with
  | stay hp => exact hp
  | along _ _ hp => exact hp

theorem append {s u v z : Nat} (a : Walk s u v) (b : Walk s v z) :
    Walk s u z := by
  induction b with
  | stay => exact a
  | along _ he hp ih => exact .along ih he hp

theorem reverse {s u v : Nat} (a : Walk s u v) : Walk s v u := by
  induction a with
  | stay h => exact .stay h
  | @along v z h he hp ih =>
    have hv := h.finish
    have e : adj z v = true := (undirected ⟨z,hp.1⟩ ⟨v,hv.1⟩).trans he
    exact (Walk.along (Walk.stay hp) e hv).append ih

end Walk

private theorem bit_neighbors (r v : Nat) (vs : List Nat) :
    (neighborsOn r vs).testBit v = true ↔
      ∃ u ∈ vs, r.testBit u = true ∧ adj u v = true := by
  induction vs with
  | nil => simp [neighborsOn]
  | cons x xs ih =>
    by_cases h : r.testBit x = true
    · simp [neighborsOn, h, ih, adj]
    · simp [neighborsOn, h, ih]

private theorem bit_step (s r v : Nat) :
    (step s r).testBit v = true ↔
      (r.testBit v = true ∨
        ∃ u, u < 20 ∧ r.testBit u = true ∧ adj u v = true) ∧ s.testBit v = true := by
  simp [step, bit_neighbors]

private def Incl (a b : Nat) := ∀ v, a.testBit v = true → b.testBit v = true

theorem present_of_bit {s : Nat} (hs : s ≤ full) {v : Nat}
    (hv : s.testBit v = true) : Present s v := by
  refine ⟨?_, hv⟩
  apply Nat.lt_of_not_ge
  intro hi
  have hpow : 2^20 ≤ 2^v := Nat.pow_le_pow_right (by decide) hi
  have hs' : s < 2^20 := by change s ≤ 1048575 at hs; omega
  have hf := Nat.testBit_lt_two_pow (Nat.lt_of_lt_of_le hs' hpow)
  simp [hv] at hf

private theorem flood_spec (s root : Nat) (hs : s ≤ full) (k r : Nat)
    (hr : Incl r s) (hbound : s - r < k)
    (reach : ∀ v, r.testBit v = true → Walk s root v) :
    Incl r (flood s k r) ∧
    (∀ v, (flood s k r).testBit v = true → Walk s root v) ∧
    step s (flood s k r) = flood s k r := by
  induction k generalizing r with
  | zero => omega
  | succ k ih =>
    by_cases fixed : step s r = r
    · simpa [flood, fixed, Incl] using
        And.intro (fun (v : Nat) (h : r.testBit v = true) => h) (And.intro reach fixed)
    · have grows : Incl r (step s r) := fun v h =>
        (bit_step s r v).2 ⟨Or.inl h, hr v h⟩
      have inside : Incl (step s r) s := fun v h => ((bit_step s r v).1 h).2
      have bigger : r < step s r := by
        have h := Nat.le_of_testBit grows
        omega
      have cap := Nat.le_of_testBit inside
      have now : ∀ v, (step s r).testBit v = true → Walk s root v := by
        intro v h
        obtain ⟨old | ⟨u, _, hu, e⟩, hv⟩ := (bit_step s r v).1 h
        · exact reach v old
        · exact .along (reach u hu) e (present_of_bit hs hv)
      have ⟨sub, sound, stable⟩ := ih (step s r) inside (by omega) now
      simp only [flood, fixed, if_false]
      exact ⟨fun v h => sub v (grows v h), sound, stable⟩

private theorem covers_walk {s r u v : Nat} (fixed : step s r = r)
    (hu : r.testBit u = true) (w : Walk s u v) : r.testBit v = true := by
  induction w with
  | stay => exact hu
  | @along y z prev e hp ih =>
    rw [← fixed]
    exact (bit_step s r z).2 ⟨Or.inr ⟨y, prev.finish.1, ih, e⟩, hp.2⟩

/-- Correctness of the executable flood-fill for every subboard. -/
theorem connected_iff_pathConnected (s : Nat) (hs : s ≤ full) :
    connected s = true ↔ PathConnected s := by
  unfold connected
  split
  next hn =>
    constructor
    · intro _ u v hu _
      exact False.elim ((List.find?_eq_none.mp hn u (List.mem_range.mpr hu.1)) hu.2)
    · simp
  next x hx =>
    have hp : Present s x :=
      ⟨List.mem_range.mp (List.mem_of_find?_eq_some hx), List.find?_some hx⟩
    have start : Incl (2^x) s := by
      intro i hi
      have : x = i := by simpa [Nat.testBit_two_pow] using hi
      simpa [← this] using hp.2
    have init : ∀ v, (2^x : Nat).testBit v = true → Walk s x v := by
      intro i hi
      have : x = i := by simpa [Nat.testBit_two_pow] using hi
      rw [← this]
      exact .stay hp
    obtain ⟨sub, sound, fixed⟩ := flood_spec s x hs (s+1) (2^x) start (Nat.lt_succ_of_le (Nat.sub_le ..)) init
    have hxbit := sub x Nat.testBit_two_pow_self
    simp only [beq_iff_eq]
    constructor
    · intro he u v hu hv
      rw [he] at sound
      exact (sound u hu.2).reverse.append (sound v hv.2)
    · intro hall
      apply Nat.eq_of_testBit_eq
      intro i
      cases hi : s.testBit i with
      | true => exact covers_walk fixed hxbit (hall x i hp (present_of_bit hs hi))
      | false =>
        cases hr : (flood s (s+1) (2^x)).testBit i with
        | false => rfl
        | true => exact False.elim (by have := (sound i hr).finish.2; simp [hi] at this)

/-- A legal removal is exactly removal of a present vertex leaving an
induced subgraph in which every remaining pair is connected by a walk. -/
theorem legal_iff (s v : Nat) (hs : s ≤ full) :
    legal s v = true ↔ Present s v ∧ PathConnected (erase s v) := by
  have hsub : erase s v ≤ full := Nat.le_trans (Nat.sub_le ..) hs
  simp [legal, Present, connected_iff_pathConnected _ hsub, and_assoc]

theorem board_pathConnected : PathConnected full :=
  (connected_iff_pathConnected full (Nat.le_refl _)).1 full_connected

/-- The edges as presented in the counterexample: rim, spokes, tail, and leaves. -/
def statedEdges : List (Nat × Nat) :=
  [(2,8), (8,3), (3,10), (10,4), (4,9), (9,2),
   (1,6), (6,2), (1,7), (7,3), (1,9), (1,10), (8,0), (0,5),
   (11,1), (12,2), (13,3), (14,4), (15,5), (16,6), (17,7), (18,9), (19,10)]

-- The adjacency bit masks encode exactly these 23 undirected edges.
set_option maxRecDepth 100000 in
set_option maxHeartbeats 800000 in
theorem adjacency_as_list : ∀ u v : Vertex,
    adj u.val v.val = (statedEdges.contains (u.val,v.val) ||
                       statedEdges.contains (v.val,u.val)) := by decide

theorem gold_vertices :
    (List.range 20).filter (fun v => weight v == 1) = [1,2,3,4,5,6,7,9,10] := by decide

theorem first_shore :
    (List.range 20).filter shore = [0,1,2,3,4,15,16,17,18,19] := by decide

end Gold
