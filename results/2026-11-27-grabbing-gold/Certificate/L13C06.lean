import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_1001436_1_3 : Certifies true 1001436 3 :=
  Certifies.own (v := 18) rfl node_739292_0_3

theorem node_1003222_1_3 : Certifies true 1003222 3 :=
  Certifies.own (v := 2) rfl node_1003218_0_2

theorem node_1003226_1_3 : Certifies true 1003226 3 :=
  Certifies.own (v := 3) rfl node_1003218_0_2

theorem node_1005270_1_3 : Certifies true 1005270 3 :=
  Certifies.own (v := 18) rfl node_743126_0_3

theorem node_1005276_1_3 : Certifies true 1005276 3 :=
  Certifies.own (v := 19) rfl node_480988_0_3

theorem node_1009370_1_3 : Certifies true 1009370 3 :=
  Certifies.own (v := 19) rfl node_485082_0_3

theorem node_1009372_1_3 : Certifies true 1009372 3 :=
  Certifies.own (v := 18) rfl node_747228_0_3

end Gold.Cert
