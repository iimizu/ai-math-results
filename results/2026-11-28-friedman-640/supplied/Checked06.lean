import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block385 : InBlock 385 401 :=
  ofFinite (a := 385) (count := 16) (by decide +kernel)

private theorem block401 : InBlock 401 417 :=
  ofFinite (a := 401) (count := 16) (by decide +kernel)

private theorem block417 : InBlock 417 433 :=
  ofFinite (a := 417) (count := 16) (by decide +kernel)

private theorem block433 : InBlock 433 449 :=
  ofFinite (a := 433) (count := 16) (by decide +kernel)

theorem checked06 : InBlock 385 449 :=
  (join (join block385 block401) (join block417 block433))

end Friedman.Witness
