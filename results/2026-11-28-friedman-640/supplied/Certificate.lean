import Checked00
import Checked01
import Checked02
import Checked03
import Checked04
import Checked05
import Checked06
import Checked07
import Checked08
import Checked09

namespace Friedman.Witness

private theorem wholeBoard : InBlock 1 641 :=
  (join
    (join
      (join checked00 checked01)
      (join checked02 (join checked03 checked04)))
    (join
      (join checked05 checked06)
      (join checked07 (join checked08 checked09))))

theorem allChecks (i : Nat) (hi : ValidId 640 i) : Check i :=
  wholeBoard i hi.1 (Nat.lt_succ_of_le hi.2)

end Friedman.Witness
