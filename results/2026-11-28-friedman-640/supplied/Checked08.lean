import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block513 : InBlock 513 529 :=
  ofFinite (a := 513) (count := 16) (by decide +kernel)

private theorem block529 : InBlock 529 545 :=
  ofFinite (a := 529) (count := 16) (by decide +kernel)

private theorem block545 : InBlock 545 561 :=
  ofFinite (a := 545) (count := 16) (by decide +kernel)

private theorem block561 : InBlock 561 577 :=
  ofFinite (a := 561) (count := 16) (by decide +kernel)

theorem checked08 : InBlock 513 577 :=
  (join (join block513 block529) (join block545 block561))

end Friedman.Witness
