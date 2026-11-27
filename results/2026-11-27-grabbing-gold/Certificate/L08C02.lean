import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_33591_1_2 : Certifies true 33591 2 :=
  Certifies.own (v := 1) rfl node_33589_0_1

theorem node_33597_0_2 : Certifies false 33597 2 :=
  fromQ (v := 3) (vs := [4, 15]) rfl ⟨node_33589_1_2, node_33581_1_2, node_829_1_2, True.intro⟩

theorem node_33597_1_1 : Certifies true 33597 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 33589)

theorem node_33597_1_2 : Certifies true 33597 2 :=
  Certifies.own (v := 3) rfl node_33589_0_1

theorem node_33653_1_1 : Certifies true 33653 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 33637)

theorem node_33653_1_2 : Certifies true 33653 2 :=
  Certifies.own (v := 6) rfl node_33589_0_1

theorem node_33703_0_1 : Certifies false 33703 1 :=
  fromQ (v := 7) (vs := [15]) rfl ⟨node_33575_1_1, node_935_1_1, True.intro⟩

theorem node_33703_0_2 : Certifies false 33703 2 :=
  fromQ (v := 7) (vs := [15]) rfl ⟨node_33575_1_2, node_935_1_2, True.intro⟩

theorem node_33703_1_1 : Certifies true 33703 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 33575)

theorem node_33703_1_2 : Certifies true 33703 2 :=
  Certifies.own (v := 7) rfl node_33575_0_1

theorem node_33707_0_1 : Certifies false 33707 1 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_33195_1_1, node_939_1_1, True.intro⟩

theorem node_33707_0_2 : Certifies false 33707 2 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_33195_1_2, node_939_1_2, True.intro⟩

theorem node_33707_1_1 : Certifies true 33707 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 33195)

theorem node_33707_1_2 : Certifies true 33707 2 :=
  Certifies.own (v := 9) rfl node_33195_0_1

theorem node_33707_1_3 : Certifies true 33707 3 :=
  Certifies.own (v := 9) rfl node_33195_0_2

theorem node_33709_0_1 : Certifies false 33709 1 :=
  fromQ (v := 7) (vs := [9, 15]) rfl ⟨node_33581_1_1, node_33197_1_1, node_941_1_1, True.intro⟩

theorem node_33709_1_1 : Certifies true 33709 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 33581)

theorem node_33709_1_2 : Certifies true 33709 2 :=
  Certifies.own (v := 7) rfl node_33581_0_1

theorem node_33709_1_3 : Certifies true 33709 3 :=
  Certifies.own (v := 7) rfl node_33581_0_2

theorem node_34095_1_1 : Certifies true 34095 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 34093)

theorem node_34095_1_2 : Certifies true 34095 2 :=
  Certifies.own (v := 2) rfl node_34091_0_1

theorem node_34107_1_1 : Certifies true 34107 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 34105)

theorem node_34107_1_2 : Certifies true 34107 2 :=
  Certifies.own (v := 1) rfl node_34105_0_1

theorem node_34109_0_2 : Certifies false 34109 2 :=
  fromQ (v := 2) (vs := [4, 15]) rfl ⟨node_34105_1_2, node_34093_1_2, node_1341_1_2, True.intro⟩

theorem node_34109_1_1 : Certifies true 34109 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 34105)

theorem node_34109_1_2 : Certifies true 34109 2 :=
  Certifies.own (v := 2) rfl node_34105_0_1

theorem node_34151_0_1 : Certifies false 34151 1 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33127_1_1, node_1383_1_1, True.intro⟩

theorem node_34151_0_2 : Certifies false 34151 2 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33127_1_2, node_1383_1_2, True.intro⟩

theorem node_34151_1_1 : Certifies true 34151 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 33127)

theorem node_34151_1_2 : Certifies true 34151 2 :=
  Certifies.own (v := 10) rfl node_33127_0_1

theorem node_34151_1_3 : Certifies true 34151 3 :=
  Certifies.own (v := 10) rfl node_33127_0_2

theorem node_34155_0_1 : Certifies false 34155 1 :=
  fromQ (v := 6) (vs := [15]) rfl ⟨node_34091_1_1, node_1387_1_1, True.intro⟩

theorem node_34155_0_2 : Certifies false 34155 2 :=
  fromQ (v := 6) (vs := [15]) rfl ⟨node_34091_1_2, node_1387_1_2, True.intro⟩

theorem node_34155_1_1 : Certifies true 34155 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 34091)

theorem node_34155_1_2 : Certifies true 34155 2 :=
  Certifies.own (v := 6) rfl node_34091_0_1

theorem node_34157_0_1 : Certifies false 34157 1 :=
  fromQ (v := 6) (vs := [10, 15]) rfl ⟨node_34093_1_1, node_33133_1_1, node_1389_1_1, True.intro⟩

theorem node_34157_1_1 : Certifies true 34157 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 34093)

theorem node_34157_1_2 : Certifies true 34157 2 :=
  Certifies.own (v := 6) rfl node_34093_0_1

theorem node_34233_1_1 : Certifies true 34233 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 34217)

theorem node_34233_1_2 : Certifies true 34233 2 :=
  Certifies.own (v := 7) rfl node_34105_0_1

theorem node_34233_1_3 : Certifies true 34233 3 :=
  Certifies.own (v := 7) rfl node_34105_0_2

theorem node_34599_0_1 : Certifies false 34599 1 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33575_1_1, node_1831_1_1, True.intro⟩

theorem node_34599_0_2 : Certifies false 34599 2 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33575_1_2, node_1831_1_2, True.intro⟩

theorem node_34599_1_1 : Certifies true 34599 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 33575)

theorem node_34599_1_2 : Certifies true 34599 2 :=
  Certifies.own (v := 10) rfl node_33575_0_1

theorem node_34603_0_1 : Certifies false 34603 1 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_34091_1_1, node_1835_1_1, True.intro⟩

theorem node_34603_0_2 : Certifies false 34603 2 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_34091_1_2, node_1835_1_2, True.intro⟩

theorem node_34603_1_1 : Certifies true 34603 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 34091)

theorem node_34603_1_2 : Certifies true 34603 2 :=
  Certifies.own (v := 9) rfl node_34091_0_1

theorem node_34605_1_1 : Certifies true 34605 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 34093)

theorem node_34605_1_2 : Certifies true 34605 2 :=
  Certifies.own (v := 9) rfl node_34093_0_1

theorem node_34605_1_3 : Certifies true 34605 3 :=
  Certifies.own (v := 9) rfl node_34093_0_2

theorem node_34613_0_1 : Certifies false 34613 1 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33589_1_1, node_1845_1_1, True.intro⟩

theorem node_34613_0_2 : Certifies false 34613 2 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33589_1_2, node_1845_1_2, True.intro⟩

theorem node_34613_1_1 : Certifies true 34613 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 33589)

theorem node_34613_1_2 : Certifies true 34613 2 :=
  Certifies.own (v := 10) rfl node_33589_0_1

theorem node_34617_0_1 : Certifies false 34617 1 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_34105_1_1, node_1849_1_1, True.intro⟩

theorem node_34617_0_2 : Certifies false 34617 2 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_34105_1_2, node_1849_1_2, True.intro⟩

theorem node_34617_1_1 : Certifies true 34617 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 34105)

theorem node_34617_1_2 : Certifies true 34617 2 :=
  Certifies.own (v := 9) rfl node_34105_0_1

theorem node_35175_0_1 : Certifies false 35175 1 :=
  fromQ (v := 11) (vs := [15]) rfl ⟨node_33127_1_1, node_2407_1_1, True.intro⟩

theorem node_35175_1_1 : Certifies true 35175 1 :=
  Certifies.own (v := 11) rfl node_33127_0_1

theorem node_35175_1_2 : Certifies true 35175 2 :=
  Certifies.own (v := 11) rfl node_33127_0_2

theorem node_35243_0_1 : Certifies false 35243 1 :=
  fromQ (v := 11) (vs := [15]) rfl ⟨node_33195_1_1, node_2475_1_1, True.intro⟩

theorem node_35243_1_1 : Certifies true 35243 1 :=
  Certifies.own (v := 11) rfl node_33195_0_1

theorem node_35243_1_2 : Certifies true 35243 2 :=
  Certifies.own (v := 11) rfl node_33195_0_2

theorem node_35623_0_1 : Certifies false 35623 1 :=
  fromQ (v := 11) (vs := [15]) rfl ⟨node_33575_1_1, node_2855_1_1, True.intro⟩

theorem node_35623_1_1 : Certifies true 35623 1 :=
  Certifies.own (v := 11) rfl node_33575_0_1

theorem node_35623_1_2 : Certifies true 35623 2 :=
  Certifies.own (v := 11) rfl node_33575_0_2

theorem node_36139_0_1 : Certifies false 36139 1 :=
  fromQ (v := 11) (vs := [15]) rfl ⟨node_34091_1_1, node_3371_1_1, True.intro⟩

theorem node_36139_1_1 : Certifies true 36139 1 :=
  Certifies.own (v := 11) rfl node_34091_0_1

theorem node_36139_1_2 : Certifies true 36139 2 :=
  Certifies.own (v := 11) rfl node_34091_0_2

theorem node_37223_0_1 : Certifies false 37223 1 :=
  fromQ (v := 1) (vs := [12, 15]) rfl ⟨node_37221_1_1, node_33127_1_1, node_4455_1_1, True.intro⟩

theorem node_37223_1_1 : Certifies true 37223 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 37221)

theorem node_37229_1_1 : Certifies true 37229 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 37221)

theorem node_37293_0_1 : Certifies false 37293 1 :=
  fromQ (v := 7) (vs := [12, 15]) rfl ⟨node_37165_1_1, node_33197_1_1, node_4525_1_1, True.intro⟩

theorem node_37293_1_1 : Certifies true 37293 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 37165)

theorem node_37293_1_2 : Certifies true 37293 2 :=
  Certifies.own (v := 7) rfl node_37165_0_1

theorem node_37677_1_1 : Certifies true 37677 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 37669)

theorem node_37685_1_1 : Certifies true 37685 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 37669)

theorem node_38189_0_1 : Certifies false 38189 1 :=
  fromQ (v := 10) (vs := [12, 15]) rfl ⟨node_37165_1_1, node_34093_1_1, node_5421_1_1, True.intro⟩

theorem node_38189_1_1 : Certifies true 38189 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 37165)

theorem node_38189_1_2 : Certifies true 38189 2 :=
  Certifies.own (v := 10) rfl node_37165_0_1

theorem node_41325_0_1 : Certifies false 41325 1 :=
  fromQ (v := 6) (vs := [13, 15]) rfl ⟨node_41261_1_1, node_33133_1_1, node_8557_1_1, True.intro⟩

theorem node_41325_1_1 : Certifies true 41325 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 41261)

theorem node_41325_1_2 : Certifies true 41325 2 :=
  Certifies.own (v := 6) rfl node_41261_0_1

theorem node_41387_0_1 : Certifies false 41387 1 :=
  fromQ (v := 1) (vs := [13, 15]) rfl ⟨node_41385_1_1, node_33195_1_1, node_8619_1_1, True.intro⟩

theorem node_41387_1_1 : Certifies true 41387 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 41385)

theorem node_41389_1_1 : Certifies true 41389 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 41385)

theorem node_41773_0_1 : Certifies false 41773 1 :=
  fromQ (v := 9) (vs := [13, 15]) rfl ⟨node_41261_1_1, node_33581_1_1, node_9005_1_1, True.intro⟩

theorem node_41773_1_1 : Certifies true 41773 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 41261)

theorem node_41773_1_2 : Certifies true 41773 2 :=
  Certifies.own (v := 9) rfl node_41261_0_1

theorem node_42285_1_1 : Certifies true 42285 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 42281)

theorem node_42297_1_1 : Certifies true 42297 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 42281)

theorem node_42409_1_1 : Certifies true 42409 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 42281)

theorem node_45357_1_1 : Certifies true 45357 1 :=
  Certifies.own (v := 15) rfl node_12589_0_1

theorem node_49973_0_1 : Certifies false 49973 1 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_33589_1_1, node_17205_1_1, True.intro⟩

theorem node_49973_0_2 : Certifies false 49973 2 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_33589_1_2, node_17205_1_2, True.intro⟩

theorem node_49973_1_1 : Certifies true 49973 1 :=
  Certifies.own (v := 14) rfl node_33589_0_1

theorem node_49973_1_2 : Certifies true 49973 2 :=
  Certifies.own (v := 14) rfl node_33589_0_2

theorem node_50489_0_1 : Certifies false 50489 1 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_34105_1_1, node_17721_1_1, True.intro⟩

theorem node_50489_0_2 : Certifies false 50489 2 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_34105_1_2, node_17721_1_2, True.intro⟩

theorem node_50489_1_1 : Certifies true 50489 1 :=
  Certifies.own (v := 14) rfl node_34105_0_1

theorem node_50489_1_2 : Certifies true 50489 2 :=
  Certifies.own (v := 14) rfl node_34105_0_2

theorem node_66023_0_1 : Certifies false 66023 1 :=
  fromQ (v := 5) (vs := [7, 16]) rfl ⟨node_65991_1_1, node_65895_1_1, node_487_1_1, True.intro⟩

theorem node_66023_1_1 : Certifies true 66023 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 65991)

theorem node_66027_0_1 : Certifies false 66027 1 :=
  fromQ (v := 5) (vs := [16]) rfl ⟨node_65995_1_1, node_491_1_1, True.intro⟩

theorem node_66027_1_1 : Certifies true 66027 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 65995)

theorem node_66027_1_2 : Certifies true 66027 2 :=
  Certifies.own (v := 5) rfl node_65995_0_1

theorem node_66027_1_3 : Certifies true 66027 3 :=
  Certifies.own (v := 5) rfl node_65995_0_2

theorem node_66029_0_1 : Certifies false 66029 1 :=
  fromQ (v := 5) (vs := [7, 16]) rfl ⟨node_65997_1_1, node_65901_1_1, node_493_1_1, True.intro⟩

theorem node_66029_1_1 : Certifies true 66029 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 65997)

theorem node_66029_1_2 : Certifies true 66029 2 :=
  Certifies.own (v := 5) rfl node_65997_0_1

theorem node_66391_1_1 : Certifies true 66391 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 66389)

theorem node_66391_1_2 : Certifies true 66391 2 :=
  Certifies.own (v := 1) rfl node_66389_0_1

theorem node_66397_1_1 : Certifies true 66397 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66389)

theorem node_66397_1_2 : Certifies true 66397 2 :=
  Certifies.own (v := 3) rfl node_66389_0_1

theorem node_66407_1_1 : Certifies true 66407 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 66405)

theorem node_66413_1_1 : Certifies true 66413 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66405)

theorem node_66413_1_2 : Certifies true 66413 2 :=
  Certifies.own (v := 3) rfl node_66405_0_1

theorem node_66421_0_1 : Certifies false 66421 1 :=
  fromQ (v := 4) (vs := [5, 16]) rfl ⟨node_66405_1_1, node_66389_1_1, node_885_1_1, True.intro⟩

theorem node_66421_1_1 : Certifies true 66421 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66405)

theorem node_66421_1_2 : Certifies true 66421 2 :=
  Certifies.own (v := 4) rfl node_66405_0_1

theorem node_66503_1_1 : Certifies true 66503 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66375)

theorem node_66507_0_1 : Certifies false 66507 1 :=
  fromQ (v := 0) (vs := [9, 16]) rfl ⟨node_66506_1_1, node_65995_1_1, node_971_1_1, True.intro⟩

theorem node_66507_1_1 : Certifies true 66507 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 65995)

theorem node_66507_1_2 : Certifies true 66507 2 :=
  Certifies.own (v := 9) rfl node_65995_0_1

theorem node_66507_1_3 : Certifies true 66507 3 :=
  Certifies.own (v := 9) rfl node_65995_0_2

theorem node_66509_1_1 : Certifies true 66509 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66381)

theorem node_66509_1_2 : Certifies true 66509 2 :=
  Certifies.own (v := 9) rfl node_65997_0_1

theorem node_66518_1_2 : Certifies true 66518 2 :=
  Certifies.own (v := 4) rfl node_66502_0_1

theorem node_66522_1_2 : Certifies true 66522 2 :=
  Certifies.own (v := 4) rfl node_66506_0_1

theorem node_66522_1_3 : Certifies true 66522 3 :=
  Certifies.own (v := 4) rfl node_66506_0_2

theorem node_66524_1_1 : Certifies true 66524 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66508)

theorem node_66524_1_2 : Certifies true 66524 2 :=
  Certifies.own (v := 4) rfl node_66508_0_1

theorem node_66903_0_1 : Certifies false 66903 1 :=
  fromQ (v := 0) (vs := [4, 16]) rfl ⟨node_66902_1_1, node_66887_1_1, node_1367_1_1, True.intro⟩

theorem node_66903_1_1 : Certifies true 66903 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66887)

theorem node_66903_1_2 : Certifies true 66903 2 :=
  Certifies.own (v := 4) rfl node_66887_0_1

theorem node_66907_1_1 : Certifies true 66907 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66891)

theorem node_66909_1_1 : Certifies true 66909 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66893)

theorem node_66909_1_2 : Certifies true 66909 2 :=
  Certifies.own (v := 4) rfl node_66893_0_1

theorem node_66919_0_1 : Certifies false 66919 1 :=
  fromQ (v := 5) (vs := [10, 16]) rfl ⟨node_66887_1_1, node_65895_1_1, node_1383_1_1, True.intro⟩

theorem node_66919_1_1 : Certifies true 66919 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 66887)

theorem node_66923_1_1 : Certifies true 66923 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 66891)

theorem node_66923_1_2 : Certifies true 66923 2 :=
  Certifies.own (v := 5) rfl node_66891_0_1

theorem node_66925_0_1 : Certifies false 66925 1 :=
  fromQ (v := 5) (vs := [10, 16]) rfl ⟨node_66893_1_1, node_65901_1_1, node_1389_1_1, True.intro⟩

theorem node_66925_1_1 : Certifies true 66925 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 66893)

theorem node_66925_1_2 : Certifies true 66925 2 :=
  Certifies.own (v := 5) rfl node_66893_0_1

theorem node_67015_1_1 : Certifies true 67015 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66887)

theorem node_67019_1_1 : Certifies true 67019 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66891)

theorem node_67021_1_1 : Certifies true 67021 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66893)

theorem node_67021_1_2 : Certifies true 67021 2 :=
  Certifies.own (v := 7) rfl node_66893_0_1

theorem node_67034_1_2 : Certifies true 67034 2 :=
  Certifies.own (v := 7) rfl node_66906_0_1

theorem node_67036_1_1 : Certifies true 67036 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 67020)

theorem node_67036_1_2 : Certifies true 67036 2 :=
  Certifies.own (v := 7) rfl node_66908_0_1

theorem node_67036_1_3 : Certifies true 67036 3 :=
  Certifies.own (v := 7) rfl node_66908_0_2

theorem node_67292_1_2 : Certifies true 67292 2 :=
  Certifies.own (v := 7) rfl node_67164_0_1

theorem node_67292_1_3 : Certifies true 67292 3 :=
  Certifies.own (v := 7) rfl node_67164_0_2

theorem node_67292_1_4 : Certifies true 67292 4 :=
  Certifies.own (v := 7) rfl node_67164_0_3

theorem node_67399_1_1 : Certifies true 67399 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66887)

theorem node_67403_1_1 : Certifies true 67403 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66891)

theorem node_67403_1_2 : Certifies true 67403 2 :=
  Certifies.own (v := 9) rfl node_66891_0_1

theorem node_67405_1_1 : Certifies true 67405 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66893)

theorem node_67405_1_2 : Certifies true 67405 2 :=
  Certifies.own (v := 9) rfl node_66893_0_1

theorem node_67413_0_1 : Certifies false 67413 1 :=
  fromQ (v := 0) (vs := [10, 16]) rfl ⟨node_67412_1_1, node_66389_1_1, node_1877_1_1, True.intro⟩

end Gold.Cert
