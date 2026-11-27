import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_874068_0_1 : Certifies false 874068 1 :=
  fromQ (v := 12) (vs := [14, 16, 18, 19]) rfl ⟨node_869972_1_1, node_857684_1_1, node_808532_1_1, node_611924_1_1, node_349780_1_1, True.intro⟩

theorem node_874068_1_1 : Certifies true 874068 1 :=
  Certifies.own (v := 12) rfl node_869972_0_1

theorem node_919260_1_3 : Certifies true 919260 3 :=
  Certifies.own (v := 6) rfl node_919196_0_2

theorem node_919260_1_4 : Certifies true 919260 4 :=
  Certifies.own (v := 6) rfl node_919196_0_3

theorem node_919431_0_1 : Certifies false 919431 1 :=
  fromQ (v := 0) (vs := [17, 18, 19]) rfl ⟨node_919430_1_1, node_788359_1_1, node_657287_1_1, node_395143_1_1, True.intro⟩

theorem node_919431_1_1 : Certifies true 919431 1 :=
  Certifies.own (v := 18) rfl node_657287_0_1

theorem node_919431_1_2 : Certifies true 919431 2 :=
  Certifies.own (v := 18) rfl node_657287_0_2

theorem node_919435_0_1 : Certifies false 919435 1 :=
  fromQ (v := 0) (vs := [17, 18, 19]) rfl ⟨node_919434_1_1, node_788363_1_1, node_657291_1_1, node_395147_1_1, True.intro⟩

theorem node_919435_1_1 : Certifies true 919435 1 :=
  Certifies.own (v := 0) rfl node_919434_0_1

theorem node_919437_0_1 : Certifies false 919437 1 :=
  fromQ (v := 0) (vs := [17, 18, 19]) rfl ⟨node_919436_1_1, node_788365_1_1, node_657293_1_1, node_395149_1_1, True.intro⟩

theorem node_919437_1_1 : Certifies true 919437 1 :=
  Certifies.own (v := 0) rfl node_919436_0_1

theorem node_919437_1_2 : Certifies true 919437 2 :=
  Certifies.own (v := 0) rfl node_919436_0_2

theorem node_919437_1_3 : Certifies true 919437 3 :=
  Certifies.own (v := 0) rfl node_919436_0_3

theorem node_919446_1_2 : Certifies true 919446 2 :=
  Certifies.own (v := 4) rfl node_919430_0_1

theorem node_919449_1_1 : Certifies true 919449 1 :=
  Certifies.own (v := 18) rfl node_657305_0_1

theorem node_919449_1_2 : Certifies true 919449 2 :=
  Certifies.own (v := 19) rfl node_395161_0_2

theorem node_919449_1_3 : Certifies true 919449 3 :=
  Certifies.own (v := 19) rfl node_395161_0_3

theorem node_919450_1_2 : Certifies true 919450 2 :=
  Certifies.own (v := 4) rfl node_919434_0_1

theorem node_919452_1_1 : Certifies true 919452 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 919448)

theorem node_919452_1_2 : Certifies true 919452 2 :=
  Certifies.own (v := 4) rfl node_919436_0_1

theorem node_919452_1_3 : Certifies true 919452 3 :=
  Certifies.own (v := 4) rfl node_919436_0_2

theorem node_919494_0_2 : Certifies false 919494 2 :=
  fromQ (v := 6) (vs := [8, 17, 18, 19]) rfl ⟨node_919430_1_2, node_919238_1_2, node_788422_1_2, node_657350_1_2, node_395206_1_2, True.intro⟩

theorem node_919494_1_2 : Certifies true 919494 2 :=
  Certifies.own (v := 6) rfl node_919430_0_1

theorem node_919498_1_2 : Certifies true 919498 2 :=
  Certifies.own (v := 6) rfl node_919434_0_1

theorem node_919500_0_2 : Certifies false 919500 2 :=
  fromQ (v := 6) (vs := [17, 18, 19]) rfl ⟨node_919436_1_2, node_788428_1_2, node_657356_1_2, node_395212_1_2, True.intro⟩

theorem node_919500_1_1 : Certifies true 919500 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 919436)

theorem node_919500_1_2 : Certifies true 919500 2 :=
  Certifies.own (v := 6) rfl node_919436_0_1

theorem node_919500_1_3 : Certifies true 919500 3 :=
  Certifies.own (v := 6) rfl node_919436_0_2

theorem node_919500_1_4 : Certifies true 919500 4 :=
  Certifies.own (v := 6) rfl node_919436_0_3

theorem node_921478_1_1 : Certifies true 921478 1 :=
  Certifies.own (v := 11) rfl node_919430_0_1

theorem node_921482_0_1 : Certifies false 921482 1 :=
  fromQ (v := 8) (vs := [11, 17, 18, 19]) rfl ⟨node_921226_1_1, node_919434_1_1, node_790410_1_1, node_659338_1_1, node_397194_1_1, True.intro⟩

theorem node_921482_1_1 : Certifies true 921482 1 :=
  Certifies.own (v := 11) rfl node_919434_0_1

theorem node_923292_1_2 : Certifies true 923292 2 :=
  Certifies.own (v := 19) rfl node_399004_0_2

theorem node_923334_0_2 : Certifies false 923334 2 :=
  fromQ (v := 6) (vs := [12, 17, 18, 19]) rfl ⟨node_923270_1_2, node_919238_1_2, node_792262_1_2, node_661190_1_2, node_399046_1_2, True.intro⟩

theorem node_923532_0_1 : Certifies false 923532 1 :=
  fromQ (v := 12) (vs := [17, 18, 19]) rfl ⟨node_919436_1_1, node_792460_1_1, node_661388_1_1, node_399244_1_1, True.intro⟩

theorem node_923532_0_2 : Certifies false 923532 2 :=
  fromQ (v := 12) (vs := [17, 18, 19]) rfl ⟨node_919436_1_2, node_792460_1_2, node_661388_1_2, node_399244_1_2, True.intro⟩

theorem node_923532_1_1 : Certifies true 923532 1 :=
  Certifies.own (v := 12) rfl node_919436_0_1

theorem node_923532_1_2 : Certifies true 923532 2 :=
  Certifies.own (v := 12) rfl node_919436_0_2

theorem node_925318_0_1 : Certifies false 925318 1 :=
  fromQ (v := 11) (vs := [12, 17, 18, 19]) rfl ⟨node_923270_1_1, node_921222_1_1, node_794246_1_1, node_663174_1_1, node_401030_1_1, True.intro⟩

theorem node_927388_1_2 : Certifies true 927388 2 :=
  Certifies.own (v := 2) rfl node_927384_0_1

theorem node_927434_0_2 : Certifies false 927434 2 :=
  fromQ (v := 6) (vs := [13, 17, 18, 19]) rfl ⟨node_927370_1_2, node_919242_1_2, node_796362_1_2, node_665290_1_2, node_403146_1_2, True.intro⟩

theorem node_927628_0_1 : Certifies false 927628 1 :=
  fromQ (v := 13) (vs := [17, 18, 19]) rfl ⟨node_919436_1_1, node_796556_1_1, node_665484_1_1, node_403340_1_1, True.intro⟩

theorem node_927628_1_1 : Certifies true 927628 1 :=
  Certifies.own (v := 13) rfl node_919436_0_1

theorem node_927628_1_2 : Certifies true 927628 2 :=
  Certifies.own (v := 13) rfl node_919436_0_2

theorem node_927640_1_1 : Certifies true 927640 1 :=
  Certifies.own (v := 18) rfl node_665496_0_1

theorem node_927640_1_2 : Certifies true 927640 2 :=
  Certifies.own (v := 8) rfl node_927384_0_2

theorem node_929418_0_1 : Certifies false 929418 1 :=
  fromQ (v := 11) (vs := [13, 17, 18, 19]) rfl ⟨node_927370_1_1, node_921226_1_1, node_798346_1_1, node_667274_1_1, node_405130_1_1, True.intro⟩

theorem node_935574_1_2 : Certifies true 935574 2 :=
  Certifies.own (v := 2) rfl node_935570_0_1

theorem node_935578_1_2 : Certifies true 935578 2 :=
  Certifies.own (v := 3) rfl node_935570_0_1

theorem node_935580_1_1 : Certifies true 935580 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 935576)

theorem node_935580_1_2 : Certifies true 935580 2 :=
  Certifies.own (v := 2) rfl node_935576_0_1

theorem node_935580_1_3 : Certifies true 935580 3 :=
  Certifies.own (v := 2) rfl node_935576_0_2

theorem node_935634_1_2 : Certifies true 935634 2 :=
  Certifies.own (v := 6) rfl node_935570_0_1

theorem node_935832_0_1 : Certifies false 935832 1 :=
  fromQ (v := 8) (vs := [14, 17, 18, 19]) rfl ⟨node_935576_1_1, node_919448_1_1, node_804760_1_1, node_673688_1_1, node_411544_1_1, True.intro⟩

theorem node_935832_1_1 : Certifies true 935832 1 :=
  Certifies.own (v := 8) rfl node_935576_0_1

theorem node_935832_1_2 : Certifies true 935832 2 :=
  Certifies.own (v := 19) rfl node_411544_0_2

theorem node_935832_1_3 : Certifies true 935832 3 :=
  Certifies.own (v := 19) rfl node_411544_0_3

theorem node_937618_0_1 : Certifies false 937618 1 :=
  fromQ (v := 11) (vs := [14, 17, 18, 19]) rfl ⟨node_935570_1_1, node_921234_1_1, node_806546_1_1, node_675474_1_1, node_413330_1_1, True.intro⟩

theorem node_943768_0_1 : Certifies false 943768 1 :=
  fromQ (v := 13) (vs := [14, 17, 18, 19]) rfl ⟨node_935576_1_1, node_927384_1_1, node_812696_1_1, node_681624_1_1, node_419480_1_1, True.intro⟩

theorem node_943768_0_2 : Certifies false 943768 2 :=
  fromQ (v := 13) (vs := [14, 17, 18, 19]) rfl ⟨node_935576_1_2, node_927384_1_2, node_812696_1_2, node_681624_1_2, node_419480_1_2, True.intro⟩

theorem node_943768_1_1 : Certifies true 943768 1 :=
  Certifies.own (v := 13) rfl node_935576_0_1

theorem node_943768_1_2 : Certifies true 943768 2 :=
  Certifies.own (v := 19) rfl node_419480_0_2

theorem node_984774_1_2 : Certifies true 984774 2 :=
  Certifies.own (v := 2) rfl node_984770_0_1

theorem node_984778_1_2 : Certifies true 984778 2 :=
  Certifies.own (v := 3) rfl node_984770_0_1

theorem node_984786_1_2 : Certifies true 984786 2 :=
  Certifies.own (v := 4) rfl node_984770_0_1

theorem node_986818_0_1 : Certifies false 986818 1 :=
  fromQ (v := 11) (vs := [16, 17, 18, 19]) rfl ⟨node_984770_1_1, node_921282_1_1, node_855746_1_1, node_724674_1_1, node_462530_1_1, True.intro⟩

end Gold.Cert
