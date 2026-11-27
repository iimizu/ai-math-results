import Certificate.Layer18

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_524287_1_5 : Certifies true 524287 5 :=
  Certifies.own (v := 10) rfl node_523263_0_4

theorem node_786431_1_5 : Certifies true 786431 5 :=
  Certifies.own (v := 9) rfl node_785919_0_4

theorem node_917503_1_5 : Certifies true 917503 5 :=
  Certifies.own (v := 7) rfl node_917375_0_4

theorem node_983039_1_5 : Certifies true 983039 5 :=
  Certifies.own (v := 6) rfl node_982975_0_4

theorem node_1015807_1_5 : Certifies true 1015807 5 :=
  Certifies.own (v := 5) rfl node_1015775_0_4

theorem node_1032191_1_5 : Certifies true 1032191 5 :=
  Certifies.own (v := 4) rfl node_1032175_0_4

theorem node_1040383_1_5 : Certifies true 1040383 5 :=
  Certifies.own (v := 3) rfl node_1040375_0_4

theorem node_1044479_1_5 : Certifies true 1044479 5 :=
  Certifies.own (v := 2) rfl node_1044475_0_4

theorem node_1046527_0_4 : Certifies false 1046527 4 :=
  fromQ (v := 1) (vs := [12, 13, 14, 15, 16, 17, 18, 19]) rfl ⟨node_1046525_1_4, node_1042431_1_4, node_1038335_1_4, node_1030143_1_4, node_1013759_1_4, node_980991_1_4, node_915455_1_4, node_784383_1_4, node_522239_1_4, True.intro⟩

theorem node_1046527_1_5 : Certifies true 1046527 5 :=
  Certifies.own (v := 1) rfl node_1046525_0_4

end Gold.Cert
