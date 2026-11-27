import CoreChecks.P0
import CoreChecks.P1
import CoreChecks.P2
import CoreChecks.P3
import CoreChecks.P4
import CoreChecks.P5
import CoreChecks.P6
import CoreChecks.P7

namespace Gold
set_option maxRecDepth 8192
set_option maxHeartbeats 0

private theorem allGroups (k : Nat) (hk : k < 64) (i : Fin 32) :
    connected (k*32+i.val) = coreTable.testBit (k*32+i.val) := by
  match k with
  | 0 => exact coreGroup0 i
  | 1 => exact coreGroup1 i
  | 2 => exact coreGroup2 i
  | 3 => exact coreGroup3 i
  | 4 => exact coreGroup4 i
  | 5 => exact coreGroup5 i
  | 6 => exact coreGroup6 i
  | 7 => exact coreGroup7 i
  | 8 => exact coreGroup8 i
  | 9 => exact coreGroup9 i
  | 10 => exact coreGroup10 i
  | 11 => exact coreGroup11 i
  | 12 => exact coreGroup12 i
  | 13 => exact coreGroup13 i
  | 14 => exact coreGroup14 i
  | 15 => exact coreGroup15 i
  | 16 => exact coreGroup16 i
  | 17 => exact coreGroup17 i
  | 18 => exact coreGroup18 i
  | 19 => exact coreGroup19 i
  | 20 => exact coreGroup20 i
  | 21 => exact coreGroup21 i
  | 22 => exact coreGroup22 i
  | 23 => exact coreGroup23 i
  | 24 => exact coreGroup24 i
  | 25 => exact coreGroup25 i
  | 26 => exact coreGroup26 i
  | 27 => exact coreGroup27 i
  | 28 => exact coreGroup28 i
  | 29 => exact coreGroup29 i
  | 30 => exact coreGroup30 i
  | 31 => exact coreGroup31 i
  | 32 => exact coreGroup32 i
  | 33 => exact coreGroup33 i
  | 34 => exact coreGroup34 i
  | 35 => exact coreGroup35 i
  | 36 => exact coreGroup36 i
  | 37 => exact coreGroup37 i
  | 38 => exact coreGroup38 i
  | 39 => exact coreGroup39 i
  | 40 => exact coreGroup40 i
  | 41 => exact coreGroup41 i
  | 42 => exact coreGroup42 i
  | 43 => exact coreGroup43 i
  | 44 => exact coreGroup44 i
  | 45 => exact coreGroup45 i
  | 46 => exact coreGroup46 i
  | 47 => exact coreGroup47 i
  | 48 => exact coreGroup48 i
  | 49 => exact coreGroup49 i
  | 50 => exact coreGroup50 i
  | 51 => exact coreGroup51 i
  | 52 => exact coreGroup52 i
  | 53 => exact coreGroup53 i
  | 54 => exact coreGroup54 i
  | 55 => exact coreGroup55 i
  | 56 => exact coreGroup56 i
  | 57 => exact coreGroup57 i
  | 58 => exact coreGroup58 i
  | 59 => exact coreGroup59 i
  | 60 => exact coreGroup60 i
  | 61 => exact coreGroup61 i
  | 62 => exact coreGroup62 i
  | 63 => exact coreGroup63 i
  | _+64 => omega

theorem coreTruth (c : Fin 2048) : connected c.val = coreTable.testBit c.val := by
  have h := c.isLt
  let i : Fin 32 := ⟨c.val % 32, Nat.mod_lt _ (by decide)⟩
  have hk : c.val / 32 < 64 := by omega
  have eq : c.val / 32 * 32 + i.val = c.val := by dsimp [i]; omega
  simpa only [eq] using allGroups (c.val / 32) hk i

end Gold
