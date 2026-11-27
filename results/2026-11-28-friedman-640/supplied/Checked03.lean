import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block193 : InBlock 193 209 :=
  ofFinite (a := 193) (count := 16) (by decide +kernel)

private theorem block209 : InBlock 209 225 :=
  ofFinite (a := 209) (count := 16) (by decide +kernel)

private theorem block225 : InBlock 225 241 :=
  ofFinite (a := 225) (count := 16) (by decide +kernel)

private theorem block241 : InBlock 241 257 :=
  ofFinite (a := 241) (count := 16) (by decide +kernel)

theorem checked03 : InBlock 193 257 :=
  (join (join block193 block209) (join block225 block241))

end Friedman.Witness
