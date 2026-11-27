import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block321 : InBlock 321 337 :=
  ofFinite (a := 321) (count := 16) (by decide +kernel)

private theorem block337 : InBlock 337 353 :=
  ofFinite (a := 337) (count := 16) (by decide +kernel)

private theorem block353 : InBlock 353 369 :=
  ofFinite (a := 353) (count := 16) (by decide +kernel)

private theorem block369 : InBlock 369 385 :=
  ofFinite (a := 369) (count := 16) (by decide +kernel)

theorem checked05 : InBlock 321 385 :=
  (join (join block321 block337) (join block353 block369))

end Friedman.Witness
