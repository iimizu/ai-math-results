import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block1 : InBlock 1 17 :=
  ofFinite (a := 1) (count := 16) (by decide +kernel)

private theorem block17 : InBlock 17 33 :=
  ofFinite (a := 17) (count := 16) (by decide +kernel)

private theorem block33 : InBlock 33 49 :=
  ofFinite (a := 33) (count := 16) (by decide +kernel)

private theorem block49 : InBlock 49 65 :=
  ofFinite (a := 49) (count := 16) (by decide +kernel)

theorem checked00 : InBlock 1 65 :=
  (join (join block1 block17) (join block33 block49))

end Friedman.Witness
