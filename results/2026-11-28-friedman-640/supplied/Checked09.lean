import Block

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem block577 : InBlock 577 593 :=
  ofFinite (a := 577) (count := 16) (by decide +kernel)

private theorem block593 : InBlock 593 609 :=
  ofFinite (a := 593) (count := 16) (by decide +kernel)

private theorem block609 : InBlock 609 625 :=
  ofFinite (a := 609) (count := 16) (by decide +kernel)

private theorem block625 : InBlock 625 641 :=
  ofFinite (a := 625) (count := 16) (by decide +kernel)

theorem checked09 : InBlock 577 641 :=
  (join (join block577 block593) (join block609 block625))

end Friedman.Witness
