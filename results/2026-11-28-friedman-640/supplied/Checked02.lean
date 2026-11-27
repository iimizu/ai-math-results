import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block129 : InBlock 129 145 :=
  ofFinite (a := 129) (count := 16) (by decide +kernel)

private theorem block145 : InBlock 145 161 :=
  ofFinite (a := 145) (count := 16) (by decide +kernel)

private theorem block161 : InBlock 161 177 :=
  ofFinite (a := 161) (count := 16) (by decide +kernel)

private theorem block177 : InBlock 177 193 :=
  ofFinite (a := 177) (count := 16) (by decide +kernel)

theorem checked02 : InBlock 129 193 :=
  (join (join block129 block145) (join block161 block177))

end Friedman.Witness
