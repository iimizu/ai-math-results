import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block449 : InBlock 449 465 :=
  ofFinite (a := 449) (count := 16) (by decide +kernel)

private theorem block465 : InBlock 465 481 :=
  ofFinite (a := 465) (count := 16) (by decide +kernel)

private theorem block481 : InBlock 481 497 :=
  ofFinite (a := 481) (count := 16) (by decide +kernel)

private theorem block497 : InBlock 497 513 :=
  ofFinite (a := 497) (count := 16) (by decide +kernel)

theorem checked07 : InBlock 449 513 :=
  (join (join block449 block465) (join block481 block497))

end Friedman.Witness
