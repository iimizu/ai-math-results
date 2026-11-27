import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_15167_1_2 : Certifies true 15167 2 :=
  Certifies.own (v := 4) rfl node_15151_0_1

theorem node_15199_1_2 : Certifies true 15199 2 :=
  Certifies.own (v := 6) rfl node_15135_0_1

theorem node_15263_1_2 : Certifies true 15263 2 :=
  Certifies.own (v := 7) rfl node_15135_0_1

theorem node_15679_1_2 : Certifies true 15679 2 :=
  Certifies.own (v := 4) rfl node_15663_0_1

theorem node_15711_1_2 : Certifies true 15711 2 :=
  Certifies.own (v := 6) rfl node_15647_0_1

theorem node_15775_1_2 : Certifies true 15775 2 :=
  Certifies.own (v := 7) rfl node_15647_0_1

theorem node_23871_0_2 : Certifies false 23871 2 :=
  fromQ (v := 5) (vs := [11, 12, 14]) rfl ⟨node_23839_1_2, node_21823_1_2, node_19775_1_2, node_7487_1_2, True.intro⟩

theorem node_23871_0_3 : Certifies false 23871 3 :=
  fromQ (v := 5) (vs := [11, 12, 14]) rfl ⟨node_23839_1_3, node_21823_1_3, node_19775_1_3, node_7487_1_3, True.intro⟩

theorem node_23871_1_2 : Certifies true 23871 2 :=
  Certifies.own (v := 5) rfl node_23839_0_1

theorem node_23927_1_2 : Certifies true 23927 2 :=
  Certifies.own (v := 5) rfl node_23895_0_1

theorem node_23967_1_2 : Certifies true 23967 2 :=
  Certifies.own (v := 7) rfl node_23839_0_1

theorem node_27455_0_2 : Certifies false 27455 2 :=
  fromQ (v := 5) (vs := [11, 13, 14]) rfl ⟨node_27423_1_2, node_25407_1_2, node_19263_1_2, node_11071_1_2, True.intro⟩

theorem node_27455_0_3 : Certifies false 27455 3 :=
  fromQ (v := 5) (vs := [11, 13, 14]) rfl ⟨node_27423_1_3, node_25407_1_3, node_19263_1_3, node_11071_1_3, True.intro⟩

theorem node_27455_1_2 : Certifies true 27455 2 :=
  Certifies.own (v := 5) rfl node_27423_0_1

theorem node_27487_1_2 : Certifies true 27487 2 :=
  Certifies.own (v := 6) rfl node_27423_0_1

theorem node_27579_1_2 : Certifies true 27579 2 :=
  Certifies.own (v := 5) rfl node_27547_0_1

theorem node_29661_1_2 : Certifies true 29661 2 :=
  Certifies.own (v := 6) rfl node_29597_0_1

theorem node_30173_1_2 : Certifies true 30173 2 :=
  Certifies.own (v := 6) rfl node_30109_0_1

theorem node_31519_0_1 : Certifies false 31519 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14]) rfl ⟨node_31518_1_1, node_29471_1_1, node_27423_1_1, node_23327_1_1, node_15135_1_1, True.intro⟩

theorem node_31519_1_1 : Certifies true 31519 1 :=
  Certifies.own (v := 11) rfl node_29471_0_1

theorem node_31582_0_2 : Certifies false 31582 2 :=
  fromQ (v := 6) (vs := [11, 12, 13, 14]) rfl ⟨node_31518_1_2, node_29534_1_2, node_27486_1_2, node_23390_1_2, node_15198_1_2, True.intro⟩

theorem node_31646_1_2 : Certifies true 31646 2 :=
  Certifies.own (v := 7) rfl node_31518_0_1

theorem node_32031_0_1 : Certifies false 32031 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14]) rfl ⟨node_32030_1_1, node_29983_1_1, node_27935_1_1, node_23839_1_1, node_15647_1_1, True.intro⟩

theorem node_32031_1_1 : Certifies true 32031 1 :=
  Certifies.own (v := 11) rfl node_29983_0_1

theorem node_32094_1_2 : Certifies true 32094 2 :=
  Certifies.own (v := 6) rfl node_32030_0_1

theorem node_32158_0_2 : Certifies false 32158 2 :=
  fromQ (v := 7) (vs := [11, 12, 13, 14]) rfl ⟨node_32030_1_2, node_30110_1_2, node_28062_1_2, node_23966_1_2, node_15774_1_2, True.intro⟩

theorem node_39743_1_2 : Certifies true 39743 2 :=
  Certifies.own (v := 3) rfl node_39735_0_1

theorem node_39799_1_2 : Certifies true 39799 2 :=
  Certifies.own (v := 6) rfl node_39735_0_1

theorem node_39863_1_2 : Certifies true 39863 2 :=
  Certifies.own (v := 4) rfl node_39847_0_1

theorem node_40255_0_2 : Certifies false 40255 2 :=
  fromQ (v := 4) (vs := [11, 12, 15]) rfl ⟨node_40239_1_2, node_38207_1_2, node_36159_1_2, node_7487_1_2, True.intro⟩

theorem node_40255_0_3 : Certifies false 40255 3 :=
  fromQ (v := 4) (vs := [11, 12, 15]) rfl ⟨node_40239_1_3, node_38207_1_3, node_36159_1_3, node_7487_1_3, True.intro⟩

theorem node_40255_1_2 : Certifies true 40255 2 :=
  Certifies.own (v := 4) rfl node_40239_0_1

theorem node_40311_1_2 : Certifies true 40311 2 :=
  Certifies.own (v := 4) rfl node_40295_0_1

theorem node_40367_1_2 : Certifies true 40367 2 :=
  Certifies.own (v := 7) rfl node_40239_0_1

theorem node_40423_1_2 : Certifies true 40423 2 :=
  Certifies.own (v := 7) rfl node_40295_0_1

theorem node_43839_0_2 : Certifies false 43839 2 :=
  fromQ (v := 4) (vs := [11, 13, 15]) rfl ⟨node_43823_1_2, node_41791_1_2, node_35647_1_2, node_11071_1_2, True.intro⟩

theorem node_43839_0_3 : Certifies false 43839 3 :=
  fromQ (v := 4) (vs := [11, 13, 15]) rfl ⟨node_43823_1_3, node_41791_1_3, node_35647_1_3, node_11071_1_3, True.intro⟩

theorem node_43839_1_2 : Certifies true 43839 2 :=
  Certifies.own (v := 4) rfl node_43823_0_1

theorem node_43887_1_2 : Certifies true 43887 2 :=
  Certifies.own (v := 6) rfl node_43823_0_1

theorem node_43963_1_2 : Certifies true 43963 2 :=
  Certifies.own (v := 4) rfl node_43947_0_1

theorem node_44011_1_2 : Certifies true 44011 2 :=
  Certifies.own (v := 6) rfl node_43947_0_1

theorem node_44351_1_2 : Certifies true 44351 2 :=
  Certifies.own (v := 2) rfl node_44347_0_1

theorem node_44411_1_2 : Certifies true 44411 2 :=
  Certifies.own (v := 4) rfl node_44395_0_1

theorem node_44475_1_2 : Certifies true 44475 2 :=
  Certifies.own (v := 7) rfl node_44347_0_1

theorem node_45887_1_2 : Certifies true 45887 2 :=
  Certifies.own (v := 1) rfl node_45885_0_1

theorem node_45949_1_2 : Certifies true 45949 2 :=
  Certifies.own (v := 6) rfl node_45885_0_1

theorem node_46013_1_2 : Certifies true 46013 2 :=
  Certifies.own (v := 7) rfl node_45885_0_1

theorem node_46399_1_2 : Certifies true 46399 2 :=
  Certifies.own (v := 1) rfl node_46397_0_1

theorem node_46461_1_2 : Certifies true 46461 2 :=
  Certifies.own (v := 6) rfl node_46397_0_1

theorem node_46525_1_2 : Certifies true 46525 2 :=
  Certifies.own (v := 7) rfl node_46397_0_1

theorem node_47471_1_1 : Certifies true 47471 1 :=
  Certifies.own (v := 12) rfl node_43375_0_1

theorem node_47471_1_2 : Certifies true 47471 2 :=
  Certifies.own (v := 12) rfl node_43375_0_2

theorem node_47535_0_2 : Certifies false 47535 2 :=
  fromQ (v := 11) (vs := [12, 13, 15]) rfl ⟨node_45487_1_2, node_43439_1_2, node_39343_1_2, node_14767_1_2, True.intro⟩

theorem node_47535_1_1 : Certifies true 47535 1 :=
  Certifies.own (v := 13) rfl node_39343_0_1

theorem node_47535_1_2 : Certifies true 47535 2 :=
  Certifies.own (v := 13) rfl node_39343_0_2

theorem node_47919_0_1 : Certifies false 47919 1 :=
  fromQ (v := 11) (vs := [12, 13, 15]) rfl ⟨node_45871_1_1, node_43823_1_1, node_39727_1_1, node_15151_1_1, True.intro⟩

theorem node_47919_1_1 : Certifies true 47919 1 :=
  Certifies.own (v := 12) rfl node_43823_0_1

theorem node_47919_1_2 : Certifies true 47919 2 :=
  Certifies.own (v := 12) rfl node_43823_0_2

theorem node_48431_0_1 : Certifies false 48431 1 :=
  fromQ (v := 11) (vs := [12, 13, 15]) rfl ⟨node_46383_1_1, node_44335_1_1, node_40239_1_1, node_15663_1_1, True.intro⟩

theorem node_48431_1_1 : Certifies true 48431 1 :=
  Certifies.own (v := 13) rfl node_40239_0_1

theorem node_48431_1_2 : Certifies true 48431 2 :=
  Certifies.own (v := 13) rfl node_40239_0_2

theorem node_50167_1_3 : Certifies true 50167 3 :=
  Certifies.own (v := 6) rfl node_50103_0_2

theorem node_50171_1_3 : Certifies true 50171 3 :=
  Certifies.own (v := 6) rfl node_50107_0_2

theorem node_50173_1_3 : Certifies true 50173 3 :=
  Certifies.own (v := 6) rfl node_50109_0_2

theorem node_50679_1_3 : Certifies true 50679 3 :=
  Certifies.own (v := 7) rfl node_50551_0_2

theorem node_50683_1_3 : Certifies true 50683 3 :=
  Certifies.own (v := 7) rfl node_50555_0_2

theorem node_50685_1_3 : Certifies true 50685 3 :=
  Certifies.own (v := 7) rfl node_50557_0_2

theorem node_51067_1_3 : Certifies true 51067 3 :=
  Certifies.own (v := 9) rfl node_50555_0_2

theorem node_51127_1_3 : Certifies true 51127 3 :=
  Certifies.own (v := 10) rfl node_50103_0_2

theorem node_52031_1_2 : Certifies true 52031 2 :=
  Certifies.own (v := 3) rfl node_52023_0_1

theorem node_52087_1_2 : Certifies true 52087 2 :=
  Certifies.own (v := 6) rfl node_52023_0_1

theorem node_52151_1_2 : Certifies true 52151 2 :=
  Certifies.own (v := 7) rfl node_52023_0_1

theorem node_52155_1_2 : Certifies true 52155 2 :=
  Certifies.own (v := 11) rfl node_50107_0_2

theorem node_52155_1_3 : Certifies true 52155 3 :=
  Certifies.own (v := 11) rfl node_50107_0_3

theorem node_52543_1_2 : Certifies true 52543 2 :=
  Certifies.own (v := 2) rfl node_52539_0_1

theorem node_52599_1_2 : Certifies true 52599 2 :=
  Certifies.own (v := 11) rfl node_50551_0_2

theorem node_52599_1_3 : Certifies true 52599 3 :=
  Certifies.own (v := 11) rfl node_50551_0_3

theorem node_52603_1_2 : Certifies true 52603 2 :=
  Certifies.own (v := 6) rfl node_52539_0_1

theorem node_52667_1_2 : Certifies true 52667 2 :=
  Certifies.own (v := 7) rfl node_52539_0_1

theorem node_53047_1_2 : Certifies true 53047 2 :=
  Certifies.own (v := 10) rfl node_52023_0_1

theorem node_53051_1_2 : Certifies true 53051 2 :=
  Certifies.own (v := 9) rfl node_52539_0_1

theorem node_54199_1_2 : Certifies true 54199 2 :=
  Certifies.own (v := 7) rfl node_54071_0_1

theorem node_54205_1_2 : Certifies true 54205 2 :=
  Certifies.own (v := 7) rfl node_54077_0_1

theorem node_54591_1_2 : Certifies true 54591 2 :=
  Certifies.own (v := 1) rfl node_54589_0_1

theorem node_54647_0_2 : Certifies false 54647 2 :=
  fromQ (v := 12) (vs := [14, 15]) rfl ⟨node_50551_1_2, node_38263_1_2, node_21879_1_2, True.intro⟩

theorem node_54647_1_2 : Certifies true 54647 2 :=
  Certifies.own (v := 12) rfl node_50551_0_2

theorem node_54653_1_2 : Certifies true 54653 2 :=
  Certifies.own (v := 6) rfl node_54589_0_1

theorem node_54717_1_2 : Certifies true 54717 2 :=
  Certifies.own (v := 7) rfl node_54589_0_1

theorem node_55095_1_2 : Certifies true 55095 2 :=
  Certifies.own (v := 1) rfl node_55093_0_1

theorem node_56119_0_1 : Certifies false 56119 1 :=
  fromQ (v := 11) (vs := [12, 14, 15]) rfl ⟨node_54071_1_1, node_52023_1_1, node_39735_1_1, node_23351_1_1, True.intro⟩

theorem node_56119_1_1 : Certifies true 56119 1 :=
  Certifies.own (v := 12) rfl node_52023_0_1

theorem node_58175_1_2 : Certifies true 58175 2 :=
  Certifies.own (v := 1) rfl node_58173_0_1

theorem node_58237_1_2 : Certifies true 58237 2 :=
  Certifies.own (v := 6) rfl node_58173_0_1

theorem node_58299_0_2 : Certifies false 58299 2 :=
  fromQ (v := 13) (vs := [14, 15]) rfl ⟨node_50107_1_2, node_41915_1_2, node_25531_1_2, True.intro⟩

theorem node_58299_1_2 : Certifies true 58299 2 :=
  Certifies.own (v := 13) rfl node_50107_0_2

theorem node_58301_1_2 : Certifies true 58301 2 :=
  Certifies.own (v := 7) rfl node_58173_0_1

theorem node_58747_1_2 : Certifies true 58747 2 :=
  Certifies.own (v := 6) rfl node_58683_0_1

theorem node_58749_1_2 : Certifies true 58749 2 :=
  Certifies.own (v := 6) rfl node_58685_0_1

theorem node_59195_1_2 : Certifies true 59195 2 :=
  Certifies.own (v := 1) rfl node_59193_0_1

theorem node_60731_0_1 : Certifies false 60731 1 :=
  fromQ (v := 11) (vs := [13, 14, 15]) rfl ⟨node_58683_1_1, node_52539_1_1, node_44347_1_1, node_27963_1_1, True.intro⟩

theorem node_60731_1_1 : Certifies true 60731 1 :=
  Certifies.own (v := 13) rfl node_52539_0_1

theorem node_62269_0_1 : Certifies false 62269 1 :=
  fromQ (v := 12) (vs := [13, 14, 15]) rfl ⟨node_58173_1_1, node_54077_1_1, node_45885_1_1, node_29501_1_1, True.intro⟩

theorem node_62269_1_1 : Certifies true 62269 1 :=
  Certifies.own (v := 12) rfl node_58173_0_1

theorem node_62781_0_1 : Certifies false 62781 1 :=
  fromQ (v := 12) (vs := [13, 14, 15]) rfl ⟨node_58685_1_1, node_54589_1_1, node_46397_1_1, node_30013_1_1, True.intro⟩

theorem node_62781_1_1 : Certifies true 62781 1 :=
  Certifies.own (v := 13) rfl node_54589_0_1

theorem node_72543_1_2 : Certifies true 72543 2 :=
  Certifies.own (v := 3) rfl node_72535_0_1

theorem node_72567_1_2 : Certifies true 72567 2 :=
  Certifies.own (v := 4) rfl node_72551_0_1

theorem node_72663_1_2 : Certifies true 72663 2 :=
  Certifies.own (v := 7) rfl node_72535_0_1

theorem node_73055_1_2 : Certifies true 73055 2 :=
  Certifies.own (v := 3) rfl node_73047_0_1

theorem node_73079_1_2 : Certifies true 73079 2 :=
  Certifies.own (v := 4) rfl node_73063_0_1

theorem node_73175_1_2 : Certifies true 73175 2 :=
  Certifies.own (v := 7) rfl node_73047_0_1

theorem node_76639_0_2 : Certifies false 76639 2 :=
  fromQ (v := 0) (vs := [4, 11, 13, 16]) rfl ⟨node_76638_1_2, node_76623_1_2, node_74591_1_2, node_68447_1_2, node_11103_1_2, True.intro⟩

theorem node_76639_0_3 : Certifies false 76639 3 :=
  fromQ (v := 0) (vs := [4, 11, 13, 16]) rfl ⟨node_76638_1_3, node_76623_1_3, node_74591_1_3, node_68447_1_3, node_11103_1_3, True.intro⟩

theorem node_76639_1_2 : Certifies true 76639 2 :=
  Certifies.own (v := 4) rfl node_76623_0_1

theorem node_76655_1_2 : Certifies true 76655 2 :=
  Certifies.own (v := 9) rfl node_76143_0_1

theorem node_76763_1_2 : Certifies true 76763 2 :=
  Certifies.own (v := 4) rfl node_76747_0_1

theorem node_76779_1_2 : Certifies true 76779 2 :=
  Certifies.own (v := 9) rfl node_76267_0_1

theorem node_77151_1_2 : Certifies true 77151 2 :=
  Certifies.own (v := 2) rfl node_77147_0_1

theorem node_77179_1_2 : Certifies true 77179 2 :=
  Certifies.own (v := 4) rfl node_77163_0_1

theorem node_77275_1_2 : Certifies true 77275 2 :=
  Certifies.own (v := 7) rfl node_77147_0_1

theorem node_78687_1_2 : Certifies true 78687 2 :=
  Certifies.own (v := 1) rfl node_78685_0_1

theorem node_78717_1_2 : Certifies true 78717 2 :=
  Certifies.own (v := 4) rfl node_78701_0_1

theorem node_78813_1_2 : Certifies true 78813 2 :=
  Certifies.own (v := 7) rfl node_78685_0_1

theorem node_79199_1_2 : Certifies true 79199 2 :=
  Certifies.own (v := 1) rfl node_79197_0_1

theorem node_79229_1_2 : Certifies true 79229 2 :=
  Certifies.own (v := 4) rfl node_79213_0_1

theorem node_79325_1_2 : Certifies true 79325 2 :=
  Certifies.own (v := 7) rfl node_79197_0_1

theorem node_80239_0_1 : Certifies false 80239 1 :=
  fromQ (v := 5) (vs := [11, 12, 13, 16]) rfl ⟨node_80207_1_1, node_78191_1_1, node_76143_1_1, node_72047_1_1, node_14703_1_1, True.intro⟩

theorem node_80239_1_1 : Certifies true 80239 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 80207)

theorem node_80239_1_2 : Certifies true 80239 2 :=
  Certifies.own (v := 5) rfl node_80207_0_1

theorem node_80335_1_1 : Certifies true 80335 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 80207)

theorem node_80335_1_2 : Certifies true 80335 2 :=
  Certifies.own (v := 7) rfl node_80207_0_1

theorem node_80719_0_1 : Certifies false 80719 1 :=
  fromQ (v := 0) (vs := [9, 11, 12, 13, 16]) rfl ⟨node_80718_1_1, node_80207_1_1, node_78671_1_1, node_76623_1_1, node_72527_1_1, node_15183_1_1, True.intro⟩

theorem node_80719_1_1 : Certifies true 80719 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 80207)

theorem node_80719_1_2 : Certifies true 80719 2 :=
  Certifies.own (v := 9) rfl node_80207_0_1

theorem node_80734_0_2 : Certifies false 80734 2 :=
  fromQ (v := 4) (vs := [11, 12, 13, 16]) rfl ⟨node_80718_1_2, node_78686_1_2, node_76638_1_2, node_72542_1_2, node_15198_1_2, True.intro⟩

theorem node_80734_1_2 : Certifies true 80734 2 :=
  Certifies.own (v := 4) rfl node_80718_0_1

theorem node_80846_1_2 : Certifies true 80846 2 :=
  Certifies.own (v := 7) rfl node_80718_0_1

theorem node_81231_0_1 : Certifies false 81231 1 :=
  fromQ (v := 0) (vs := [10, 11, 12, 13, 16]) rfl ⟨node_81230_1_1, node_80207_1_1, node_79183_1_1, node_77135_1_1, node_73039_1_1, node_15695_1_1, True.intro⟩

theorem node_81231_1_1 : Certifies true 81231 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 80207)

theorem node_81231_1_2 : Certifies true 81231 2 :=
  Certifies.own (v := 10) rfl node_80207_0_1

theorem node_81246_0_2 : Certifies false 81246 2 :=
  fromQ (v := 4) (vs := [8, 11, 12, 13, 16]) rfl ⟨node_81230_1_2, node_80990_1_2, node_79198_1_2, node_77150_1_2, node_73054_1_2, node_15710_1_2, True.intro⟩

theorem node_81246_1_2 : Certifies true 81246 2 :=
  Certifies.own (v := 4) rfl node_81230_0_1

theorem node_81358_1_2 : Certifies true 81358 2 :=
  Certifies.own (v := 7) rfl node_81230_0_1

theorem node_81742_1_2 : Certifies true 81742 2 :=
  Certifies.own (v := 10) rfl node_80718_0_1

theorem node_82935_1_3 : Certifies true 82935 3 :=
  Certifies.own (v := 7) rfl node_82807_0_2

theorem node_82939_1_3 : Certifies true 82939 3 :=
  Certifies.own (v := 5) rfl node_82907_0_2

theorem node_82941_1_3 : Certifies true 82941 3 :=
  Certifies.own (v := 7) rfl node_82813_0_2

theorem node_83447_1_3 : Certifies true 83447 3 :=
  Certifies.own (v := 7) rfl node_83319_0_2

theorem node_83453_1_3 : Certifies true 83453 3 :=
  Certifies.own (v := 7) rfl node_83325_0_2

theorem node_84831_1_2 : Certifies true 84831 2 :=
  Certifies.own (v := 3) rfl node_84823_0_1

theorem node_84855_1_2 : Certifies true 84855 2 :=
  Certifies.own (v := 5) rfl node_84823_0_1

theorem node_84951_1_2 : Certifies true 84951 2 :=
  Certifies.own (v := 7) rfl node_84823_0_1

theorem node_84955_1_2 : Certifies true 84955 2 :=
  Certifies.own (v := 11) rfl node_82907_0_2

theorem node_85367_1_2 : Certifies true 85367 2 :=
  Certifies.own (v := 5) rfl node_85335_0_1

theorem node_85371_1_2 : Certifies true 85371 2 :=
  Certifies.own (v := 5) rfl node_85339_0_1

theorem node_85467_1_2 : Certifies true 85467 2 :=
  Certifies.own (v := 7) rfl node_85339_0_1

theorem node_85851_1_2 : Certifies true 85851 2 :=
  Certifies.own (v := 9) rfl node_85339_0_1

theorem node_86999_0_2 : Certifies false 86999 2 :=
  fromQ (v := 0) (vs := [7, 12, 14, 16]) rfl ⟨node_86998_1_2, node_86871_1_2, node_82903_1_2, node_70615_1_2, node_21463_1_2, True.intro⟩

theorem node_86999_1_2 : Certifies true 86999 2 :=
  Certifies.own (v := 7) rfl node_86871_0_1

theorem node_87005_1_2 : Certifies true 87005 2 :=
  Certifies.own (v := 7) rfl node_86877_0_1

theorem node_87415_1_2 : Certifies true 87415 2 :=
  Certifies.own (v := 5) rfl node_87383_0_1

theorem node_87421_1_2 : Certifies true 87421 2 :=
  Certifies.own (v := 5) rfl node_87389_0_1

theorem node_87511_1_2 : Certifies true 87511 2 :=
  Certifies.own (v := 7) rfl node_87383_0_1

theorem node_87517_1_2 : Certifies true 87517 2 :=
  Certifies.own (v := 7) rfl node_87389_0_1

theorem node_87517_1_3 : Certifies true 87517 3 :=
  Certifies.own (v := 7) rfl node_87389_0_2

end Gold.Cert
