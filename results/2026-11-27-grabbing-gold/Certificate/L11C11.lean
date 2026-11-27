import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_927644_1_2 : Certifies true 927644 2 :=
  Certifies.own (v := 4) rfl node_927628_0_1

theorem node_927692_1_2 : Certifies true 927692 2 :=
  Certifies.own (v := 6) rfl node_927628_0_1

theorem node_929422_1_2 : Certifies true 929422 2 :=
  Certifies.own (v := 2) rfl node_929418_0_1

theorem node_929434_1_2 : Certifies true 929434 2 :=
  Certifies.own (v := 4) rfl node_929418_0_1

theorem node_929482_1_2 : Certifies true 929482 2 :=
  Certifies.own (v := 6) rfl node_929418_0_1

theorem node_929674_1_1 : Certifies true 929674 1 :=
  Certifies.own (v := 8) rfl node_929418_0_1

theorem node_931470_1_2 : Certifies true 931470 2 :=
  Certifies.own (v := 18) rfl node_669326_0_2

theorem node_931470_1_3 : Certifies true 931470 3 :=
  Certifies.own (v := 18) rfl node_669326_0_3

theorem node_931484_0_2 : Certifies false 931484 2 :=
  fromQ (v := 12) (vs := [13, 17, 18, 19]) rfl ⟨node_927388_1_2, node_923292_1_2, node_800412_1_2, node_669340_1_2, node_407196_1_2, True.intro⟩

theorem node_931484_1_2 : Certifies true 931484 2 :=
  Certifies.own (v := 18) rfl node_669340_0_2

theorem node_931724_0_1 : Certifies false 931724 1 :=
  fromQ (v := 12) (vs := [13, 17, 18, 19]) rfl ⟨node_927628_1_1, node_923532_1_1, node_800652_1_1, node_669580_1_1, node_407436_1_1, True.intro⟩

theorem node_931724_0_2 : Certifies false 931724 2 :=
  fromQ (v := 12) (vs := [13, 17, 18, 19]) rfl ⟨node_927628_1_2, node_923532_1_2, node_800652_1_2, node_669580_1_2, node_407436_1_2, True.intro⟩

theorem node_931724_1_1 : Certifies true 931724 1 :=
  Certifies.own (v := 12) rfl node_927628_0_1

theorem node_935830_0_2 : Certifies false 935830 2 :=
  fromQ (v := 8) (vs := [14, 17, 18, 19]) rfl ⟨node_935574_1_2, node_919446_1_2, node_804758_1_2, node_673686_1_2, node_411542_1_2, True.intro⟩

theorem node_935830_1_2 : Certifies true 935830 2 :=
  Certifies.own (v := 18) rfl node_673686_0_2

theorem node_935833_0_1 : Certifies false 935833 1 :=
  fromQ (v := 0) (vs := [14, 17, 18, 19]) rfl ⟨node_935832_1_1, node_919449_1_1, node_804761_1_1, node_673689_1_1, node_411545_1_1, True.intro⟩

theorem node_935833_0_2 : Certifies false 935833 2 :=
  fromQ (v := 0) (vs := [14, 17, 18, 19]) rfl ⟨node_935832_1_2, node_919449_1_2, node_804761_1_2, node_673689_1_2, node_411545_1_2, True.intro⟩

theorem node_935833_0_3 : Certifies false 935833 3 :=
  fromQ (v := 0) (vs := [14, 17, 18, 19]) rfl ⟨node_935832_1_3, node_919449_1_3, node_804761_1_3, node_673689_1_3, node_411545_1_3, True.intro⟩

theorem node_935833_1_1 : Certifies true 935833 1 :=
  Certifies.own (v := 18) rfl node_673689_0_1

theorem node_935833_1_2 : Certifies true 935833 2 :=
  Certifies.own (v := 19) rfl node_411545_0_2

theorem node_935834_0_2 : Certifies false 935834 2 :=
  fromQ (v := 1) (vs := [8, 14, 17, 18, 19]) rfl ⟨node_935832_1_2, node_935578_1_2, node_919450_1_2, node_804762_1_2, node_673690_1_2, node_411546_1_2, True.intro⟩

theorem node_935834_1_2 : Certifies true 935834 2 :=
  Certifies.own (v := 1) rfl node_935832_0_1

theorem node_935836_0_1 : Certifies false 935836 1 :=
  fromQ (v := 2) (vs := [8, 14, 17, 18, 19]) rfl ⟨node_935832_1_1, node_935580_1_1, node_919452_1_1, node_804764_1_1, node_673692_1_1, node_411548_1_1, True.intro⟩

theorem node_935836_0_2 : Certifies false 935836 2 :=
  fromQ (v := 2) (vs := [8, 14, 17, 18, 19]) rfl ⟨node_935832_1_2, node_935580_1_2, node_919452_1_2, node_804764_1_2, node_673692_1_2, node_411548_1_2, True.intro⟩

theorem node_935836_0_3 : Certifies false 935836 3 :=
  fromQ (v := 2) (vs := [8, 14, 17, 18, 19]) rfl ⟨node_935832_1_3, node_935580_1_3, node_919452_1_3, node_804764_1_3, node_673692_1_3, node_411548_1_3, True.intro⟩

theorem node_935836_1_2 : Certifies true 935836 2 :=
  Certifies.own (v := 2) rfl node_935832_0_1

theorem node_937622_1_2 : Certifies true 937622 2 :=
  Certifies.own (v := 2) rfl node_937618_0_1

theorem node_937626_1_2 : Certifies true 937626 2 :=
  Certifies.own (v := 3) rfl node_937618_0_1

theorem node_937682_1_2 : Certifies true 937682 2 :=
  Certifies.own (v := 6) rfl node_937618_0_1

theorem node_939670_1_2 : Certifies true 939670 2 :=
  Certifies.own (v := 18) rfl node_677526_0_2

theorem node_939676_1_2 : Certifies true 939676 2 :=
  Certifies.own (v := 19) rfl node_415388_0_2

theorem node_943770_1_2 : Certifies true 943770 2 :=
  Certifies.own (v := 1) rfl node_943768_0_1

theorem node_943772_1_2 : Certifies true 943772 2 :=
  Certifies.own (v := 2) rfl node_943768_0_1

theorem node_944024_0_1 : Certifies false 944024 1 :=
  fromQ (v := 8) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_943768_1_1, node_935832_1_1, node_927640_1_1, node_812952_1_1, node_681880_1_1, node_419736_1_1, True.intro⟩

theorem node_944024_0_2 : Certifies false 944024 2 :=
  fromQ (v := 8) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_943768_1_2, node_935832_1_2, node_927640_1_2, node_812952_1_2, node_681880_1_2, node_419736_1_2, True.intro⟩

theorem node_944024_1_1 : Certifies true 944024 1 :=
  Certifies.own (v := 17) rfl node_812952_0_1

theorem node_944024_1_2 : Certifies true 944024 2 :=
  Certifies.own (v := 8) rfl node_943768_0_2

theorem node_984796_0_3 : Certifies false 984796 3 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919260_1_3, node_853724_1_3, node_722652_1_3, node_460508_1_3, True.intro⟩

theorem node_984796_0_4 : Certifies false 984796 4 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919260_1_4, node_853724_1_4, node_722652_1_4, node_460508_1_4, True.intro⟩

theorem node_985030_0_2 : Certifies false 985030 2 :=
  fromQ (v := 8) (vs := [16, 17, 18, 19]) rfl ⟨node_984774_1_2, node_919494_1_2, node_853958_1_2, node_722886_1_2, node_460742_1_2, True.intro⟩

theorem node_985030_1_2 : Certifies true 985030 2 :=
  Certifies.own (v := 16) rfl node_919494_0_2

theorem node_985034_0_2 : Certifies false 985034 2 :=
  fromQ (v := 8) (vs := [16, 17, 18, 19]) rfl ⟨node_984778_1_2, node_919498_1_2, node_853962_1_2, node_722890_1_2, node_460746_1_2, True.intro⟩

theorem node_985034_1_2 : Certifies true 985034 2 :=
  Certifies.own (v := 17) rfl node_853962_0_2

theorem node_985036_0_1 : Certifies false 985036 1 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919500_1_1, node_853964_1_1, node_722892_1_1, node_460748_1_1, True.intro⟩

theorem node_985036_0_2 : Certifies false 985036 2 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919500_1_2, node_853964_1_2, node_722892_1_2, node_460748_1_2, True.intro⟩

theorem node_985036_0_3 : Certifies false 985036 3 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919500_1_3, node_853964_1_3, node_722892_1_3, node_460748_1_3, True.intro⟩

theorem node_985036_0_4 : Certifies false 985036 4 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919500_1_4, node_853964_1_4, node_722892_1_4, node_460748_1_4, True.intro⟩

theorem node_985036_1_2 : Certifies true 985036 2 :=
  Certifies.own (v := 16) rfl node_919500_0_2

theorem node_986822_1_2 : Certifies true 986822 2 :=
  Certifies.own (v := 2) rfl node_986818_0_1

theorem node_986826_1_2 : Certifies true 986826 2 :=
  Certifies.own (v := 3) rfl node_986818_0_1

theorem node_986834_1_2 : Certifies true 986834 2 :=
  Certifies.own (v := 4) rfl node_986818_0_1

theorem node_988870_1_2 : Certifies true 988870 2 :=
  Certifies.own (v := 16) rfl node_923334_0_2

theorem node_992970_1_2 : Certifies true 992970 2 :=
  Certifies.own (v := 17) rfl node_861898_0_2

theorem node_1001170_0_2 : Certifies false 1001170 2 :=
  fromQ (v := 14) (vs := [16, 17, 18, 19]) rfl ⟨node_984786_1_2, node_935634_1_2, node_870098_1_2, node_739026_1_2, node_476882_1_2, True.intro⟩

theorem node_1001170_1_2 : Certifies true 1001170 2 :=
  Certifies.own (v := 18) rfl node_739026_0_2

end Gold.Cert
