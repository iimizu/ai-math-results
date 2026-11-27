import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_591335_0_2 : Certifies false 591335 2 :=
  fromQ (v := 5) (vs := [7, 16, 19]) rfl ⟨node_591303_1_2, node_591207_1_2, node_525799_1_2, node_67047_1_2, True.intro⟩

theorem node_591335_1_2 : Certifies true 591335 2 :=
  Certifies.own (v := 7) rfl node_591207_0_1

theorem node_591341_0_2 : Certifies false 591341 2 :=
  fromQ (v := 5) (vs := [7, 16, 19]) rfl ⟨node_591309_1_2, node_591213_1_2, node_525805_1_2, node_67053_1_2, True.intro⟩

theorem node_591341_1_2 : Certifies true 591341 2 :=
  Certifies.own (v := 7) rfl node_591213_0_1

theorem node_591719_1_2 : Certifies true 591719 2 :=
  Certifies.own (v := 9) rfl node_591207_0_1

theorem node_591723_1_2 : Certifies true 591723 2 :=
  Certifies.own (v := 9) rfl node_591211_0_1

theorem node_591725_1_2 : Certifies true 591725 2 :=
  Certifies.own (v := 9) rfl node_591213_0_1

theorem node_591733_1_1 : Certifies true 591733 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 591701)

theorem node_591733_1_2 : Certifies true 591733 2 :=
  Certifies.own (v := 5) rfl node_591701_0_1

theorem node_591821_1_1 : Certifies true 591821 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591693)

theorem node_591821_1_2 : Certifies true 591821 2 :=
  Certifies.own (v := 7) rfl node_591693_0_1

theorem node_591821_1_3 : Certifies true 591821 3 :=
  Certifies.own (v := 7) rfl node_591693_0_2

theorem node_593239_0_1 : Certifies false 593239 1 :=
  fromQ (v := 0) (vs := [4, 11, 16, 19]) rfl ⟨node_593238_1_1, node_593223_1_1, node_591191_1_1, node_527703_1_1, node_68951_1_1, True.intro⟩

theorem node_593239_1_1 : Certifies true 593239 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 593223)

theorem node_593243_1_1 : Certifies true 593243 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 593227)

theorem node_593255_0_1 : Certifies false 593255 1 :=
  fromQ (v := 5) (vs := [11, 16, 19]) rfl ⟨node_593223_1_1, node_591207_1_1, node_527719_1_1, node_68967_1_1, True.intro⟩

theorem node_593255_1_1 : Certifies true 593255 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 593223)

theorem node_593259_1_1 : Certifies true 593259 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 593227)

theorem node_593351_0_1 : Certifies false 593351 1 :=
  fromQ (v := 0) (vs := [7, 11, 16, 19]) rfl ⟨node_593350_1_1, node_593223_1_1, node_591303_1_1, node_527815_1_1, node_69063_1_1, True.intro⟩

theorem node_593351_1_1 : Certifies true 593351 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 593223)

theorem node_593355_1_1 : Certifies true 593355 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 593227)

theorem node_593735_1_1 : Certifies true 593735 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 593223)

theorem node_593739_1_1 : Certifies true 593739 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 593227)

theorem node_595287_0_1 : Certifies false 595287 1 :=
  fromQ (v := 0) (vs := [4, 12, 16, 19]) rfl ⟨node_595286_1_1, node_595271_1_1, node_591191_1_1, node_529751_1_1, node_70999_1_1, True.intro⟩

theorem node_595293_1_1 : Certifies true 595293 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 595277)

theorem node_595293_1_2 : Certifies true 595293 2 :=
  Certifies.own (v := 4) rfl node_595277_0_1

theorem node_595309_1_1 : Certifies true 595309 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 595277)

theorem node_595309_1_2 : Certifies true 595309 2 :=
  Certifies.own (v := 5) rfl node_595277_0_1

theorem node_595399_0_1 : Certifies false 595399 1 :=
  fromQ (v := 0) (vs := [7, 12, 16, 19]) rfl ⟨node_595398_1_1, node_595271_1_1, node_591303_1_1, node_529863_1_1, node_71111_1_1, True.intro⟩

theorem node_595405_1_1 : Certifies true 595405 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 595277)

theorem node_595405_1_2 : Certifies true 595405 2 :=
  Certifies.own (v := 7) rfl node_595277_0_1

theorem node_595789_1_1 : Certifies true 595789 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 595277)

theorem node_595797_0_1 : Certifies false 595797 1 :=
  fromQ (v := 0) (vs := [12, 16, 19]) rfl ⟨node_595796_1_1, node_591701_1_1, node_530261_1_1, node_71509_1_1, True.intro⟩

theorem node_595797_1_1 : Certifies true 595797 1 :=
  Certifies.own (v := 19) rfl node_71509_0_1

theorem node_595797_1_2 : Certifies true 595797 2 :=
  Certifies.own (v := 12) rfl node_591701_0_2

theorem node_597334_0_1 : Certifies false 597334 1 :=
  fromQ (v := 4) (vs := [8, 11, 12, 16, 19]) rfl ⟨node_597318_1_1, node_597078_1_1, node_595286_1_1, node_593238_1_1, node_531798_1_1, node_73046_1_1, True.intro⟩

theorem node_599389_1_1 : Certifies true 599389 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 599373)

theorem node_599389_1_2 : Certifies true 599389 2 :=
  Certifies.own (v := 4) rfl node_599373_0_1

theorem node_599405_0_1 : Certifies false 599405 1 :=
  fromQ (v := 5) (vs := [13, 16, 19]) rfl ⟨node_599373_1_1, node_591213_1_1, node_533869_1_1, node_75117_1_1, True.intro⟩

theorem node_599405_1_1 : Certifies true 599405 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 599373)

theorem node_599405_1_2 : Certifies true 599405 2 :=
  Certifies.own (v := 5) rfl node_599373_0_1

theorem node_599501_1_1 : Certifies true 599501 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 599373)

theorem node_599501_1_2 : Certifies true 599501 2 :=
  Certifies.own (v := 7) rfl node_599373_0_1

theorem node_599772_1_3 : Certifies true 599772 3 :=
  Certifies.own (v := 7) rfl node_599644_0_2

theorem node_599885_0_1 : Certifies false 599885 1 :=
  fromQ (v := 0) (vs := [9, 13, 16, 19]) rfl ⟨node_599884_1_1, node_599373_1_1, node_591693_1_1, node_534349_1_1, node_75597_1_1, True.intro⟩

theorem node_599885_1_1 : Certifies true 599885 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 599373)

theorem node_599885_1_2 : Certifies true 599885 2 :=
  Certifies.own (v := 9) rfl node_599373_0_1

theorem node_599900_1_2 : Certifies true 599900 2 :=
  Certifies.own (v := 4) rfl node_599884_0_1

theorem node_599900_1_3 : Certifies true 599900 3 :=
  Certifies.own (v := 4) rfl node_599884_0_2

theorem node_601422_0_1 : Certifies false 601422 1 :=
  fromQ (v := 2) (vs := [8, 11, 13, 16, 19]) rfl ⟨node_601418_1_1, node_601166_1_1, node_599374_1_1, node_593230_1_1, node_535886_1_1, node_77134_1_1, True.intro⟩

theorem node_603469_1_1 : Certifies true 603469 1 :=
  Certifies.own (v := 0) rfl node_603468_0_1

theorem node_603484_1_1 : Certifies true 603484 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 603468)

theorem node_603484_1_2 : Certifies true 603484 2 :=
  Certifies.own (v := 4) rfl node_603468_0_1

theorem node_603596_0_1 : Certifies false 603596 1 :=
  fromQ (v := 7) (vs := [12, 13, 16, 19]) rfl ⟨node_603468_1_1, node_599500_1_1, node_595404_1_1, node_538060_1_1, node_79308_1_1, True.intro⟩

theorem node_603596_1_1 : Certifies true 603596 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 603468)

theorem node_603596_1_2 : Certifies true 603596 2 :=
  Certifies.own (v := 7) rfl node_603468_0_1

theorem node_603740_0_2 : Certifies false 603740 2 :=
  fromQ (v := 12) (vs := [13, 16, 19]) rfl ⟨node_599644_1_2, node_595548_1_2, node_538204_1_2, node_79452_1_2, True.intro⟩

theorem node_603740_1_2 : Certifies true 603740 2 :=
  Certifies.own (v := 12) rfl node_599644_0_2

theorem node_603980_1_1 : Certifies true 603980 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 603468)

theorem node_603980_1_2 : Certifies true 603980 2 :=
  Certifies.own (v := 9) rfl node_603468_0_1

theorem node_605262_0_1 : Certifies false 605262 1 :=
  fromQ (v := 11) (vs := [12, 13, 16, 19]) rfl ⟨node_603214_1_1, node_601166_1_1, node_597070_1_1, node_539726_1_1, node_80974_1_1, True.intro⟩

theorem node_607575_0_1 : Certifies false 607575 1 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_607574_1_1, node_591191_1_1, node_542039_1_1, node_83287_1_1, True.intro⟩

theorem node_607575_0_2 : Certifies false 607575 2 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_607574_1_2, node_591191_1_2, node_542039_1_2, node_83287_1_2, True.intro⟩

theorem node_607575_1_1 : Certifies true 607575 1 :=
  Certifies.own (v := 14) rfl node_591191_0_1

theorem node_607575_1_2 : Certifies true 607575 2 :=
  Certifies.own (v := 19) rfl node_83287_0_2

theorem node_607579_0_1 : Certifies false 607579 1 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_607578_1_1, node_591195_1_1, node_542043_1_1, node_83291_1_1, True.intro⟩

theorem node_607579_1_1 : Certifies true 607579 1 :=
  Certifies.own (v := 16) rfl node_542043_0_1

theorem node_607581_0_1 : Certifies false 607581 1 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_607580_1_1, node_591197_1_1, node_542045_1_1, node_83293_1_1, True.intro⟩

theorem node_607581_0_2 : Certifies false 607581 2 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_607580_1_2, node_591197_1_2, node_542045_1_2, node_83293_1_2, True.intro⟩

theorem node_607581_1_1 : Certifies true 607581 1 :=
  Certifies.own (v := 16) rfl node_542045_0_1

theorem node_607581_1_2 : Certifies true 607581 2 :=
  Certifies.own (v := 0) rfl node_607580_0_2

theorem node_607702_0_2 : Certifies false 607702 2 :=
  fromQ (v := 7) (vs := [8, 14, 16, 19]) rfl ⟨node_607574_1_2, node_607446_1_2, node_591318_1_2, node_542166_1_2, node_83414_1_2, True.intro⟩

theorem node_607702_1_2 : Certifies true 607702 2 :=
  Certifies.own (v := 7) rfl node_607574_0_1

theorem node_607706_1_2 : Certifies true 607706 2 :=
  Certifies.own (v := 7) rfl node_607578_0_1

theorem node_607708_0_2 : Certifies false 607708 2 :=
  fromQ (v := 7) (vs := [14, 16, 19]) rfl ⟨node_607580_1_2, node_591324_1_2, node_542172_1_2, node_83420_1_2, True.intro⟩

theorem node_607708_1_1 : Certifies true 607708 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 607580)

theorem node_607708_1_2 : Certifies true 607708 2 :=
  Certifies.own (v := 7) rfl node_607580_0_1

theorem node_607708_1_3 : Certifies true 607708 3 :=
  Certifies.own (v := 7) rfl node_607580_0_2

theorem node_607964_1_2 : Certifies true 607964 2 :=
  Certifies.own (v := 7) rfl node_607836_0_1

theorem node_608085_0_1 : Certifies false 608085 1 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_608084_1_1, node_591701_1_1, node_542549_1_1, node_83797_1_1, True.intro⟩

theorem node_608085_0_2 : Certifies false 608085 2 :=
  fromQ (v := 0) (vs := [14, 16, 19]) rfl ⟨node_608084_1_2, node_591701_1_2, node_542549_1_2, node_83797_1_2, True.intro⟩

theorem node_608085_1_1 : Certifies true 608085 1 :=
  Certifies.own (v := 14) rfl node_591701_0_1

theorem node_608085_1_2 : Certifies true 608085 2 :=
  Certifies.own (v := 14) rfl node_591701_0_2

theorem node_608086_1_2 : Certifies true 608086 2 :=
  Certifies.own (v := 1) rfl node_608084_0_1

theorem node_608090_1_2 : Certifies true 608090 2 :=
  Certifies.own (v := 9) rfl node_607578_0_1

theorem node_608092_1_1 : Certifies true 608092 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 608084)

theorem node_608092_1_2 : Certifies true 608092 2 :=
  Certifies.own (v := 9) rfl node_607580_0_1

theorem node_608092_1_3 : Certifies true 608092 3 :=
  Certifies.own (v := 9) rfl node_607580_0_2

theorem node_609622_0_1 : Certifies false 609622 1 :=
  fromQ (v := 8) (vs := [11, 14, 16, 19]) rfl ⟨node_609366_1_1, node_607574_1_1, node_593238_1_1, node_544086_1_1, node_85334_1_1, True.intro⟩

theorem node_609622_1_1 : Certifies true 609622 1 :=
  Certifies.own (v := 11) rfl node_607574_0_1

theorem node_609626_1_1 : Certifies true 609626 1 :=
  Certifies.own (v := 11) rfl node_607578_0_1

theorem node_611542_0_2 : Certifies false 611542 2 :=
  fromQ (v := 7) (vs := [12, 14, 16, 19]) rfl ⟨node_611414_1_2, node_607446_1_2, node_595158_1_2, node_546006_1_2, node_87254_1_2, True.intro⟩

theorem node_611676_0_1 : Certifies false 611676 1 :=
  fromQ (v := 12) (vs := [14, 16, 19]) rfl ⟨node_607580_1_1, node_595292_1_1, node_546140_1_1, node_87388_1_1, True.intro⟩

theorem node_611676_0_2 : Certifies false 611676 2 :=
  fromQ (v := 12) (vs := [14, 16, 19]) rfl ⟨node_607580_1_2, node_595292_1_2, node_546140_1_2, node_87388_1_2, True.intro⟩

theorem node_611676_1_1 : Certifies true 611676 1 :=
  Certifies.own (v := 12) rfl node_607580_0_1

theorem node_611676_1_2 : Certifies true 611676 2 :=
  Certifies.own (v := 19) rfl node_87388_0_2

theorem node_612180_1_1 : Certifies true 612180 1 :=
  Certifies.own (v := 8) rfl node_611924_0_1

theorem node_613462_0_1 : Certifies false 613462 1 :=
  fromQ (v := 11) (vs := [12, 14, 16, 19]) rfl ⟨node_611414_1_1, node_609366_1_1, node_597078_1_1, node_547926_1_1, node_89174_1_1, True.intro⟩

theorem node_615772_0_1 : Certifies false 615772 1 :=
  fromQ (v := 13) (vs := [14, 16, 19]) rfl ⟨node_607580_1_1, node_599388_1_1, node_550236_1_1, node_91484_1_1, True.intro⟩

theorem node_615772_1_1 : Certifies true 615772 1 :=
  Certifies.own (v := 16) rfl node_550236_0_1

theorem node_615772_1_2 : Certifies true 615772 2 :=
  Certifies.own (v := 13) rfl node_607580_0_2

theorem node_615772_1_3 : Certifies true 615772 3 :=
  Certifies.own (v := 13) rfl node_607580_0_3

theorem node_616028_0_2 : Certifies false 616028 2 :=
  fromQ (v := 13) (vs := [14, 16, 19]) rfl ⟨node_607836_1_2, node_599644_1_2, node_550492_1_2, node_91740_1_2, True.intro⟩

theorem node_616028_1_2 : Certifies true 616028 2 :=
  Certifies.own (v := 14) rfl node_599644_0_2

theorem node_616028_1_3 : Certifies true 616028 3 :=
  Certifies.own (v := 14) rfl node_599644_0_3

theorem node_617562_0_1 : Certifies false 617562 1 :=
  fromQ (v := 11) (vs := [13, 14, 16, 19]) rfl ⟨node_615514_1_1, node_609370_1_1, node_601178_1_1, node_552026_1_1, node_93274_1_1, True.intro⟩

theorem node_623975_0_1 : Certifies false 623975 1 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591207_1_1, node_558439_1_1, node_99687_1_1, True.intro⟩

theorem node_623975_0_2 : Certifies false 623975 2 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591207_1_2, node_558439_1_2, node_99687_1_2, True.intro⟩

theorem node_623975_1_1 : Certifies true 623975 1 :=
  Certifies.own (v := 16) rfl node_558439_0_1

theorem node_623975_1_2 : Certifies true 623975 2 :=
  Certifies.own (v := 16) rfl node_558439_0_2

theorem node_623979_0_1 : Certifies false 623979 1 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591211_1_1, node_558443_1_1, node_99691_1_1, True.intro⟩

theorem node_623979_1_1 : Certifies true 623979 1 :=
  Certifies.own (v := 19) rfl node_99691_0_1

theorem node_623979_1_2 : Certifies true 623979 2 :=
  Certifies.own (v := 19) rfl node_99691_0_2

theorem node_623981_0_1 : Certifies false 623981 1 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591213_1_1, node_558445_1_1, node_99693_1_1, True.intro⟩

theorem node_623981_0_2 : Certifies false 623981 2 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591213_1_2, node_558445_1_2, node_99693_1_2, True.intro⟩

theorem node_623981_1_1 : Certifies true 623981 1 :=
  Certifies.own (v := 16) rfl node_558445_0_1

theorem node_623981_1_2 : Certifies true 623981 2 :=
  Certifies.own (v := 16) rfl node_558445_0_2

theorem node_656855_1_2 : Certifies true 656855 2 :=
  Certifies.own (v := 4) rfl node_656839_0_1

theorem node_656855_1_3 : Certifies true 656855 3 :=
  Certifies.own (v := 4) rfl node_656839_0_2

theorem node_656859_1_2 : Certifies true 656859 2 :=
  Certifies.own (v := 4) rfl node_656843_0_1

theorem node_656861_1_1 : Certifies true 656861 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656845)

theorem node_656861_1_2 : Certifies true 656861 2 :=
  Certifies.own (v := 4) rfl node_656845_0_1

theorem node_656871_1_2 : Certifies true 656871 2 :=
  Certifies.own (v := 5) rfl node_656839_0_1

theorem node_656871_1_3 : Certifies true 656871 3 :=
  Certifies.own (v := 5) rfl node_656839_0_2

theorem node_656875_1_2 : Certifies true 656875 2 :=
  Certifies.own (v := 5) rfl node_656843_0_1

theorem node_656877_1_1 : Certifies true 656877 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 656845)

theorem node_656877_1_2 : Certifies true 656877 2 :=
  Certifies.own (v := 5) rfl node_656845_0_1

theorem node_656877_1_3 : Certifies true 656877 3 :=
  Certifies.own (v := 5) rfl node_656845_0_2

theorem node_657303_1_2 : Certifies true 657303 2 :=
  Certifies.own (v := 4) rfl node_657287_0_1

theorem node_657319_1_2 : Certifies true 657319 2 :=
  Certifies.own (v := 5) rfl node_657287_0_1

theorem node_657319_1_3 : Certifies true 657319 3 :=
  Certifies.own (v := 5) rfl node_657287_0_2

theorem node_657323_1_2 : Certifies true 657323 2 :=
  Certifies.own (v := 5) rfl node_657291_0_1

theorem node_657325_1_1 : Certifies true 657325 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 657293)

theorem node_657325_1_2 : Certifies true 657325 2 :=
  Certifies.own (v := 5) rfl node_657293_0_1

theorem node_657325_1_3 : Certifies true 657325 3 :=
  Certifies.own (v := 5) rfl node_657293_0_2

theorem node_657325_1_4 : Certifies true 657325 4 :=
  Certifies.own (v := 9) rfl node_656813_0_3

theorem node_657357_1_1 : Certifies true 657357 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 657293)

theorem node_657357_1_2 : Certifies true 657357 2 :=
  Certifies.own (v := 6) rfl node_657293_0_1

theorem node_657357_1_3 : Certifies true 657357 3 :=
  Certifies.own (v := 6) rfl node_657293_0_2

theorem node_658831_1_1 : Certifies true 658831 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 658827)

theorem node_658831_1_2 : Certifies true 658831 2 :=
  Certifies.own (v := 2) rfl node_658827_0_1

theorem node_658843_1_1 : Certifies true 658843 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 658827)

theorem node_658843_1_2 : Certifies true 658843 2 :=
  Certifies.own (v := 4) rfl node_658827_0_1

theorem node_658859_1_1 : Certifies true 658859 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 658827)

theorem node_658859_1_2 : Certifies true 658859 2 :=
  Certifies.own (v := 5) rfl node_658827_0_1

theorem node_658887_0_1 : Certifies false 658887 1 :=
  fromQ (v := 0) (vs := [11, 17, 19]) rfl ⟨node_658886_1_1, node_656839_1_1, node_527815_1_1, node_134599_1_1, True.intro⟩

theorem node_658887_1_1 : Certifies true 658887 1 :=
  Certifies.own (v := 11) rfl node_656839_0_1

theorem node_658891_1_1 : Certifies true 658891 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 658827)

theorem node_659335_0_1 : Certifies false 659335 1 :=
  fromQ (v := 0) (vs := [11, 17, 19]) rfl ⟨node_659334_1_1, node_657287_1_1, node_528263_1_1, node_135047_1_1, True.intro⟩

theorem node_659335_1_1 : Certifies true 659335 1 :=
  Certifies.own (v := 11) rfl node_657287_0_1

theorem node_659339_1_1 : Certifies true 659339 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 658827)

theorem node_660879_1_1 : Certifies true 660879 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 660877)

theorem node_660879_1_2 : Certifies true 660879 2 :=
  Certifies.own (v := 1) rfl node_660877_0_1

theorem node_660893_1_1 : Certifies true 660893 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 660877)

theorem node_660893_1_2 : Certifies true 660893 2 :=
  Certifies.own (v := 4) rfl node_660877_0_1

theorem node_660909_0_1 : Certifies false 660909 1 :=
  fromQ (v := 5) (vs := [12, 17, 19]) rfl ⟨node_660877_1_1, node_656813_1_1, node_529837_1_1, node_136621_1_1, True.intro⟩

theorem node_660909_1_1 : Certifies true 660909 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 660877)

theorem node_660909_1_2 : Certifies true 660909 2 :=
  Certifies.own (v := 5) rfl node_660877_0_1

theorem node_660935_0_1 : Certifies false 660935 1 :=
  fromQ (v := 0) (vs := [12, 17, 19]) rfl ⟨node_660934_1_1, node_656839_1_1, node_529863_1_1, node_136647_1_1, True.intro⟩

theorem node_660941_1_1 : Certifies true 660941 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 660877)

theorem node_660941_1_2 : Certifies true 660941 2 :=
  Certifies.own (v := 6) rfl node_660877_0_1

theorem node_661383_0_1 : Certifies false 661383 1 :=
  fromQ (v := 0) (vs := [12, 17, 19]) rfl ⟨node_661382_1_1, node_657287_1_1, node_530311_1_1, node_137095_1_1, True.intro⟩

theorem node_661389_0_1 : Certifies false 661389 1 :=
  fromQ (v := 0) (vs := [9, 12, 17, 19]) rfl ⟨node_661388_1_1, node_660877_1_1, node_657293_1_1, node_530317_1_1, node_137101_1_1, True.intro⟩

theorem node_661389_1_1 : Certifies true 661389 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 660877)

theorem node_661389_1_2 : Certifies true 661389 2 :=
  Certifies.own (v := 9) rfl node_660877_0_1

end Gold.Cert
