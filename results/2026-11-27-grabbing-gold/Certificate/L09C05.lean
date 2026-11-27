import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_152790_1_3 : Certifies true 152790 3 :=
  Certifies.own (v := 12) rfl node_148694_0_3

theorem node_152988_0_1 : Certifies false 152988 1 :=
  fromQ (v := 12) (vs := [14, 17]) rfl ⟨node_148892_1_1, node_136604_1_1, node_21916_1_1, True.intro⟩

theorem node_152988_0_2 : Certifies false 152988 2 :=
  fromQ (v := 12) (vs := [14, 17]) rfl ⟨node_148892_1_2, node_136604_1_2, node_21916_1_2, True.intro⟩

theorem node_152988_1_1 : Certifies true 152988 1 :=
  Certifies.own (v := 14) rfl node_136604_0_1

theorem node_152988_1_2 : Certifies true 152988 2 :=
  Certifies.own (v := 14) rfl node_136604_0_2

theorem node_153238_1_2 : Certifies true 153238 2 :=
  Certifies.own (v := 10) rfl node_152214_0_1

theorem node_153244_1_2 : Certifies true 153244 2 :=
  Certifies.own (v := 14) rfl node_136860_0_2

theorem node_154262_0_1 : Certifies false 154262 1 :=
  fromQ (v := 11) (vs := [12, 14, 17]) rfl ⟨node_152214_1_1, node_150166_1_1, node_137878_1_1, node_23190_1_1, True.intro⟩

theorem node_154262_1_1 : Certifies true 154262 1 :=
  Certifies.own (v := 11) rfl node_152214_0_1

theorem node_156318_1_2 : Certifies true 156318 2 :=
  Certifies.own (v := 2) rfl node_156314_0_1

theorem node_156378_1_2 : Certifies true 156378 2 :=
  Certifies.own (v := 6) rfl node_156314_0_1

theorem node_156570_1_1 : Certifies true 156570 1 :=
  Certifies.own (v := 14) rfl node_140186_0_1

theorem node_156572_0_1 : Certifies false 156572 1 :=
  fromQ (v := 13) (vs := [14, 17]) rfl ⟨node_148380_1_1, node_140188_1_1, node_25500_1_1, True.intro⟩

theorem node_156572_0_2 : Certifies false 156572 2 :=
  fromQ (v := 13) (vs := [14, 17]) rfl ⟨node_148380_1_2, node_140188_1_2, node_25500_1_2, True.intro⟩

theorem node_156572_1_1 : Certifies true 156572 1 :=
  Certifies.own (v := 13) rfl node_148380_0_1

theorem node_156572_1_2 : Certifies true 156572 2 :=
  Certifies.own (v := 13) rfl node_148380_0_2

theorem node_156890_0_2 : Certifies false 156890 2 :=
  fromQ (v := 6) (vs := [13, 14, 17]) rfl ⟨node_156826_1_2, node_148698_1_2, node_140506_1_2, node_25818_1_2, True.intro⟩

theorem node_156890_1_2 : Certifies true 156890 2 :=
  Certifies.own (v := 6) rfl node_156826_0_1

theorem node_157081_0_1 : Certifies false 157081 1 :=
  fromQ (v := 0) (vs := [13, 14, 17]) rfl ⟨node_157080_1_1, node_148889_1_1, node_140697_1_1, node_26009_1_1, True.intro⟩

theorem node_157081_1_1 : Certifies true 157081 1 :=
  Certifies.own (v := 14) rfl node_140697_0_1

theorem node_157082_0_1 : Certifies false 157082 1 :=
  fromQ (v := 1) (vs := [8, 13, 14, 17]) rfl ⟨node_157080_1_1, node_156826_1_1, node_148890_1_1, node_140698_1_1, node_26010_1_1, True.intro⟩

theorem node_157082_1_1 : Certifies true 157082 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 157080)

theorem node_157084_0_1 : Certifies false 157084 1 :=
  fromQ (v := 2) (vs := [13, 14, 17]) rfl ⟨node_157080_1_1, node_148892_1_1, node_140700_1_1, node_26012_1_1, True.intro⟩

theorem node_157084_1_1 : Certifies true 157084 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 157080)

theorem node_157340_1_2 : Certifies true 157340 2 :=
  Certifies.own (v := 2) rfl node_157336_0_1

theorem node_157592_1_1 : Certifies true 157592 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 157080)

theorem node_158362_0_1 : Certifies false 158362 1 :=
  fromQ (v := 11) (vs := [13, 14, 17]) rfl ⟨node_156314_1_1, node_150170_1_1, node_141978_1_1, node_27290_1_1, True.intro⟩

theorem node_158362_1_1 : Certifies true 158362 1 :=
  Certifies.own (v := 14) rfl node_141978_0_1

theorem node_158874_0_1 : Certifies false 158874 1 :=
  fromQ (v := 11) (vs := [13, 14, 17]) rfl ⟨node_156826_1_1, node_150682_1_1, node_142490_1_1, node_27802_1_1, True.intro⟩

theorem node_158874_0_2 : Certifies false 158874 2 :=
  fromQ (v := 11) (vs := [13, 14, 17]) rfl ⟨node_156826_1_2, node_150682_1_2, node_142490_1_2, node_27802_1_2, True.intro⟩

theorem node_158874_1_1 : Certifies true 158874 1 :=
  Certifies.own (v := 14) rfl node_142490_0_1

theorem node_164327_0_1 : Certifies false 164327 1 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_131559_1_1, node_33255_1_1, True.intro⟩

theorem node_164327_0_2 : Certifies false 164327 2 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_131559_1_2, node_33255_1_2, True.intro⟩

theorem node_164327_0_3 : Certifies false 164327 3 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_131559_1_3, node_33255_1_3, True.intro⟩

theorem node_164327_1_1 : Certifies true 164327 1 :=
  Certifies.own (v := 17) rfl node_33255_0_1

theorem node_164327_1_2 : Certifies true 164327 2 :=
  Certifies.own (v := 17) rfl node_33255_0_2

theorem node_164331_0_1 : Certifies false 164331 1 :=
  fromQ (v := 6) (vs := [15, 17]) rfl ⟨node_164267_1_1, node_131563_1_1, node_33259_1_1, True.intro⟩

theorem node_164331_1_1 : Certifies true 164331 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 164267)

theorem node_164331_1_2 : Certifies true 164331 2 :=
  Certifies.own (v := 6) rfl node_164267_0_1

theorem node_164333_0_1 : Certifies false 164333 1 :=
  fromQ (v := 6) (vs := [15, 17]) rfl ⟨node_164269_1_1, node_131565_1_1, node_33261_1_1, True.intro⟩

theorem node_164333_0_2 : Certifies false 164333 2 :=
  fromQ (v := 6) (vs := [15, 17]) rfl ⟨node_164269_1_2, node_131565_1_2, node_33261_1_2, True.intro⟩

theorem node_164333_0_3 : Certifies false 164333 3 :=
  fromQ (v := 6) (vs := [15, 17]) rfl ⟨node_164269_1_3, node_131565_1_3, node_33261_1_3, True.intro⟩

theorem node_164333_1_1 : Certifies true 164333 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 164269)

theorem node_164333_1_2 : Certifies true 164333 2 :=
  Certifies.own (v := 6) rfl node_164269_0_1

theorem node_164775_0_1 : Certifies false 164775 1 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_132007_1_1, node_33703_1_1, True.intro⟩

theorem node_164775_0_2 : Certifies false 164775 2 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_132007_1_2, node_33703_1_2, True.intro⟩

theorem node_164775_1_1 : Certifies true 164775 1 :=
  Certifies.own (v := 17) rfl node_33703_0_1

theorem node_164775_1_2 : Certifies true 164775 2 :=
  Certifies.own (v := 17) rfl node_33703_0_2

theorem node_164779_0_1 : Certifies false 164779 1 :=
  fromQ (v := 9) (vs := [15, 17]) rfl ⟨node_164267_1_1, node_132011_1_1, node_33707_1_1, True.intro⟩

theorem node_164779_1_1 : Certifies true 164779 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 164267)

theorem node_164779_1_2 : Certifies true 164779 2 :=
  Certifies.own (v := 9) rfl node_164267_0_1

theorem node_164781_0_1 : Certifies false 164781 1 :=
  fromQ (v := 9) (vs := [15, 17]) rfl ⟨node_164269_1_1, node_132013_1_1, node_33709_1_1, True.intro⟩

theorem node_164781_0_2 : Certifies false 164781 2 :=
  fromQ (v := 9) (vs := [15, 17]) rfl ⟨node_164269_1_2, node_132013_1_2, node_33709_1_2, True.intro⟩

theorem node_164781_0_3 : Certifies false 164781 3 :=
  fromQ (v := 9) (vs := [15, 17]) rfl ⟨node_164269_1_3, node_132013_1_3, node_33709_1_3, True.intro⟩

theorem node_164781_1_1 : Certifies true 164781 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 164269)

theorem node_164781_1_2 : Certifies true 164781 2 :=
  Certifies.own (v := 9) rfl node_164269_0_1

theorem node_165291_1_1 : Certifies true 165291 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 165289)

theorem node_165291_1_2 : Certifies true 165291 2 :=
  Certifies.own (v := 1) rfl node_165289_0_1

theorem node_165293_1_1 : Certifies true 165293 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 165289)

theorem node_165293_1_2 : Certifies true 165293 2 :=
  Certifies.own (v := 2) rfl node_165289_0_1

theorem node_165305_0_1 : Certifies false 165305 1 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_165289_1_1, node_132537_1_1, node_34233_1_1, True.intro⟩

theorem node_165305_0_2 : Certifies false 165305 2 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_165289_1_2, node_132537_1_2, node_34233_1_2, True.intro⟩

theorem node_165305_0_3 : Certifies false 165305 3 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_165289_1_3, node_132537_1_3, node_34233_1_3, True.intro⟩

theorem node_165305_1_1 : Certifies true 165305 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 165289)

theorem node_165305_1_2 : Certifies true 165305 2 :=
  Certifies.own (v := 4) rfl node_165289_0_1

theorem node_166315_0_1 : Certifies false 166315 1 :=
  fromQ (v := 11) (vs := [15, 17]) rfl ⟨node_164267_1_1, node_133547_1_1, node_35243_1_1, True.intro⟩

theorem node_166315_0_2 : Certifies false 166315 2 :=
  fromQ (v := 11) (vs := [15, 17]) rfl ⟨node_164267_1_2, node_133547_1_2, node_35243_1_2, True.intro⟩

theorem node_166315_1_1 : Certifies true 166315 1 :=
  Certifies.own (v := 17) rfl node_35243_0_1

theorem node_168365_0_1 : Certifies false 168365 1 :=
  fromQ (v := 12) (vs := [15, 17]) rfl ⟨node_164269_1_1, node_135597_1_1, node_37293_1_1, True.intro⟩

theorem node_168365_0_2 : Certifies false 168365 2 :=
  fromQ (v := 12) (vs := [15, 17]) rfl ⟨node_164269_1_2, node_135597_1_2, node_37293_1_2, True.intro⟩

theorem node_168365_1_1 : Certifies true 168365 1 :=
  Certifies.own (v := 17) rfl node_37293_0_1

theorem node_172459_0_1 : Certifies false 172459 1 :=
  fromQ (v := 1) (vs := [13, 15, 17]) rfl ⟨node_172457_1_1, node_164267_1_1, node_139691_1_1, node_41387_1_1, True.intro⟩

theorem node_172459_1_1 : Certifies true 172459 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 172457)

theorem node_172461_0_1 : Certifies false 172461 1 :=
  fromQ (v := 2) (vs := [13, 15, 17]) rfl ⟨node_172457_1_1, node_164269_1_1, node_139693_1_1, node_41389_1_1, True.intro⟩

theorem node_172461_1_1 : Certifies true 172461 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 172457)

theorem node_173481_0_1 : Certifies false 173481 1 :=
  fromQ (v := 10) (vs := [13, 15, 17]) rfl ⟨node_172457_1_1, node_165289_1_1, node_140713_1_1, node_42409_1_1, True.intro⟩

theorem node_173481_1_1 : Certifies true 173481 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 172457)

theorem node_197095_0_1 : Certifies false 197095 1 :=
  fromQ (v := 5) (vs := [16, 17]) rfl ⟨node_197063_1_1, node_131559_1_1, node_66023_1_1, True.intro⟩

theorem node_197095_1_1 : Certifies true 197095 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 197063)

theorem node_197099_0_1 : Certifies false 197099 1 :=
  fromQ (v := 5) (vs := [16, 17]) rfl ⟨node_197067_1_1, node_131563_1_1, node_66027_1_1, True.intro⟩

theorem node_197099_1_1 : Certifies true 197099 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 197067)

theorem node_197101_0_1 : Certifies false 197101 1 :=
  fromQ (v := 5) (vs := [16, 17]) rfl ⟨node_197069_1_1, node_131565_1_1, node_66029_1_1, True.intro⟩

theorem node_197101_0_2 : Certifies false 197101 2 :=
  fromQ (v := 5) (vs := [16, 17]) rfl ⟨node_197069_1_2, node_131565_1_2, node_66029_1_2, True.intro⟩

theorem node_197101_1_1 : Certifies true 197101 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 197069)

theorem node_197101_1_2 : Certifies true 197101 2 :=
  Certifies.own (v := 5) rfl node_197069_0_1

theorem node_197575_0_1 : Certifies false 197575 1 :=
  fromQ (v := 0) (vs := [9, 16, 17]) rfl ⟨node_197574_1_1, node_197063_1_1, node_132039_1_1, node_66503_1_1, True.intro⟩

theorem node_197575_1_1 : Certifies true 197575 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197063)

theorem node_197579_0_1 : Certifies false 197579 1 :=
  fromQ (v := 0) (vs := [9, 16, 17]) rfl ⟨node_197578_1_1, node_197067_1_1, node_132043_1_1, node_66507_1_1, True.intro⟩

theorem node_197579_1_1 : Certifies true 197579 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197067)

theorem node_197579_1_2 : Certifies true 197579 2 :=
  Certifies.own (v := 9) rfl node_197067_0_1

theorem node_197581_0_1 : Certifies false 197581 1 :=
  fromQ (v := 0) (vs := [9, 16, 17]) rfl ⟨node_197580_1_1, node_197069_1_1, node_132045_1_1, node_66509_1_1, True.intro⟩

theorem node_197581_1_1 : Certifies true 197581 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197069)

theorem node_197581_1_2 : Certifies true 197581 2 :=
  Certifies.own (v := 9) rfl node_197069_0_1

theorem node_197590_0_2 : Certifies false 197590 2 :=
  fromQ (v := 4) (vs := [8, 16, 17]) rfl ⟨node_197574_1_2, node_197334_1_2, node_132054_1_2, node_66518_1_2, True.intro⟩

theorem node_197590_1_2 : Certifies true 197590 2 :=
  Certifies.own (v := 4) rfl node_197574_0_1

theorem node_197596_0_1 : Certifies false 197596 1 :=
  fromQ (v := 4) (vs := [16, 17]) rfl ⟨node_197580_1_1, node_132060_1_1, node_66524_1_1, True.intro⟩

theorem node_197596_0_2 : Certifies false 197596 2 :=
  fromQ (v := 4) (vs := [16, 17]) rfl ⟨node_197580_1_2, node_132060_1_2, node_66524_1_2, True.intro⟩

theorem node_197596_1_2 : Certifies true 197596 2 :=
  Certifies.own (v := 4) rfl node_197580_0_1

theorem node_197596_1_3 : Certifies true 197596 3 :=
  Certifies.own (v := 4) rfl node_197580_0_2

theorem node_198087_0_1 : Certifies false 198087 1 :=
  fromQ (v := 0) (vs := [10, 16, 17]) rfl ⟨node_198086_1_1, node_197063_1_1, node_132551_1_1, node_67015_1_1, True.intro⟩

theorem node_198087_1_1 : Certifies true 198087 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 197063)

theorem node_198087_1_2 : Certifies true 198087 2 :=
  Certifies.own (v := 10) rfl node_197063_0_1

theorem node_198091_0_1 : Certifies false 198091 1 :=
  fromQ (v := 0) (vs := [10, 16, 17]) rfl ⟨node_198090_1_1, node_197067_1_1, node_132555_1_1, node_67019_1_1, True.intro⟩

theorem node_198091_1_1 : Certifies true 198091 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 197067)

theorem node_198093_0_1 : Certifies false 198093 1 :=
  fromQ (v := 0) (vs := [10, 16, 17]) rfl ⟨node_198092_1_1, node_197069_1_1, node_132557_1_1, node_67021_1_1, True.intro⟩

theorem node_198093_0_2 : Certifies false 198093 2 :=
  fromQ (v := 0) (vs := [10, 16, 17]) rfl ⟨node_198092_1_2, node_197069_1_2, node_132557_1_2, node_67021_1_2, True.intro⟩

theorem node_198093_1_1 : Certifies true 198093 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 197069)

theorem node_198093_1_2 : Certifies true 198093 2 :=
  Certifies.own (v := 10) rfl node_197069_0_1

theorem node_198106_0_2 : Certifies false 198106 2 :=
  fromQ (v := 4) (vs := [8, 16, 17]) rfl ⟨node_198090_1_2, node_197850_1_2, node_132570_1_2, node_67034_1_2, True.intro⟩

theorem node_198106_1_2 : Certifies true 198106 2 :=
  Certifies.own (v := 4) rfl node_198090_0_1

theorem node_198108_0_1 : Certifies false 198108 1 :=
  fromQ (v := 4) (vs := [16, 17]) rfl ⟨node_198092_1_1, node_132572_1_1, node_67036_1_1, True.intro⟩

theorem node_198108_0_2 : Certifies false 198108 2 :=
  fromQ (v := 4) (vs := [16, 17]) rfl ⟨node_198092_1_2, node_132572_1_2, node_67036_1_2, True.intro⟩

theorem node_198108_1_2 : Certifies true 198108 2 :=
  Certifies.own (v := 4) rfl node_198092_0_1

theorem node_198108_1_3 : Certifies true 198108 3 :=
  Certifies.own (v := 4) rfl node_198092_0_2

theorem node_198364_0_2 : Certifies false 198364 2 :=
  fromQ (v := 16) (vs := [17]) rfl ⟨node_132828_1_2, node_67292_1_2, True.intro⟩

theorem node_198364_0_3 : Certifies false 198364 3 :=
  fromQ (v := 16) (vs := [17]) rfl ⟨node_132828_1_3, node_67292_1_3, True.intro⟩

theorem node_198364_0_4 : Certifies false 198364 4 :=
  fromQ (v := 16) (vs := [17]) rfl ⟨node_132828_1_4, node_67292_1_4, True.intro⟩

theorem node_198364_1_3 : Certifies true 198364 3 :=
  Certifies.own (v := 16) rfl node_132828_0_3

theorem node_198598_1_2 : Certifies true 198598 2 :=
  Certifies.own (v := 9) rfl node_198086_0_1

theorem node_198602_1_2 : Certifies true 198602 2 :=
  Certifies.own (v := 9) rfl node_198090_0_1

theorem node_198604_1_2 : Certifies true 198604 2 :=
  Certifies.own (v := 9) rfl node_198092_0_1

theorem node_199111_1_1 : Certifies true 199111 1 :=
  Certifies.own (v := 11) rfl node_197063_0_1

theorem node_199115_1_1 : Certifies true 199115 1 :=
  Certifies.own (v := 11) rfl node_197067_0_1

theorem node_199118_1_1 : Certifies true 199118 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 199114)

theorem node_199622_1_1 : Certifies true 199622 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 199110)

theorem node_199626_1_1 : Certifies true 199626 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 199114)

theorem node_200134_1_1 : Certifies true 200134 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 199110)

theorem node_200138_1_1 : Certifies true 200138 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 199114)

theorem node_201159_0_1 : Certifies false 201159 1 :=
  fromQ (v := 0) (vs := [12, 16, 17]) rfl ⟨node_201158_1_1, node_197063_1_1, node_135623_1_1, node_70087_1_1, True.intro⟩

theorem node_201159_1_1 : Certifies true 201159 1 :=
  Certifies.own (v := 17) rfl node_70087_0_1

theorem node_201165_0_1 : Certifies false 201165 1 :=
  fromQ (v := 0) (vs := [12, 16, 17]) rfl ⟨node_201164_1_1, node_197069_1_1, node_135629_1_1, node_70093_1_1, True.intro⟩

theorem node_201165_1_1 : Certifies true 201165 1 :=
  Certifies.own (v := 17) rfl node_70093_0_1

theorem node_201165_1_2 : Certifies true 201165 2 :=
  Certifies.own (v := 0) rfl node_201164_0_2

theorem node_201166_1_2 : Certifies true 201166 2 :=
  Certifies.own (v := 1) rfl node_201164_0_1

theorem node_201422_1_2 : Certifies true 201422 2 :=
  Certifies.own (v := 3) rfl node_201414_0_1

theorem node_201430_0_2 : Certifies false 201430 2 :=
  fromQ (v := 4) (vs := [12, 16, 17]) rfl ⟨node_201414_1_2, node_197334_1_2, node_135894_1_2, node_70358_1_2, True.intro⟩

theorem node_201430_1_2 : Certifies true 201430 2 :=
  Certifies.own (v := 4) rfl node_201414_0_1

theorem node_201670_1_1 : Certifies true 201670 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 201158)

theorem node_201676_1_1 : Certifies true 201676 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 201164)

theorem node_201934_1_2 : Certifies true 201934 2 :=
  Certifies.own (v := 3) rfl node_201926_0_1

theorem node_201942_1_2 : Certifies true 201942 2 :=
  Certifies.own (v := 4) rfl node_201926_0_1

theorem node_202182_0_1 : Certifies false 202182 1 :=
  fromQ (v := 8) (vs := [10, 12, 16, 17]) rfl ⟨node_201926_1_1, node_201158_1_1, node_198086_1_1, node_136646_1_1, node_71110_1_1, True.intro⟩

theorem node_202182_1_1 : Certifies true 202182 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 201158)

theorem node_202188_0_1 : Certifies false 202188 1 :=
  fromQ (v := 10) (vs := [12, 16, 17]) rfl ⟨node_201164_1_1, node_198092_1_1, node_136652_1_1, node_71116_1_1, True.intro⟩

theorem node_202188_0_2 : Certifies false 202188 2 :=
  fromQ (v := 10) (vs := [12, 16, 17]) rfl ⟨node_201164_1_2, node_198092_1_2, node_136652_1_2, node_71116_1_2, True.intro⟩

theorem node_202188_1_1 : Certifies true 202188 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 201164)

theorem node_202188_1_2 : Certifies true 202188 2 :=
  Certifies.own (v := 10) rfl node_201164_0_1

theorem node_202438_1_2 : Certifies true 202438 2 :=
  Certifies.own (v := 9) rfl node_201926_0_1

theorem node_202958_1_1 : Certifies true 202958 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 202950)

theorem node_203206_1_1 : Certifies true 203206 1 :=
  Certifies.own (v := 8) rfl node_202950_0_1

theorem node_203462_0_1 : Certifies false 203462 1 :=
  fromQ (v := 9) (vs := [11, 12, 16, 17]) rfl ⟨node_202950_1_1, node_201414_1_1, node_199366_1_1, node_137926_1_1, node_72390_1_1, True.intro⟩

theorem node_203462_1_1 : Certifies true 203462 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 202950)

theorem node_203974_0_1 : Certifies false 203974 1 :=
  fromQ (v := 10) (vs := [11, 12, 16, 17]) rfl ⟨node_202950_1_1, node_201926_1_1, node_199878_1_1, node_138438_1_1, node_72902_1_1, True.intro⟩

theorem node_203974_1_1 : Certifies true 203974 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 202950)

theorem node_205259_0_1 : Certifies false 205259 1 :=
  fromQ (v := 0) (vs := [13, 16, 17]) rfl ⟨node_205258_1_1, node_197067_1_1, node_139723_1_1, node_74187_1_1, True.intro⟩

theorem node_205259_1_1 : Certifies true 205259 1 :=
  Certifies.own (v := 16) rfl node_139723_0_1

theorem node_205261_0_1 : Certifies false 205261 1 :=
  fromQ (v := 0) (vs := [13, 16, 17]) rfl ⟨node_205260_1_1, node_197069_1_1, node_139725_1_1, node_74189_1_1, True.intro⟩

theorem node_205261_1_1 : Certifies true 205261 1 :=
  Certifies.own (v := 16) rfl node_139725_0_1

theorem node_205261_1_2 : Certifies true 205261 2 :=
  Certifies.own (v := 0) rfl node_205260_0_2

theorem node_205262_1_1 : Certifies true 205262 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 205260)

theorem node_205262_1_2 : Certifies true 205262 2 :=
  Certifies.own (v := 1) rfl node_205260_0_1

theorem node_205518_1_2 : Certifies true 205518 2 :=
  Certifies.own (v := 2) rfl node_205514_0_1

theorem node_205530_1_2 : Certifies true 205530 2 :=
  Certifies.own (v := 4) rfl node_205514_0_1

theorem node_205770_0_1 : Certifies false 205770 1 :=
  fromQ (v := 8) (vs := [9, 13, 16, 17]) rfl ⟨node_205514_1_1, node_205258_1_1, node_197578_1_1, node_140234_1_1, node_74698_1_1, True.intro⟩

theorem node_205770_1_1 : Certifies true 205770 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 205258)

end Gold.Cert
