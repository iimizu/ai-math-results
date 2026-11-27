import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_480220_0_2 : Certifies false 480220 2 :=
  fromQ (v := 12) (vs := [14, 16, 17, 18]) rfl ⟨node_476124_1_2, node_463836_1_2, node_414684_1_2, node_349148_1_2, node_218076_1_2, True.intro⟩

theorem node_480220_1_1 : Certifies true 480220 1 :=
  Certifies.own (v := 17) rfl node_349148_0_1

theorem node_480220_1_2 : Certifies true 480220 2 :=
  Certifies.own (v := 12) rfl node_476124_0_2

theorem node_480988_0_3 : Certifies false 480988 3 :=
  fromQ (v := 12) (vs := [14, 16, 17, 18]) rfl ⟨node_476892_1_3, node_464604_1_3, node_415452_1_3, node_349916_1_3, node_218844_1_3, True.intro⟩

theorem node_482006_0_2 : Certifies false 482006 2 :=
  fromQ (v := 11) (vs := [12, 14, 16, 17, 18]) rfl ⟨node_479958_1_2, node_477910_1_2, node_465622_1_2, node_416470_1_2, node_350934_1_2, node_219862_1_2, True.intro⟩

theorem node_484316_0_2 : Certifies false 484316 2 :=
  fromQ (v := 13) (vs := [14, 16, 17, 18]) rfl ⟨node_476124_1_2, node_467932_1_2, node_418780_1_2, node_353244_1_2, node_222172_1_2, True.intro⟩

theorem node_484316_0_3 : Certifies false 484316 3 :=
  fromQ (v := 13) (vs := [14, 16, 17, 18]) rfl ⟨node_476124_1_3, node_467932_1_3, node_418780_1_3, node_353244_1_3, node_222172_1_3, True.intro⟩

theorem node_484316_1_1 : Certifies true 484316 1 :=
  Certifies.own (v := 13) rfl node_476124_0_1

theorem node_484316_1_2 : Certifies true 484316 2 :=
  Certifies.own (v := 18) rfl node_222172_0_2

theorem node_484316_1_3 : Certifies true 484316 3 :=
  Certifies.own (v := 18) rfl node_222172_0_3

theorem node_485082_0_3 : Certifies false 485082 3 :=
  fromQ (v := 10) (vs := [13, 14, 16, 17, 18]) rfl ⟨node_484058_1_3, node_476890_1_3, node_468698_1_3, node_419546_1_3, node_354010_1_3, node_222938_1_3, True.intro⟩

theorem node_486106_0_2 : Certifies false 486106 2 :=
  fromQ (v := 11) (vs := [13, 14, 16, 17, 18]) rfl ⟨node_484058_1_2, node_477914_1_2, node_469722_1_2, node_420570_1_2, node_355034_1_2, node_223962_1_2, True.intro⟩

theorem node_492519_0_2 : Certifies false 492519 2 :=
  fromQ (v := 15) (vs := [16, 17, 18]) rfl ⟨node_459751_1_2, node_426983_1_2, node_361447_1_2, node_230375_1_2, True.intro⟩

theorem node_492519_1_2 : Certifies true 492519 2 :=
  Certifies.own (v := 17) rfl node_361447_0_2

theorem node_492523_0_2 : Certifies false 492523 2 :=
  fromQ (v := 15) (vs := [16, 17, 18]) rfl ⟨node_459755_1_2, node_426987_1_2, node_361451_1_2, node_230379_1_2, True.intro⟩

theorem node_492523_1_2 : Certifies true 492523 2 :=
  Certifies.own (v := 17) rfl node_361451_0_2

theorem node_492523_1_3 : Certifies true 492523 3 :=
  Certifies.own (v := 17) rfl node_361451_0_3

theorem node_492525_0_2 : Certifies false 492525 2 :=
  fromQ (v := 15) (vs := [16, 17, 18]) rfl ⟨node_459757_1_2, node_426989_1_2, node_361453_1_2, node_230381_1_2, True.intro⟩

theorem node_492525_1_1 : Certifies true 492525 1 :=
  Certifies.own (v := 17) rfl node_361453_0_1

theorem node_492525_1_2 : Certifies true 492525 2 :=
  Certifies.own (v := 17) rfl node_361453_0_2

theorem node_492525_1_3 : Certifies true 492525 3 :=
  Certifies.own (v := 17) rfl node_361453_0_3

theorem node_539967_1_2 : Certifies true 539967 2 :=
  Certifies.own (v := 4) rfl node_539951_0_1

theorem node_540079_1_2 : Certifies true 540079 2 :=
  Certifies.own (v := 7) rfl node_539951_0_1

theorem node_540463_1_2 : Certifies true 540463 2 :=
  Certifies.own (v := 9) rfl node_539951_0_1

theorem node_548159_1_2 : Certifies true 548159 2 :=
  Certifies.own (v := 5) rfl node_548127_0_1

theorem node_548159_1_3 : Certifies true 548159 3 :=
  Certifies.own (v := 5) rfl node_548127_0_2

theorem node_548255_1_2 : Certifies true 548255 2 :=
  Certifies.own (v := 7) rfl node_548127_0_1

theorem node_548255_1_3 : Certifies true 548255 3 :=
  Certifies.own (v := 7) rfl node_548127_0_2

theorem node_552255_1_2 : Certifies true 552255 2 :=
  Certifies.own (v := 2) rfl node_552251_0_1

theorem node_552379_1_2 : Certifies true 552379 2 :=
  Certifies.own (v := 7) rfl node_552251_0_1

theorem node_552763_1_2 : Certifies true 552763 2 :=
  Certifies.own (v := 9) rfl node_552251_0_1

theorem node_554303_1_2 : Certifies true 554303 2 :=
  Certifies.own (v := 1) rfl node_554301_0_1

theorem node_554365_1_1 : Certifies true 554365 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 554333)

theorem node_554429_1_1 : Certifies true 554429 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 554397)

theorem node_554429_1_2 : Certifies true 554429 2 :=
  Certifies.own (v := 7) rfl node_554301_0_1

theorem node_554813_1_1 : Certifies true 554813 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 554781)

theorem node_554813_1_2 : Certifies true 554813 2 :=
  Certifies.own (v := 9) rfl node_554301_0_1

theorem node_554845_1_2 : Certifies true 554845 2 :=
  Certifies.own (v := 6) rfl node_554781_0_1

theorem node_554909_1_2 : Certifies true 554909 2 :=
  Certifies.own (v := 7) rfl node_554781_0_1

theorem node_556319_0_1 : Certifies false 556319 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 19]) rfl ⟨node_556318_1_1, node_554271_1_1, node_552223_1_1, node_548127_1_1, node_539935_1_1, node_32031_1_1, True.intro⟩

theorem node_556319_1_2 : Certifies true 556319 2 :=
  Certifies.own (v := 13) rfl node_548127_0_2

theorem node_564543_1_2 : Certifies true 564543 2 :=
  Certifies.own (v := 4) rfl node_564527_0_1

theorem node_564543_1_3 : Certifies true 564543 3 :=
  Certifies.own (v := 4) rfl node_564527_0_2

theorem node_564655_0_2 : Certifies false 564655 2 :=
  fromQ (v := 7) (vs := [11, 12, 15, 19]) rfl ⟨node_564527_1_2, node_562607_1_2, node_560559_1_2, node_531887_1_2, node_40367_1_2, True.intro⟩

theorem node_564655_1_2 : Certifies true 564655 2 :=
  Certifies.own (v := 7) rfl node_564527_0_1

theorem node_564655_1_3 : Certifies true 564655 3 :=
  Certifies.own (v := 7) rfl node_564527_0_2

theorem node_565039_1_2 : Certifies true 565039 2 :=
  Certifies.own (v := 9) rfl node_564527_0_1

theorem node_569135_1_2 : Certifies true 569135 2 :=
  Certifies.own (v := 2) rfl node_569131_0_1

theorem node_569147_1_2 : Certifies true 569147 2 :=
  Certifies.own (v := 4) rfl node_569131_0_1

theorem node_569259_1_2 : Certifies true 569259 2 :=
  Certifies.own (v := 7) rfl node_569131_0_1

theorem node_571183_1_2 : Certifies true 571183 2 :=
  Certifies.own (v := 1) rfl node_571181_0_1

theorem node_571197_1_1 : Certifies true 571197 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 571181)

theorem node_571197_1_2 : Certifies true 571197 2 :=
  Certifies.own (v := 4) rfl node_571181_0_1

theorem node_571245_1_1 : Certifies true 571245 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 571181)

theorem node_571245_1_2 : Certifies true 571245 2 :=
  Certifies.own (v := 6) rfl node_571181_0_1

theorem node_571309_1_1 : Certifies true 571309 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 571181)

theorem node_571309_1_2 : Certifies true 571309 2 :=
  Certifies.own (v := 7) rfl node_571181_0_1

theorem node_572719_0_1 : Certifies false 572719 1 :=
  fromQ (v := 11) (vs := [12, 13, 15, 19]) rfl ⟨node_570671_1_1, node_568623_1_1, node_564527_1_1, node_539951_1_1, node_48431_1_1, True.intro⟩

theorem node_572719_1_2 : Certifies true 572719 2 :=
  Certifies.own (v := 13) rfl node_564527_0_2

theorem node_574967_0_3 : Certifies false 574967 3 :=
  fromQ (v := 7) (vs := [14, 15, 19]) rfl ⟨node_574839_1_3, node_558583_1_3, node_542199_1_3, node_50679_1_3, True.intro⟩

theorem node_574967_1_3 : Certifies true 574967 3 :=
  Certifies.own (v := 7) rfl node_574839_0_2

theorem node_574967_1_4 : Certifies true 574967 4 :=
  Certifies.own (v := 7) rfl node_574839_0_3

theorem node_574973_0_3 : Certifies false 574973 3 :=
  fromQ (v := 6) (vs := [7, 14, 15, 19]) rfl ⟨node_574909_1_3, node_574845_1_3, node_558589_1_3, node_542205_1_3, node_50685_1_3, True.intro⟩

theorem node_574973_1_2 : Certifies true 574973 2 :=
  Certifies.own (v := 7) rfl node_574845_0_1

theorem node_574973_1_3 : Certifies true 574973 3 :=
  Certifies.own (v := 7) rfl node_574845_0_2

theorem node_575415_0_3 : Certifies false 575415 3 :=
  fromQ (v := 7) (vs := [14, 15, 19]) rfl ⟨node_575287_1_3, node_559031_1_3, node_542647_1_3, node_51127_1_3, True.intro⟩

theorem node_575415_1_3 : Certifies true 575415 3 :=
  Certifies.own (v := 7) rfl node_575287_0_2

theorem node_575421_1_2 : Certifies true 575421 2 :=
  Certifies.own (v := 2) rfl node_575417_0_1

theorem node_576831_1_2 : Certifies true 576831 2 :=
  Certifies.own (v := 2) rfl node_576827_0_1

theorem node_576831_1_3 : Certifies true 576831 3 :=
  Certifies.own (v := 2) rfl node_576827_0_2

theorem node_576887_0_2 : Certifies false 576887 2 :=
  fromQ (v := 11) (vs := [14, 15, 19]) rfl ⟨node_574839_1_2, node_560503_1_2, node_544119_1_2, node_52599_1_2, True.intro⟩

theorem node_576887_0_3 : Certifies false 576887 3 :=
  fromQ (v := 11) (vs := [14, 15, 19]) rfl ⟨node_574839_1_3, node_560503_1_3, node_544119_1_3, node_52599_1_3, True.intro⟩

theorem node_576887_1_2 : Certifies true 576887 2 :=
  Certifies.own (v := 11) rfl node_574839_0_2

theorem node_576891_1_2 : Certifies true 576891 2 :=
  Certifies.own (v := 6) rfl node_576827_0_1

theorem node_576955_1_2 : Certifies true 576955 2 :=
  Certifies.own (v := 7) rfl node_576827_0_1

theorem node_576955_1_3 : Certifies true 576955 3 :=
  Certifies.own (v := 7) rfl node_576827_0_2

theorem node_577335_0_2 : Certifies false 577335 2 :=
  fromQ (v := 11) (vs := [14, 15, 19]) rfl ⟨node_575287_1_2, node_560951_1_2, node_544567_1_2, node_53047_1_2, True.intro⟩

theorem node_577335_1_2 : Certifies true 577335 2 :=
  Certifies.own (v := 11) rfl node_575287_0_2

theorem node_577339_1_2 : Certifies true 577339 2 :=
  Certifies.own (v := 9) rfl node_576827_0_1

theorem node_578879_1_2 : Certifies true 578879 2 :=
  Certifies.own (v := 1) rfl node_578877_0_1

theorem node_578879_1_3 : Certifies true 578879 3 :=
  Certifies.own (v := 1) rfl node_578877_0_2

theorem node_578941_1_1 : Certifies true 578941 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 578877)

theorem node_578941_1_2 : Certifies true 578941 2 :=
  Certifies.own (v := 6) rfl node_578877_0_1

theorem node_579005_1_1 : Certifies true 579005 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 578877)

theorem node_579005_1_2 : Certifies true 579005 2 :=
  Certifies.own (v := 7) rfl node_578877_0_1

theorem node_579005_1_3 : Certifies true 579005 3 :=
  Certifies.own (v := 7) rfl node_578877_0_2

theorem node_579383_0_2 : Certifies false 579383 2 :=
  fromQ (v := 1) (vs := [12, 14, 15, 19]) rfl ⟨node_579381_1_2, node_575287_1_2, node_562999_1_2, node_546615_1_2, node_55095_1_2, True.intro⟩

theorem node_579389_1_1 : Certifies true 579389 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 579381)

theorem node_579389_1_2 : Certifies true 579389 2 :=
  Certifies.own (v := 9) rfl node_578877_0_1

theorem node_579445_1_1 : Certifies true 579445 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 579381)

theorem node_583035_0_2 : Certifies false 583035 2 :=
  fromQ (v := 6) (vs := [13, 14, 15, 19]) rfl ⟨node_582971_1_2, node_574843_1_2, node_566651_1_2, node_550267_1_2, node_58747_1_2, True.intro⟩

theorem node_583037_0_2 : Certifies false 583037 2 :=
  fromQ (v := 6) (vs := [13, 14, 15, 19]) rfl ⟨node_582973_1_2, node_574845_1_2, node_566653_1_2, node_550269_1_2, node_58749_1_2, True.intro⟩

theorem node_583037_1_1 : Certifies true 583037 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 582973)

theorem node_583037_1_2 : Certifies true 583037 2 :=
  Certifies.own (v := 6) rfl node_582973_0_1

theorem node_583101_1_1 : Certifies true 583101 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 583097)

theorem node_583101_1_2 : Certifies true 583101 2 :=
  Certifies.own (v := 2) rfl node_583097_0_1

theorem node_583483_1_2 : Certifies true 583483 2 :=
  Certifies.own (v := 1) rfl node_583481_0_1

theorem node_583485_1_1 : Certifies true 583485 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 583481)

theorem node_583485_1_2 : Certifies true 583485 2 :=
  Certifies.own (v := 2) rfl node_583481_0_1

theorem node_583609_1_1 : Certifies true 583609 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 583481)

theorem node_583609_1_2 : Certifies true 583609 2 :=
  Certifies.own (v := 7) rfl node_583481_0_1

theorem node_585019_0_1 : Certifies false 585019 1 :=
  fromQ (v := 11) (vs := [13, 14, 15, 19]) rfl ⟨node_582971_1_1, node_576827_1_1, node_568635_1_1, node_552251_1_1, node_60731_1_1, True.intro⟩

theorem node_585019_1_2 : Certifies true 585019 2 :=
  Certifies.own (v := 13) rfl node_576827_0_2

theorem node_587069_0_1 : Certifies false 587069 1 :=
  fromQ (v := 12) (vs := [13, 14, 15, 19]) rfl ⟨node_582973_1_1, node_578877_1_1, node_570685_1_1, node_554301_1_1, node_62781_1_1, True.intro⟩

theorem node_587069_1_1 : Certifies true 587069 1 :=
  Certifies.own (v := 13) rfl node_578877_0_1

theorem node_587069_1_2 : Certifies true 587069 2 :=
  Certifies.own (v := 13) rfl node_578877_0_2

theorem node_603517_1_1 : Certifies true 603517 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 603501)

theorem node_603629_1_1 : Certifies true 603629 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 603597)

theorem node_603629_1_2 : Certifies true 603629 2 :=
  Certifies.own (v := 7) rfl node_603501_0_1

theorem node_603997_1_2 : Certifies true 603997 2 :=
  Certifies.own (v := 4) rfl node_603981_0_1

theorem node_604013_1_1 : Certifies true 604013 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 603981)

theorem node_604013_1_2 : Certifies true 604013 2 :=
  Certifies.own (v := 9) rfl node_603501_0_1

theorem node_604109_1_2 : Certifies true 604109 2 :=
  Certifies.own (v := 7) rfl node_603981_0_1

theorem node_605519_0_1 : Certifies false 605519 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16, 19]) rfl ⟨node_605518_1_1, node_603471_1_1, node_601423_1_1, node_597327_1_1, node_539983_1_1, node_81231_1_1, True.intro⟩

theorem node_607735_0_3 : Certifies false 607735 3 :=
  fromQ (v := 5) (vs := [7, 14, 16, 19]) rfl ⟨node_607703_1_3, node_607607_1_3, node_591351_1_3, node_542199_1_3, node_83447_1_3, True.intro⟩

theorem node_607735_1_3 : Certifies true 607735 3 :=
  Certifies.own (v := 7) rfl node_607607_0_2

theorem node_607741_0_3 : Certifies false 607741 3 :=
  fromQ (v := 5) (vs := [7, 14, 16, 19]) rfl ⟨node_607709_1_3, node_607613_1_3, node_591357_1_3, node_542205_1_3, node_83453_1_3, True.intro⟩

theorem node_607741_1_3 : Certifies true 607741 3 :=
  Certifies.own (v := 7) rfl node_607613_0_2

theorem node_609655_0_2 : Certifies false 609655 2 :=
  fromQ (v := 5) (vs := [11, 14, 16, 19]) rfl ⟨node_609623_1_2, node_607607_1_2, node_593271_1_2, node_544119_1_2, node_85367_1_2, True.intro⟩

theorem node_609655_1_2 : Certifies true 609655 2 :=
  Certifies.own (v := 5) rfl node_609623_0_1

theorem node_609659_1_2 : Certifies true 609659 2 :=
  Certifies.own (v := 5) rfl node_609627_0_1

theorem node_609751_1_2 : Certifies true 609751 2 :=
  Certifies.own (v := 7) rfl node_609623_0_1

theorem node_609755_1_2 : Certifies true 609755 2 :=
  Certifies.own (v := 7) rfl node_609627_0_1

theorem node_610135_1_2 : Certifies true 610135 2 :=
  Certifies.own (v := 9) rfl node_609623_0_1

theorem node_610139_1_2 : Certifies true 610139 2 :=
  Certifies.own (v := 9) rfl node_609627_0_1

theorem node_611709_1_1 : Certifies true 611709 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 611677)

theorem node_611709_1_2 : Certifies true 611709 2 :=
  Certifies.own (v := 5) rfl node_611677_0_1

theorem node_611805_1_1 : Certifies true 611805 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 611677)

theorem node_611805_1_2 : Certifies true 611805 2 :=
  Certifies.own (v := 7) rfl node_611677_0_1

theorem node_611805_1_3 : Certifies true 611805 3 :=
  Certifies.own (v := 7) rfl node_611677_0_2

theorem node_612189_1_1 : Certifies true 612189 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 612181)

theorem node_612189_1_2 : Certifies true 612189 2 :=
  Certifies.own (v := 9) rfl node_611677_0_1

theorem node_612213_1_1 : Certifies true 612213 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 612181)

theorem node_613719_0_1 : Certifies false 613719 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16, 19]) rfl ⟨node_613718_1_1, node_611671_1_1, node_609623_1_1, node_597335_1_1, node_548183_1_1, node_89431_1_1, True.intro⟩

theorem node_615805_0_2 : Certifies false 615805 2 :=
  fromQ (v := 5) (vs := [13, 14, 16, 19]) rfl ⟨node_615773_1_2, node_607613_1_2, node_599421_1_2, node_550269_1_2, node_91517_1_2, True.intro⟩

theorem node_615805_1_1 : Certifies true 615805 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 615773)

theorem node_615805_1_2 : Certifies true 615805 2 :=
  Certifies.own (v := 5) rfl node_615773_0_1

theorem node_615901_1_1 : Certifies true 615901 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 615773)

theorem node_615901_1_2 : Certifies true 615901 2 :=
  Certifies.own (v := 7) rfl node_615773_0_1

theorem node_615901_1_3 : Certifies true 615901 3 :=
  Certifies.own (v := 7) rfl node_615773_0_2

theorem node_616285_1_1 : Certifies true 616285 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 615773)

theorem node_616285_1_2 : Certifies true 616285 2 :=
  Certifies.own (v := 9) rfl node_615773_0_1

theorem node_616285_1_3 : Certifies true 616285 3 :=
  Certifies.own (v := 9) rfl node_615773_0_2

theorem node_617819_0_1 : Certifies false 617819 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 19]) rfl ⟨node_617818_1_1, node_615771_1_1, node_609627_1_1, node_601435_1_1, node_552283_1_1, node_93531_1_1, True.intro⟩

theorem node_619869_0_1 : Certifies false 619869 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 19]) rfl ⟨node_619868_1_1, node_615773_1_1, node_611677_1_1, node_603485_1_1, node_554333_1_1, node_95581_1_1, True.intro⟩

theorem node_619869_1_1 : Certifies true 619869 1 :=
  Certifies.own (v := 14) rfl node_603485_0_1

theorem node_619869_1_2 : Certifies true 619869 2 :=
  Certifies.own (v := 0) rfl node_619868_0_2

theorem node_619996_0_2 : Certifies false 619996 2 :=
  fromQ (v := 7) (vs := [12, 13, 14, 16, 19]) rfl ⟨node_619868_1_2, node_615900_1_2, node_611804_1_2, node_603612_1_2, node_554460_1_2, node_95708_1_2, True.intro⟩

theorem node_619996_1_2 : Certifies true 619996 2 :=
  Certifies.own (v := 7) rfl node_619868_0_1

theorem node_620380_1_2 : Certifies true 620380 2 :=
  Certifies.own (v := 9) rfl node_619868_0_1

theorem node_621662_0_2 : Certifies false 621662 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 16, 19]) rfl ⟨node_619614_1_2, node_617566_1_2, node_613470_1_2, node_605278_1_2, node_556126_1_2, node_97374_1_2, True.intro⟩

theorem node_624119_0_3 : Certifies false 624119 3 :=
  fromQ (v := 4) (vs := [7, 15, 16, 19]) rfl ⟨node_624103_1_3, node_623991_1_3, node_591351_1_3, node_558583_1_3, node_99831_1_3, True.intro⟩

theorem node_624119_1_3 : Certifies true 624119 3 :=
  Certifies.own (v := 4) rfl node_624103_0_2

theorem node_624125_0_3 : Certifies false 624125 3 :=
  fromQ (v := 4) (vs := [7, 15, 16, 19]) rfl ⟨node_624109_1_3, node_623997_1_3, node_591357_1_3, node_558589_1_3, node_99837_1_3, True.intro⟩

theorem node_624125_1_3 : Certifies true 624125 3 :=
  Certifies.own (v := 4) rfl node_624109_0_2

theorem node_624615_1_3 : Certifies true 624615 3 :=
  Certifies.own (v := 7) rfl node_624487_0_2

theorem node_624619_1_3 : Certifies true 624619 3 :=
  Certifies.own (v := 7) rfl node_624491_0_2

theorem node_624621_1_3 : Certifies true 624621 3 :=
  Certifies.own (v := 7) rfl node_624493_0_2

theorem node_626039_1_2 : Certifies true 626039 2 :=
  Certifies.own (v := 4) rfl node_626023_0_1

theorem node_626043_1_2 : Certifies true 626043 2 :=
  Certifies.own (v := 4) rfl node_626027_0_1

theorem node_626151_1_2 : Certifies true 626151 2 :=
  Certifies.own (v := 7) rfl node_626023_0_1

theorem node_626155_1_2 : Certifies true 626155 2 :=
  Certifies.own (v := 7) rfl node_626027_0_1

theorem node_626535_0_2 : Certifies false 626535 2 :=
  fromQ (v := 9) (vs := [11, 15, 16, 19]) rfl ⟨node_626023_1_2, node_624487_1_2, node_593767_1_2, node_560999_1_2, node_102247_1_2, True.intro⟩

theorem node_626535_1_2 : Certifies true 626535 2 :=
  Certifies.own (v := 9) rfl node_626023_0_1

theorem node_626539_1_2 : Certifies true 626539 2 :=
  Certifies.own (v := 9) rfl node_626027_0_1

end Gold.Cert
