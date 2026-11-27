import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block257 : InBlock 257 273 :=
  ofFinite (a := 257) (count := 16) (by decide +kernel)

private theorem block273 : InBlock 273 289 :=
  ofFinite (a := 273) (count := 16) (by decide +kernel)

private theorem block289 : InBlock 289 305 :=
  ofFinite (a := 289) (count := 16) (by decide +kernel)

private theorem block305 : InBlock 305 321 :=
  ofFinite (a := 305) (count := 16) (by decide +kernel)

theorem checked04 : InBlock 257 321 :=
  (join (join block257 block273) (join block289 block305))

end Friedman.Witness
