import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_790347_1_1 : Certifies true 790347 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 790283)

theorem node_790407_1_1 : Certifies true 790407 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 790279)

theorem node_790411_1_1 : Certifies true 790411 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 790283)

theorem node_792349_1_1 : Certifies true 792349 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 792341)

theorem node_792349_1_2 : Certifies true 792349 2 :=
  Certifies.own (v := 4) rfl node_792333_0_1

theorem node_792365_1_1 : Certifies true 792365 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 792333)

theorem node_792365_1_2 : Certifies true 792365 2 :=
  Certifies.own (v := 5) rfl node_792333_0_1

theorem node_792373_1_1 : Certifies true 792373 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 792341)

theorem node_792373_1_2 : Certifies true 792373 2 :=
  Certifies.own (v := 5) rfl node_792341_0_1

theorem node_792397_1_1 : Certifies true 792397 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 792333)

theorem node_792405_1_1 : Certifies true 792405 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 792341)

theorem node_792405_1_2 : Certifies true 792405 2 :=
  Certifies.own (v := 6) rfl node_792341_0_1

theorem node_792455_0_1 : Certifies false 792455 1 :=
  fromQ (v := 0) (vs := [7, 12, 18, 19]) rfl ⟨node_792454_1_1, node_792327_1_1, node_788359_1_1, node_530311_1_1, node_268167_1_1, True.intro⟩

theorem node_792461_0_1 : Certifies false 792461 1 :=
  fromQ (v := 0) (vs := [7, 12, 18, 19]) rfl ⟨node_792460_1_1, node_792333_1_1, node_788365_1_1, node_530317_1_1, node_268173_1_1, True.intro⟩

theorem node_792461_1_1 : Certifies true 792461 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 792333)

theorem node_792461_1_2 : Certifies true 792461 2 :=
  Certifies.own (v := 7) rfl node_792333_0_1

theorem node_792476_1_1 : Certifies true 792476 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 792460)

theorem node_796445_1_1 : Certifies true 796445 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 796441)

theorem node_796445_1_2 : Certifies true 796445 2 :=
  Certifies.own (v := 4) rfl node_796429_0_1

theorem node_796461_1_1 : Certifies true 796461 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 796429)

theorem node_796461_1_2 : Certifies true 796461 2 :=
  Certifies.own (v := 5) rfl node_796429_0_1

theorem node_796473_1_1 : Certifies true 796473 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 796441)

theorem node_796473_1_2 : Certifies true 796473 2 :=
  Certifies.own (v := 5) rfl node_796441_0_1

theorem node_796491_0_1 : Certifies false 796491 1 :=
  fromQ (v := 0) (vs := [6, 13, 18, 19]) rfl ⟨node_796490_1_1, node_796427_1_1, node_788299_1_1, node_534347_1_1, node_272203_1_1, True.intro⟩

theorem node_796493_0_1 : Certifies false 796493 1 :=
  fromQ (v := 0) (vs := [6, 13, 18, 19]) rfl ⟨node_796492_1_1, node_796429_1_1, node_788301_1_1, node_534349_1_1, node_272205_1_1, True.intro⟩

theorem node_796493_1_1 : Certifies true 796493 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 796429)

theorem node_796493_1_2 : Certifies true 796493 2 :=
  Certifies.own (v := 6) rfl node_796429_0_1

theorem node_796508_1_1 : Certifies true 796508 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 796492)

theorem node_796557_1_1 : Certifies true 796557 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 796429)

theorem node_796557_1_2 : Certifies true 796557 2 :=
  Certifies.own (v := 7) rfl node_796429_0_1

theorem node_796569_1_1 : Certifies true 796569 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 796441)

theorem node_796569_1_2 : Certifies true 796569 2 :=
  Certifies.own (v := 7) rfl node_796441_0_1

theorem node_798478_0_1 : Certifies false 798478 1 :=
  fromQ (v := 2) (vs := [8, 11, 13, 18, 19]) rfl ⟨node_798474_1_1, node_798222_1_1, node_796430_1_1, node_790286_1_1, node_536334_1_1, node_274190_1_1, True.intro⟩

theorem node_800348_1_2 : Certifies true 800348 2 :=
  Certifies.own (v := 6) rfl node_800284_0_1

theorem node_800398_0_2 : Certifies false 800398 2 :=
  fromQ (v := 7) (vs := [12, 13, 18, 19]) rfl ⟨node_800270_1_2, node_796302_1_2, node_792206_1_2, node_538254_1_2, node_276110_1_2, True.intro⟩

theorem node_800412_1_2 : Certifies true 800412 2 :=
  Certifies.own (v := 7) rfl node_800284_0_1

theorem node_800525_1_1 : Certifies true 800525 1 :=
  Certifies.own (v := 0) rfl node_800524_0_1

theorem node_800540_1_1 : Certifies true 800540 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 800524)

theorem node_800588_1_1 : Certifies true 800588 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 800524)

theorem node_800588_1_2 : Certifies true 800588 2 :=
  Certifies.own (v := 6) rfl node_800524_0_1

theorem node_800652_1_1 : Certifies true 800652 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 800524)

theorem node_800652_1_2 : Certifies true 800652 2 :=
  Certifies.own (v := 7) rfl node_800524_0_1

theorem node_802318_0_1 : Certifies false 802318 1 :=
  fromQ (v := 11) (vs := [12, 13, 18, 19]) rfl ⟨node_800270_1_1, node_798222_1_1, node_794126_1_1, node_540174_1_1, node_278030_1_1, True.intro⟩

theorem node_804631_0_1 : Certifies false 804631 1 :=
  fromQ (v := 0) (vs := [1, 14, 18, 19]) rfl ⟨node_804630_1_1, node_804629_1_1, node_788247_1_1, node_542487_1_1, node_280343_1_1, True.intro⟩

theorem node_804631_1_1 : Certifies true 804631 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804629)

theorem node_804635_0_1 : Certifies false 804635 1 :=
  fromQ (v := 0) (vs := [1, 14, 18, 19]) rfl ⟨node_804634_1_1, node_804633_1_1, node_788251_1_1, node_542491_1_1, node_280347_1_1, True.intro⟩

theorem node_804635_1_1 : Certifies true 804635 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804633)

theorem node_804637_1_1 : Certifies true 804637 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 804633)

theorem node_804637_1_2 : Certifies true 804637 2 :=
  Certifies.own (v := 2) rfl node_804633_0_1

theorem node_804661_0_1 : Certifies false 804661 1 :=
  fromQ (v := 5) (vs := [14, 18, 19]) rfl ⟨node_804629_1_1, node_788277_1_1, node_542517_1_1, node_280373_1_1, True.intro⟩

theorem node_804661_1_1 : Certifies true 804661 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 804629)

theorem node_804665_0_1 : Certifies false 804665 1 :=
  fromQ (v := 5) (vs := [14, 18, 19]) rfl ⟨node_804633_1_1, node_788281_1_1, node_542521_1_1, node_280377_1_1, True.intro⟩

theorem node_804665_1_1 : Certifies true 804665 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 804633)

theorem node_804665_1_2 : Certifies true 804665 2 :=
  Certifies.own (v := 5) rfl node_804633_0_1

theorem node_804693_0_1 : Certifies false 804693 1 :=
  fromQ (v := 0) (vs := [6, 14, 18, 19]) rfl ⟨node_804692_1_1, node_804629_1_1, node_788309_1_1, node_542549_1_1, node_280405_1_1, True.intro⟩

theorem node_804693_1_1 : Certifies true 804693 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 804629)

theorem node_804693_1_2 : Certifies true 804693 2 :=
  Certifies.own (v := 6) rfl node_804629_0_1

theorem node_804694_1_2 : Certifies true 804694 2 :=
  Certifies.own (v := 1) rfl node_804692_0_1

theorem node_804698_1_2 : Certifies true 804698 2 :=
  Certifies.own (v := 6) rfl node_804634_0_1

theorem node_804700_1_1 : Certifies true 804700 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 804692)

theorem node_804700_1_2 : Certifies true 804700 2 :=
  Certifies.own (v := 3) rfl node_804692_0_1

theorem node_804700_1_3 : Certifies true 804700 3 :=
  Certifies.own (v := 3) rfl node_804692_0_2

theorem node_804758_1_2 : Certifies true 804758 2 :=
  Certifies.own (v := 7) rfl node_804630_0_1

theorem node_804761_0_1 : Certifies false 804761 1 :=
  fromQ (v := 0) (vs := [7, 14, 18, 19]) rfl ⟨node_804760_1_1, node_804633_1_1, node_788377_1_1, node_542617_1_1, node_280473_1_1, True.intro⟩

theorem node_804761_1_1 : Certifies true 804761 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 804633)

theorem node_804761_1_2 : Certifies true 804761 2 :=
  Certifies.own (v := 7) rfl node_804633_0_1

theorem node_804761_1_3 : Certifies true 804761 3 :=
  Certifies.own (v := 7) rfl node_804633_0_2

theorem node_804762_1_2 : Certifies true 804762 2 :=
  Certifies.own (v := 1) rfl node_804760_0_1

theorem node_804764_1_1 : Certifies true 804764 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 804760)

theorem node_804764_1_2 : Certifies true 804764 2 :=
  Certifies.own (v := 2) rfl node_804760_0_1

theorem node_804764_1_3 : Certifies true 804764 3 :=
  Certifies.own (v := 2) rfl node_804760_0_2

theorem node_806678_0_1 : Certifies false 806678 1 :=
  fromQ (v := 8) (vs := [11, 14, 18, 19]) rfl ⟨node_806422_1_1, node_804630_1_1, node_790294_1_1, node_544534_1_1, node_282390_1_1, True.intro⟩

theorem node_806678_1_1 : Certifies true 806678 1 :=
  Certifies.own (v := 18) rfl node_544534_0_1

theorem node_806682_0_1 : Certifies false 806682 1 :=
  fromQ (v := 8) (vs := [11, 14, 18, 19]) rfl ⟨node_806426_1_1, node_804634_1_1, node_790298_1_1, node_544538_1_1, node_282394_1_1, True.intro⟩

theorem node_806682_1_1 : Certifies true 806682 1 :=
  Certifies.own (v := 19) rfl node_282394_0_1

theorem node_808604_1_1 : Certifies true 808604 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 808476)

theorem node_808725_1_1 : Certifies true 808725 1 :=
  Certifies.own (v := 19) rfl node_284437_0_1

theorem node_808725_1_2 : Certifies true 808725 2 :=
  Certifies.own (v := 12) rfl node_804629_0_2

theorem node_808732_0_1 : Certifies false 808732 1 :=
  fromQ (v := 3) (vs := [8, 12, 14, 18, 19]) rfl ⟨node_808724_1_1, node_808476_1_1, node_804636_1_1, node_792348_1_1, node_546588_1_1, node_284444_1_1, True.intro⟩

theorem node_808732_1_1 : Certifies true 808732 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 808724)

theorem node_808732_1_2 : Certifies true 808732 2 :=
  Certifies.own (v := 3) rfl node_808724_0_1

theorem node_808788_0_1 : Certifies false 808788 1 :=
  fromQ (v := 6) (vs := [8, 12, 14, 18, 19]) rfl ⟨node_808724_1_1, node_808532_1_1, node_804692_1_1, node_792404_1_1, node_546644_1_1, node_284500_1_1, True.intro⟩

theorem node_808788_1_1 : Certifies true 808788 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 808724)

theorem node_810518_0_1 : Certifies false 810518 1 :=
  fromQ (v := 11) (vs := [12, 14, 18, 19]) rfl ⟨node_808470_1_1, node_806422_1_1, node_794134_1_1, node_548374_1_1, node_286230_1_1, True.intro⟩

theorem node_812636_1_1 : Certifies true 812636 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 812572)

theorem node_812825_1_1 : Certifies true 812825 1 :=
  Certifies.own (v := 18) rfl node_550681_0_1

theorem node_812825_1_2 : Certifies true 812825 2 :=
  Certifies.own (v := 13) rfl node_804633_0_2

theorem node_812828_0_1 : Certifies false 812828 1 :=
  fromQ (v := 2) (vs := [8, 13, 14, 18, 19]) rfl ⟨node_812824_1_1, node_812572_1_1, node_804636_1_1, node_796444_1_1, node_550684_1_1, node_288540_1_1, True.intro⟩

theorem node_812828_1_1 : Certifies true 812828 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 812824)

theorem node_812828_1_2 : Certifies true 812828 2 :=
  Certifies.own (v := 2) rfl node_812824_0_1

theorem node_812952_0_1 : Certifies false 812952 1 :=
  fromQ (v := 7) (vs := [8, 13, 14, 18, 19]) rfl ⟨node_812824_1_1, node_812696_1_1, node_804760_1_1, node_796568_1_1, node_550808_1_1, node_288664_1_1, True.intro⟩

theorem node_812952_1_1 : Certifies true 812952 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 812824)

theorem node_812952_1_2 : Certifies true 812952 2 :=
  Certifies.own (v := 7) rfl node_812824_0_1

theorem node_814618_0_1 : Certifies false 814618 1 :=
  fromQ (v := 11) (vs := [13, 14, 18, 19]) rfl ⟨node_812570_1_1, node_806426_1_1, node_798234_1_1, node_552474_1_1, node_290330_1_1, True.intro⟩

theorem node_816668_0_1 : Certifies false 816668 1 :=
  fromQ (v := 12) (vs := [13, 14, 18, 19]) rfl ⟨node_812572_1_1, node_808476_1_1, node_800284_1_1, node_554524_1_1, node_292380_1_1, True.intro⟩

theorem node_816668_1_1 : Certifies true 816668 1 :=
  Certifies.own (v := 14) rfl node_800284_0_1

theorem node_821031_0_1 : Certifies false 821031 1 :=
  fromQ (v := 15) (vs := [18, 19]) rfl ⟨node_788263_1_1, node_558887_1_1, node_296743_1_1, True.intro⟩

theorem node_821031_1_1 : Certifies true 821031 1 :=
  Certifies.own (v := 18) rfl node_558887_0_1

theorem node_821031_1_2 : Certifies true 821031 2 :=
  Certifies.own (v := 18) rfl node_558887_0_2

theorem node_821035_0_1 : Certifies false 821035 1 :=
  fromQ (v := 15) (vs := [18, 19]) rfl ⟨node_788267_1_1, node_558891_1_1, node_296747_1_1, True.intro⟩

theorem node_821035_1_1 : Certifies true 821035 1 :=
  Certifies.own (v := 19) rfl node_296747_0_1

theorem node_821035_1_2 : Certifies true 821035 2 :=
  Certifies.own (v := 19) rfl node_296747_0_2

theorem node_821037_0_1 : Certifies false 821037 1 :=
  fromQ (v := 15) (vs := [18, 19]) rfl ⟨node_788269_1_1, node_558893_1_1, node_296749_1_1, True.intro⟩

theorem node_821037_1_1 : Certifies true 821037 1 :=
  Certifies.own (v := 18) rfl node_558893_0_1

theorem node_821037_1_2 : Certifies true 821037 2 :=
  Certifies.own (v := 18) rfl node_558893_0_2

theorem node_821037_1_3 : Certifies true 821037 3 :=
  Certifies.own (v := 18) rfl node_558893_0_3

theorem node_821045_0_1 : Certifies false 821045 1 :=
  fromQ (v := 15) (vs := [18, 19]) rfl ⟨node_788277_1_1, node_558901_1_1, node_296757_1_1, True.intro⟩

theorem node_821045_1_1 : Certifies true 821045 1 :=
  Certifies.own (v := 18) rfl node_558901_0_1

theorem node_821045_1_2 : Certifies true 821045 2 :=
  Certifies.own (v := 18) rfl node_558901_0_2

theorem node_821049_0_1 : Certifies false 821049 1 :=
  fromQ (v := 15) (vs := [18, 19]) rfl ⟨node_788281_1_1, node_558905_1_1, node_296761_1_1, True.intro⟩

theorem node_821049_1_1 : Certifies true 821049 1 :=
  Certifies.own (v := 19) rfl node_296761_0_1

theorem node_821049_1_2 : Certifies true 821049 2 :=
  Certifies.own (v := 19) rfl node_296761_0_2

theorem node_853724_1_3 : Certifies true 853724 3 :=
  Certifies.own (v := 7) rfl node_853596_0_2

theorem node_853724_1_4 : Certifies true 853724 4 :=
  Certifies.own (v := 7) rfl node_853596_0_3

theorem node_853831_0_1 : Certifies false 853831 1 :=
  fromQ (v := 0) (vs := [16, 18, 19]) rfl ⟨node_853830_1_1, node_788295_1_1, node_591687_1_1, node_329543_1_1, True.intro⟩

theorem node_853831_1_1 : Certifies true 853831 1 :=
  Certifies.own (v := 0) rfl node_853830_0_1

theorem node_853835_0_1 : Certifies false 853835 1 :=
  fromQ (v := 0) (vs := [16, 18, 19]) rfl ⟨node_853834_1_1, node_788299_1_1, node_591691_1_1, node_329547_1_1, True.intro⟩

theorem node_853835_1_1 : Certifies true 853835 1 :=
  Certifies.own (v := 19) rfl node_329547_0_1

theorem node_853835_1_2 : Certifies true 853835 2 :=
  Certifies.own (v := 19) rfl node_329547_0_2

theorem node_853837_0_1 : Certifies false 853837 1 :=
  fromQ (v := 0) (vs := [16, 18, 19]) rfl ⟨node_853836_1_1, node_788301_1_1, node_591693_1_1, node_329549_1_1, True.intro⟩

theorem node_853837_1_1 : Certifies true 853837 1 :=
  Certifies.own (v := 0) rfl node_853836_0_1

theorem node_853837_1_2 : Certifies true 853837 2 :=
  Certifies.own (v := 0) rfl node_853836_0_2

theorem node_853837_1_3 : Certifies true 853837 3 :=
  Certifies.own (v := 0) rfl node_853836_0_3

theorem node_853845_1_1 : Certifies true 853845 1 :=
  Certifies.own (v := 19) rfl node_329557_0_1

theorem node_853845_1_2 : Certifies true 853845 2 :=
  Certifies.own (v := 18) rfl node_591701_0_2

theorem node_853846_1_2 : Certifies true 853846 2 :=
  Certifies.own (v := 4) rfl node_853830_0_1

theorem node_853850_1_2 : Certifies true 853850 2 :=
  Certifies.own (v := 4) rfl node_853834_0_1

theorem node_853852_1_1 : Certifies true 853852 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 853844)

theorem node_853852_1_2 : Certifies true 853852 2 :=
  Certifies.own (v := 4) rfl node_853836_0_1

theorem node_853852_1_3 : Certifies true 853852 3 :=
  Certifies.own (v := 4) rfl node_853836_0_2

theorem node_853958_1_2 : Certifies true 853958 2 :=
  Certifies.own (v := 7) rfl node_853830_0_1

theorem node_853962_0_2 : Certifies false 853962 2 :=
  fromQ (v := 7) (vs := [8, 16, 18, 19]) rfl ⟨node_853834_1_2, node_853706_1_2, node_788426_1_2, node_591818_1_2, node_329674_1_2, True.intro⟩

theorem node_853962_1_2 : Certifies true 853962 2 :=
  Certifies.own (v := 7) rfl node_853834_0_1

theorem node_853964_1_1 : Certifies true 853964 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 853836)

theorem node_853964_1_2 : Certifies true 853964 2 :=
  Certifies.own (v := 7) rfl node_853836_0_1

theorem node_853964_1_3 : Certifies true 853964 3 :=
  Certifies.own (v := 7) rfl node_853836_0_2

theorem node_853964_1_4 : Certifies true 853964 4 :=
  Certifies.own (v := 7) rfl node_853836_0_3

theorem node_855878_0_1 : Certifies false 855878 1 :=
  fromQ (v := 8) (vs := [11, 16, 18, 19]) rfl ⟨node_855622_1_1, node_853830_1_1, node_790342_1_1, node_593734_1_1, node_331590_1_1, True.intro⟩

theorem node_855878_1_1 : Certifies true 855878 1 :=
  Certifies.own (v := 11) rfl node_853830_0_1

theorem node_855882_1_1 : Certifies true 855882 1 :=
  Certifies.own (v := 11) rfl node_853834_0_1

theorem node_857692_1_2 : Certifies true 857692 2 :=
  Certifies.own (v := 3) rfl node_857684_0_1

theorem node_857932_0_1 : Certifies false 857932 1 :=
  fromQ (v := 12) (vs := [16, 18, 19]) rfl ⟨node_853836_1_1, node_792396_1_1, node_595788_1_1, node_333644_1_1, True.intro⟩

theorem node_857932_1_1 : Certifies true 857932 1 :=
  Certifies.own (v := 12) rfl node_853836_0_1

theorem node_857932_1_2 : Certifies true 857932 2 :=
  Certifies.own (v := 12) rfl node_853836_0_2

theorem node_857940_1_1 : Certifies true 857940 1 :=
  Certifies.own (v := 19) rfl node_333652_0_1

theorem node_857940_1_2 : Certifies true 857940 2 :=
  Certifies.own (v := 8) rfl node_857684_0_2

theorem node_859718_0_1 : Certifies false 859718 1 :=
  fromQ (v := 11) (vs := [12, 16, 18, 19]) rfl ⟨node_857670_1_1, node_855622_1_1, node_794182_1_1, node_597574_1_1, node_335430_1_1, True.intro⟩

theorem node_861788_1_2 : Certifies true 861788 2 :=
  Certifies.own (v := 18) rfl node_599644_0_2

theorem node_861898_0_2 : Certifies false 861898 2 :=
  fromQ (v := 7) (vs := [13, 16, 18, 19]) rfl ⟨node_861770_1_2, node_853706_1_2, node_796362_1_2, node_599754_1_2, node_337610_1_2, True.intro⟩

theorem node_862028_0_1 : Certifies false 862028 1 :=
  fromQ (v := 13) (vs := [16, 18, 19]) rfl ⟨node_853836_1_1, node_796492_1_1, node_599884_1_1, node_337740_1_1, True.intro⟩

theorem node_862028_0_2 : Certifies false 862028 2 :=
  fromQ (v := 13) (vs := [16, 18, 19]) rfl ⟨node_853836_1_2, node_796492_1_2, node_599884_1_2, node_337740_1_2, True.intro⟩

theorem node_862028_1_1 : Certifies true 862028 1 :=
  Certifies.own (v := 13) rfl node_853836_0_1

theorem node_862028_1_2 : Certifies true 862028 2 :=
  Certifies.own (v := 13) rfl node_853836_0_2

theorem node_863818_0_1 : Certifies false 863818 1 :=
  fromQ (v := 11) (vs := [13, 16, 18, 19]) rfl ⟨node_861770_1_1, node_855626_1_1, node_798282_1_1, node_601674_1_1, node_339530_1_1, True.intro⟩

theorem node_869974_1_2 : Certifies true 869974 2 :=
  Certifies.own (v := 2) rfl node_869970_0_1

theorem node_869978_1_2 : Certifies true 869978 2 :=
  Certifies.own (v := 3) rfl node_869970_0_1

theorem node_869980_1_1 : Certifies true 869980 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 869972)

theorem node_869980_1_2 : Certifies true 869980 2 :=
  Certifies.own (v := 3) rfl node_869972_0_1

theorem node_869980_1_3 : Certifies true 869980 3 :=
  Certifies.own (v := 3) rfl node_869972_0_2

theorem node_870098_1_2 : Certifies true 870098 2 :=
  Certifies.own (v := 7) rfl node_869970_0_1

theorem node_870228_0_1 : Certifies false 870228 1 :=
  fromQ (v := 8) (vs := [14, 16, 18, 19]) rfl ⟨node_869972_1_1, node_853844_1_1, node_804692_1_1, node_608084_1_1, node_345940_1_1, True.intro⟩

theorem node_870228_1_1 : Certifies true 870228 1 :=
  Certifies.own (v := 8) rfl node_869972_0_1

theorem node_870228_1_2 : Certifies true 870228 2 :=
  Certifies.own (v := 18) rfl node_608084_0_2

theorem node_870228_1_3 : Certifies true 870228 3 :=
  Certifies.own (v := 18) rfl node_608084_0_3

theorem node_872018_0_1 : Certifies false 872018 1 :=
  fromQ (v := 11) (vs := [14, 16, 18, 19]) rfl ⟨node_869970_1_1, node_855634_1_1, node_806482_1_1, node_609874_1_1, node_347730_1_1, True.intro⟩

end Gold.Cert
