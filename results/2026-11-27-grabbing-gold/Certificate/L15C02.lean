import Certificate.Layer14

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_1003479_0_3 : Certifies false 1003479 3 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17, 18, 19]) rfl ⟨node_1003478_1_3, node_1001431_1_3, node_987095_1_3, node_937943_1_3, node_872407_1_3, node_741335_1_3, node_479191_1_3, True.intro⟩

theorem node_1003479_1_3 : Certifies true 1003479 3 :=
  Certifies.own (v := 11) rfl node_1001431_0_3

theorem node_1003483_0_3 : Certifies false 1003483 3 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17, 18, 19]) rfl ⟨node_1003482_1_3, node_1001435_1_3, node_987099_1_3, node_937947_1_3, node_872411_1_3, node_741339_1_3, node_479195_1_3, True.intro⟩

theorem node_1003483_1_3 : Certifies true 1003483 3 :=
  Certifies.own (v := 11) rfl node_1001435_0_3

theorem node_1005527_1_3 : Certifies true 1005527 3 :=
  Certifies.own (v := 12) rfl node_1001431_0_3

theorem node_1005533_0_2 : Certifies false 1005533 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 18, 19]) rfl ⟨node_1005532_1_2, node_1001437_1_2, node_989149_1_2, node_939997_1_2, node_874461_1_2, node_743389_1_2, node_481245_1_2, True.intro⟩

theorem node_1005533_0_3 : Certifies false 1005533 3 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 18, 19]) rfl ⟨node_1005532_1_3, node_1001437_1_3, node_989149_1_3, node_939997_1_3, node_874461_1_3, node_743389_1_3, node_481245_1_3, True.intro⟩

theorem node_1005533_1_3 : Certifies true 1005533 3 :=
  Certifies.own (v := 12) rfl node_1001437_0_3

theorem node_1007326_1_4 : Certifies true 1007326 4 :=
  Certifies.own (v := 3) rfl node_1007318_0_3

theorem node_1007574_1_3 : Certifies true 1007574 3 :=
  Certifies.own (v := 8) rfl node_1007318_0_3

theorem node_1009627_1_3 : Certifies true 1009627 3 :=
  Certifies.own (v := 13) rfl node_1001435_0_3

theorem node_1009629_0_2 : Certifies false 1009629 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 18, 19]) rfl ⟨node_1009628_1_2, node_1001437_1_2, node_993245_1_2, node_944093_1_2, node_878557_1_2, node_747485_1_2, node_485341_1_2, True.intro⟩

theorem node_1009629_0_3 : Certifies false 1009629 3 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 18, 19]) rfl ⟨node_1009628_1_3, node_1001437_1_3, node_993245_1_3, node_944093_1_3, node_878557_1_3, node_747485_1_3, node_485341_1_3, True.intro⟩

theorem node_1009629_0_4 : Certifies false 1009629 4 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 18, 19]) rfl ⟨node_1009628_1_4, node_1001437_1_4, node_993245_1_4, node_944093_1_4, node_878557_1_4, node_747485_1_4, node_485341_1_4, True.intro⟩

theorem node_1009629_1_3 : Certifies true 1009629 3 :=
  Certifies.own (v := 13) rfl node_1001437_0_3

theorem node_1011422_1_4 : Certifies true 1011422 4 :=
  Certifies.own (v := 2) rfl node_1011418_0_3

theorem node_1011674_1_3 : Certifies true 1011674 3 :=
  Certifies.own (v := 8) rfl node_1011418_0_3

theorem node_1013470_1_4 : Certifies true 1013470 4 :=
  Certifies.own (v := 1) rfl node_1013468_0_3

theorem node_1013724_0_3 : Certifies false 1013724 3 :=
  fromQ (v := 8) (vs := [12, 13, 14, 16, 17, 18, 19]) rfl ⟨node_1013468_1_3, node_1009628_1_3, node_1005532_1_3, node_997340_1_3, node_948188_1_3, node_882652_1_3, node_751580_1_3, node_489436_1_3, True.intro⟩

theorem node_1013724_1_3 : Certifies true 1013724 3 :=
  Certifies.own (v := 12) rfl node_1009628_0_3

theorem node_1017847_1_4 : Certifies true 1017847 4 :=
  Certifies.own (v := 4) rfl node_1017831_0_3

theorem node_1017851_1_4 : Certifies true 1017851 4 :=
  Certifies.own (v := 4) rfl node_1017835_0_3

theorem node_1017853_1_4 : Certifies true 1017853 4 :=
  Certifies.own (v := 4) rfl node_1017837_0_3

theorem node_1019879_0_3 : Certifies false 1019879 3 :=
  fromQ (v := 11) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017831_1_3, node_987111_1_3, node_954343_1_3, node_888807_1_3, node_757735_1_3, node_495591_1_3, True.intro⟩

theorem node_1019879_1_3 : Certifies true 1019879 3 :=
  Certifies.own (v := 11) rfl node_1017831_0_3

theorem node_1019883_0_3 : Certifies false 1019883 3 :=
  fromQ (v := 11) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017835_1_3, node_987115_1_3, node_954347_1_3, node_888811_1_3, node_757739_1_3, node_495595_1_3, True.intro⟩

theorem node_1019883_1_3 : Certifies true 1019883 3 :=
  Certifies.own (v := 11) rfl node_1017835_0_3

theorem node_1021927_1_3 : Certifies true 1021927 3 :=
  Certifies.own (v := 12) rfl node_1017831_0_3

theorem node_1021933_0_2 : Certifies false 1021933 2 :=
  fromQ (v := 12) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017837_1_2, node_989165_1_2, node_956397_1_2, node_890861_1_2, node_759789_1_2, node_497645_1_2, True.intro⟩

theorem node_1021933_0_3 : Certifies false 1021933 3 :=
  fromQ (v := 12) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017837_1_3, node_989165_1_3, node_956397_1_3, node_890861_1_3, node_759789_1_3, node_497645_1_3, True.intro⟩

theorem node_1021933_1_3 : Certifies true 1021933 3 :=
  Certifies.own (v := 12) rfl node_1017837_0_3

theorem node_1026027_1_3 : Certifies true 1026027 3 :=
  Certifies.own (v := 13) rfl node_1017835_0_3

theorem node_1026029_0_2 : Certifies false 1026029 2 :=
  fromQ (v := 13) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017837_1_2, node_993261_1_2, node_960493_1_2, node_894957_1_2, node_763885_1_2, node_501741_1_2, True.intro⟩

theorem node_1026029_0_3 : Certifies false 1026029 3 :=
  fromQ (v := 13) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017837_1_3, node_993261_1_3, node_960493_1_3, node_894957_1_3, node_763885_1_3, node_501741_1_3, True.intro⟩

theorem node_1026029_0_4 : Certifies false 1026029 4 :=
  fromQ (v := 13) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017837_1_4, node_993261_1_4, node_960493_1_4, node_894957_1_4, node_763885_1_4, node_501741_1_4, True.intro⟩

theorem node_1026029_1_3 : Certifies true 1026029 3 :=
  Certifies.own (v := 13) rfl node_1017837_0_3

end Gold.Cert
