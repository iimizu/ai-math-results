import Certificate.Layer19

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_1048575_0_5 : Certifies false 1048575 5 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16, 17, 18, 19]) rfl ⟨node_1046527_1_5, node_1044479_1_5, node_1040383_1_5, node_1032191_1_5, node_1015807_1_5, node_983039_1_5, node_917503_1_5, node_786431_1_5, node_524287_1_5, True.intro⟩

theorem node_1048575_1_4 : Certifies true 1048575 4 :=
  Certifies.own (v := 11) rfl node_1046527_0_4

end Gold.Cert
