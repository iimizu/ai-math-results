import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_550269_1_2 : Certifies true 550269 2 :=
  Certifies.own (v := 5) rfl node_550237_0_1

theorem node_550363_1_2 : Certifies true 550363 2 :=
  Certifies.own (v := 7) rfl node_550235_0_1

theorem node_552223_1_1 : Certifies true 552223 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 552219)

theorem node_552251_0_1 : Certifies false 552251 1 :=
  fromQ (v := 5) (vs := [11, 13, 14, 19]) rfl ⟨node_552219_1_1, node_550203_1_1, node_544059_1_1, node_535867_1_1, node_27963_1_1, True.intro⟩

theorem node_552251_1_1 : Certifies true 552251 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 552219)

theorem node_552283_1_1 : Certifies true 552283 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 552219)

theorem node_552347_1_1 : Certifies true 552347 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 552219)

theorem node_552731_1_1 : Certifies true 552731 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 552219)

theorem node_554206_1_3 : Certifies true 554206 3 :=
  Certifies.own (v := 7) rfl node_554078_0_2

theorem node_554271_1_1 : Certifies true 554271 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 554269)

theorem node_554301_0_1 : Certifies false 554301 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 19]) rfl ⟨node_554269_1_1, node_550205_1_1, node_546109_1_1, node_537917_1_1, node_30013_1_1, True.intro⟩

theorem node_554301_1_1 : Certifies true 554301 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 554269)

theorem node_554333_1_1 : Certifies true 554333 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 554269)

theorem node_554397_1_1 : Certifies true 554397 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 554269)

theorem node_554460_1_2 : Certifies true 554460 2 :=
  Certifies.own (v := 6) rfl node_554396_0_1

theorem node_554654_1_3 : Certifies true 554654 3 :=
  Certifies.own (v := 1) rfl node_554652_0_2

theorem node_554781_0_1 : Certifies false 554781 1 :=
  fromQ (v := 0) (vs := [9, 12, 13, 14, 19]) rfl ⟨node_554780_1_1, node_554269_1_1, node_550685_1_1, node_546589_1_1, node_538397_1_1, node_30493_1_1, True.intro⟩

theorem node_554781_0_2 : Certifies false 554781 2 :=
  fromQ (v := 0) (vs := [9, 12, 13, 14, 19]) rfl ⟨node_554780_1_2, node_554269_1_2, node_550685_1_2, node_546589_1_2, node_538397_1_2, node_30493_1_2, True.intro⟩

theorem node_554781_1_1 : Certifies true 554781 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 554269)

theorem node_556126_1_2 : Certifies true 556126 2 :=
  Certifies.own (v := 11) rfl node_554078_0_2

theorem node_556318_1_1 : Certifies true 556318 1 :=
  Certifies.own (v := 13) rfl node_548126_0_1

theorem node_556574_1_2 : Certifies true 556574 2 :=
  Certifies.own (v := 19) rfl node_32286_0_2

theorem node_558583_1_3 : Certifies true 558583 3 :=
  Certifies.own (v := 4) rfl node_558567_0_2

theorem node_558589_1_3 : Certifies true 558589 3 :=
  Certifies.own (v := 4) rfl node_558573_0_2

theorem node_559031_1_3 : Certifies true 559031 3 :=
  Certifies.own (v := 4) rfl node_559015_0_2

theorem node_560503_1_2 : Certifies true 560503 2 :=
  Certifies.own (v := 4) rfl node_560487_0_1

theorem node_560503_1_3 : Certifies true 560503 3 :=
  Certifies.own (v := 4) rfl node_560487_0_2

theorem node_560559_1_2 : Certifies true 560559 2 :=
  Certifies.own (v := 2) rfl node_560555_0_1

theorem node_560615_1_2 : Certifies true 560615 2 :=
  Certifies.own (v := 7) rfl node_560487_0_1

theorem node_560951_1_2 : Certifies true 560951 2 :=
  Certifies.own (v := 4) rfl node_560935_0_1

theorem node_560999_1_2 : Certifies true 560999 2 :=
  Certifies.own (v := 6) rfl node_560935_0_1

theorem node_561063_1_2 : Certifies true 561063 2 :=
  Certifies.own (v := 7) rfl node_560935_0_1

theorem node_562607_1_2 : Certifies true 562607 2 :=
  Certifies.own (v := 1) rfl node_562605_0_1

theorem node_562663_1_2 : Certifies true 562663 2 :=
  Certifies.own (v := 7) rfl node_562535_0_1

theorem node_562999_1_2 : Certifies true 562999 2 :=
  Certifies.own (v := 1) rfl node_562997_0_1

theorem node_563061_1_2 : Certifies true 563061 2 :=
  Certifies.own (v := 6) rfl node_562997_0_1

theorem node_563111_1_2 : Certifies true 563111 2 :=
  Certifies.own (v := 7) rfl node_562983_0_1

theorem node_564527_0_1 : Certifies false 564527 1 :=
  fromQ (v := 11) (vs := [12, 15, 19]) rfl ⟨node_562479_1_1, node_560431_1_1, node_531759_1_1, node_40239_1_1, True.intro⟩

theorem node_564527_0_2 : Certifies false 564527 2 :=
  fromQ (v := 11) (vs := [12, 15, 19]) rfl ⟨node_562479_1_2, node_560431_1_2, node_531759_1_2, node_40239_1_2, True.intro⟩

theorem node_564527_1_1 : Certifies true 564527 1 :=
  Certifies.own (v := 19) rfl node_40239_0_1

theorem node_564527_1_2 : Certifies true 564527 2 :=
  Certifies.own (v := 19) rfl node_40239_0_2

theorem node_564583_1_1 : Certifies true 564583 1 :=
  Certifies.own (v := 11) rfl node_562535_0_1

theorem node_565031_1_1 : Certifies true 565031 1 :=
  Certifies.own (v := 11) rfl node_562983_0_1

theorem node_566651_1_2 : Certifies true 566651 2 :=
  Certifies.own (v := 4) rfl node_566635_0_1

theorem node_566653_1_2 : Certifies true 566653 2 :=
  Certifies.own (v := 4) rfl node_566637_0_1

theorem node_567149_1_2 : Certifies true 567149 2 :=
  Certifies.own (v := 6) rfl node_567085_0_1

theorem node_567225_1_2 : Certifies true 567225 2 :=
  Certifies.own (v := 7) rfl node_567097_0_1

theorem node_568623_1_1 : Certifies true 568623 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 568619)

theorem node_568635_1_1 : Certifies true 568635 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 568619)

theorem node_568683_1_1 : Certifies true 568683 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 568619)

theorem node_568747_1_1 : Certifies true 568747 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 568619)

theorem node_569131_0_1 : Certifies false 569131 1 :=
  fromQ (v := 9) (vs := [11, 13, 15, 19]) rfl ⟨node_568619_1_1, node_567083_1_1, node_560939_1_1, node_536363_1_1, node_44843_1_1, True.intro⟩

theorem node_569131_1_1 : Certifies true 569131 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 568619)

theorem node_570671_1_1 : Certifies true 570671 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 570669)

theorem node_570685_1_1 : Certifies true 570685 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 570669)

theorem node_570733_1_1 : Certifies true 570733 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 570669)

theorem node_570797_1_1 : Certifies true 570797 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 570669)

theorem node_571181_0_1 : Certifies false 571181 1 :=
  fromQ (v := 9) (vs := [12, 13, 15, 19]) rfl ⟨node_570669_1_1, node_567085_1_1, node_562989_1_1, node_538413_1_1, node_46893_1_1, True.intro⟩

theorem node_571181_1_1 : Certifies true 571181 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 570669)

theorem node_574839_0_2 : Certifies false 574839 2 :=
  fromQ (v := 14) (vs := [15, 19]) rfl ⟨node_558455_1_2, node_542071_1_2, node_50551_1_2, True.intro⟩

theorem node_574839_0_3 : Certifies false 574839 3 :=
  fromQ (v := 14) (vs := [15, 19]) rfl ⟨node_558455_1_3, node_542071_1_3, node_50551_1_3, True.intro⟩

theorem node_574839_1_2 : Certifies true 574839 2 :=
  Certifies.own (v := 19) rfl node_50551_0_2

theorem node_574839_1_3 : Certifies true 574839 3 :=
  Certifies.own (v := 19) rfl node_50551_0_3

theorem node_574843_1_2 : Certifies true 574843 2 :=
  Certifies.own (v := 6) rfl node_574779_0_1

theorem node_574845_0_1 : Certifies false 574845 1 :=
  fromQ (v := 6) (vs := [14, 15, 19]) rfl ⟨node_574781_1_1, node_558461_1_1, node_542077_1_1, node_50557_1_1, True.intro⟩

theorem node_574845_0_2 : Certifies false 574845 2 :=
  fromQ (v := 6) (vs := [14, 15, 19]) rfl ⟨node_574781_1_2, node_558461_1_2, node_542077_1_2, node_50557_1_2, True.intro⟩

theorem node_574845_1_2 : Certifies true 574845 2 :=
  Certifies.own (v := 6) rfl node_574781_0_1

theorem node_574845_1_3 : Certifies true 574845 3 :=
  Certifies.own (v := 6) rfl node_574781_0_2

theorem node_574907_1_2 : Certifies true 574907 2 :=
  Certifies.own (v := 1) rfl node_574905_0_1

theorem node_574909_1_2 : Certifies true 574909 2 :=
  Certifies.own (v := 2) rfl node_574905_0_1

theorem node_574909_1_3 : Certifies true 574909 3 :=
  Certifies.own (v := 2) rfl node_574905_0_2

theorem node_575287_0_2 : Certifies false 575287 2 :=
  fromQ (v := 1) (vs := [14, 15, 19]) rfl ⟨node_575285_1_2, node_558903_1_2, node_542519_1_2, node_50999_1_2, True.intro⟩

theorem node_575287_1_2 : Certifies true 575287 2 :=
  Certifies.own (v := 1) rfl node_575285_0_1

theorem node_575287_1_3 : Certifies true 575287 3 :=
  Certifies.own (v := 1) rfl node_575285_0_2

theorem node_575291_1_2 : Certifies true 575291 2 :=
  Certifies.own (v := 1) rfl node_575289_0_1

theorem node_575349_1_2 : Certifies true 575349 2 :=
  Certifies.own (v := 6) rfl node_575285_0_1

theorem node_575417_0_1 : Certifies false 575417 1 :=
  fromQ (v := 7) (vs := [9, 14, 15, 19]) rfl ⟨node_575289_1_1, node_574905_1_1, node_559033_1_1, node_542649_1_1, node_51129_1_1, True.intro⟩

theorem node_576827_0_1 : Certifies false 576827 1 :=
  fromQ (v := 11) (vs := [14, 15, 19]) rfl ⟨node_574779_1_1, node_560443_1_1, node_544059_1_1, node_52539_1_1, True.intro⟩

theorem node_576827_0_2 : Certifies false 576827 2 :=
  fromQ (v := 11) (vs := [14, 15, 19]) rfl ⟨node_574779_1_2, node_560443_1_2, node_544059_1_2, node_52539_1_2, True.intro⟩

theorem node_576827_1_1 : Certifies true 576827 1 :=
  Certifies.own (v := 19) rfl node_52539_0_1

theorem node_578877_0_1 : Certifies false 578877 1 :=
  fromQ (v := 12) (vs := [14, 15, 19]) rfl ⟨node_574781_1_1, node_562493_1_1, node_546109_1_1, node_54589_1_1, True.intro⟩

theorem node_578877_0_2 : Certifies false 578877 2 :=
  fromQ (v := 12) (vs := [14, 15, 19]) rfl ⟨node_574781_1_2, node_562493_1_2, node_546109_1_2, node_54589_1_2, True.intro⟩

theorem node_578877_1_1 : Certifies true 578877 1 :=
  Certifies.own (v := 19) rfl node_54589_0_1

theorem node_579381_1_1 : Certifies true 579381 1 :=
  Certifies.own (v := 12) rfl node_575285_0_1

theorem node_579381_1_2 : Certifies true 579381 2 :=
  Certifies.own (v := 12) rfl node_575285_0_2

theorem node_582971_1_1 : Certifies true 582971 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 582969)

theorem node_582971_1_2 : Certifies true 582971 2 :=
  Certifies.own (v := 1) rfl node_582969_0_1

theorem node_582973_0_1 : Certifies false 582973 1 :=
  fromQ (v := 2) (vs := [13, 14, 15, 19]) rfl ⟨node_582969_1_1, node_574781_1_1, node_566589_1_1, node_550205_1_1, node_58685_1_1, True.intro⟩

theorem node_582973_1_1 : Certifies true 582973 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 582969)

theorem node_582973_1_2 : Certifies true 582973 2 :=
  Certifies.own (v := 2) rfl node_582969_0_1

theorem node_583097_0_1 : Certifies false 583097 1 :=
  fromQ (v := 7) (vs := [13, 14, 15, 19]) rfl ⟨node_582969_1_1, node_574905_1_1, node_566713_1_1, node_550329_1_1, node_58809_1_1, True.intro⟩

theorem node_583097_1_1 : Certifies true 583097 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 582969)

theorem node_583481_0_1 : Certifies false 583481 1 :=
  fromQ (v := 9) (vs := [13, 14, 15, 19]) rfl ⟨node_582969_1_1, node_575289_1_1, node_567097_1_1, node_550713_1_1, node_59193_1_1, True.intro⟩

theorem node_583481_1_1 : Certifies true 583481 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 582969)

theorem node_591351_1_3 : Certifies true 591351 3 :=
  Certifies.own (v := 4) rfl node_591335_0_2

theorem node_591357_1_3 : Certifies true 591357 3 :=
  Certifies.own (v := 4) rfl node_591341_0_2

theorem node_593271_1_2 : Certifies true 593271 2 :=
  Certifies.own (v := 4) rfl node_593255_0_1

theorem node_593367_1_2 : Certifies true 593367 2 :=
  Certifies.own (v := 4) rfl node_593351_0_1

theorem node_593767_1_2 : Certifies true 593767 2 :=
  Certifies.own (v := 9) rfl node_593255_0_1

theorem node_595415_1_2 : Certifies true 595415 2 :=
  Certifies.own (v := 4) rfl node_595399_0_1

theorem node_595829_1_2 : Certifies true 595829 2 :=
  Certifies.own (v := 5) rfl node_595797_0_1

theorem node_597327_1_1 : Certifies true 597327 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 597319)

theorem node_597335_1_1 : Certifies true 597335 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 597319)

theorem node_597351_1_1 : Certifies true 597351 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 597319)

theorem node_597447_1_1 : Certifies true 597447 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 597319)

theorem node_597831_1_1 : Certifies true 597831 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 597319)

theorem node_599421_1_2 : Certifies true 599421 2 :=
  Certifies.own (v := 4) rfl node_599405_0_1

theorem node_599901_1_2 : Certifies true 599901 2 :=
  Certifies.own (v := 4) rfl node_599885_0_1

theorem node_599917_1_2 : Certifies true 599917 2 :=
  Certifies.own (v := 9) rfl node_599405_0_1

theorem node_601423_1_1 : Certifies true 601423 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 601419)

theorem node_601435_1_1 : Certifies true 601435 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 601419)

theorem node_601451_1_1 : Certifies true 601451 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 601419)

theorem node_601547_1_1 : Certifies true 601547 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 601419)

theorem node_601931_1_1 : Certifies true 601931 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 601419)

theorem node_603471_1_1 : Certifies true 603471 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 603469)

theorem node_603485_0_1 : Certifies false 603485 1 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16, 19]) rfl ⟨node_603484_1_1, node_603469_1_1, node_599389_1_1, node_595293_1_1, node_537949_1_1, node_79197_1_1, True.intro⟩

theorem node_603485_1_1 : Certifies true 603485 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 603469)

theorem node_603501_0_1 : Certifies false 603501 1 :=
  fromQ (v := 5) (vs := [12, 13, 16, 19]) rfl ⟨node_603469_1_1, node_599405_1_1, node_595309_1_1, node_537965_1_1, node_79213_1_1, True.intro⟩

theorem node_603501_1_1 : Certifies true 603501 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 603469)

theorem node_603597_1_1 : Certifies true 603597 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 603469)

theorem node_603612_1_2 : Certifies true 603612 2 :=
  Certifies.own (v := 4) rfl node_603596_0_1

theorem node_603868_1_3 : Certifies true 603868 3 :=
  Certifies.own (v := 7) rfl node_603740_0_2

theorem node_603981_0_1 : Certifies false 603981 1 :=
  fromQ (v := 0) (vs := [9, 12, 13, 16, 19]) rfl ⟨node_603980_1_1, node_603469_1_1, node_599885_1_1, node_595789_1_1, node_538445_1_1, node_79693_1_1, True.intro⟩

theorem node_603981_1_1 : Certifies true 603981 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 603469)

theorem node_605278_1_2 : Certifies true 605278 2 :=
  Certifies.own (v := 4) rfl node_605262_0_1

theorem node_605390_1_2 : Certifies true 605390 2 :=
  Certifies.own (v := 7) rfl node_605262_0_1

theorem node_605518_1_1 : Certifies true 605518 1 :=
  Certifies.own (v := 12) rfl node_601422_0_1

theorem node_605774_1_2 : Certifies true 605774 2 :=
  Certifies.own (v := 9) rfl node_605262_0_1

theorem node_607607_0_2 : Certifies false 607607 2 :=
  fromQ (v := 5) (vs := [14, 16, 19]) rfl ⟨node_607575_1_2, node_591223_1_2, node_542071_1_2, node_83319_1_2, True.intro⟩

theorem node_607607_1_2 : Certifies true 607607 2 :=
  Certifies.own (v := 5) rfl node_607575_0_1

theorem node_607607_1_3 : Certifies true 607607 3 :=
  Certifies.own (v := 5) rfl node_607575_0_2

theorem node_607611_1_2 : Certifies true 607611 2 :=
  Certifies.own (v := 5) rfl node_607579_0_1

theorem node_607613_0_2 : Certifies false 607613 2 :=
  fromQ (v := 5) (vs := [14, 16, 19]) rfl ⟨node_607581_1_2, node_591229_1_2, node_542077_1_2, node_83325_1_2, True.intro⟩

theorem node_607613_1_2 : Certifies true 607613 2 :=
  Certifies.own (v := 5) rfl node_607581_0_1

theorem node_607613_1_3 : Certifies true 607613 3 :=
  Certifies.own (v := 5) rfl node_607581_0_2

theorem node_607703_1_2 : Certifies true 607703 2 :=
  Certifies.own (v := 7) rfl node_607575_0_1

theorem node_607703_1_3 : Certifies true 607703 3 :=
  Certifies.own (v := 7) rfl node_607575_0_2

theorem node_607707_1_2 : Certifies true 607707 2 :=
  Certifies.own (v := 7) rfl node_607579_0_1

theorem node_607709_1_2 : Certifies true 607709 2 :=
  Certifies.own (v := 7) rfl node_607581_0_1

theorem node_607709_1_3 : Certifies true 607709 3 :=
  Certifies.own (v := 7) rfl node_607581_0_2

theorem node_608087_1_2 : Certifies true 608087 2 :=
  Certifies.own (v := 1) rfl node_608085_0_1

theorem node_608091_1_2 : Certifies true 608091 2 :=
  Certifies.own (v := 9) rfl node_607579_0_1

theorem node_608093_1_2 : Certifies true 608093 2 :=
  Certifies.own (v := 9) rfl node_607581_0_1

theorem node_608117_1_2 : Certifies true 608117 2 :=
  Certifies.own (v := 5) rfl node_608085_0_1

theorem node_608214_1_3 : Certifies true 608214 3 :=
  Certifies.own (v := 9) rfl node_607702_0_2

theorem node_608220_1_3 : Certifies true 608220 3 :=
  Certifies.own (v := 9) rfl node_607708_0_2

theorem node_609623_0_1 : Certifies false 609623 1 :=
  fromQ (v := 0) (vs := [11, 14, 16, 19]) rfl ⟨node_609622_1_1, node_607575_1_1, node_593239_1_1, node_544087_1_1, node_85335_1_1, True.intro⟩

theorem node_609623_1_1 : Certifies true 609623 1 :=
  Certifies.own (v := 14) rfl node_593239_0_1

theorem node_609623_1_2 : Certifies true 609623 2 :=
  Certifies.own (v := 11) rfl node_607575_0_2

theorem node_609627_0_1 : Certifies false 609627 1 :=
  fromQ (v := 0) (vs := [11, 14, 16, 19]) rfl ⟨node_609626_1_1, node_607579_1_1, node_593243_1_1, node_544091_1_1, node_85339_1_1, True.intro⟩

theorem node_609627_1_1 : Certifies true 609627 1 :=
  Certifies.own (v := 11) rfl node_607579_0_1

theorem node_610134_1_2 : Certifies true 610134 2 :=
  Certifies.own (v := 9) rfl node_609622_0_1

theorem node_611671_1_1 : Certifies true 611671 1 :=
  Certifies.own (v := 14) rfl node_595287_0_1

theorem node_611677_0_1 : Certifies false 611677 1 :=
  fromQ (v := 0) (vs := [12, 14, 16, 19]) rfl ⟨node_611676_1_1, node_607581_1_1, node_595293_1_1, node_546141_1_1, node_87389_1_1, True.intro⟩

theorem node_611677_0_2 : Certifies false 611677 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 19]) rfl ⟨node_611676_1_2, node_607581_1_2, node_595293_1_2, node_546141_1_2, node_87389_1_2, True.intro⟩

theorem node_611677_1_1 : Certifies true 611677 1 :=
  Certifies.own (v := 0) rfl node_611676_0_1

theorem node_611804_1_2 : Certifies true 611804 2 :=
  Certifies.own (v := 7) rfl node_611676_0_1

theorem node_611804_1_3 : Certifies true 611804 3 :=
  Certifies.own (v := 7) rfl node_611676_0_2

theorem node_612054_1_3 : Certifies true 612054 3 :=
  Certifies.own (v := 9) rfl node_611542_0_2

theorem node_612181_1_1 : Certifies true 612181 1 :=
  Certifies.own (v := 19) rfl node_87893_0_1

theorem node_613470_1_2 : Certifies true 613470 2 :=
  Certifies.own (v := 3) rfl node_613462_0_1

theorem node_613590_1_2 : Certifies true 613590 2 :=
  Certifies.own (v := 7) rfl node_613462_0_1

theorem node_613718_1_1 : Certifies true 613718 1 :=
  Certifies.own (v := 14) rfl node_597334_0_1

theorem node_613974_1_2 : Certifies true 613974 2 :=
  Certifies.own (v := 9) rfl node_613462_0_1

theorem node_615771_1_1 : Certifies true 615771 1 :=
  Certifies.own (v := 16) rfl node_550235_0_1

end Gold.Cert
