import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_628093_1_1 : Certifies true 628093 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 628077)

theorem node_628093_1_2 : Certifies true 628093 2 :=
  Certifies.own (v := 4) rfl node_628077_0_1

theorem node_628205_1_1 : Certifies true 628205 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 628077)

theorem node_628205_1_2 : Certifies true 628205 2 :=
  Certifies.own (v := 7) rfl node_628077_0_1

theorem node_628205_1_3 : Certifies true 628205 3 :=
  Certifies.own (v := 7) rfl node_628077_0_2

theorem node_628589_1_1 : Certifies true 628589 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 628077)

theorem node_628589_1_2 : Certifies true 628589 2 :=
  Certifies.own (v := 9) rfl node_628077_0_1

theorem node_628597_0_2 : Certifies false 628597 2 :=
  fromQ (v := 12) (vs := [15, 16, 19]) rfl ⟨node_624501_1_2, node_595829_1_2, node_563061_1_2, node_104309_1_2, True.intro⟩

theorem node_628597_1_1 : Certifies true 628597 1 :=
  Certifies.own (v := 12) rfl node_624501_0_1

theorem node_628597_1_2 : Certifies true 628597 2 :=
  Certifies.own (v := 12) rfl node_624501_0_2

theorem node_630119_0_1 : Certifies false 630119 1 :=
  fromQ (v := 11) (vs := [12, 15, 16, 19]) rfl ⟨node_628071_1_1, node_626023_1_1, node_597351_1_1, node_564583_1_1, node_105831_1_1, True.intro⟩

theorem node_632189_1_1 : Certifies true 632189 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 632173)

theorem node_632189_1_2 : Certifies true 632189 2 :=
  Certifies.own (v := 4) rfl node_632173_0_1

theorem node_632301_1_1 : Certifies true 632301 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 632173)

theorem node_632301_1_2 : Certifies true 632301 2 :=
  Certifies.own (v := 7) rfl node_632173_0_1

theorem node_632301_1_3 : Certifies true 632301 3 :=
  Certifies.own (v := 7) rfl node_632173_0_2

theorem node_632685_0_2 : Certifies false 632685 2 :=
  fromQ (v := 9) (vs := [13, 15, 16, 19]) rfl ⟨node_632173_1_2, node_624493_1_2, node_599917_1_2, node_567149_1_2, node_108397_1_2, True.intro⟩

theorem node_632685_1_1 : Certifies true 632685 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 632173)

theorem node_632685_1_2 : Certifies true 632685 2 :=
  Certifies.own (v := 9) rfl node_632173_0_1

theorem node_632685_1_3 : Certifies true 632685 3 :=
  Certifies.own (v := 9) rfl node_632173_0_2

theorem node_634219_0_1 : Certifies false 634219 1 :=
  fromQ (v := 11) (vs := [13, 15, 16, 19]) rfl ⟨node_632171_1_1, node_626027_1_1, node_601451_1_1, node_568683_1_1, node_109931_1_1, True.intro⟩

theorem node_636269_0_1 : Certifies false 636269 1 :=
  fromQ (v := 12) (vs := [13, 15, 16, 19]) rfl ⟨node_632173_1_1, node_628077_1_1, node_603501_1_1, node_570733_1_1, node_111981_1_1, True.intro⟩

theorem node_636269_1_1 : Certifies true 636269 1 :=
  Certifies.own (v := 12) rfl node_632173_0_1

theorem node_636269_1_2 : Certifies true 636269 2 :=
  Certifies.own (v := 12) rfl node_632173_0_2

theorem node_640375_0_2 : Certifies false 640375 2 :=
  fromQ (v := 14) (vs := [15, 16, 19]) rfl ⟨node_623991_1_2, node_607607_1_2, node_574839_1_2, node_116087_1_2, True.intro⟩

theorem node_640375_0_3 : Certifies false 640375 3 :=
  fromQ (v := 14) (vs := [15, 16, 19]) rfl ⟨node_623991_1_3, node_607607_1_3, node_574839_1_3, node_116087_1_3, True.intro⟩

theorem node_640375_1_2 : Certifies true 640375 2 :=
  Certifies.own (v := 16) rfl node_574839_0_2

theorem node_640375_1_3 : Certifies true 640375 3 :=
  Certifies.own (v := 16) rfl node_574839_0_3

theorem node_640379_0_2 : Certifies false 640379 2 :=
  fromQ (v := 14) (vs := [15, 16, 19]) rfl ⟨node_623995_1_2, node_607611_1_2, node_574843_1_2, node_116091_1_2, True.intro⟩

theorem node_640379_1_2 : Certifies true 640379 2 :=
  Certifies.own (v := 19) rfl node_116091_0_2

theorem node_640381_0_2 : Certifies false 640381 2 :=
  fromQ (v := 14) (vs := [15, 16, 19]) rfl ⟨node_623997_1_2, node_607613_1_2, node_574845_1_2, node_116093_1_2, True.intro⟩

theorem node_640381_0_3 : Certifies false 640381 3 :=
  fromQ (v := 14) (vs := [15, 16, 19]) rfl ⟨node_623997_1_3, node_607613_1_3, node_574845_1_3, node_116093_1_3, True.intro⟩

theorem node_640381_1_1 : Certifies true 640381 1 :=
  Certifies.own (v := 19) rfl node_116093_0_1

theorem node_640381_1_2 : Certifies true 640381 2 :=
  Certifies.own (v := 19) rfl node_116093_0_2

theorem node_640381_1_3 : Certifies true 640381 3 :=
  Certifies.own (v := 19) rfl node_116093_0_3

theorem node_640885_0_2 : Certifies false 640885 2 :=
  fromQ (v := 14) (vs := [15, 16, 19]) rfl ⟨node_624501_1_2, node_608117_1_2, node_575349_1_2, node_116597_1_2, True.intro⟩

theorem node_640885_1_1 : Certifies true 640885 1 :=
  Certifies.own (v := 14) rfl node_624501_0_1

theorem node_640885_1_2 : Certifies true 640885 2 :=
  Certifies.own (v := 14) rfl node_624501_0_2

theorem node_662943_1_2 : Certifies true 662943 2 :=
  Certifies.own (v := 4) rfl node_662927_0_1

theorem node_662943_1_3 : Certifies true 662943 3 :=
  Certifies.own (v := 4) rfl node_662927_0_2

theorem node_662959_1_2 : Certifies true 662959 2 :=
  Certifies.own (v := 5) rfl node_662927_0_1

theorem node_662959_1_3 : Certifies true 662959 3 :=
  Certifies.own (v := 5) rfl node_662927_0_2

theorem node_667055_1_2 : Certifies true 667055 2 :=
  Certifies.own (v := 2) rfl node_667051_0_1

theorem node_667067_1_2 : Certifies true 667067 2 :=
  Certifies.own (v := 4) rfl node_667051_0_1

theorem node_667563_1_2 : Certifies true 667563 2 :=
  Certifies.own (v := 9) rfl node_667051_0_1

theorem node_669103_1_2 : Certifies true 669103 2 :=
  Certifies.own (v := 1) rfl node_669101_0_1

theorem node_669117_1_1 : Certifies true 669117 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 669101)

theorem node_669117_1_2 : Certifies true 669117 2 :=
  Certifies.own (v := 4) rfl node_669101_0_1

theorem node_669165_1_1 : Certifies true 669165 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 669133)

theorem node_669165_1_2 : Certifies true 669165 2 :=
  Certifies.own (v := 6) rfl node_669101_0_1

theorem node_669597_1_2 : Certifies true 669597 2 :=
  Certifies.own (v := 4) rfl node_669581_0_1

theorem node_669613_1_1 : Certifies true 669613 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 669581)

theorem node_669613_1_2 : Certifies true 669613 2 :=
  Certifies.own (v := 9) rfl node_669101_0_1

theorem node_669645_1_2 : Certifies true 669645 2 :=
  Certifies.own (v := 6) rfl node_669581_0_1

theorem node_671119_0_1 : Certifies false 671119 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 17, 19]) rfl ⟨node_671118_1_1, node_669071_1_1, node_667023_1_1, node_662927_1_1, node_540047_1_1, node_146831_1_1, True.intro⟩

theorem node_671119_1_2 : Certifies true 671119 2 :=
  Certifies.own (v := 13) rfl node_662927_0_2

theorem node_671182_0_2 : Certifies false 671182 2 :=
  fromQ (v := 6) (vs := [8, 11, 12, 13, 17, 19]) rfl ⟨node_671118_1_2, node_670926_1_2, node_669134_1_2, node_667086_1_2, node_662990_1_2, node_540110_1_2, node_146894_1_2, True.intro⟩

theorem node_671630_0_2 : Certifies false 671630 2 :=
  fromQ (v := 8) (vs := [9, 11, 12, 13, 17, 19]) rfl ⟨node_671374_1_2, node_671118_1_2, node_669582_1_2, node_667534_1_2, node_663438_1_2, node_540558_1_2, node_147342_1_2, True.intro⟩

theorem node_673271_1_3 : Certifies true 673271 3 :=
  Certifies.own (v := 5) rfl node_673239_0_2

theorem node_673271_1_4 : Certifies true 673271 4 :=
  Certifies.own (v := 5) rfl node_673239_0_3

theorem node_673277_1_2 : Certifies true 673277 2 :=
  Certifies.own (v := 5) rfl node_673245_0_1

theorem node_673277_1_3 : Certifies true 673277 3 :=
  Certifies.own (v := 5) rfl node_673245_0_2

theorem node_673719_1_3 : Certifies true 673719 3 :=
  Certifies.own (v := 5) rfl node_673687_0_2

theorem node_673757_1_2 : Certifies true 673757 2 :=
  Certifies.own (v := 9) rfl node_673245_0_1

theorem node_675231_1_2 : Certifies true 675231 2 :=
  Certifies.own (v := 2) rfl node_675227_0_1

theorem node_675231_1_3 : Certifies true 675231 3 :=
  Certifies.own (v := 2) rfl node_675227_0_2

theorem node_675259_1_2 : Certifies true 675259 2 :=
  Certifies.own (v := 5) rfl node_675227_0_1

theorem node_675259_1_3 : Certifies true 675259 3 :=
  Certifies.own (v := 5) rfl node_675227_0_2

theorem node_675287_0_2 : Certifies false 675287 2 :=
  fromQ (v := 0) (vs := [11, 14, 17, 19]) rfl ⟨node_675286_1_2, node_673239_1_2, node_658903_1_2, node_544215_1_2, node_150999_1_2, True.intro⟩

theorem node_675287_1_2 : Certifies true 675287 2 :=
  Certifies.own (v := 11) rfl node_673239_0_2

theorem node_675291_1_2 : Certifies true 675291 2 :=
  Certifies.own (v := 6) rfl node_675227_0_1

theorem node_675735_0_2 : Certifies false 675735 2 :=
  fromQ (v := 0) (vs := [11, 14, 17, 19]) rfl ⟨node_675734_1_2, node_673687_1_2, node_659351_1_2, node_544663_1_2, node_151447_1_2, True.intro⟩

theorem node_675735_1_2 : Certifies true 675735 2 :=
  Certifies.own (v := 11) rfl node_673687_0_2

theorem node_675739_1_2 : Certifies true 675739 2 :=
  Certifies.own (v := 9) rfl node_675227_0_1

theorem node_677279_1_2 : Certifies true 677279 2 :=
  Certifies.own (v := 1) rfl node_677277_0_1

theorem node_677279_1_3 : Certifies true 677279 3 :=
  Certifies.own (v := 1) rfl node_677277_0_2

theorem node_677309_1_1 : Certifies true 677309 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 677277)

theorem node_677309_1_2 : Certifies true 677309 2 :=
  Certifies.own (v := 5) rfl node_677277_0_1

theorem node_677309_1_3 : Certifies true 677309 3 :=
  Certifies.own (v := 5) rfl node_677277_0_2

theorem node_677341_1_1 : Certifies true 677341 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 677277)

theorem node_677341_1_2 : Certifies true 677341 2 :=
  Certifies.own (v := 6) rfl node_677277_0_1

theorem node_677341_1_3 : Certifies true 677341 3 :=
  Certifies.own (v := 6) rfl node_677277_0_2

theorem node_677783_0_2 : Certifies false 677783 2 :=
  fromQ (v := 0) (vs := [12, 14, 17, 19]) rfl ⟨node_677782_1_2, node_673687_1_2, node_661399_1_2, node_546711_1_2, node_153495_1_2, True.intro⟩

theorem node_677789_1_1 : Certifies true 677789 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 677277)

theorem node_677789_1_2 : Certifies true 677789 2 :=
  Certifies.own (v := 9) rfl node_677277_0_1

theorem node_677789_1_3 : Certifies true 677789 3 :=
  Certifies.own (v := 9) rfl node_677277_0_2

theorem node_679326_0_2 : Certifies false 679326 2 :=
  fromQ (v := 11) (vs := [12, 14, 17, 19]) rfl ⟨node_677278_1_2, node_675230_1_2, node_662942_1_2, node_548254_1_2, node_155038_1_2, True.intro⟩

theorem node_679326_1_2 : Certifies true 679326 2 :=
  Certifies.own (v := 19) rfl node_155038_0_2

theorem node_679326_1_3 : Certifies true 679326 3 :=
  Certifies.own (v := 19) rfl node_155038_0_3

theorem node_681403_1_2 : Certifies true 681403 2 :=
  Certifies.own (v := 1) rfl node_681401_0_1

theorem node_681405_1_1 : Certifies true 681405 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 681401)

theorem node_681405_1_2 : Certifies true 681405 2 :=
  Certifies.own (v := 2) rfl node_681401_0_1

theorem node_681435_0_2 : Certifies false 681435 2 :=
  fromQ (v := 0) (vs := [6, 13, 14, 17, 19]) rfl ⟨node_681434_1_2, node_681371_1_2, node_673243_1_2, node_665051_1_2, node_550363_1_2, node_157147_1_2, True.intro⟩

theorem node_681437_1_1 : Certifies true 681437 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 681373)

theorem node_681437_1_2 : Certifies true 681437 2 :=
  Certifies.own (v := 6) rfl node_681373_0_1

theorem node_681437_1_3 : Certifies true 681437 3 :=
  Certifies.own (v := 6) rfl node_681373_0_2

theorem node_681885_1_1 : Certifies true 681885 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 681881)

theorem node_681885_1_2 : Certifies true 681885 2 :=
  Certifies.own (v := 2) rfl node_681881_0_1

theorem node_681885_1_3 : Certifies true 681885 3 :=
  Certifies.own (v := 2) rfl node_681881_0_2

theorem node_681913_1_1 : Certifies true 681913 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 681881)

theorem node_681913_1_2 : Certifies true 681913 2 :=
  Certifies.own (v := 9) rfl node_681401_0_1

theorem node_683419_0_1 : Certifies false 683419 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 17, 19]) rfl ⟨node_683418_1_1, node_681371_1_1, node_675227_1_1, node_667035_1_1, node_552347_1_1, node_159131_1_1, True.intro⟩

theorem node_683419_1_2 : Certifies true 683419 2 :=
  Certifies.own (v := 13) rfl node_675227_0_2

theorem node_685278_0_3 : Certifies false 685278 3 :=
  fromQ (v := 12) (vs := [13, 14, 17, 19]) rfl ⟨node_681182_1_3, node_677086_1_3, node_668894_1_3, node_554206_1_3, node_160990_1_3, True.intro⟩

theorem node_685469_0_1 : Certifies false 685469 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 17, 19]) rfl ⟨node_685468_1_1, node_681373_1_1, node_677277_1_1, node_669085_1_1, node_554397_1_1, node_161181_1_1, True.intro⟩

theorem node_685469_1_1 : Certifies true 685469 1 :=
  Certifies.own (v := 0) rfl node_685468_0_1

theorem node_685469_1_2 : Certifies true 685469 2 :=
  Certifies.own (v := 19) rfl node_161181_0_2

theorem node_685532_0_2 : Certifies false 685532 2 :=
  fromQ (v := 6) (vs := [12, 13, 14, 17, 19]) rfl ⟨node_685468_1_2, node_681436_1_2, node_677340_1_2, node_669148_1_2, node_554460_1_2, node_161244_1_2, True.intro⟩

theorem node_685532_1_2 : Certifies true 685532 2 :=
  Certifies.own (v := 6) rfl node_685468_0_1

theorem node_685726_0_3 : Certifies false 685726 3 :=
  fromQ (v := 1) (vs := [12, 13, 14, 17, 19]) rfl ⟨node_685724_1_3, node_681630_1_3, node_677534_1_3, node_669342_1_3, node_554654_1_3, node_161438_1_3, True.intro⟩

theorem node_685980_1_2 : Certifies true 685980 2 :=
  Certifies.own (v := 9) rfl node_685468_0_1

theorem node_689655_1_3 : Certifies true 689655 3 :=
  Certifies.own (v := 4) rfl node_689639_0_2

theorem node_689655_1_4 : Certifies true 689655 4 :=
  Certifies.own (v := 4) rfl node_689639_0_3

theorem node_689661_1_2 : Certifies true 689661 2 :=
  Certifies.own (v := 4) rfl node_689645_0_1

theorem node_689661_1_3 : Certifies true 689661 3 :=
  Certifies.own (v := 4) rfl node_689645_0_2

theorem node_690103_1_3 : Certifies true 690103 3 :=
  Certifies.own (v := 4) rfl node_690087_0_2

theorem node_690151_1_3 : Certifies true 690151 3 :=
  Certifies.own (v := 6) rfl node_690087_0_2

theorem node_690157_1_2 : Certifies true 690157 2 :=
  Certifies.own (v := 6) rfl node_690093_0_1

theorem node_690157_1_3 : Certifies true 690157 3 :=
  Certifies.own (v := 6) rfl node_690093_0_2

theorem node_690157_1_4 : Certifies true 690157 4 :=
  Certifies.own (v := 6) rfl node_690093_0_3

theorem node_691631_1_2 : Certifies true 691631 2 :=
  Certifies.own (v := 2) rfl node_691627_0_1

theorem node_691631_1_3 : Certifies true 691631 3 :=
  Certifies.own (v := 2) rfl node_691627_0_2

theorem node_691643_1_2 : Certifies true 691643 2 :=
  Certifies.own (v := 4) rfl node_691627_0_1

theorem node_691643_1_3 : Certifies true 691643 3 :=
  Certifies.own (v := 4) rfl node_691627_0_2

theorem node_691687_0_2 : Certifies false 691687 2 :=
  fromQ (v := 11) (vs := [15, 17, 19]) rfl ⟨node_689639_1_2, node_658919_1_2, node_560615_1_2, node_167399_1_2, True.intro⟩

theorem node_691687_1_2 : Certifies true 691687 2 :=
  Certifies.own (v := 11) rfl node_689639_0_2

theorem node_691691_1_2 : Certifies true 691691 2 :=
  Certifies.own (v := 6) rfl node_691627_0_1

theorem node_692135_0_2 : Certifies false 692135 2 :=
  fromQ (v := 11) (vs := [15, 17, 19]) rfl ⟨node_690087_1_2, node_659367_1_2, node_561063_1_2, node_167847_1_2, True.intro⟩

theorem node_692135_1_2 : Certifies true 692135 2 :=
  Certifies.own (v := 11) rfl node_690087_0_2

theorem node_692139_1_2 : Certifies true 692139 2 :=
  Certifies.own (v := 9) rfl node_691627_0_1

theorem node_693679_1_2 : Certifies true 693679 2 :=
  Certifies.own (v := 1) rfl node_693677_0_1

theorem node_693679_1_3 : Certifies true 693679 3 :=
  Certifies.own (v := 1) rfl node_693677_0_2

theorem node_693693_1_1 : Certifies true 693693 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 693677)

theorem node_693693_1_2 : Certifies true 693693 2 :=
  Certifies.own (v := 4) rfl node_693677_0_1

theorem node_693693_1_3 : Certifies true 693693 3 :=
  Certifies.own (v := 4) rfl node_693677_0_2

theorem node_693735_0_2 : Certifies false 693735 2 :=
  fromQ (v := 12) (vs := [15, 17, 19]) rfl ⟨node_689639_1_2, node_660967_1_2, node_562663_1_2, node_169447_1_2, True.intro⟩

theorem node_693741_1_1 : Certifies true 693741 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 693677)

theorem node_693741_1_2 : Certifies true 693741 2 :=
  Certifies.own (v := 6) rfl node_693677_0_1

theorem node_693741_1_3 : Certifies true 693741 3 :=
  Certifies.own (v := 6) rfl node_693677_0_2

theorem node_694183_0_2 : Certifies false 694183 2 :=
  fromQ (v := 12) (vs := [15, 17, 19]) rfl ⟨node_690087_1_2, node_661415_1_2, node_563111_1_2, node_169895_1_2, True.intro⟩

theorem node_694189_1_1 : Certifies true 694189 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 693677)

theorem node_694189_1_2 : Certifies true 694189 2 :=
  Certifies.own (v := 9) rfl node_693677_0_1

theorem node_694189_1_3 : Certifies true 694189 3 :=
  Certifies.own (v := 9) rfl node_693677_0_2

theorem node_697789_1_1 : Certifies true 697789 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 697785)

theorem node_697789_1_2 : Certifies true 697789 2 :=
  Certifies.own (v := 2) rfl node_697785_0_1

theorem node_697837_1_1 : Certifies true 697837 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 697773)

theorem node_697837_1_2 : Certifies true 697837 2 :=
  Certifies.own (v := 6) rfl node_697773_0_1

theorem node_697837_1_3 : Certifies true 697837 3 :=
  Certifies.own (v := 6) rfl node_697773_0_2

theorem node_698283_1_2 : Certifies true 698283 2 :=
  Certifies.own (v := 9) rfl node_697771_0_1

theorem node_698285_1_1 : Certifies true 698285 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 697773)

theorem node_698285_1_2 : Certifies true 698285 2 :=
  Certifies.own (v := 9) rfl node_697773_0_1

theorem node_698285_1_3 : Certifies true 698285 3 :=
  Certifies.own (v := 9) rfl node_697773_0_2

theorem node_698297_0_2 : Certifies false 698297 2 :=
  fromQ (v := 9) (vs := [13, 15, 17, 19]) rfl ⟨node_697785_1_2, node_690105_1_2, node_665529_1_2, node_567225_1_2, node_174009_1_2, True.intro⟩

theorem node_698297_1_1 : Certifies true 698297 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 697785)

theorem node_698297_1_2 : Certifies true 698297 2 :=
  Certifies.own (v := 9) rfl node_697785_0_1

theorem node_699819_0_1 : Certifies false 699819 1 :=
  fromQ (v := 11) (vs := [13, 15, 17, 19]) rfl ⟨node_697771_1_1, node_691627_1_1, node_667051_1_1, node_568747_1_1, node_175531_1_1, True.intro⟩

theorem node_699819_1_2 : Certifies true 699819 2 :=
  Certifies.own (v := 13) rfl node_691627_0_2

theorem node_701869_0_1 : Certifies false 701869 1 :=
  fromQ (v := 12) (vs := [13, 15, 17, 19]) rfl ⟨node_697773_1_1, node_693677_1_1, node_669101_1_1, node_570797_1_1, node_177581_1_1, True.intro⟩

theorem node_701869_1_1 : Certifies true 701869 1 :=
  Certifies.own (v := 13) rfl node_693677_0_1

theorem node_701869_1_2 : Certifies true 701869 2 :=
  Certifies.own (v := 13) rfl node_693677_0_2

theorem node_705979_0_2 : Certifies false 705979 2 :=
  fromQ (v := 1) (vs := [14, 15, 17, 19]) rfl ⟨node_705977_1_2, node_689595_1_2, node_673211_1_2, node_574907_1_2, node_181691_1_2, True.intro⟩

theorem node_705979_1_2 : Certifies true 705979 2 :=
  Certifies.own (v := 1) rfl node_705977_0_1

theorem node_705979_1_3 : Certifies true 705979 3 :=
  Certifies.own (v := 1) rfl node_705977_0_2

theorem node_705981_0_2 : Certifies false 705981 2 :=
  fromQ (v := 2) (vs := [14, 15, 17, 19]) rfl ⟨node_705977_1_2, node_689597_1_2, node_673213_1_2, node_574909_1_2, node_181693_1_2, True.intro⟩

theorem node_705981_1_1 : Certifies true 705981 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 705977)

end Gold.Cert
