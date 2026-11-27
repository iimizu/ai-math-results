import Certificate.Layer17

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_522239_1_4 : Certifies true 522239 4 :=
  Certifies.own (v := 1) rfl node_522237_0_3

theorem node_523263_0_4 : Certifies false 523263 4 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16, 17, 18]) rfl ⟨node_521215_1_4, node_519167_1_4, node_515071_1_4, node_506879_1_4, node_490495_1_4, node_457727_1_4, node_392191_1_4, node_261119_1_4, True.intro⟩

theorem node_523263_1_4 : Certifies true 523263 4 :=
  Certifies.own (v := 18) rfl node_261119_0_4

theorem node_784383_1_4 : Certifies true 784383 4 :=
  Certifies.own (v := 1) rfl node_784381_0_3

theorem node_785919_0_4 : Certifies false 785919 4 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16, 17, 19]) rfl ⟨node_783871_1_4, node_781823_1_4, node_777727_1_4, node_769535_1_4, node_753151_1_4, node_720383_1_4, node_654847_1_4, node_261631_1_4, True.intro⟩

theorem node_785919_1_4 : Certifies true 785919 4 :=
  Certifies.own (v := 19) rfl node_261631_0_4

theorem node_915455_1_4 : Certifies true 915455 4 :=
  Certifies.own (v := 1) rfl node_915453_0_3

theorem node_917375_0_4 : Certifies false 917375 4 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16, 18, 19]) rfl ⟨node_915327_1_4, node_913279_1_4, node_909183_1_4, node_900991_1_4, node_884607_1_4, node_851839_1_4, node_655231_1_4, node_393087_1_4, True.intro⟩

theorem node_917375_1_4 : Certifies true 917375 4 :=
  Certifies.own (v := 19) rfl node_393087_0_4

theorem node_980991_1_4 : Certifies true 980991 4 :=
  Certifies.own (v := 1) rfl node_980989_0_3

theorem node_982975_0_4 : Certifies false 982975 4 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 17, 18, 19]) rfl ⟨node_980927_1_4, node_978879_1_4, node_974783_1_4, node_966591_1_4, node_950207_1_4, node_851903_1_4, node_720831_1_4, node_458687_1_4, True.intro⟩

theorem node_982975_1_4 : Certifies true 982975 4 :=
  Certifies.own (v := 18) rfl node_720831_0_4

theorem node_1013759_1_4 : Certifies true 1013759 4 :=
  Certifies.own (v := 1) rfl node_1013757_0_3

theorem node_1015775_0_4 : Certifies false 1015775 4 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 17, 18, 19]) rfl ⟨node_1015774_1_4, node_1013727_1_4, node_1011679_1_4, node_1007583_1_4, node_999391_1_4, node_950239_1_4, node_884703_1_4, node_753631_1_4, node_491487_1_4, True.intro⟩

theorem node_1015775_1_4 : Certifies true 1015775 4 :=
  Certifies.own (v := 11) rfl node_1013727_0_4

theorem node_1030143_1_4 : Certifies true 1030143 4 :=
  Certifies.own (v := 1) rfl node_1030141_0_3

theorem node_1032175_0_4 : Certifies false 1032175 4 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 17, 18, 19]) rfl ⟨node_1030127_1_4, node_1028079_1_4, node_1023983_1_4, node_999407_1_4, node_966639_1_4, node_901103_1_4, node_770031_1_4, node_507887_1_4, True.intro⟩

theorem node_1032175_1_4 : Certifies true 1032175 4 :=
  Certifies.own (v := 11) rfl node_1030127_0_4

theorem node_1038335_1_4 : Certifies true 1038335 4 :=
  Certifies.own (v := 1) rfl node_1038333_0_3

theorem node_1040375_0_4 : Certifies false 1040375 4 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 17, 18, 19]) rfl ⟨node_1038327_1_4, node_1036279_1_4, node_1023991_1_4, node_1007607_1_4, node_974839_1_4, node_909303_1_4, node_778231_1_4, node_516087_1_4, True.intro⟩

theorem node_1040375_1_4 : Certifies true 1040375 4 :=
  Certifies.own (v := 12) rfl node_1036279_0_4

theorem node_1042431_1_4 : Certifies true 1042431 4 :=
  Certifies.own (v := 1) rfl node_1042429_0_3

theorem node_1044475_0_4 : Certifies false 1044475 4 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 17, 18, 19]) rfl ⟨node_1042427_1_4, node_1036283_1_4, node_1028091_1_4, node_1011707_1_4, node_978939_1_4, node_913403_1_4, node_782331_1_4, node_520187_1_4, True.intro⟩

theorem node_1044475_1_4 : Certifies true 1044475 4 :=
  Certifies.own (v := 13) rfl node_1036283_0_4

theorem node_1046525_0_4 : Certifies false 1046525 4 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 17, 18, 19]) rfl ⟨node_1042429_1_4, node_1038333_1_4, node_1030141_1_4, node_1013757_1_4, node_980989_1_4, node_915453_1_4, node_784381_1_4, node_522237_1_4, True.intro⟩

theorem node_1046525_1_4 : Certifies true 1046525 4 :=
  Certifies.own (v := 12) rfl node_1042429_0_4

end Gold.Cert
