import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_829357_1_3 : Certifies true 829357 3 :=
  Certifies.own (v := 7) rfl node_829229_0_2

theorem node_829369_1_1 : Certifies true 829369 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 829241)

theorem node_829369_1_2 : Certifies true 829369 2 :=
  Certifies.own (v := 7) rfl node_829241_0_1

theorem node_831275_0_1 : Certifies false 831275 1 :=
  fromQ (v := 11) (vs := [13, 15, 18, 19]) rfl ⟨node_829227_1_1, node_823083_1_1, node_798507_1_1, node_569131_1_1, node_306987_1_1, True.intro⟩

theorem node_833325_0_1 : Certifies false 833325 1 :=
  fromQ (v := 12) (vs := [13, 15, 18, 19]) rfl ⟨node_829229_1_1, node_825133_1_1, node_800557_1_1, node_571181_1_1, node_309037_1_1, True.intro⟩

theorem node_833325_1_1 : Certifies true 833325 1 :=
  Certifies.own (v := 12) rfl node_829229_0_1

theorem node_833325_1_2 : Certifies true 833325 2 :=
  Certifies.own (v := 12) rfl node_829229_0_2

theorem node_837431_0_2 : Certifies false 837431 2 :=
  fromQ (v := 1) (vs := [14, 15, 18, 19]) rfl ⟨node_837429_1_2, node_821047_1_2, node_804663_1_2, node_575287_1_2, node_313143_1_2, True.intro⟩

theorem node_837431_1_2 : Certifies true 837431 2 :=
  Certifies.own (v := 1) rfl node_837429_0_1

theorem node_837435_0_2 : Certifies false 837435 2 :=
  fromQ (v := 1) (vs := [14, 15, 18, 19]) rfl ⟨node_837433_1_2, node_821051_1_2, node_804667_1_2, node_575291_1_2, node_313147_1_2, True.intro⟩

theorem node_837435_1_2 : Certifies true 837435 2 :=
  Certifies.own (v := 1) rfl node_837433_0_1

theorem node_837437_1_1 : Certifies true 837437 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 837433)

theorem node_837437_1_2 : Certifies true 837437 2 :=
  Certifies.own (v := 2) rfl node_837433_0_1

theorem node_837493_1_1 : Certifies true 837493 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 837429)

theorem node_837493_1_2 : Certifies true 837493 2 :=
  Certifies.own (v := 6) rfl node_837429_0_1

theorem node_837561_1_1 : Certifies true 837561 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 837433)

theorem node_837561_1_2 : Certifies true 837561 2 :=
  Certifies.own (v := 7) rfl node_837433_0_1

theorem node_837561_1_3 : Certifies true 837561 3 :=
  Certifies.own (v := 7) rfl node_837433_0_2

theorem node_841525_0_1 : Certifies false 841525 1 :=
  fromQ (v := 12) (vs := [14, 15, 18, 19]) rfl ⟨node_837429_1_1, node_825141_1_1, node_808757_1_1, node_579381_1_1, node_317237_1_1, True.intro⟩

theorem node_841525_1_1 : Certifies true 841525 1 :=
  Certifies.own (v := 12) rfl node_837429_0_1

theorem node_841525_1_2 : Certifies true 841525 2 :=
  Certifies.own (v := 14) rfl node_825141_0_2

theorem node_845625_0_1 : Certifies false 845625 1 :=
  fromQ (v := 13) (vs := [14, 15, 18, 19]) rfl ⟨node_837433_1_1, node_829241_1_1, node_812857_1_1, node_583481_1_1, node_321337_1_1, True.intro⟩

theorem node_845625_1_1 : Certifies true 845625 1 :=
  Certifies.own (v := 13) rfl node_837433_0_1

theorem node_845625_1_2 : Certifies true 845625 2 :=
  Certifies.own (v := 14) rfl node_829241_0_2

theorem node_853981_1_2 : Certifies true 853981 2 :=
  Certifies.own (v := 4) rfl node_853965_0_1

theorem node_853981_1_3 : Certifies true 853981 3 :=
  Certifies.own (v := 4) rfl node_853965_0_2

theorem node_853981_1_4 : Certifies true 853981 4 :=
  Certifies.own (v := 4) rfl node_853965_0_3

theorem node_853995_1_3 : Certifies true 853995 3 :=
  Certifies.own (v := 7) rfl node_853867_0_2

theorem node_855895_1_2 : Certifies true 855895 2 :=
  Certifies.own (v := 4) rfl node_855879_0_1

theorem node_855899_1_2 : Certifies true 855899 2 :=
  Certifies.own (v := 4) rfl node_855883_0_1

theorem node_855911_1_2 : Certifies true 855911 2 :=
  Certifies.own (v := 5) rfl node_855879_0_1

theorem node_855915_1_2 : Certifies true 855915 2 :=
  Certifies.own (v := 5) rfl node_855883_0_1

theorem node_856007_1_2 : Certifies true 856007 2 :=
  Certifies.own (v := 7) rfl node_855879_0_1

theorem node_856011_1_2 : Certifies true 856011 2 :=
  Certifies.own (v := 7) rfl node_855883_0_1

theorem node_857949_1_1 : Certifies true 857949 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 857941)

theorem node_857949_1_2 : Certifies true 857949 2 :=
  Certifies.own (v := 4) rfl node_857933_0_1

theorem node_857965_1_1 : Certifies true 857965 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 857933)

theorem node_857965_1_2 : Certifies true 857965 2 :=
  Certifies.own (v := 5) rfl node_857933_0_1

theorem node_857973_1_1 : Certifies true 857973 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 857941)

theorem node_857973_1_2 : Certifies true 857973 2 :=
  Certifies.own (v := 5) rfl node_857941_0_1

theorem node_858061_1_1 : Certifies true 858061 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 857933)

theorem node_858061_1_2 : Certifies true 858061 2 :=
  Certifies.own (v := 7) rfl node_857933_0_1

theorem node_859975_0_1 : Certifies false 859975 1 :=
  fromQ (v := 0) (vs := [11, 12, 16, 18, 19]) rfl ⟨node_859974_1_1, node_857927_1_1, node_855879_1_1, node_794439_1_1, node_597831_1_1, node_335687_1_1, True.intro⟩

theorem node_862045_0_2 : Certifies false 862045 2 :=
  fromQ (v := 0) (vs := [4, 13, 16, 18, 19]) rfl ⟨node_862044_1_2, node_862029_1_2, node_853853_1_2, node_796509_1_2, node_599901_1_2, node_337757_1_2, True.intro⟩

theorem node_862045_1_1 : Certifies true 862045 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 862029)

theorem node_862045_1_2 : Certifies true 862045 2 :=
  Certifies.own (v := 4) rfl node_862029_0_1

theorem node_862045_1_3 : Certifies true 862045 3 :=
  Certifies.own (v := 4) rfl node_862029_0_2

theorem node_862061_1_1 : Certifies true 862061 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 862029)

theorem node_862061_1_2 : Certifies true 862061 2 :=
  Certifies.own (v := 5) rfl node_862029_0_1

theorem node_862061_1_3 : Certifies true 862061 3 :=
  Certifies.own (v := 5) rfl node_862029_0_2

theorem node_862157_1_1 : Certifies true 862157 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 862029)

theorem node_862157_1_2 : Certifies true 862157 2 :=
  Certifies.own (v := 7) rfl node_862029_0_1

theorem node_862157_1_3 : Certifies true 862157 3 :=
  Certifies.own (v := 7) rfl node_862029_0_2

theorem node_864075_0_1 : Certifies false 864075 1 :=
  fromQ (v := 0) (vs := [11, 13, 16, 18, 19]) rfl ⟨node_864074_1_1, node_862027_1_1, node_855883_1_1, node_798539_1_1, node_601931_1_1, node_339787_1_1, True.intro⟩

theorem node_866012_1_3 : Certifies true 866012 3 :=
  Certifies.own (v := 7) rfl node_865884_0_2

theorem node_866125_0_1 : Certifies false 866125 1 :=
  fromQ (v := 0) (vs := [12, 13, 16, 18, 19]) rfl ⟨node_866124_1_1, node_862029_1_1, node_857933_1_1, node_800589_1_1, node_603981_1_1, node_341837_1_1, True.intro⟩

theorem node_866125_1_1 : Certifies true 866125 1 :=
  Certifies.own (v := 0) rfl node_866124_0_1

theorem node_866125_1_2 : Certifies true 866125 2 :=
  Certifies.own (v := 0) rfl node_866124_0_2

theorem node_866140_1_2 : Certifies true 866140 2 :=
  Certifies.own (v := 4) rfl node_866124_0_1

theorem node_866252_1_2 : Certifies true 866252 2 :=
  Certifies.own (v := 7) rfl node_866124_0_1

theorem node_866252_1_3 : Certifies true 866252 3 :=
  Certifies.own (v := 7) rfl node_866124_0_2

theorem node_867918_0_2 : Certifies false 867918 2 :=
  fromQ (v := 11) (vs := [12, 13, 16, 18, 19]) rfl ⟨node_865870_1_2, node_863822_1_2, node_859726_1_2, node_802382_1_2, node_605774_1_2, node_343630_1_2, True.intro⟩

theorem node_870231_0_2 : Certifies false 870231 2 :=
  fromQ (v := 0) (vs := [1, 14, 16, 18, 19]) rfl ⟨node_870230_1_2, node_870229_1_2, node_853847_1_2, node_804695_1_2, node_608087_1_2, node_345943_1_2, True.intro⟩

theorem node_870231_1_2 : Certifies true 870231 2 :=
  Certifies.own (v := 1) rfl node_870229_0_1

theorem node_870235_0_2 : Certifies false 870235 2 :=
  fromQ (v := 0) (vs := [14, 16, 18, 19]) rfl ⟨node_870234_1_2, node_853851_1_2, node_804699_1_2, node_608091_1_2, node_345947_1_2, True.intro⟩

theorem node_870235_1_2 : Certifies true 870235 2 :=
  Certifies.own (v := 19) rfl node_345947_0_2

theorem node_870237_0_2 : Certifies false 870237 2 :=
  fromQ (v := 0) (vs := [3, 14, 16, 18, 19]) rfl ⟨node_870236_1_2, node_870229_1_2, node_853853_1_2, node_804701_1_2, node_608093_1_2, node_345949_1_2, True.intro⟩

theorem node_870237_1_1 : Certifies true 870237 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 870229)

theorem node_870237_1_2 : Certifies true 870237 2 :=
  Certifies.own (v := 3) rfl node_870229_0_1

theorem node_870237_1_3 : Certifies true 870237 3 :=
  Certifies.own (v := 3) rfl node_870229_0_2

theorem node_870261_1_1 : Certifies true 870261 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 870229)

theorem node_870261_1_2 : Certifies true 870261 2 :=
  Certifies.own (v := 5) rfl node_870229_0_1

theorem node_870358_1_3 : Certifies true 870358 3 :=
  Certifies.own (v := 7) rfl node_870230_0_2

theorem node_870362_1_3 : Certifies true 870362 3 :=
  Certifies.own (v := 7) rfl node_870234_0_2

theorem node_870364_1_2 : Certifies true 870364 2 :=
  Certifies.own (v := 7) rfl node_870236_0_1

theorem node_870364_1_3 : Certifies true 870364 3 :=
  Certifies.own (v := 7) rfl node_870236_0_2

theorem node_870364_1_4 : Certifies true 870364 4 :=
  Certifies.own (v := 7) rfl node_870236_0_3

theorem node_872278_0_2 : Certifies false 872278 2 :=
  fromQ (v := 8) (vs := [11, 14, 16, 18, 19]) rfl ⟨node_872022_1_2, node_870230_1_2, node_855894_1_2, node_806742_1_2, node_610134_1_2, node_347990_1_2, True.intro⟩

theorem node_872278_1_2 : Certifies true 872278 2 :=
  Certifies.own (v := 11) rfl node_870230_0_2

theorem node_872282_1_2 : Certifies true 872282 2 :=
  Certifies.own (v := 11) rfl node_870234_0_2

theorem node_874325_0_1 : Certifies false 874325 1 :=
  fromQ (v := 0) (vs := [12, 14, 16, 18, 19]) rfl ⟨node_874324_1_1, node_870229_1_1, node_857941_1_1, node_808789_1_1, node_612181_1_1, node_350037_1_1, True.intro⟩

theorem node_874325_1_1 : Certifies true 874325 1 :=
  Certifies.own (v := 19) rfl node_350037_0_1

theorem node_874325_1_2 : Certifies true 874325 2 :=
  Certifies.own (v := 14) rfl node_857941_0_2

theorem node_874332_1_1 : Certifies true 874332 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 874324)

theorem node_874332_1_2 : Certifies true 874332 2 :=
  Certifies.own (v := 3) rfl node_874324_0_1

theorem node_876118_0_2 : Certifies false 876118 2 :=
  fromQ (v := 11) (vs := [12, 14, 16, 18, 19]) rfl ⟨node_874070_1_2, node_872022_1_2, node_859734_1_2, node_810582_1_2, node_613974_1_2, node_351830_1_2, True.intro⟩

theorem node_878428_0_2 : Certifies false 878428 2 :=
  fromQ (v := 8) (vs := [13, 14, 16, 18, 19]) rfl ⟨node_878172_1_2, node_870236_1_2, node_862044_1_2, node_812892_1_2, node_616284_1_2, node_354140_1_2, True.intro⟩

theorem node_878428_1_1 : Certifies true 878428 1 :=
  Certifies.own (v := 16) rfl node_812892_0_1

theorem node_878428_1_2 : Certifies true 878428 2 :=
  Certifies.own (v := 18) rfl node_616284_0_2

theorem node_878428_1_3 : Certifies true 878428 3 :=
  Certifies.own (v := 18) rfl node_616284_0_3

theorem node_880218_0_2 : Certifies false 880218 2 :=
  fromQ (v := 11) (vs := [13, 14, 16, 18, 19]) rfl ⟨node_878170_1_2, node_872026_1_2, node_863834_1_2, node_814682_1_2, node_618074_1_2, node_355930_1_2, True.intro⟩

theorem node_882268_0_2 : Certifies false 882268 2 :=
  fromQ (v := 12) (vs := [13, 14, 16, 18, 19]) rfl ⟨node_878172_1_2, node_874076_1_2, node_865884_1_2, node_816732_1_2, node_620124_1_2, node_357980_1_2, True.intro⟩

theorem node_882268_1_2 : Certifies true 882268 2 :=
  Certifies.own (v := 14) rfl node_865884_0_2

theorem node_886631_0_2 : Certifies false 886631 2 :=
  fromQ (v := 15) (vs := [16, 18, 19]) rfl ⟨node_853863_1_2, node_821095_1_2, node_624487_1_2, node_362343_1_2, True.intro⟩

theorem node_886631_1_2 : Certifies true 886631 2 :=
  Certifies.own (v := 19) rfl node_362343_0_2

theorem node_886635_0_2 : Certifies false 886635 2 :=
  fromQ (v := 15) (vs := [16, 18, 19]) rfl ⟨node_853867_1_2, node_821099_1_2, node_624491_1_2, node_362347_1_2, True.intro⟩

theorem node_886635_1_2 : Certifies true 886635 2 :=
  Certifies.own (v := 19) rfl node_362347_0_2

theorem node_886635_1_3 : Certifies true 886635 3 :=
  Certifies.own (v := 19) rfl node_362347_0_3

theorem node_886637_0_2 : Certifies false 886637 2 :=
  fromQ (v := 15) (vs := [16, 18, 19]) rfl ⟨node_853869_1_2, node_821101_1_2, node_624493_1_2, node_362349_1_2, True.intro⟩

theorem node_886637_1_1 : Certifies true 886637 1 :=
  Certifies.own (v := 19) rfl node_362349_0_1

theorem node_886637_1_2 : Certifies true 886637 2 :=
  Certifies.own (v := 19) rfl node_362349_0_2

theorem node_886637_1_3 : Certifies true 886637 3 :=
  Certifies.own (v := 19) rfl node_362349_0_3

theorem node_886645_1_1 : Certifies true 886645 1 :=
  Certifies.own (v := 18) rfl node_624501_0_1

theorem node_886645_1_2 : Certifies true 886645 2 :=
  Certifies.own (v := 18) rfl node_624501_0_2

theorem node_919517_1_2 : Certifies true 919517 2 :=
  Certifies.own (v := 4) rfl node_919501_0_1

theorem node_919517_1_3 : Certifies true 919517 3 :=
  Certifies.own (v := 4) rfl node_919501_0_2

theorem node_919517_1_4 : Certifies true 919517 4 :=
  Certifies.own (v := 4) rfl node_919501_0_3

theorem node_919527_1_3 : Certifies true 919527 3 :=
  Certifies.own (v := 6) rfl node_919463_0_2

theorem node_919533_1_2 : Certifies true 919533 2 :=
  Certifies.own (v := 6) rfl node_919469_0_1

theorem node_919533_1_3 : Certifies true 919533 3 :=
  Certifies.own (v := 6) rfl node_919469_0_2

theorem node_919533_1_4 : Certifies true 919533 4 :=
  Certifies.own (v := 6) rfl node_919469_0_3

theorem node_921495_1_2 : Certifies true 921495 2 :=
  Certifies.own (v := 4) rfl node_921479_0_1

theorem node_921499_1_2 : Certifies true 921499 2 :=
  Certifies.own (v := 4) rfl node_921483_0_1

theorem node_921511_1_2 : Certifies true 921511 2 :=
  Certifies.own (v := 5) rfl node_921479_0_1

theorem node_921515_1_2 : Certifies true 921515 2 :=
  Certifies.own (v := 5) rfl node_921483_0_1

theorem node_921543_1_2 : Certifies true 921543 2 :=
  Certifies.own (v := 6) rfl node_921479_0_1

theorem node_921547_1_2 : Certifies true 921547 2 :=
  Certifies.own (v := 6) rfl node_921483_0_1

theorem node_923549_0_2 : Certifies false 923549 2 :=
  fromQ (v := 0) (vs := [4, 12, 17, 18, 19]) rfl ⟨node_923548_1_2, node_923533_1_2, node_919453_1_2, node_792477_1_2, node_661405_1_2, node_399261_1_2, True.intro⟩

theorem node_923549_1_1 : Certifies true 923549 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 923533)

theorem node_923549_1_2 : Certifies true 923549 2 :=
  Certifies.own (v := 4) rfl node_923533_0_1

theorem node_923549_1_3 : Certifies true 923549 3 :=
  Certifies.own (v := 4) rfl node_923533_0_2

theorem node_923565_1_1 : Certifies true 923565 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 923533)

theorem node_923565_1_2 : Certifies true 923565 2 :=
  Certifies.own (v := 5) rfl node_923533_0_1

theorem node_923565_1_3 : Certifies true 923565 3 :=
  Certifies.own (v := 5) rfl node_923533_0_2

theorem node_923597_1_1 : Certifies true 923597 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 923533)

theorem node_923597_1_2 : Certifies true 923597 2 :=
  Certifies.own (v := 6) rfl node_923533_0_1

theorem node_925575_0_1 : Certifies false 925575 1 :=
  fromQ (v := 0) (vs := [11, 12, 17, 18, 19]) rfl ⟨node_925574_1_1, node_923527_1_1, node_921479_1_1, node_794503_1_1, node_663431_1_1, node_401287_1_1, True.intro⟩

theorem node_927645_1_1 : Certifies true 927645 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 927641)

theorem node_927645_1_2 : Certifies true 927645 2 :=
  Certifies.own (v := 4) rfl node_927629_0_1

theorem node_927645_1_3 : Certifies true 927645 3 :=
  Certifies.own (v := 4) rfl node_927629_0_2

theorem node_927661_1_1 : Certifies true 927661 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 927629)

theorem node_927661_1_2 : Certifies true 927661 2 :=
  Certifies.own (v := 5) rfl node_927629_0_1

theorem node_927661_1_3 : Certifies true 927661 3 :=
  Certifies.own (v := 5) rfl node_927629_0_2

theorem node_927673_1_1 : Certifies true 927673 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 927641)

theorem node_927673_1_2 : Certifies true 927673 2 :=
  Certifies.own (v := 5) rfl node_927641_0_1

theorem node_927693_1_1 : Certifies true 927693 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 927629)

theorem node_927693_1_2 : Certifies true 927693 2 :=
  Certifies.own (v := 6) rfl node_927629_0_1

theorem node_927693_1_3 : Certifies true 927693 3 :=
  Certifies.own (v := 6) rfl node_927629_0_2

theorem node_929675_0_1 : Certifies false 929675 1 :=
  fromQ (v := 0) (vs := [11, 13, 17, 18, 19]) rfl ⟨node_929674_1_1, node_927627_1_1, node_921483_1_1, node_798603_1_1, node_667531_1_1, node_405387_1_1, True.intro⟩

theorem node_931534_0_3 : Certifies false 931534 3 :=
  fromQ (v := 6) (vs := [12, 13, 17, 18, 19]) rfl ⟨node_931470_1_3, node_927438_1_3, node_923342_1_3, node_800462_1_3, node_669390_1_3, node_407246_1_3, True.intro⟩

theorem node_931548_1_3 : Certifies true 931548 3 :=
  Certifies.own (v := 6) rfl node_931484_0_2

theorem node_931725_0_1 : Certifies false 931725 1 :=
  fromQ (v := 0) (vs := [12, 13, 17, 18, 19]) rfl ⟨node_931724_1_1, node_927629_1_1, node_923533_1_1, node_800653_1_1, node_669581_1_1, node_407437_1_1, True.intro⟩

theorem node_931725_1_1 : Certifies true 931725 1 :=
  Certifies.own (v := 0) rfl node_931724_0_1

theorem node_931725_1_2 : Certifies true 931725 2 :=
  Certifies.own (v := 0) rfl node_931724_0_2

theorem node_931740_1_2 : Certifies true 931740 2 :=
  Certifies.own (v := 4) rfl node_931724_0_1

theorem node_931788_1_2 : Certifies true 931788 2 :=
  Certifies.own (v := 6) rfl node_931724_0_1

theorem node_931788_1_3 : Certifies true 931788 3 :=
  Certifies.own (v := 6) rfl node_931724_0_2

theorem node_933518_0_2 : Certifies false 933518 2 :=
  fromQ (v := 11) (vs := [12, 13, 17, 18, 19]) rfl ⟨node_931470_1_2, node_929422_1_2, node_925326_1_2, node_802446_1_2, node_671374_1_2, node_409230_1_2, True.intro⟩

theorem node_935831_0_2 : Certifies false 935831 2 :=
  fromQ (v := 0) (vs := [14, 17, 18, 19]) rfl ⟨node_935830_1_2, node_919447_1_2, node_804759_1_2, node_673687_1_2, node_411543_1_2, True.intro⟩

theorem node_935831_1_2 : Certifies true 935831 2 :=
  Certifies.own (v := 18) rfl node_673687_0_2

theorem node_935835_0_2 : Certifies false 935835 2 :=
  fromQ (v := 0) (vs := [1, 14, 17, 18, 19]) rfl ⟨node_935834_1_2, node_935833_1_2, node_919451_1_2, node_804763_1_2, node_673691_1_2, node_411547_1_2, True.intro⟩

theorem node_935835_1_2 : Certifies true 935835 2 :=
  Certifies.own (v := 1) rfl node_935833_0_1

theorem node_935837_0_2 : Certifies false 935837 2 :=
  fromQ (v := 0) (vs := [2, 14, 17, 18, 19]) rfl ⟨node_935836_1_2, node_935833_1_2, node_919453_1_2, node_804765_1_2, node_673693_1_2, node_411549_1_2, True.intro⟩

theorem node_935837_1_1 : Certifies true 935837 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 935833)

theorem node_935837_1_2 : Certifies true 935837 2 :=
  Certifies.own (v := 2) rfl node_935833_0_1

theorem node_935837_1_3 : Certifies true 935837 3 :=
  Certifies.own (v := 2) rfl node_935833_0_2

theorem node_935865_1_1 : Certifies true 935865 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 935833)

theorem node_935865_1_2 : Certifies true 935865 2 :=
  Certifies.own (v := 5) rfl node_935833_0_1

theorem node_935865_1_3 : Certifies true 935865 3 :=
  Certifies.own (v := 5) rfl node_935833_0_2

theorem node_935894_1_3 : Certifies true 935894 3 :=
  Certifies.own (v := 6) rfl node_935830_0_2

theorem node_935898_1_3 : Certifies true 935898 3 :=
  Certifies.own (v := 6) rfl node_935834_0_2

theorem node_935900_1_2 : Certifies true 935900 2 :=
  Certifies.own (v := 6) rfl node_935836_0_1

theorem node_935900_1_3 : Certifies true 935900 3 :=
  Certifies.own (v := 6) rfl node_935836_0_2

theorem node_935900_1_4 : Certifies true 935900 4 :=
  Certifies.own (v := 6) rfl node_935836_0_3

theorem node_937878_1_2 : Certifies true 937878 2 :=
  Certifies.own (v := 11) rfl node_935830_0_2

end Gold.Cert
