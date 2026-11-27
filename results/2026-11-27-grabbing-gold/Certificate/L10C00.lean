import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_7487_1_2 : Certifies true 7487 2 :=
  Certifies.own (v := 4) rfl node_7471_0_1

theorem node_7487_1_3 : Certifies true 7487 3 :=
  Certifies.own (v := 4) rfl node_7471_0_2

theorem node_7583_1_2 : Certifies true 7583 2 :=
  Certifies.own (v := 7) rfl node_7455_0_1

theorem node_7583_1_3 : Certifies true 7583 3 :=
  Certifies.own (v := 7) rfl node_7455_0_2

theorem node_11071_1_2 : Certifies true 11071 2 :=
  Certifies.own (v := 4) rfl node_11055_0_1

theorem node_11071_1_3 : Certifies true 11071 3 :=
  Certifies.own (v := 4) rfl node_11055_0_2

theorem node_11103_1_2 : Certifies true 11103 2 :=
  Certifies.own (v := 6) rfl node_11039_0_1

theorem node_11103_1_3 : Certifies true 11103 3 :=
  Certifies.own (v := 6) rfl node_11039_0_2

theorem node_14703_1_1 : Certifies true 14703 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 14671)

theorem node_14767_1_1 : Certifies true 14767 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 14735)

theorem node_14767_1_2 : Certifies true 14767 2 :=
  Certifies.own (v := 5) rfl node_14735_0_1

theorem node_14799_1_2 : Certifies true 14799 2 :=
  Certifies.own (v := 6) rfl node_14735_0_1

theorem node_15135_0_1 : Certifies false 15135 1 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13]) rfl ⟨node_15134_1_1, node_15119_1_1, node_13087_1_1, node_11039_1_1, node_6943_1_1, True.intro⟩

theorem node_15135_1_1 : Certifies true 15135 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 15119)

theorem node_15151_0_1 : Certifies false 15151 1 :=
  fromQ (v := 5) (vs := [11, 12, 13]) rfl ⟨node_15119_1_1, node_13103_1_1, node_11055_1_1, node_6959_1_1, True.intro⟩

theorem node_15151_1_1 : Certifies true 15151 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 15119)

theorem node_15183_1_1 : Certifies true 15183 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 15119)

theorem node_15198_1_2 : Certifies true 15198 2 :=
  Certifies.own (v := 6) rfl node_15134_0_1

theorem node_15247_1_1 : Certifies true 15247 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 15119)

theorem node_15262_1_2 : Certifies true 15262 2 :=
  Certifies.own (v := 7) rfl node_15134_0_1

theorem node_15647_0_1 : Certifies false 15647 1 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13]) rfl ⟨node_15646_1_1, node_15631_1_1, node_13599_1_1, node_11551_1_1, node_7455_1_1, True.intro⟩

theorem node_15647_1_1 : Certifies true 15647 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 15631)

theorem node_15663_0_1 : Certifies false 15663 1 :=
  fromQ (v := 5) (vs := [11, 12, 13]) rfl ⟨node_15631_1_1, node_13615_1_1, node_11567_1_1, node_7471_1_1, True.intro⟩

theorem node_15663_1_1 : Certifies true 15663 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 15631)

theorem node_15695_1_1 : Certifies true 15695 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 15631)

theorem node_15710_1_2 : Certifies true 15710 2 :=
  Certifies.own (v := 6) rfl node_15646_0_1

theorem node_15759_1_1 : Certifies true 15759 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 15631)

theorem node_15774_1_2 : Certifies true 15774 2 :=
  Certifies.own (v := 7) rfl node_15646_0_1

theorem node_19263_1_2 : Certifies true 19263 2 :=
  Certifies.own (v := 3) rfl node_19255_0_1

theorem node_19263_1_3 : Certifies true 19263 3 :=
  Certifies.own (v := 3) rfl node_19255_0_2

theorem node_19775_1_2 : Certifies true 19775 2 :=
  Certifies.own (v := 2) rfl node_19771_0_1

theorem node_19775_1_3 : Certifies true 19775 3 :=
  Certifies.own (v := 2) rfl node_19771_0_2

theorem node_21463_1_2 : Certifies true 21463 2 :=
  Certifies.own (v := 6) rfl node_21399_0_1

theorem node_21823_1_2 : Certifies true 21823 2 :=
  Certifies.own (v := 1) rfl node_21821_0_1

theorem node_21823_1_3 : Certifies true 21823 3 :=
  Certifies.own (v := 1) rfl node_21821_0_2

theorem node_21879_1_2 : Certifies true 21879 2 :=
  Certifies.own (v := 5) rfl node_21847_0_1

theorem node_21975_1_2 : Certifies true 21975 2 :=
  Certifies.own (v := 7) rfl node_21847_0_1

theorem node_23327_1_1 : Certifies true 23327 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 23319)

theorem node_23351_1_1 : Certifies true 23351 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 23319)

theorem node_23383_1_1 : Certifies true 23383 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 23319)

theorem node_23390_1_2 : Certifies true 23390 2 :=
  Certifies.own (v := 6) rfl node_23326_0_1

theorem node_23447_1_1 : Certifies true 23447 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 23319)

theorem node_23839_0_1 : Certifies false 23839 1 :=
  fromQ (v := 0) (vs := [11, 12, 14]) rfl ⟨node_23838_1_1, node_21791_1_1, node_19743_1_1, node_7455_1_1, True.intro⟩

theorem node_23839_1_1 : Certifies true 23839 1 :=
  Certifies.own (v := 0) rfl node_23838_0_1

theorem node_23839_1_2 : Certifies true 23839 2 :=
  Certifies.own (v := 0) rfl node_23838_0_2

theorem node_23839_1_3 : Certifies true 23839 3 :=
  Certifies.own (v := 0) rfl node_23838_0_3

theorem node_23895_0_1 : Certifies false 23895 1 :=
  fromQ (v := 0) (vs := [11, 12, 14]) rfl ⟨node_23894_1_1, node_21847_1_1, node_19799_1_1, node_7511_1_1, True.intro⟩

theorem node_23895_1_1 : Certifies true 23895 1 :=
  Certifies.own (v := 14) rfl node_7511_0_1

theorem node_23966_1_2 : Certifies true 23966 2 :=
  Certifies.own (v := 7) rfl node_23838_0_1

theorem node_23966_1_3 : Certifies true 23966 3 :=
  Certifies.own (v := 7) rfl node_23838_0_2

theorem node_25407_1_2 : Certifies true 25407 2 :=
  Certifies.own (v := 1) rfl node_25405_0_1

theorem node_25407_1_3 : Certifies true 25407 3 :=
  Certifies.own (v := 1) rfl node_25405_0_2

theorem node_25531_1_2 : Certifies true 25531 2 :=
  Certifies.own (v := 5) rfl node_25499_0_1

theorem node_25563_1_2 : Certifies true 25563 2 :=
  Certifies.own (v := 6) rfl node_25499_0_1

theorem node_26075_1_2 : Certifies true 26075 2 :=
  Certifies.own (v := 7) rfl node_25947_0_1

theorem node_27423_0_1 : Certifies false 27423 1 :=
  fromQ (v := 0) (vs := [11, 13, 14]) rfl ⟨node_27422_1_1, node_25375_1_1, node_19231_1_1, node_11039_1_1, True.intro⟩

theorem node_27423_1_1 : Certifies true 27423 1 :=
  Certifies.own (v := 0) rfl node_27422_0_1

theorem node_27423_1_2 : Certifies true 27423 2 :=
  Certifies.own (v := 0) rfl node_27422_0_2

theorem node_27423_1_3 : Certifies true 27423 3 :=
  Certifies.own (v := 0) rfl node_27422_0_3

theorem node_27486_1_2 : Certifies true 27486 2 :=
  Certifies.own (v := 6) rfl node_27422_0_1

theorem node_27486_1_3 : Certifies true 27486 3 :=
  Certifies.own (v := 6) rfl node_27422_0_2

theorem node_27547_0_1 : Certifies false 27547 1 :=
  fromQ (v := 0) (vs := [11, 13, 14]) rfl ⟨node_27546_1_1, node_25499_1_1, node_19355_1_1, node_11163_1_1, True.intro⟩

theorem node_27547_1_1 : Certifies true 27547 1 :=
  Certifies.own (v := 14) rfl node_11163_0_1

theorem node_27935_1_1 : Certifies true 27935 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 27931)

theorem node_27963_1_1 : Certifies true 27963 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 27931)

theorem node_27995_1_1 : Certifies true 27995 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 27931)

theorem node_28059_1_1 : Certifies true 28059 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 27931)

theorem node_28062_1_2 : Certifies true 28062 2 :=
  Certifies.own (v := 7) rfl node_27934_0_1

theorem node_29406_1_3 : Certifies true 29406 3 :=
  Certifies.own (v := 6) rfl node_29342_0_2

theorem node_29471_0_1 : Certifies false 29471 1 :=
  fromQ (v := 0) (vs := [1, 12, 13, 14]) rfl ⟨node_29470_1_1, node_29469_1_1, node_25375_1_1, node_21279_1_1, node_13087_1_1, True.intro⟩

theorem node_29471_1_1 : Certifies true 29471 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 29469)

theorem node_29501_1_1 : Certifies true 29501 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 29469)

theorem node_29533_1_1 : Certifies true 29533 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 29469)

theorem node_29533_1_2 : Certifies true 29533 2 :=
  Certifies.own (v := 6) rfl node_29469_0_1

theorem node_29534_1_2 : Certifies true 29534 2 :=
  Certifies.own (v := 1) rfl node_29532_0_1

theorem node_29597_0_1 : Certifies false 29597 1 :=
  fromQ (v := 0) (vs := [7, 12, 13, 14]) rfl ⟨node_29596_1_1, node_29469_1_1, node_25501_1_1, node_21405_1_1, node_13213_1_1, True.intro⟩

theorem node_29597_1_1 : Certifies true 29597 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 29469)

theorem node_29660_1_2 : Certifies true 29660 2 :=
  Certifies.own (v := 6) rfl node_29596_0_1

theorem node_29918_1_3 : Certifies true 29918 3 :=
  Certifies.own (v := 7) rfl node_29790_0_2

theorem node_29983_0_1 : Certifies false 29983 1 :=
  fromQ (v := 0) (vs := [1, 12, 13, 14]) rfl ⟨node_29982_1_1, node_29981_1_1, node_25887_1_1, node_21791_1_1, node_13599_1_1, True.intro⟩

theorem node_29983_1_1 : Certifies true 29983 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 29981)

theorem node_30013_1_1 : Certifies true 30013 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 29981)

theorem node_30045_1_1 : Certifies true 30045 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 29981)

theorem node_30109_0_1 : Certifies false 30109 1 :=
  fromQ (v := 0) (vs := [7, 12, 13, 14]) rfl ⟨node_30108_1_1, node_29981_1_1, node_26013_1_1, node_21917_1_1, node_13725_1_1, True.intro⟩

theorem node_30109_1_1 : Certifies true 30109 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 29981)

theorem node_30109_1_2 : Certifies true 30109 2 :=
  Certifies.own (v := 7) rfl node_29981_0_1

theorem node_30110_1_2 : Certifies true 30110 2 :=
  Certifies.own (v := 1) rfl node_30108_0_1

theorem node_30172_1_2 : Certifies true 30172 2 :=
  Certifies.own (v := 6) rfl node_30108_0_1

theorem node_30493_1_1 : Certifies true 30493 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 29981)

theorem node_30493_1_2 : Certifies true 30493 2 :=
  Certifies.own (v := 9) rfl node_29981_0_1

theorem node_31518_0_1 : Certifies false 31518 1 :=
  fromQ (v := 11) (vs := [12, 13, 14]) rfl ⟨node_29470_1_1, node_27422_1_1, node_23326_1_1, node_15134_1_1, True.intro⟩

theorem node_31518_1_1 : Certifies true 31518 1 :=
  Certifies.own (v := 12) rfl node_27422_0_1

theorem node_31518_1_2 : Certifies true 31518 2 :=
  Certifies.own (v := 12) rfl node_27422_0_2

theorem node_32030_0_1 : Certifies false 32030 1 :=
  fromQ (v := 11) (vs := [12, 13, 14]) rfl ⟨node_29982_1_1, node_27934_1_1, node_23838_1_1, node_15646_1_1, True.intro⟩

theorem node_32030_1_1 : Certifies true 32030 1 :=
  Certifies.own (v := 13) rfl node_23838_0_1

theorem node_32030_1_2 : Certifies true 32030 2 :=
  Certifies.own (v := 13) rfl node_23838_0_2

theorem node_32286_0_2 : Certifies false 32286 2 :=
  fromQ (v := 11) (vs := [12, 13, 14]) rfl ⟨node_30238_1_2, node_28190_1_2, node_24094_1_2, node_15902_1_2, True.intro⟩

theorem node_33787_1_3 : Certifies true 33787 3 :=
  Certifies.own (v := 6) rfl node_33723_0_2

theorem node_33787_1_4 : Certifies true 33787 4 :=
  Certifies.own (v := 6) rfl node_33723_0_3

theorem node_34295_1_3 : Certifies true 34295 3 :=
  Certifies.own (v := 7) rfl node_34167_0_2

theorem node_34295_1_4 : Certifies true 34295 4 :=
  Certifies.own (v := 7) rfl node_34167_0_3

theorem node_35647_1_2 : Certifies true 35647 2 :=
  Certifies.own (v := 3) rfl node_35639_0_1

theorem node_35647_1_3 : Certifies true 35647 3 :=
  Certifies.own (v := 3) rfl node_35639_0_2

theorem node_35703_1_2 : Certifies true 35703 2 :=
  Certifies.own (v := 6) rfl node_35639_0_1

theorem node_35703_1_3 : Certifies true 35703 3 :=
  Certifies.own (v := 6) rfl node_35639_0_2

theorem node_36159_1_2 : Certifies true 36159 2 :=
  Certifies.own (v := 2) rfl node_36155_0_1

theorem node_36159_1_3 : Certifies true 36159 3 :=
  Certifies.own (v := 2) rfl node_36155_0_2

theorem node_36283_1_2 : Certifies true 36283 2 :=
  Certifies.own (v := 7) rfl node_36155_0_1

theorem node_36283_1_3 : Certifies true 36283 3 :=
  Certifies.own (v := 7) rfl node_36155_0_2

theorem node_38207_1_2 : Certifies true 38207 2 :=
  Certifies.own (v := 1) rfl node_38205_0_1

theorem node_38207_1_3 : Certifies true 38207 3 :=
  Certifies.own (v := 1) rfl node_38205_0_2

theorem node_38263_1_2 : Certifies true 38263 2 :=
  Certifies.own (v := 4) rfl node_38247_0_1

theorem node_38333_1_1 : Certifies true 38333 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 38317)

theorem node_38333_1_2 : Certifies true 38333 2 :=
  Certifies.own (v := 7) rfl node_38205_0_1

theorem node_38333_1_3 : Certifies true 38333 3 :=
  Certifies.own (v := 7) rfl node_38205_0_2

theorem node_38375_1_2 : Certifies true 38375 2 :=
  Certifies.own (v := 7) rfl node_38247_0_1

theorem node_39343_0_1 : Certifies false 39343 1 :=
  fromQ (v := 11) (vs := [12, 15]) rfl ⟨node_37295_1_1, node_35247_1_1, node_6575_1_1, True.intro⟩

theorem node_39343_0_2 : Certifies false 39343 2 :=
  fromQ (v := 11) (vs := [12, 15]) rfl ⟨node_37295_1_2, node_35247_1_2, node_6575_1_2, True.intro⟩

theorem node_39343_1_1 : Certifies true 39343 1 :=
  Certifies.own (v := 11) rfl node_37295_0_1

theorem node_39343_1_2 : Certifies true 39343 2 :=
  Certifies.own (v := 11) rfl node_37295_0_2

theorem node_39343_1_3 : Certifies true 39343 3 :=
  Certifies.own (v := 15) rfl node_6575_0_3

theorem node_39399_1_1 : Certifies true 39399 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 39271)

theorem node_39727_1_1 : Certifies true 39727 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 39719)

theorem node_39735_0_1 : Certifies false 39735 1 :=
  fromQ (v := 4) (vs := [11, 12, 15]) rfl ⟨node_39719_1_1, node_37687_1_1, node_35639_1_1, node_6967_1_1, True.intro⟩

theorem node_39735_1_1 : Certifies true 39735 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 39719)

theorem node_39783_1_1 : Certifies true 39783 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 39719)

theorem node_39847_0_1 : Certifies false 39847 1 :=
  fromQ (v := 7) (vs := [11, 12, 15]) rfl ⟨node_39719_1_1, node_37799_1_1, node_35751_1_1, node_7079_1_1, True.intro⟩

theorem node_39847_1_1 : Certifies true 39847 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 39719)

theorem node_40239_0_1 : Certifies false 40239 1 :=
  fromQ (v := 11) (vs := [12, 15]) rfl ⟨node_38191_1_1, node_36143_1_1, node_7471_1_1, True.intro⟩

theorem node_40239_0_2 : Certifies false 40239 2 :=
  fromQ (v := 11) (vs := [12, 15]) rfl ⟨node_38191_1_2, node_36143_1_2, node_7471_1_2, True.intro⟩

theorem node_40239_1_1 : Certifies true 40239 1 :=
  Certifies.own (v := 11) rfl node_38191_0_1

theorem node_40239_1_2 : Certifies true 40239 2 :=
  Certifies.own (v := 11) rfl node_38191_0_2

theorem node_40239_1_3 : Certifies true 40239 3 :=
  Certifies.own (v := 15) rfl node_7471_0_3

theorem node_40295_0_1 : Certifies false 40295 1 :=
  fromQ (v := 10) (vs := [11, 12, 15]) rfl ⟨node_39271_1_1, node_38247_1_1, node_36199_1_1, node_7527_1_1, True.intro⟩

theorem node_40295_1_1 : Certifies true 40295 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 39271)

theorem node_40743_1_1 : Certifies true 40743 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 39719)

theorem node_41791_1_2 : Certifies true 41791 2 :=
  Certifies.own (v := 1) rfl node_41789_0_1

theorem node_41791_1_3 : Certifies true 41791 3 :=
  Certifies.own (v := 1) rfl node_41789_0_2

theorem node_41853_1_1 : Certifies true 41853 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 41837)

theorem node_41853_1_2 : Certifies true 41853 2 :=
  Certifies.own (v := 6) rfl node_41789_0_1

theorem node_41853_1_3 : Certifies true 41853 3 :=
  Certifies.own (v := 6) rfl node_41789_0_2

theorem node_41915_1_2 : Certifies true 41915 2 :=
  Certifies.own (v := 4) rfl node_41899_0_1

theorem node_41963_1_2 : Certifies true 41963 2 :=
  Certifies.own (v := 6) rfl node_41899_0_1

theorem node_43375_0_1 : Certifies false 43375 1 :=
  fromQ (v := 11) (vs := [13, 15]) rfl ⟨node_41327_1_1, node_35183_1_1, node_10607_1_1, True.intro⟩

theorem node_43375_0_2 : Certifies false 43375 2 :=
  fromQ (v := 11) (vs := [13, 15]) rfl ⟨node_41327_1_2, node_35183_1_2, node_10607_1_2, True.intro⟩

theorem node_43375_1_1 : Certifies true 43375 1 :=
  Certifies.own (v := 11) rfl node_41327_0_1

theorem node_43375_1_2 : Certifies true 43375 2 :=
  Certifies.own (v := 11) rfl node_41327_0_2

theorem node_43375_1_3 : Certifies true 43375 3 :=
  Certifies.own (v := 15) rfl node_10607_0_3

theorem node_43439_1_2 : Certifies true 43439 2 :=
  Certifies.own (v := 2) rfl node_43435_0_1

theorem node_43499_1_1 : Certifies true 43499 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 43435)

theorem node_43499_1_2 : Certifies true 43499 2 :=
  Certifies.own (v := 6) rfl node_43435_0_1

theorem node_43823_0_1 : Certifies false 43823 1 :=
  fromQ (v := 11) (vs := [13, 15]) rfl ⟨node_41775_1_1, node_35631_1_1, node_11055_1_1, True.intro⟩

theorem node_43823_0_2 : Certifies false 43823 2 :=
  fromQ (v := 11) (vs := [13, 15]) rfl ⟨node_41775_1_2, node_35631_1_2, node_11055_1_2, True.intro⟩

theorem node_43823_1_1 : Certifies true 43823 1 :=
  Certifies.own (v := 11) rfl node_41775_0_1

theorem node_43823_1_2 : Certifies true 43823 2 :=
  Certifies.own (v := 11) rfl node_41775_0_2

theorem node_43823_1_3 : Certifies true 43823 3 :=
  Certifies.own (v := 15) rfl node_11055_0_3

theorem node_43947_0_1 : Certifies false 43947 1 :=
  fromQ (v := 9) (vs := [11, 13, 15]) rfl ⟨node_43435_1_1, node_41899_1_1, node_35755_1_1, node_11179_1_1, True.intro⟩

theorem node_43947_1_1 : Certifies true 43947 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 43435)

theorem node_44335_1_1 : Certifies true 44335 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 44331)

theorem node_44347_0_1 : Certifies false 44347 1 :=
  fromQ (v := 4) (vs := [11, 13, 15]) rfl ⟨node_44331_1_1, node_42299_1_1, node_36155_1_1, node_11579_1_1, True.intro⟩

theorem node_44347_1_1 : Certifies true 44347 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 44331)

theorem node_44395_0_1 : Certifies false 44395 1 :=
  fromQ (v := 6) (vs := [11, 13, 15]) rfl ⟨node_44331_1_1, node_42347_1_1, node_36203_1_1, node_11627_1_1, True.intro⟩

theorem node_44395_1_1 : Certifies true 44395 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 44331)

theorem node_44459_1_1 : Certifies true 44459 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 44331)

theorem node_44843_1_1 : Certifies true 44843 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 44331)

end Gold.Cert
