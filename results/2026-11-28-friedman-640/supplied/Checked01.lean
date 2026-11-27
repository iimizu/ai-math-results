import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block65 : InBlock 65 81 :=
  ofFinite (a := 65) (count := 16) (by decide +kernel)

private theorem block81 : InBlock 81 97 :=
  ofFinite (a := 81) (count := 16) (by decide +kernel)

private theorem block97 : InBlock 97 113 :=
  ofFinite (a := 97) (count := 16) (by decide +kernel)

private theorem block113 : InBlock 113 129 :=
  ofFinite (a := 113) (count := 16) (by decide +kernel)

theorem checked01 : InBlock 65 129 :=
  (join (join block65 block81) (join block97 block113))

end Friedman.Witness
