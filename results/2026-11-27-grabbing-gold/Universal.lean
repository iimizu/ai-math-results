import Walks
import GoldCount

/-!
# Universal conjecture and the ordinary set-of-vertices game

Vertices of an arbitrary finite graph are labelled 0, ..., order-1.
Positions are predicates on vertices. Removing a vertex means ordinary
set difference. Legality uses existence of paths in the induced subgraph;
no bit masks or executable connectivity tests enter the generic rules.

Weights here are natural numbers. This restriction suffices to refute
the statement with arbitrary nonnegative real weights.
-/
namespace GraphGrabbing

abbrev Region := Nat → Prop

structure Graph where
  order : Nat
  edge : Nat → Nat → Prop
  weight : Nat → Nat
  symmetric : ∀ x y, x < order → y < order → edge x y → edge y x
  loopless : ∀ x, x < order → ¬ edge x x

def initial (G : Graph) : Region := fun x => x < G.order

def remove (S : Region) (v : Nat) : Region := fun x => S x ∧ x ≠ v

inductive Walk (G : Graph) (S : Region) : Nat → Nat → Prop where
  | stay {x} : S x → Walk G S x x
  | along {x y z} : Walk G S x y → G.edge y z → S z → Walk G S x z

def Connected (G : Graph) (S : Region) : Prop :=
  ∀ x y, S x → S y → Walk G S x y

def Bipartite (G : Graph) : Prop :=
  ∃ color : Nat → Bool, ∀ x y, x < G.order → y < G.order →
    G.edge x y → color x ≠ color y

def Legal (G : Graph) (S : Region) (v : Nat) : Prop :=
  S v ∧ Connected G (remove S v)

/-- A strategy reaching the quota. On a player's own turn the move is
existential. On the opponent's turn it must work for every legal reply. -/
inductive Secures (G : Graph) : Bool → Region → Nat → Prop where
  | zero (turn : Bool) (S : Region) : Secures G turn S 0
  | choose {S v t} : Legal G S v →
      Secures G false (remove S v) (t - G.weight v) → Secures G true S t
  | answer {S t} : (∃ v, Legal G S v) →
      (∀ v, Legal G S v → Secures G true (remove S v) t) → Secures G false S t

def totalWeight (G : Graph) : Nat := ((List.range G.order).map G.weight).sum

/-- Rounding up expresses taking at least half of a whole number of coins. -/
def FirstPlayerConjecture : Prop :=
  ∀ G : Graph, 0 < G.order → G.order % 2 = 0 →
    Connected G (initial G) → Bipartite G →
    Secures G true (initial G) ((totalWeight G + 1) / 2)

end GraphGrabbing

namespace Gold
open GraphGrabbing

def witnessGraph : Graph where
  order := 20
  edge := fun x y => adj x y = true
  weight := weight
  symmetric := by
    intro x y hx hy h
    exact (undirected ⟨y, hy⟩ ⟨x, hx⟩).trans h
  loopless := by
    intro x hx h
    have hf := loopless ⟨x, hx⟩
    change adj x x = false at hf
    simp [hf] at h

def witnessRegion (s : Nat) : Region := Present s

theorem initial_as_region : initial witnessGraph = witnessRegion full := by
  funext x
  apply propext
  change x < 20 ↔ x < 20 ∧ full.testBit x = true
  simp [full_nodes]

theorem remove_as_region {s v : Nat} (hp : Present s v) :
    remove (witnessRegion s) v = witnessRegion (erase s v) := by
  funext x
  apply propext
  change (x < 20 ∧ s.testBit x = true) ∧ x ≠ v ↔ x < 20 ∧ (erase s v).testBit x = true
  rw [erase_membership hp.2]
  by_cases h : x = v <;> simp [h]

theorem walks_as_graph_walks {s x y : Nat} :
    GraphGrabbing.Walk witnessGraph (witnessRegion s) x y ↔ Gold.Walk s x y := by
  constructor
  · intro w
    induction w with
    | stay h => exact .stay h
    | along _ e h ih => exact .along ih e h
  · intro w
    induction w with
    | stay h => exact .stay h
    | along _ e h ih => exact .along ih e h

theorem connected_as_region (s : Nat) :
    GraphGrabbing.Connected witnessGraph (witnessRegion s) ↔ PathConnected s := by
  constructor
  · intro h x y hx hy
    exact walks_as_graph_walks.1 (h x y hx hy)
  · intro h x y hx hy
    exact walks_as_graph_walks.2 (h x y hx hy)

theorem ordinary_legal_iff_move {s v : Nat} (hs : s ≤ full) :
    GraphGrabbing.Legal witnessGraph (witnessRegion s) v ↔ v ∈ moves s := by
  constructor
  · rintro ⟨present, connectedAfter⟩
    rw [remove_as_region present] at connectedAfter
    have legalBit := (legal_iff s v hs).2 ⟨present, (connected_as_region _).1 connectedAfter⟩
    exact List.mem_filter.mpr ⟨List.mem_range.mpr present.1, legalBit⟩
  · intro h
    obtain ⟨present, connectedAfter⟩ := (legal_iff s v hs).1 (List.mem_filter.mp h).2
    exact ⟨present, (remove_as_region present) ▸ (connected_as_region _).2 connectedAfter⟩

private theorem every_set_strategy_gives_mask_strategy {turn S t}
    (strategy : Secures witnessGraph turn S t) :
    ∀ s, s ≤ full → S = witnessRegion s → Guarantee turn s t := by
  induction strategy with
  | zero => intro s _ _; exact zeroGoal _ s
  | @choose S v t hv _ ih =>
    intro s bound eq
    subst S
    have hb := (ordinary_legal_iff_move bound).1 hv
    exact takeOwn hb (ih (erase s v) (Nat.le_trans (Nat.sub_le ..) bound) (remove_as_region hv.1))
  | @answer S t live _ ih =>
    intro s bound eq
    subst S
    obtain ⟨v, hv⟩ := live
    have member := (ordinary_legal_iff_move bound).1 hv
    apply faceAll
    · cases listEq : moves s with
      | nil => simp [listEq] at member
      | cons v vs => rfl
    · intro u hu
      have leg := (ordinary_legal_iff_move bound).2 hu
      exact ih u leg (erase s u) (Nat.le_trans (Nat.sub_le ..) bound) (remove_as_region leg.1)

private theorem every_mask_strategy_gives_set_strategy {turn s t}
    (strategy : Guarantee turn s t) :
    s ≤ full → Secures witnessGraph turn (witnessRegion s) t := by
  induction strategy with
  | zeroGoal => intro _; exact .zero _ _
  | @takeOwn s v t hv _ ih =>
    intro bound
    have leg := (ordinary_legal_iff_move bound).2 hv
    apply Secures.choose leg
    rw [remove_as_region leg.1]
    exact ih (Nat.le_trans (Nat.sub_le ..) bound)
  | @faceAll s t live _ ih =>
    intro bound
    apply Secures.answer
    · cases listEq : moves s with
      | nil => simp [listEq] at live
      | cons v vs =>
        exact ⟨v, (ordinary_legal_iff_move bound).2 (by simp [listEq])⟩
    · intro v leg
      rw [remove_as_region leg.1]
      exact ih v ((ordinary_legal_iff_move bound).1 leg) (Nat.le_trans (Nat.sub_le ..) bound)

theorem guarantee_iff_ordinary {s t turn} (bound : s ≤ full) :
    Guarantee turn s t ↔ Secures witnessGraph turn (witnessRegion s) t :=
  ⟨fun h => every_mask_strategy_gives_set_strategy h bound,
   fun h => every_set_strategy_gives_mask_strategy h s bound rfl⟩

theorem witness_bipartite : GraphGrabbing.Bipartite witnessGraph :=
  ⟨shore, fun x y hx hy => bipartite ⟨x,hx⟩ ⟨y,hy⟩⟩

theorem witness_connected : GraphGrabbing.Connected witnessGraph (initial witnessGraph) := by
  rw [initial_as_region]
  exact (connected_as_region _).2 board_pathConnected

theorem refutes_universal (h : ¬ Guarantee true full 5) :
    ¬ GraphGrabbing.FirstPlayerConjecture := by
  intro universal
  have strategy := universal witnessGraph (by decide) (by decide) witness_connected witness_bipartite
  rw [initial_as_region] at strategy
  apply h
  apply (guarantee_iff_ordinary (Nat.le_refl full)).2
  exact strategy

end Gold
