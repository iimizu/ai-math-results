import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_45487_1_2 : Certifies true 45487 2 :=
  Certifies.own (v := 1) rfl node_45485_0_1

theorem node_45549_1_2 : Certifies true 45549 2 :=
  Certifies.own (v := 6) rfl node_45485_0_1

theorem node_45871_1_1 : Certifies true 45871 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 45869)

theorem node_45885_0_1 : Certifies false 45885 1 :=
  fromQ (v := 4) (vs := [12, 13, 15]) rfl ⟨node_45869_1_1, node_41789_1_1, node_37693_1_1, node_13117_1_1, True.intro⟩

theorem node_45885_1_1 : Certifies true 45885 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 45869)

theorem node_45933_1_1 : Certifies true 45933 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 45869)

theorem node_45997_1_1 : Certifies true 45997 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 45869)

theorem node_46383_1_1 : Certifies true 46383 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 46381)

theorem node_46397_0_1 : Certifies false 46397 1 :=
  fromQ (v := 4) (vs := [12, 13, 15]) rfl ⟨node_46381_1_1, node_42301_1_1, node_38205_1_1, node_13629_1_1, True.intro⟩

theorem node_46397_1_1 : Certifies true 46397 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 46381)

theorem node_46445_1_1 : Certifies true 46445 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 46381)

theorem node_46509_1_1 : Certifies true 46509 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 46381)

theorem node_46893_1_1 : Certifies true 46893 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 46381)

theorem node_50039_1_2 : Certifies true 50039 2 :=
  Certifies.own (v := 1) rfl node_50037_0_1

theorem node_50045_1_1 : Certifies true 50045 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 50037)

theorem node_50045_1_2 : Certifies true 50045 2 :=
  Certifies.own (v := 3) rfl node_50037_0_1

theorem node_50103_0_2 : Certifies false 50103 2 :=
  fromQ (v := 7) (vs := [14, 15]) rfl ⟨node_49975_1_2, node_33719_1_2, node_17335_1_2, True.intro⟩

theorem node_50103_1_2 : Certifies true 50103 2 :=
  Certifies.own (v := 7) rfl node_49975_0_1

theorem node_50107_0_2 : Certifies false 50107 2 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_33723_1_2, node_17339_1_2, True.intro⟩

theorem node_50107_0_3 : Certifies false 50107 3 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_33723_1_3, node_17339_1_3, True.intro⟩

theorem node_50107_1_2 : Certifies true 50107 2 :=
  Certifies.own (v := 14) rfl node_33723_0_2

theorem node_50107_1_3 : Certifies true 50107 3 :=
  Certifies.own (v := 14) rfl node_33723_0_3

theorem node_50109_0_2 : Certifies false 50109 2 :=
  fromQ (v := 7) (vs := [14, 15]) rfl ⟨node_49981_1_2, node_33725_1_2, node_17341_1_2, True.intro⟩

theorem node_50109_0_3 : Certifies false 50109 3 :=
  fromQ (v := 7) (vs := [14, 15]) rfl ⟨node_49981_1_3, node_33725_1_3, node_17341_1_3, True.intro⟩

theorem node_50109_1_1 : Certifies true 50109 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 49981)

theorem node_50109_1_2 : Certifies true 50109 2 :=
  Certifies.own (v := 7) rfl node_49981_0_1

theorem node_50551_0_2 : Certifies false 50551 2 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_34167_1_2, node_17783_1_2, True.intro⟩

theorem node_50551_0_3 : Certifies false 50551 3 :=
  fromQ (v := 14) (vs := [15]) rfl ⟨node_34167_1_3, node_17783_1_3, True.intro⟩

theorem node_50551_1_2 : Certifies true 50551 2 :=
  Certifies.own (v := 14) rfl node_34167_0_2

theorem node_50551_1_3 : Certifies true 50551 3 :=
  Certifies.own (v := 14) rfl node_34167_0_3

theorem node_50555_0_2 : Certifies false 50555 2 :=
  fromQ (v := 6) (vs := [14, 15]) rfl ⟨node_50491_1_2, node_34171_1_2, node_17787_1_2, True.intro⟩

theorem node_50555_1_2 : Certifies true 50555 2 :=
  Certifies.own (v := 6) rfl node_50491_0_1

theorem node_50557_0_2 : Certifies false 50557 2 :=
  fromQ (v := 6) (vs := [14, 15]) rfl ⟨node_50493_1_2, node_34173_1_2, node_17789_1_2, True.intro⟩

theorem node_50557_0_3 : Certifies false 50557 3 :=
  fromQ (v := 6) (vs := [14, 15]) rfl ⟨node_50493_1_3, node_34173_1_3, node_17789_1_3, True.intro⟩

theorem node_50557_1_1 : Certifies true 50557 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 50493)

theorem node_50557_1_2 : Certifies true 50557 2 :=
  Certifies.own (v := 6) rfl node_50493_0_1

theorem node_50557_1_3 : Certifies true 50557 3 :=
  Certifies.own (v := 6) rfl node_50493_0_2

theorem node_50619_1_2 : Certifies true 50619 2 :=
  Certifies.own (v := 1) rfl node_50617_0_1

theorem node_50621_1_1 : Certifies true 50621 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 50617)

theorem node_50621_1_2 : Certifies true 50621 2 :=
  Certifies.own (v := 2) rfl node_50617_0_1

theorem node_50621_1_3 : Certifies true 50621 3 :=
  Certifies.own (v := 2) rfl node_50617_0_2

theorem node_50999_1_2 : Certifies true 50999 2 :=
  Certifies.own (v := 1) rfl node_50997_0_1

theorem node_51003_1_2 : Certifies true 51003 2 :=
  Certifies.own (v := 1) rfl node_51001_0_1

theorem node_51129_1_1 : Certifies true 51129 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 51001)

theorem node_52023_0_1 : Certifies false 52023 1 :=
  fromQ (v := 11) (vs := [14, 15]) rfl ⟨node_49975_1_1, node_35639_1_1, node_19255_1_1, True.intro⟩

theorem node_52023_1_1 : Certifies true 52023 1 :=
  Certifies.own (v := 11) rfl node_49975_0_1

theorem node_52023_1_2 : Certifies true 52023 2 :=
  Certifies.own (v := 11) rfl node_49975_0_2

theorem node_52539_0_1 : Certifies false 52539 1 :=
  fromQ (v := 11) (vs := [14, 15]) rfl ⟨node_50491_1_1, node_36155_1_1, node_19771_1_1, True.intro⟩

theorem node_52539_1_1 : Certifies true 52539 1 :=
  Certifies.own (v := 11) rfl node_50491_0_1

theorem node_52539_1_2 : Certifies true 52539 2 :=
  Certifies.own (v := 11) rfl node_50491_0_2

theorem node_54071_0_1 : Certifies false 54071 1 :=
  fromQ (v := 1) (vs := [12, 14, 15]) rfl ⟨node_54069_1_1, node_49975_1_1, node_37687_1_1, node_21303_1_1, True.intro⟩

theorem node_54071_1_1 : Certifies true 54071 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 54069)

theorem node_54077_0_1 : Certifies false 54077 1 :=
  fromQ (v := 3) (vs := [12, 14, 15]) rfl ⟨node_54069_1_1, node_49981_1_1, node_37693_1_1, node_21309_1_1, True.intro⟩

theorem node_54077_1_1 : Certifies true 54077 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 54069)

theorem node_54133_1_1 : Certifies true 54133 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 54069)

theorem node_54589_0_1 : Certifies false 54589 1 :=
  fromQ (v := 12) (vs := [14, 15]) rfl ⟨node_50493_1_1, node_38205_1_1, node_21821_1_1, True.intro⟩

theorem node_54589_1_1 : Certifies true 54589 1 :=
  Certifies.own (v := 14) rfl node_38205_0_1

theorem node_54589_1_2 : Certifies true 54589 2 :=
  Certifies.own (v := 14) rfl node_38205_0_2

theorem node_55093_0_1 : Certifies false 55093 1 :=
  fromQ (v := 10) (vs := [12, 14, 15]) rfl ⟨node_54069_1_1, node_50997_1_1, node_38709_1_1, node_22325_1_1, True.intro⟩

theorem node_55093_1_1 : Certifies true 55093 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 54069)

theorem node_58173_0_1 : Certifies false 58173 1 :=
  fromQ (v := 13) (vs := [14, 15]) rfl ⟨node_49981_1_1, node_41789_1_1, node_25405_1_1, True.intro⟩

theorem node_58173_1_1 : Certifies true 58173 1 :=
  Certifies.own (v := 14) rfl node_41789_0_1

theorem node_58173_1_2 : Certifies true 58173 2 :=
  Certifies.own (v := 14) rfl node_41789_0_2

theorem node_58683_0_1 : Certifies false 58683 1 :=
  fromQ (v := 1) (vs := [13, 14, 15]) rfl ⟨node_58681_1_1, node_50491_1_1, node_42299_1_1, node_25915_1_1, True.intro⟩

theorem node_58683_1_1 : Certifies true 58683 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 58681)

theorem node_58685_0_1 : Certifies false 58685 1 :=
  fromQ (v := 2) (vs := [13, 14, 15]) rfl ⟨node_58681_1_1, node_50493_1_1, node_42301_1_1, node_25917_1_1, True.intro⟩

theorem node_58685_1_1 : Certifies true 58685 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 58681)

theorem node_58809_1_1 : Certifies true 58809 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 58681)

theorem node_59193_0_1 : Certifies false 59193 1 :=
  fromQ (v := 9) (vs := [13, 14, 15]) rfl ⟨node_58681_1_1, node_51001_1_1, node_42809_1_1, node_26425_1_1, True.intro⟩

theorem node_59193_1_1 : Certifies true 59193 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 58681)

theorem node_66555_1_3 : Certifies true 66555 3 :=
  Certifies.own (v := 4) rfl node_66539_0_2

theorem node_66555_1_4 : Certifies true 66555 4 :=
  Certifies.own (v := 4) rfl node_66539_0_3

theorem node_68447_1_2 : Certifies true 68447 2 :=
  Certifies.own (v := 3) rfl node_68439_0_1

theorem node_68447_1_3 : Certifies true 68447 3 :=
  Certifies.own (v := 3) rfl node_68439_0_2

theorem node_68471_1_2 : Certifies true 68471 2 :=
  Certifies.own (v := 4) rfl node_68455_0_1

theorem node_68471_1_3 : Certifies true 68471 3 :=
  Certifies.own (v := 5) rfl node_68439_0_2

theorem node_70615_1_2 : Certifies true 70615 2 :=
  Certifies.own (v := 4) rfl node_70599_0_1

theorem node_70621_1_1 : Certifies true 70621 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70605)

theorem node_71031_1_2 : Certifies true 71031 2 :=
  Certifies.own (v := 4) rfl node_71015_0_1

theorem node_71127_1_2 : Certifies true 71127 2 :=
  Certifies.own (v := 7) rfl node_70999_0_1

theorem node_71133_1_1 : Certifies true 71133 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 71117)

theorem node_72047_1_1 : Certifies true 72047 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 72039)

theorem node_72167_1_1 : Certifies true 72167 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 72135)

theorem node_72527_1_1 : Certifies true 72527 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 72519)

theorem node_72535_0_1 : Certifies false 72535 1 :=
  fromQ (v := 0) (vs := [4, 11, 12, 16]) rfl ⟨node_72534_1_1, node_72519_1_1, node_70487_1_1, node_68439_1_1, node_6999_1_1, True.intro⟩

theorem node_72535_1_1 : Certifies true 72535 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 72519)

theorem node_72542_1_2 : Certifies true 72542 2 :=
  Certifies.own (v := 3) rfl node_72534_0_1

theorem node_72551_0_1 : Certifies false 72551 1 :=
  fromQ (v := 5) (vs := [9, 11, 12, 16]) rfl ⟨node_72519_1_1, node_72039_1_1, node_70503_1_1, node_68455_1_1, node_7015_1_1, True.intro⟩

theorem node_72551_1_1 : Certifies true 72551 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 72519)

theorem node_72647_1_1 : Certifies true 72647 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 72519)

theorem node_73039_1_1 : Certifies true 73039 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 73031)

theorem node_73047_0_1 : Certifies false 73047 1 :=
  fromQ (v := 0) (vs := [4, 11, 12, 16]) rfl ⟨node_73046_1_1, node_73031_1_1, node_70999_1_1, node_68951_1_1, node_7511_1_1, True.intro⟩

theorem node_73047_1_1 : Certifies true 73047 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 73031)

theorem node_73054_1_2 : Certifies true 73054 2 :=
  Certifies.own (v := 3) rfl node_73046_0_1

theorem node_73063_0_1 : Certifies false 73063 1 :=
  fromQ (v := 5) (vs := [10, 11, 12, 16]) rfl ⟨node_73031_1_1, node_72039_1_1, node_71015_1_1, node_68967_1_1, node_7527_1_1, True.intro⟩

theorem node_73063_1_1 : Certifies true 73063 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 73031)

theorem node_73159_1_1 : Certifies true 73159 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 73031)

theorem node_74591_1_2 : Certifies true 74591 2 :=
  Certifies.own (v := 1) rfl node_74589_0_1

theorem node_74591_1_3 : Certifies true 74591 3 :=
  Certifies.own (v := 1) rfl node_74589_0_2

theorem node_74621_1_1 : Certifies true 74621 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 74605)

theorem node_74621_1_2 : Certifies true 74621 2 :=
  Certifies.own (v := 4) rfl node_74605_0_1

theorem node_74621_1_3 : Certifies true 74621 3 :=
  Certifies.own (v := 4) rfl node_74605_0_2

theorem node_74715_1_2 : Certifies true 74715 2 :=
  Certifies.own (v := 4) rfl node_74699_0_1

theorem node_74717_1_1 : Certifies true 74717 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 74701)

theorem node_74731_1_2 : Certifies true 74731 2 :=
  Certifies.own (v := 9) rfl node_74219_0_1

theorem node_75229_1_1 : Certifies true 75229 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 75213)

theorem node_76143_0_1 : Certifies false 76143 1 :=
  fromQ (v := 5) (vs := [11, 13, 16]) rfl ⟨node_76111_1_1, node_74095_1_1, node_67951_1_1, node_10607_1_1, True.intro⟩

theorem node_76143_1_1 : Certifies true 76143 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 76111)

theorem node_76143_1_2 : Certifies true 76143 2 :=
  Certifies.own (v := 5) rfl node_76111_0_1

theorem node_76143_1_3 : Certifies true 76143 3 :=
  Certifies.own (v := 5) rfl node_76111_0_2

theorem node_76267_0_1 : Certifies false 76267 1 :=
  fromQ (v := 5) (vs := [11, 13, 16]) rfl ⟨node_76235_1_1, node_74219_1_1, node_68075_1_1, node_10731_1_1, True.intro⟩

theorem node_76267_1_1 : Certifies true 76267 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 76235)

theorem node_76623_0_1 : Certifies false 76623 1 :=
  fromQ (v := 0) (vs := [9, 11, 13, 16]) rfl ⟨node_76622_1_1, node_76111_1_1, node_74575_1_1, node_68431_1_1, node_11087_1_1, True.intro⟩

theorem node_76623_1_1 : Certifies true 76623 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 76111)

theorem node_76623_1_2 : Certifies true 76623 2 :=
  Certifies.own (v := 9) rfl node_76111_0_1

theorem node_76623_1_3 : Certifies true 76623 3 :=
  Certifies.own (v := 9) rfl node_76111_0_2

theorem node_76638_0_2 : Certifies false 76638 2 :=
  fromQ (v := 4) (vs := [11, 13, 16]) rfl ⟨node_76622_1_2, node_74590_1_2, node_68446_1_2, node_11102_1_2, True.intro⟩

theorem node_76638_1_2 : Certifies true 76638 2 :=
  Certifies.own (v := 4) rfl node_76622_0_1

theorem node_76638_1_3 : Certifies true 76638 3 :=
  Certifies.own (v := 4) rfl node_76622_0_2

theorem node_76747_0_1 : Certifies false 76747 1 :=
  fromQ (v := 0) (vs := [9, 11, 13, 16]) rfl ⟨node_76746_1_1, node_76235_1_1, node_74699_1_1, node_68555_1_1, node_11211_1_1, True.intro⟩

theorem node_76747_1_1 : Certifies true 76747 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 76235)

theorem node_77135_1_1 : Certifies true 77135 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 77131)

theorem node_77147_0_1 : Certifies false 77147 1 :=
  fromQ (v := 0) (vs := [4, 11, 13, 16]) rfl ⟨node_77146_1_1, node_77131_1_1, node_75099_1_1, node_68955_1_1, node_11611_1_1, True.intro⟩

theorem node_77147_1_1 : Certifies true 77147 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 77131)

theorem node_77150_1_2 : Certifies true 77150 2 :=
  Certifies.own (v := 2) rfl node_77146_0_1

theorem node_77163_0_1 : Certifies false 77163 1 :=
  fromQ (v := 5) (vs := [11, 13, 16]) rfl ⟨node_77131_1_1, node_75115_1_1, node_68971_1_1, node_11627_1_1, True.intro⟩

theorem node_77163_1_1 : Certifies true 77163 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 77131)

theorem node_77259_1_1 : Certifies true 77259 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 77131)

theorem node_78191_1_1 : Certifies true 78191 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 78189)

theorem node_78317_1_1 : Certifies true 78317 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 78285)

theorem node_78558_0_3 : Certifies false 78558 3 :=
  fromQ (v := 4) (vs := [12, 13, 16]) rfl ⟨node_78542_1_3, node_74462_1_3, node_70366_1_3, node_13022_1_3, True.intro⟩

theorem node_78558_1_3 : Certifies true 78558 3 :=
  Certifies.own (v := 4) rfl node_78542_0_2

theorem node_78671_1_1 : Certifies true 78671 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 78669)

theorem node_78685_0_1 : Certifies false 78685 1 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16]) rfl ⟨node_78684_1_1, node_78669_1_1, node_74589_1_1, node_70493_1_1, node_13149_1_1, True.intro⟩

theorem node_78685_1_1 : Certifies true 78685 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 78669)

theorem node_78685_1_2 : Certifies true 78685 2 :=
  Certifies.own (v := 4) rfl node_78669_0_1

theorem node_78686_1_2 : Certifies true 78686 2 :=
  Certifies.own (v := 1) rfl node_78684_0_1

theorem node_78701_0_1 : Certifies false 78701 1 :=
  fromQ (v := 5) (vs := [9, 12, 13, 16]) rfl ⟨node_78669_1_1, node_78189_1_1, node_74605_1_1, node_70509_1_1, node_13165_1_1, True.intro⟩

theorem node_78701_1_1 : Certifies true 78701 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 78669)

theorem node_78797_1_1 : Certifies true 78797 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 78669)

theorem node_78812_1_1 : Certifies true 78812 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 78796)

theorem node_78812_1_2 : Certifies true 78812 2 :=
  Certifies.own (v := 7) rfl node_78684_0_1

theorem node_79183_1_1 : Certifies true 79183 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 79181)

theorem node_79197_0_1 : Certifies false 79197 1 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16]) rfl ⟨node_79196_1_1, node_79181_1_1, node_75101_1_1, node_71005_1_1, node_13661_1_1, True.intro⟩

theorem node_79197_1_1 : Certifies true 79197 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 79181)

theorem node_79198_1_2 : Certifies true 79198 2 :=
  Certifies.own (v := 1) rfl node_79196_0_1

theorem node_79213_0_1 : Certifies false 79213 1 :=
  fromQ (v := 5) (vs := [10, 12, 13, 16]) rfl ⟨node_79181_1_1, node_78189_1_1, node_75117_1_1, node_71021_1_1, node_13677_1_1, True.intro⟩

theorem node_79213_1_1 : Certifies true 79213 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 79181)

theorem node_79309_1_1 : Certifies true 79309 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 79181)

theorem node_79324_1_1 : Certifies true 79324 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 79308)

theorem node_79580_1_3 : Certifies true 79580 3 :=
  Certifies.own (v := 7) rfl node_79452_0_2

theorem node_79693_1_1 : Certifies true 79693 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 79181)

theorem node_80207_0_1 : Certifies false 80207 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16]) rfl ⟨node_80206_1_1, node_78159_1_1, node_76111_1_1, node_72015_1_1, node_14671_1_1, True.intro⟩

theorem node_80207_1_1 : Certifies true 80207 1 :=
  Certifies.own (v := 0) rfl node_80206_0_1

theorem node_80334_1_1 : Certifies true 80334 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 80206)

theorem node_80718_0_1 : Certifies false 80718 1 :=
  fromQ (v := 9) (vs := [11, 12, 13, 16]) rfl ⟨node_80206_1_1, node_78670_1_1, node_76622_1_1, node_72526_1_1, node_15182_1_1, True.intro⟩

theorem node_80718_1_1 : Certifies true 80718 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 80206)

theorem node_80718_1_2 : Certifies true 80718 2 :=
  Certifies.own (v := 9) rfl node_80206_0_1

theorem node_80990_1_2 : Certifies true 80990 2 :=
  Certifies.own (v := 4) rfl node_80974_0_1

theorem node_81230_0_1 : Certifies false 81230 1 :=
  fromQ (v := 8) (vs := [10, 11, 12, 13, 16]) rfl ⟨node_80974_1_1, node_80206_1_1, node_79182_1_1, node_77134_1_1, node_73038_1_1, node_15694_1_1, True.intro⟩

theorem node_81230_1_1 : Certifies true 81230 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 80206)

theorem node_81230_1_2 : Certifies true 81230 2 :=
  Certifies.own (v := 10) rfl node_80206_0_1

theorem node_82807_0_2 : Certifies false 82807 2 :=
  fromQ (v := 1) (vs := [5, 14, 16]) rfl ⟨node_82805_1_2, node_82775_1_2, node_66423_1_2, node_17271_1_2, True.intro⟩

theorem node_82807_1_2 : Certifies true 82807 2 :=
  Certifies.own (v := 1) rfl node_82805_0_1

theorem node_82813_0_2 : Certifies false 82813 2 :=
  fromQ (v := 3) (vs := [5, 14, 16]) rfl ⟨node_82805_1_2, node_82781_1_2, node_66429_1_2, node_17277_1_2, True.intro⟩

end Gold.Cert
