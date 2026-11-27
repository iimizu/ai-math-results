import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_25947_1_1 : Certifies true 25947 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25883)

theorem node_25949_1_1 : Certifies true 25949 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25885)

theorem node_25949_1_2 : Certifies true 25949 2 :=
  Certifies.own (v := 6) rfl node_25885_0_1

theorem node_26011_1_1 : Certifies true 26011 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 26009)

theorem node_26013_1_1 : Certifies true 26013 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 26009)

theorem node_26395_1_1 : Certifies true 26395 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 26393)

theorem node_26425_1_1 : Certifies true 26425 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 26393)

theorem node_26521_1_1 : Certifies true 26521 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 26393)

theorem node_27422_0_1 : Certifies false 27422 1 :=
  fromQ (v := 11) (vs := [13, 14]) rfl ⟨node_25374_1_1, node_19230_1_1, node_11038_1_1, True.intro⟩

theorem node_27422_0_2 : Certifies false 27422 2 :=
  fromQ (v := 11) (vs := [13, 14]) rfl ⟨node_25374_1_2, node_19230_1_2, node_11038_1_2, True.intro⟩

theorem node_27422_0_3 : Certifies false 27422 3 :=
  fromQ (v := 11) (vs := [13, 14]) rfl ⟨node_25374_1_3, node_19230_1_3, node_11038_1_3, True.intro⟩

theorem node_27422_1_1 : Certifies true 27422 1 :=
  Certifies.own (v := 11) rfl node_25374_0_1

theorem node_27546_1_1 : Certifies true 27546 1 :=
  Certifies.own (v := 14) rfl node_11162_0_1

theorem node_27934_0_1 : Certifies false 27934 1 :=
  fromQ (v := 2) (vs := [11, 13, 14]) rfl ⟨node_27930_1_1, node_25886_1_1, node_19742_1_1, node_11550_1_1, True.intro⟩

theorem node_27934_1_1 : Certifies true 27934 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 27930)

theorem node_27994_1_1 : Certifies true 27994 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 27930)

theorem node_28190_1_2 : Certifies true 28190 2 :=
  Certifies.own (v := 2) rfl node_28186_0_1

theorem node_29342_0_2 : Certifies false 29342 2 :=
  fromQ (v := 12) (vs := [13, 14]) rfl ⟨node_25246_1_2, node_21150_1_2, node_12958_1_2, True.intro⟩

theorem node_29342_1_2 : Certifies true 29342 2 :=
  Certifies.own (v := 13) rfl node_21150_0_2

theorem node_29469_0_1 : Certifies false 29469 1 :=
  fromQ (v := 0) (vs := [12, 13, 14]) rfl ⟨node_29468_1_1, node_25373_1_1, node_21277_1_1, node_13085_1_1, True.intro⟩

theorem node_29469_1_1 : Certifies true 29469 1 :=
  Certifies.own (v := 14) rfl node_13085_0_1

theorem node_29470_1_1 : Certifies true 29470 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 29468)

theorem node_29532_0_1 : Certifies false 29532 1 :=
  fromQ (v := 6) (vs := [12, 13, 14]) rfl ⟨node_29468_1_1, node_25436_1_1, node_21340_1_1, node_13148_1_1, True.intro⟩

theorem node_29532_1_1 : Certifies true 29532 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 29468)

theorem node_29596_0_1 : Certifies false 29596 1 :=
  fromQ (v := 7) (vs := [12, 13, 14]) rfl ⟨node_29468_1_1, node_25500_1_1, node_21404_1_1, node_13212_1_1, True.intro⟩

theorem node_29596_1_1 : Certifies true 29596 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 29468)

theorem node_29790_0_2 : Certifies false 29790 2 :=
  fromQ (v := 12) (vs := [13, 14]) rfl ⟨node_25694_1_2, node_21598_1_2, node_13406_1_2, True.intro⟩

theorem node_29790_1_2 : Certifies true 29790 2 :=
  Certifies.own (v := 12) rfl node_25694_0_2

theorem node_29981_0_1 : Certifies false 29981 1 :=
  fromQ (v := 0) (vs := [12, 13, 14]) rfl ⟨node_29980_1_1, node_25885_1_1, node_21789_1_1, node_13597_1_1, True.intro⟩

theorem node_29981_1_1 : Certifies true 29981 1 :=
  Certifies.own (v := 14) rfl node_13597_0_1

theorem node_29982_1_1 : Certifies true 29982 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 29980)

theorem node_30044_1_1 : Certifies true 30044 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 29980)

theorem node_30108_0_1 : Certifies false 30108 1 :=
  fromQ (v := 7) (vs := [12, 13, 14]) rfl ⟨node_29980_1_1, node_26012_1_1, node_21916_1_1, node_13724_1_1, True.intro⟩

theorem node_30108_1_1 : Certifies true 30108 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 29980)

theorem node_30238_1_2 : Certifies true 30238 2 :=
  Certifies.own (v := 1) rfl node_30236_0_1

theorem node_30300_1_2 : Certifies true 30300 2 :=
  Certifies.own (v := 6) rfl node_30236_0_1

theorem node_30364_1_2 : Certifies true 30364 2 :=
  Certifies.own (v := 7) rfl node_30236_0_1

theorem node_33719_1_2 : Certifies true 33719 2 :=
  Certifies.own (v := 4) rfl node_33703_0_1

theorem node_33723_0_2 : Certifies false 33723 2 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_33707_1_2, node_955_1_2, True.intro⟩

theorem node_33723_0_3 : Certifies false 33723 3 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_33707_1_3, node_955_1_3, True.intro⟩

theorem node_33723_1_2 : Certifies true 33723 2 :=
  Certifies.own (v := 4) rfl node_33707_0_1

theorem node_33723_1_3 : Certifies true 33723 3 :=
  Certifies.own (v := 4) rfl node_33707_0_2

theorem node_33725_1_2 : Certifies true 33725 2 :=
  Certifies.own (v := 4) rfl node_33709_0_1

theorem node_33725_1_3 : Certifies true 33725 3 :=
  Certifies.own (v := 7) rfl node_33597_0_2

theorem node_33767_1_2 : Certifies true 33767 2 :=
  Certifies.own (v := 6) rfl node_33703_0_1

theorem node_33771_1_2 : Certifies true 33771 2 :=
  Certifies.own (v := 6) rfl node_33707_0_1

theorem node_33773_1_2 : Certifies true 33773 2 :=
  Certifies.own (v := 6) rfl node_33709_0_1

theorem node_34167_0_2 : Certifies false 34167 2 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_34151_1_2, node_1399_1_2, True.intro⟩

theorem node_34167_0_3 : Certifies false 34167 3 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_34151_1_3, node_1399_1_3, True.intro⟩

theorem node_34167_1_2 : Certifies true 34167 2 :=
  Certifies.own (v := 4) rfl node_34151_0_1

theorem node_34167_1_3 : Certifies true 34167 3 :=
  Certifies.own (v := 4) rfl node_34151_0_2

theorem node_34171_1_2 : Certifies true 34171 2 :=
  Certifies.own (v := 4) rfl node_34155_0_1

theorem node_34173_1_2 : Certifies true 34173 2 :=
  Certifies.own (v := 4) rfl node_34157_0_1

theorem node_34173_1_3 : Certifies true 34173 3 :=
  Certifies.own (v := 6) rfl node_34109_0_2

theorem node_34279_1_2 : Certifies true 34279 2 :=
  Certifies.own (v := 7) rfl node_34151_0_1

theorem node_34283_1_2 : Certifies true 34283 2 :=
  Certifies.own (v := 7) rfl node_34155_0_1

theorem node_34285_1_2 : Certifies true 34285 2 :=
  Certifies.own (v := 7) rfl node_34157_0_1

theorem node_34667_1_2 : Certifies true 34667 2 :=
  Certifies.own (v := 6) rfl node_34603_0_1

theorem node_34677_1_2 : Certifies true 34677 2 :=
  Certifies.own (v := 6) rfl node_34613_0_1

theorem node_34727_1_2 : Certifies true 34727 2 :=
  Certifies.own (v := 7) rfl node_34599_0_1

theorem node_34745_1_2 : Certifies true 34745 2 :=
  Certifies.own (v := 7) rfl node_34617_0_1

theorem node_35183_1_1 : Certifies true 35183 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 35175)

theorem node_35183_1_2 : Certifies true 35183 2 :=
  Certifies.own (v := 3) rfl node_35175_0_1

theorem node_35247_1_1 : Certifies true 35247 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 35243)

theorem node_35247_1_2 : Certifies true 35247 2 :=
  Certifies.own (v := 2) rfl node_35243_0_1

theorem node_35303_1_1 : Certifies true 35303 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 35175)

theorem node_35303_1_2 : Certifies true 35303 2 :=
  Certifies.own (v := 7) rfl node_35175_0_1

theorem node_35307_1_1 : Certifies true 35307 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 35243)

theorem node_35307_1_2 : Certifies true 35307 2 :=
  Certifies.own (v := 6) rfl node_35243_0_1

theorem node_35631_1_1 : Certifies true 35631 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 35623)

theorem node_35631_1_2 : Certifies true 35631 2 :=
  Certifies.own (v := 3) rfl node_35623_0_1

theorem node_35639_0_1 : Certifies false 35639 1 :=
  fromQ (v := 4) (vs := [11, 15]) rfl ⟨node_35623_1_1, node_33591_1_1, node_2871_1_1, True.intro⟩

theorem node_35639_0_2 : Certifies false 35639 2 :=
  fromQ (v := 4) (vs := [11, 15]) rfl ⟨node_35623_1_2, node_33591_1_2, node_2871_1_2, True.intro⟩

theorem node_35639_1_1 : Certifies true 35639 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 35623)

theorem node_35687_1_1 : Certifies true 35687 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 35623)

theorem node_35751_1_1 : Certifies true 35751 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 35623)

theorem node_35751_1_2 : Certifies true 35751 2 :=
  Certifies.own (v := 7) rfl node_35623_0_1

theorem node_35755_1_1 : Certifies true 35755 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 35243)

theorem node_35755_1_2 : Certifies true 35755 2 :=
  Certifies.own (v := 9) rfl node_35243_0_1

theorem node_36143_1_1 : Certifies true 36143 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 36139)

theorem node_36143_1_2 : Certifies true 36143 2 :=
  Certifies.own (v := 2) rfl node_36139_0_1

theorem node_36155_0_1 : Certifies false 36155 1 :=
  fromQ (v := 4) (vs := [11, 15]) rfl ⟨node_36139_1_1, node_34107_1_1, node_3387_1_1, True.intro⟩

theorem node_36155_0_2 : Certifies false 36155 2 :=
  fromQ (v := 4) (vs := [11, 15]) rfl ⟨node_36139_1_2, node_34107_1_2, node_3387_1_2, True.intro⟩

theorem node_36155_1_1 : Certifies true 36155 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 36139)

theorem node_36199_1_1 : Certifies true 36199 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 35175)

theorem node_36199_1_2 : Certifies true 36199 2 :=
  Certifies.own (v := 10) rfl node_35175_0_1

theorem node_36203_1_1 : Certifies true 36203 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 36139)

theorem node_36203_1_2 : Certifies true 36203 2 :=
  Certifies.own (v := 6) rfl node_36139_0_1

theorem node_36267_1_1 : Certifies true 36267 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 36139)

theorem node_36647_1_1 : Certifies true 36647 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 35623)

theorem node_36651_1_1 : Certifies true 36651 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 36139)

theorem node_37295_0_1 : Certifies false 37295 1 :=
  fromQ (v := 1) (vs := [12, 15]) rfl ⟨node_37293_1_1, node_33199_1_1, node_4527_1_1, True.intro⟩

theorem node_37295_0_2 : Certifies false 37295 2 :=
  fromQ (v := 1) (vs := [12, 15]) rfl ⟨node_37293_1_2, node_33199_1_2, node_4527_1_2, True.intro⟩

theorem node_37295_1_1 : Certifies true 37295 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 37293)

theorem node_37295_1_2 : Certifies true 37295 2 :=
  Certifies.own (v := 1) rfl node_37293_0_1

theorem node_37351_1_1 : Certifies true 37351 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 37223)

theorem node_37351_1_2 : Certifies true 37351 2 :=
  Certifies.own (v := 7) rfl node_37223_0_1

theorem node_37357_1_1 : Certifies true 37357 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 37293)

theorem node_37687_1_1 : Certifies true 37687 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 37685)

theorem node_37693_1_1 : Certifies true 37693 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 37685)

theorem node_37749_1_1 : Certifies true 37749 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 37733)

theorem node_37799_1_1 : Certifies true 37799 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 37671)

theorem node_37805_1_1 : Certifies true 37805 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 37677)

theorem node_38191_0_1 : Certifies false 38191 1 :=
  fromQ (v := 1) (vs := [12, 15]) rfl ⟨node_38189_1_1, node_34095_1_1, node_5423_1_1, True.intro⟩

theorem node_38191_0_2 : Certifies false 38191 2 :=
  fromQ (v := 1) (vs := [12, 15]) rfl ⟨node_38189_1_2, node_34095_1_2, node_5423_1_2, True.intro⟩

theorem node_38191_1_1 : Certifies true 38191 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 38189)

theorem node_38191_1_2 : Certifies true 38191 2 :=
  Certifies.own (v := 1) rfl node_38189_0_1

theorem node_38205_0_1 : Certifies false 38205 1 :=
  fromQ (v := 4) (vs := [12, 15]) rfl ⟨node_38189_1_1, node_34109_1_1, node_5437_1_1, True.intro⟩

theorem node_38205_0_2 : Certifies false 38205 2 :=
  fromQ (v := 4) (vs := [12, 15]) rfl ⟨node_38189_1_2, node_34109_1_2, node_5437_1_2, True.intro⟩

theorem node_38205_1_1 : Certifies true 38205 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 38189)

theorem node_38247_0_1 : Certifies false 38247 1 :=
  fromQ (v := 10) (vs := [12, 15]) rfl ⟨node_37223_1_1, node_34151_1_1, node_5479_1_1, True.intro⟩

theorem node_38247_1_1 : Certifies true 38247 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 37223)

theorem node_38253_1_1 : Certifies true 38253 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 38189)

theorem node_38317_1_1 : Certifies true 38317 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 38189)

theorem node_38695_1_1 : Certifies true 38695 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 37671)

theorem node_38701_1_1 : Certifies true 38701 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 38189)

theorem node_38709_1_1 : Certifies true 38709 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 37685)

theorem node_39271_1_1 : Certifies true 39271 1 :=
  Certifies.own (v := 12) rfl node_35175_0_1

theorem node_39719_1_1 : Certifies true 39719 1 :=
  Certifies.own (v := 12) rfl node_35623_0_1

theorem node_41327_0_1 : Certifies false 41327 1 :=
  fromQ (v := 1) (vs := [13, 15]) rfl ⟨node_41325_1_1, node_33135_1_1, node_8559_1_1, True.intro⟩

theorem node_41327_0_2 : Certifies false 41327 2 :=
  fromQ (v := 1) (vs := [13, 15]) rfl ⟨node_41325_1_2, node_33135_1_2, node_8559_1_2, True.intro⟩

theorem node_41327_1_1 : Certifies true 41327 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 41325)

theorem node_41327_1_2 : Certifies true 41327 2 :=
  Certifies.own (v := 1) rfl node_41325_0_1

theorem node_41451_1_1 : Certifies true 41451 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 41387)

theorem node_41451_1_2 : Certifies true 41451 2 :=
  Certifies.own (v := 6) rfl node_41387_0_1

theorem node_41453_1_1 : Certifies true 41453 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 41389)

theorem node_41775_0_1 : Certifies false 41775 1 :=
  fromQ (v := 1) (vs := [13, 15]) rfl ⟨node_41773_1_1, node_33583_1_1, node_9007_1_1, True.intro⟩

theorem node_41775_0_2 : Certifies false 41775 2 :=
  fromQ (v := 1) (vs := [13, 15]) rfl ⟨node_41773_1_2, node_33583_1_2, node_9007_1_2, True.intro⟩

theorem node_41775_1_1 : Certifies true 41775 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 41773)

theorem node_41775_1_2 : Certifies true 41775 2 :=
  Certifies.own (v := 1) rfl node_41773_0_1

theorem node_41789_0_1 : Certifies false 41789 1 :=
  fromQ (v := 4) (vs := [13, 15]) rfl ⟨node_41773_1_1, node_33597_1_1, node_9021_1_1, True.intro⟩

theorem node_41789_0_2 : Certifies false 41789 2 :=
  fromQ (v := 4) (vs := [13, 15]) rfl ⟨node_41773_1_2, node_33597_1_2, node_9021_1_2, True.intro⟩

theorem node_41789_1_1 : Certifies true 41789 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 41773)

theorem node_41837_1_1 : Certifies true 41837 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 41773)

theorem node_41899_0_1 : Certifies false 41899 1 :=
  fromQ (v := 9) (vs := [13, 15]) rfl ⟨node_41387_1_1, node_33707_1_1, node_9131_1_1, True.intro⟩

theorem node_41899_1_1 : Certifies true 41899 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 41387)

theorem node_41901_1_1 : Certifies true 41901 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 41773)

theorem node_42299_1_1 : Certifies true 42299 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 42297)

theorem node_42301_1_1 : Certifies true 42301 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 42297)

theorem node_42347_1_1 : Certifies true 42347 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 42283)

theorem node_42349_1_1 : Certifies true 42349 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 42285)

theorem node_42425_1_1 : Certifies true 42425 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 42409)

theorem node_42795_1_1 : Certifies true 42795 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 42283)

theorem node_42797_1_1 : Certifies true 42797 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 42285)

theorem node_42809_1_1 : Certifies true 42809 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 42297)

theorem node_43435_0_1 : Certifies false 43435 1 :=
  fromQ (v := 11) (vs := [13, 15]) rfl ⟨node_41387_1_1, node_35243_1_1, node_10667_1_1, True.intro⟩

theorem node_43435_1_1 : Certifies true 43435 1 :=
  Certifies.own (v := 13) rfl node_35243_0_1

theorem node_44331_1_1 : Certifies true 44331 1 :=
  Certifies.own (v := 13) rfl node_36139_0_1

theorem node_45421_1_1 : Certifies true 45421 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 45357)

theorem node_45485_0_1 : Certifies false 45485 1 :=
  fromQ (v := 7) (vs := [12, 13, 15]) rfl ⟨node_45357_1_1, node_41389_1_1, node_37293_1_1, node_12717_1_1, True.intro⟩

theorem node_45485_1_1 : Certifies true 45485 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 45357)

theorem node_45869_1_1 : Certifies true 45869 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 45357)

theorem node_46381_1_1 : Certifies true 46381 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 45357)

theorem node_49975_0_1 : Certifies false 49975 1 :=
  fromQ (v := 1) (vs := [14, 15]) rfl ⟨node_49973_1_1, node_33591_1_1, node_17207_1_1, True.intro⟩

theorem node_49975_0_2 : Certifies false 49975 2 :=
  fromQ (v := 1) (vs := [14, 15]) rfl ⟨node_49973_1_2, node_33591_1_2, node_17207_1_2, True.intro⟩

theorem node_49975_1_1 : Certifies true 49975 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 49973)

theorem node_49975_1_2 : Certifies true 49975 2 :=
  Certifies.own (v := 1) rfl node_49973_0_1

theorem node_49981_0_1 : Certifies false 49981 1 :=
  fromQ (v := 3) (vs := [14, 15]) rfl ⟨node_49973_1_1, node_33597_1_1, node_17213_1_1, True.intro⟩

theorem node_49981_1_1 : Certifies true 49981 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 49973)

theorem node_49981_1_2 : Certifies true 49981 2 :=
  Certifies.own (v := 3) rfl node_49973_0_1

theorem node_49981_1_3 : Certifies true 49981 3 :=
  Certifies.own (v := 3) rfl node_49973_0_2

theorem node_50037_0_1 : Certifies false 50037 1 :=
  fromQ (v := 6) (vs := [14, 15]) rfl ⟨node_49973_1_1, node_33653_1_1, node_17269_1_1, True.intro⟩

theorem node_50037_1_1 : Certifies true 50037 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 49973)

theorem node_50037_1_2 : Certifies true 50037 2 :=
  Certifies.own (v := 6) rfl node_49973_0_1

theorem node_50491_0_1 : Certifies false 50491 1 :=
  fromQ (v := 1) (vs := [14, 15]) rfl ⟨node_50489_1_1, node_34107_1_1, node_17723_1_1, True.intro⟩

end Gold.Cert
