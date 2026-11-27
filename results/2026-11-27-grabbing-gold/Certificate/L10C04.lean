import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_153052_1_2 : Certifies true 153052 2 :=
  Certifies.own (v := 6) rfl node_152988_0_1

theorem node_153052_1_3 : Certifies true 153052 3 :=
  Certifies.own (v := 6) rfl node_152988_0_2

theorem node_153500_1_2 : Certifies true 153500 2 :=
  Certifies.own (v := 9) rfl node_152988_0_1

theorem node_153500_1_3 : Certifies true 153500 3 :=
  Certifies.own (v := 9) rfl node_152988_0_2

theorem node_154326_1_2 : Certifies true 154326 2 :=
  Certifies.own (v := 6) rfl node_154262_0_1

theorem node_154518_0_1 : Certifies false 154518 1 :=
  fromQ (v := 8) (vs := [11, 12, 14, 17]) rfl ⟨node_154262_1_1, node_152470_1_1, node_150422_1_1, node_138134_1_1, node_23446_1_1, True.intro⟩

theorem node_154518_1_1 : Certifies true 154518 1 :=
  Certifies.own (v := 8) rfl node_154262_0_1

theorem node_154838_1_2 : Certifies true 154838 2 :=
  Certifies.own (v := 11) rfl node_152790_0_2

theorem node_156571_0_1 : Certifies false 156571 1 :=
  fromQ (v := 0) (vs := [13, 14, 17]) rfl ⟨node_156570_1_1, node_148379_1_1, node_140187_1_1, node_25499_1_1, True.intro⟩

theorem node_156571_1_1 : Certifies true 156571 1 :=
  Certifies.own (v := 14) rfl node_140187_0_1

theorem node_156573_0_1 : Certifies false 156573 1 :=
  fromQ (v := 0) (vs := [13, 14, 17]) rfl ⟨node_156572_1_1, node_148381_1_1, node_140189_1_1, node_25501_1_1, True.intro⟩

theorem node_156573_0_2 : Certifies false 156573 2 :=
  fromQ (v := 0) (vs := [13, 14, 17]) rfl ⟨node_156572_1_2, node_148381_1_2, node_140189_1_2, node_25501_1_2, True.intro⟩

theorem node_156573_1_1 : Certifies true 156573 1 :=
  Certifies.own (v := 14) rfl node_140189_0_1

theorem node_156573_1_2 : Certifies true 156573 2 :=
  Certifies.own (v := 0) rfl node_156572_0_2

theorem node_156636_1_2 : Certifies true 156636 2 :=
  Certifies.own (v := 6) rfl node_156572_0_1

theorem node_156636_1_3 : Certifies true 156636 3 :=
  Certifies.own (v := 6) rfl node_156572_0_2

theorem node_156894_1_3 : Certifies true 156894 3 :=
  Certifies.own (v := 2) rfl node_156890_0_2

theorem node_157083_0_1 : Certifies false 157083 1 :=
  fromQ (v := 0) (vs := [1, 13, 14, 17]) rfl ⟨node_157082_1_1, node_157081_1_1, node_148891_1_1, node_140699_1_1, node_26011_1_1, True.intro⟩

theorem node_157083_1_1 : Certifies true 157083 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 157081)

theorem node_157083_1_2 : Certifies true 157083 2 :=
  Certifies.own (v := 1) rfl node_157081_0_1

theorem node_157085_0_1 : Certifies false 157085 1 :=
  fromQ (v := 0) (vs := [2, 13, 14, 17]) rfl ⟨node_157084_1_1, node_157081_1_1, node_148893_1_1, node_140701_1_1, node_26013_1_1, True.intro⟩

theorem node_157085_1_1 : Certifies true 157085 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 157081)

theorem node_157085_1_2 : Certifies true 157085 2 :=
  Certifies.own (v := 2) rfl node_157081_0_1

theorem node_157086_1_2 : Certifies true 157086 2 :=
  Certifies.own (v := 1) rfl node_157084_0_1

theorem node_157113_1_1 : Certifies true 157113 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 157081)

theorem node_157146_1_2 : Certifies true 157146 2 :=
  Certifies.own (v := 6) rfl node_157082_0_1

theorem node_157148_1_1 : Certifies true 157148 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 157084)

theorem node_157148_1_2 : Certifies true 157148 2 :=
  Certifies.own (v := 6) rfl node_157084_0_1

theorem node_157593_0_1 : Certifies false 157593 1 :=
  fromQ (v := 0) (vs := [9, 13, 14, 17]) rfl ⟨node_157592_1_1, node_157081_1_1, node_149401_1_1, node_141209_1_1, node_26521_1_1, True.intro⟩

theorem node_157593_1_1 : Certifies true 157593 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 157081)

theorem node_157593_1_2 : Certifies true 157593 2 :=
  Certifies.own (v := 9) rfl node_157081_0_1

theorem node_158426_1_2 : Certifies true 158426 2 :=
  Certifies.own (v := 6) rfl node_158362_0_1

theorem node_158618_0_1 : Certifies false 158618 1 :=
  fromQ (v := 8) (vs := [11, 13, 14, 17]) rfl ⟨node_158362_1_1, node_156570_1_1, node_150426_1_1, node_142234_1_1, node_27546_1_1, True.intro⟩

theorem node_158618_1_1 : Certifies true 158618 1 :=
  Certifies.own (v := 14) rfl node_142234_0_1

theorem node_158938_1_2 : Certifies true 158938 2 :=
  Certifies.own (v := 6) rfl node_158874_0_1

theorem node_159130_1_1 : Certifies true 159130 1 :=
  Certifies.own (v := 8) rfl node_158874_0_1

theorem node_159130_1_2 : Certifies true 159130 2 :=
  Certifies.own (v := 8) rfl node_158874_0_2

theorem node_160414_0_2 : Certifies false 160414 2 :=
  fromQ (v := 12) (vs := [13, 14, 17]) rfl ⟨node_156318_1_2, node_152222_1_2, node_144030_1_2, node_29342_1_2, True.intro⟩

theorem node_160668_0_1 : Certifies false 160668 1 :=
  fromQ (v := 12) (vs := [13, 14, 17]) rfl ⟨node_156572_1_1, node_152476_1_1, node_144284_1_1, node_29596_1_1, True.intro⟩

theorem node_160668_1_1 : Certifies true 160668 1 :=
  Certifies.own (v := 14) rfl node_144284_0_1

theorem node_160668_1_2 : Certifies true 160668 2 :=
  Certifies.own (v := 12) rfl node_156572_0_2

theorem node_161180_0_1 : Certifies false 161180 1 :=
  fromQ (v := 12) (vs := [13, 14, 17]) rfl ⟨node_157084_1_1, node_152988_1_1, node_144796_1_1, node_30108_1_1, True.intro⟩

theorem node_161180_1_1 : Certifies true 161180 1 :=
  Certifies.own (v := 13) rfl node_152988_0_1

theorem node_161180_1_2 : Certifies true 161180 2 :=
  Certifies.own (v := 13) rfl node_152988_0_2

theorem node_161436_0_2 : Certifies false 161436 2 :=
  fromQ (v := 12) (vs := [13, 14, 17]) rfl ⟨node_157340_1_2, node_153244_1_2, node_145052_1_2, node_30364_1_2, True.intro⟩

theorem node_164791_1_2 : Certifies true 164791 2 :=
  Certifies.own (v := 4) rfl node_164775_0_1

theorem node_164795_0_2 : Certifies false 164795 2 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_164779_1_2, node_132027_1_2, node_33723_1_2, True.intro⟩

theorem node_164795_1_2 : Certifies true 164795 2 :=
  Certifies.own (v := 4) rfl node_164779_0_1

theorem node_164797_0_2 : Certifies false 164797 2 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_164781_1_2, node_132029_1_2, node_33725_1_2, True.intro⟩

theorem node_164797_1_1 : Certifies true 164797 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 164781)

theorem node_164797_1_2 : Certifies true 164797 2 :=
  Certifies.own (v := 4) rfl node_164781_0_1

theorem node_164839_1_2 : Certifies true 164839 2 :=
  Certifies.own (v := 6) rfl node_164775_0_1

theorem node_164843_1_2 : Certifies true 164843 2 :=
  Certifies.own (v := 6) rfl node_164779_0_1

theorem node_164845_1_1 : Certifies true 164845 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 164781)

theorem node_164845_1_2 : Certifies true 164845 2 :=
  Certifies.own (v := 6) rfl node_164781_0_1

theorem node_165307_1_2 : Certifies true 165307 2 :=
  Certifies.own (v := 1) rfl node_165305_0_1

theorem node_165307_1_3 : Certifies true 165307 3 :=
  Certifies.own (v := 1) rfl node_165305_0_2

theorem node_165309_1_1 : Certifies true 165309 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 165305)

theorem node_165309_1_2 : Certifies true 165309 2 :=
  Certifies.own (v := 2) rfl node_165305_0_1

theorem node_165309_1_3 : Certifies true 165309 3 :=
  Certifies.own (v := 2) rfl node_165305_0_2

theorem node_165351_0_2 : Certifies false 165351 2 :=
  fromQ (v := 10) (vs := [15, 17]) rfl ⟨node_164327_1_2, node_132583_1_2, node_34279_1_2, True.intro⟩

theorem node_165351_1_2 : Certifies true 165351 2 :=
  Certifies.own (v := 10) rfl node_164327_0_1

theorem node_165351_1_3 : Certifies true 165351 3 :=
  Certifies.own (v := 10) rfl node_164327_0_2

theorem node_165351_1_4 : Certifies true 165351 4 :=
  Certifies.own (v := 10) rfl node_164327_0_3

theorem node_165355_0_2 : Certifies false 165355 2 :=
  fromQ (v := 6) (vs := [10, 15, 17]) rfl ⟨node_165291_1_2, node_164331_1_2, node_132587_1_2, node_34283_1_2, True.intro⟩

theorem node_165355_1_2 : Certifies true 165355 2 :=
  Certifies.own (v := 10) rfl node_164331_0_1

theorem node_165357_0_2 : Certifies false 165357 2 :=
  fromQ (v := 6) (vs := [10, 15, 17]) rfl ⟨node_165293_1_2, node_164333_1_2, node_132589_1_2, node_34285_1_2, True.intro⟩

theorem node_165357_1_1 : Certifies true 165357 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 165293)

theorem node_165357_1_2 : Certifies true 165357 2 :=
  Certifies.own (v := 10) rfl node_164333_0_1

theorem node_165357_1_3 : Certifies true 165357 3 :=
  Certifies.own (v := 10) rfl node_164333_0_2

theorem node_165799_1_2 : Certifies true 165799 2 :=
  Certifies.own (v := 10) rfl node_164775_0_1

theorem node_165799_1_3 : Certifies true 165799 3 :=
  Certifies.own (v := 10) rfl node_164775_0_2

theorem node_165803_1_2 : Certifies true 165803 2 :=
  Certifies.own (v := 10) rfl node_164779_0_1

theorem node_165805_1_1 : Certifies true 165805 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 165293)

theorem node_165805_1_2 : Certifies true 165805 2 :=
  Certifies.own (v := 10) rfl node_164781_0_1

theorem node_165805_1_3 : Certifies true 165805 3 :=
  Certifies.own (v := 10) rfl node_164781_0_2

theorem node_165805_1_4 : Certifies true 165805 4 :=
  Certifies.own (v := 10) rfl node_164781_0_3

theorem node_165817_0_2 : Certifies false 165817 2 :=
  fromQ (v := 9) (vs := [15, 17]) rfl ⟨node_165305_1_2, node_133049_1_2, node_34745_1_2, True.intro⟩

theorem node_165817_1_1 : Certifies true 165817 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 165305)

theorem node_165817_1_2 : Certifies true 165817 2 :=
  Certifies.own (v := 9) rfl node_165305_0_1

theorem node_165817_1_3 : Certifies true 165817 3 :=
  Certifies.own (v := 9) rfl node_165305_0_2

theorem node_166319_1_1 : Certifies true 166319 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 166315)

theorem node_166319_1_2 : Certifies true 166319 2 :=
  Certifies.own (v := 2) rfl node_166315_0_1

theorem node_166319_1_3 : Certifies true 166319 3 :=
  Certifies.own (v := 2) rfl node_166315_0_2

theorem node_166375_0_1 : Certifies false 166375 1 :=
  fromQ (v := 11) (vs := [15, 17]) rfl ⟨node_164327_1_1, node_133607_1_1, node_35303_1_1, True.intro⟩

theorem node_166375_0_2 : Certifies false 166375 2 :=
  fromQ (v := 11) (vs := [15, 17]) rfl ⟨node_164327_1_2, node_133607_1_2, node_35303_1_2, True.intro⟩

theorem node_166375_1_1 : Certifies true 166375 1 :=
  Certifies.own (v := 11) rfl node_164327_0_1

theorem node_166379_1_1 : Certifies true 166379 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 166315)

theorem node_166379_1_2 : Certifies true 166379 2 :=
  Certifies.own (v := 6) rfl node_166315_0_1

theorem node_166823_0_1 : Certifies false 166823 1 :=
  fromQ (v := 11) (vs := [15, 17]) rfl ⟨node_164775_1_1, node_134055_1_1, node_35751_1_1, True.intro⟩

theorem node_166823_0_2 : Certifies false 166823 2 :=
  fromQ (v := 11) (vs := [15, 17]) rfl ⟨node_164775_1_2, node_134055_1_2, node_35751_1_2, True.intro⟩

theorem node_166823_1_1 : Certifies true 166823 1 :=
  Certifies.own (v := 11) rfl node_164775_0_1

theorem node_166827_0_1 : Certifies false 166827 1 :=
  fromQ (v := 9) (vs := [11, 15, 17]) rfl ⟨node_166315_1_1, node_164779_1_1, node_134059_1_1, node_35755_1_1, True.intro⟩

theorem node_166827_1_1 : Certifies true 166827 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 166315)

theorem node_167339_0_1 : Certifies false 167339 1 :=
  fromQ (v := 10) (vs := [11, 15, 17]) rfl ⟨node_166315_1_1, node_165291_1_1, node_134571_1_1, node_36267_1_1, True.intro⟩

theorem node_167339_1_1 : Certifies true 167339 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 166315)

theorem node_167339_1_2 : Certifies true 167339 2 :=
  Certifies.own (v := 10) rfl node_166315_0_1

theorem node_167339_1_3 : Certifies true 167339 3 :=
  Certifies.own (v := 10) rfl node_166315_0_2

theorem node_168367_1_1 : Certifies true 168367 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 168365)

theorem node_168367_1_2 : Certifies true 168367 2 :=
  Certifies.own (v := 1) rfl node_168365_0_1

theorem node_168367_1_3 : Certifies true 168367 3 :=
  Certifies.own (v := 1) rfl node_168365_0_2

theorem node_168423_0_1 : Certifies false 168423 1 :=
  fromQ (v := 12) (vs := [15, 17]) rfl ⟨node_164327_1_1, node_135655_1_1, node_37351_1_1, True.intro⟩

theorem node_168423_0_2 : Certifies false 168423 2 :=
  fromQ (v := 12) (vs := [15, 17]) rfl ⟨node_164327_1_2, node_135655_1_2, node_37351_1_2, True.intro⟩

theorem node_168423_1_1 : Certifies true 168423 1 :=
  Certifies.own (v := 12) rfl node_164327_0_1

theorem node_168423_1_2 : Certifies true 168423 2 :=
  Certifies.own (v := 12) rfl node_164327_0_2

theorem node_168429_1_1 : Certifies true 168429 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 168365)

theorem node_168429_1_2 : Certifies true 168429 2 :=
  Certifies.own (v := 6) rfl node_168365_0_1

theorem node_168871_0_1 : Certifies false 168871 1 :=
  fromQ (v := 12) (vs := [15, 17]) rfl ⟨node_164775_1_1, node_136103_1_1, node_37799_1_1, True.intro⟩

theorem node_168871_1_1 : Certifies true 168871 1 :=
  Certifies.own (v := 12) rfl node_164775_0_1

theorem node_168877_0_1 : Certifies false 168877 1 :=
  fromQ (v := 9) (vs := [12, 15, 17]) rfl ⟨node_168365_1_1, node_164781_1_1, node_136109_1_1, node_37805_1_1, True.intro⟩

theorem node_168877_1_1 : Certifies true 168877 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 168365)

theorem node_168877_1_2 : Certifies true 168877 2 :=
  Certifies.own (v := 9) rfl node_168365_0_1

theorem node_169389_0_1 : Certifies false 169389 1 :=
  fromQ (v := 10) (vs := [12, 15, 17]) rfl ⟨node_168365_1_1, node_165293_1_1, node_136621_1_1, node_38317_1_1, True.intro⟩

theorem node_169389_1_1 : Certifies true 169389 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 168365)

theorem node_169389_1_2 : Certifies true 169389 2 :=
  Certifies.own (v := 10) rfl node_168365_0_1

theorem node_169389_1_3 : Certifies true 169389 3 :=
  Certifies.own (v := 10) rfl node_168365_0_2

theorem node_172523_0_1 : Certifies false 172523 1 :=
  fromQ (v := 6) (vs := [13, 15, 17]) rfl ⟨node_172459_1_1, node_164331_1_1, node_139755_1_1, node_41451_1_1, True.intro⟩

theorem node_172523_1_1 : Certifies true 172523 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 172459)

theorem node_172523_1_2 : Certifies true 172523 2 :=
  Certifies.own (v := 6) rfl node_172459_0_1

theorem node_172525_0_1 : Certifies false 172525 1 :=
  fromQ (v := 6) (vs := [13, 15, 17]) rfl ⟨node_172461_1_1, node_164333_1_1, node_139757_1_1, node_41453_1_1, True.intro⟩

theorem node_172525_1_1 : Certifies true 172525 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 172461)

theorem node_172525_1_2 : Certifies true 172525 2 :=
  Certifies.own (v := 6) rfl node_172461_0_1

theorem node_172971_0_1 : Certifies false 172971 1 :=
  fromQ (v := 9) (vs := [13, 15, 17]) rfl ⟨node_172459_1_1, node_164779_1_1, node_140203_1_1, node_41899_1_1, True.intro⟩

theorem node_172971_1_1 : Certifies true 172971 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 172459)

theorem node_172971_1_2 : Certifies true 172971 2 :=
  Certifies.own (v := 9) rfl node_172459_0_1

theorem node_172973_0_1 : Certifies false 172973 1 :=
  fromQ (v := 9) (vs := [13, 15, 17]) rfl ⟨node_172461_1_1, node_164781_1_1, node_140205_1_1, node_41901_1_1, True.intro⟩

theorem node_172973_1_1 : Certifies true 172973 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 172461)

theorem node_172973_1_2 : Certifies true 172973 2 :=
  Certifies.own (v := 9) rfl node_172461_0_1

theorem node_173483_1_1 : Certifies true 173483 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 173481)

theorem node_173485_1_1 : Certifies true 173485 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 173481)

theorem node_173485_1_2 : Certifies true 173485 2 :=
  Certifies.own (v := 2) rfl node_173481_0_1

theorem node_173497_0_1 : Certifies false 173497 1 :=
  fromQ (v := 4) (vs := [13, 15, 17]) rfl ⟨node_173481_1_1, node_165305_1_1, node_140729_1_1, node_42425_1_1, True.intro⟩

theorem node_173497_1_1 : Certifies true 173497 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 173481)

theorem node_174507_0_1 : Certifies false 174507 1 :=
  fromQ (v := 11) (vs := [13, 15, 17]) rfl ⟨node_172459_1_1, node_166315_1_1, node_141739_1_1, node_43435_1_1, True.intro⟩

theorem node_174507_1_1 : Certifies true 174507 1 :=
  Certifies.own (v := 13) rfl node_166315_0_1

theorem node_174507_1_2 : Certifies true 174507 2 :=
  Certifies.own (v := 13) rfl node_166315_0_2

theorem node_176557_0_1 : Certifies false 176557 1 :=
  fromQ (v := 12) (vs := [13, 15, 17]) rfl ⟨node_172461_1_1, node_168365_1_1, node_143789_1_1, node_45485_1_1, True.intro⟩

theorem node_176557_1_1 : Certifies true 176557 1 :=
  Certifies.own (v := 13) rfl node_168365_0_1

theorem node_176557_1_2 : Certifies true 176557 2 :=
  Certifies.own (v := 13) rfl node_168365_0_2

theorem node_181689_0_1 : Certifies false 181689 1 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_165305_1_1, node_148921_1_1, node_50617_1_1, True.intro⟩

theorem node_181689_0_2 : Certifies false 181689 2 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_165305_1_2, node_148921_1_2, node_50617_1_2, True.intro⟩

theorem node_181689_1_1 : Certifies true 181689 1 :=
  Certifies.own (v := 14) rfl node_165305_0_1

theorem node_181689_1_2 : Certifies true 181689 2 :=
  Certifies.own (v := 14) rfl node_165305_0_2

theorem node_181689_1_3 : Certifies true 181689 3 :=
  Certifies.own (v := 14) rfl node_165305_0_3

theorem node_197591_1_2 : Certifies true 197591 2 :=
  Certifies.own (v := 4) rfl node_197575_0_1

theorem node_197595_1_2 : Certifies true 197595 2 :=
  Certifies.own (v := 4) rfl node_197579_0_1

theorem node_197597_1_1 : Certifies true 197597 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 197581)

theorem node_197597_1_2 : Certifies true 197597 2 :=
  Certifies.own (v := 4) rfl node_197581_0_1

theorem node_197607_1_2 : Certifies true 197607 2 :=
  Certifies.own (v := 9) rfl node_197095_0_1

theorem node_197611_1_2 : Certifies true 197611 2 :=
  Certifies.own (v := 9) rfl node_197099_0_1

theorem node_197613_1_1 : Certifies true 197613 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 197581)

theorem node_197613_1_2 : Certifies true 197613 2 :=
  Certifies.own (v := 9) rfl node_197101_0_1

theorem node_198103_1_2 : Certifies true 198103 2 :=
  Certifies.own (v := 4) rfl node_198087_0_1

theorem node_198107_1_2 : Certifies true 198107 2 :=
  Certifies.own (v := 4) rfl node_198091_0_1

theorem node_198109_1_1 : Certifies true 198109 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 198093)

theorem node_198109_1_2 : Certifies true 198109 2 :=
  Certifies.own (v := 4) rfl node_198093_0_1

theorem node_198109_1_3 : Certifies true 198109 3 :=
  Certifies.own (v := 4) rfl node_198093_0_2

theorem node_198119_1_2 : Certifies true 198119 2 :=
  Certifies.own (v := 10) rfl node_197095_0_1

theorem node_198123_1_2 : Certifies true 198123 2 :=
  Certifies.own (v := 10) rfl node_197099_0_1

theorem node_198125_1_1 : Certifies true 198125 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 198093)

theorem node_198125_1_2 : Certifies true 198125 2 :=
  Certifies.own (v := 10) rfl node_197101_0_1

theorem node_198125_1_3 : Certifies true 198125 3 :=
  Certifies.own (v := 10) rfl node_197101_0_2

theorem node_198605_1_1 : Certifies true 198605 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 198093)

theorem node_198605_1_2 : Certifies true 198605 2 :=
  Certifies.own (v := 9) rfl node_198093_0_1

theorem node_198605_1_3 : Certifies true 198605 3 :=
  Certifies.own (v := 9) rfl node_198093_0_2

end Gold.Cert
