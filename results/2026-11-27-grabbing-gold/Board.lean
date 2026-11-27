import Std

/-! The board is the undirected graph on the bit positions 0 to 19.
Only vertices present in the remaining mask may occur in walks. -/
namespace Gold

abbrev Vertex := Fin 20
def full : Nat := 1048575

/-- Bit i of row v records the edge v--i. -/
def row (v : Nat) : Nat :=
  [288, 3776, 4928, 9600, 17920, 32769, 65542, 131082, 13, 262166,
   524314, 2, 4, 8, 16, 32, 64, 128, 512, 1024][v]?.getD 0

def adj (x y : Nat) : Bool := (row x).testBit y
def weight (v : Nat) : Nat := if (1790 : Nat).testBit v then 1 else 0
def shore (v : Nat) : Bool := (1015839 : Nat).testBit v
def erase (s v : Nat) : Nat := s - 2^v

/-- Union of adjacency rows for the vertices present in r. -/
def neighborsOn (r : Nat) : List Nat → Nat
  | [] => 0
  | v :: vs => (if r.testBit v then row v else 0) ||| neighborsOn r vs

def step (s r : Nat) : Nat := (r ||| neighborsOn r (List.range 20)) &&& s

/-- Stop at the first fixed point. The initial fuel s+1 suffices because
every strict enlargement increases the numerical mask and stays at most s. -/
def flood (s : Nat) : Nat → Nat → Nat
  | 0, r => r
  | k+1, r => let r' := step s r
              if r' = r then r else flood s k r'

def connected (s : Nat) : Bool :=
  match (List.range 20).find? s.testBit with
  | none => true
  | some x => flood s (s+1) (2^x) == s

def legal (s v : Nat) : Bool :=
  decide (v < 20) && s.testBit v && connected (erase s v)

theorem full_nodes (v : Nat) : full.testBit v = decide (v < 20) :=
  Nat.testBit_two_pow_sub_one 20 v

set_option maxRecDepth 100000 in
theorem undirected : ∀ x y : Vertex, adj x.val y.val = adj y.val x.val := by decide
theorem loopless : ∀ x : Vertex, adj x.val x.val = false := by decide
theorem bipartite : ∀ x y : Vertex,
    adj x.val y.val = true → shore x.val ≠ shore y.val := by decide
theorem total_weight : ((List.range 20).map weight).sum = 9 := by decide
theorem full_connected : connected full = true := by decide

end Gold
