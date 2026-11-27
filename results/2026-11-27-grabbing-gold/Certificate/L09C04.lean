import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_135661_1_1 : Certifies true 135661 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 135629)

theorem node_136087_1_1 : Certifies true 136087 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136071)

theorem node_136093_0_1 : Certifies false 136093 1 :=
  fromQ (v := 0) (vs := [4, 12, 17]) rfl ⟨node_136092_1_1, node_136077_1_1, node_131997_1_1, node_5021_1_1, True.intro⟩

theorem node_136093_1_1 : Certifies true 136093 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136077)

theorem node_136093_1_2 : Certifies true 136093 2 :=
  Certifies.own (v := 4) rfl node_136077_0_1

theorem node_136103_1_1 : Certifies true 136103 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 136071)

theorem node_136109_1_1 : Certifies true 136109 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 136077)

theorem node_136135_1_1 : Certifies true 136135 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 136071)

theorem node_136141_1_1 : Certifies true 136141 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 136077)

theorem node_136414_1_3 : Certifies true 136414 3 :=
  Certifies.own (v := 3) rfl node_136406_0_2

theorem node_136591_1_1 : Certifies true 136591 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 136589)

theorem node_136605_0_1 : Certifies false 136605 1 :=
  fromQ (v := 0) (vs := [4, 12, 17]) rfl ⟨node_136604_1_1, node_136589_1_1, node_132509_1_1, node_5533_1_1, True.intro⟩

theorem node_136605_0_2 : Certifies false 136605 2 :=
  fromQ (v := 0) (vs := [4, 12, 17]) rfl ⟨node_136604_1_2, node_136589_1_2, node_132509_1_2, node_5533_1_2, True.intro⟩

theorem node_136605_1_1 : Certifies true 136605 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136589)

theorem node_136605_1_2 : Certifies true 136605 2 :=
  Certifies.own (v := 4) rfl node_136589_0_1

theorem node_136606_1_2 : Certifies true 136606 2 :=
  Certifies.own (v := 1) rfl node_136604_0_1

theorem node_136621_0_1 : Certifies false 136621 1 :=
  fromQ (v := 5) (vs := [10, 12, 17]) rfl ⟨node_136589_1_1, node_135597_1_1, node_132525_1_1, node_5549_1_1, True.intro⟩

theorem node_136621_0_2 : Certifies false 136621 2 :=
  fromQ (v := 5) (vs := [10, 12, 17]) rfl ⟨node_136589_1_2, node_135597_1_2, node_132525_1_2, node_5549_1_2, True.intro⟩

theorem node_136621_1_1 : Certifies true 136621 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 136589)

theorem node_136647_0_1 : Certifies false 136647 1 :=
  fromQ (v := 0) (vs := [10, 12, 17]) rfl ⟨node_136646_1_1, node_135623_1_1, node_132551_1_1, node_5575_1_1, True.intro⟩

theorem node_136647_1_1 : Certifies true 136647 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 135623)

theorem node_136653_1_1 : Certifies true 136653 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 136589)

theorem node_136653_1_2 : Certifies true 136653 2 :=
  Certifies.own (v := 6) rfl node_136589_0_1

theorem node_136924_1_3 : Certifies true 136924 3 :=
  Certifies.own (v := 6) rfl node_136860_0_2

theorem node_137095_1_1 : Certifies true 137095 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 136071)

theorem node_137101_1_1 : Certifies true 137101 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 136589)

theorem node_137615_0_1 : Certifies false 137615 1 :=
  fromQ (v := 0) (vs := [11, 12, 17]) rfl ⟨node_137614_1_1, node_135567_1_1, node_133519_1_1, node_6543_1_1, True.intro⟩

theorem node_137615_0_2 : Certifies false 137615 2 :=
  fromQ (v := 0) (vs := [11, 12, 17]) rfl ⟨node_137614_1_2, node_135567_1_2, node_133519_1_2, node_6543_1_2, True.intro⟩

theorem node_137615_1_1 : Certifies true 137615 1 :=
  Certifies.own (v := 0) rfl node_137614_0_1

theorem node_137671_1_1 : Certifies true 137671 1 :=
  Certifies.own (v := 17) rfl node_6599_0_1

theorem node_138119_1_1 : Certifies true 138119 1 :=
  Certifies.own (v := 17) rfl node_7047_0_1

theorem node_138126_1_1 : Certifies true 138126 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 138118)

theorem node_138134_0_1 : Certifies false 138134 1 :=
  fromQ (v := 4) (vs := [8, 11, 12, 17]) rfl ⟨node_138118_1_1, node_137878_1_1, node_136086_1_1, node_134038_1_1, node_7062_1_1, True.intro⟩

theorem node_138134_1_1 : Certifies true 138134 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 138118)

theorem node_138182_1_1 : Certifies true 138182 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 138118)

theorem node_138638_0_1 : Certifies false 138638 1 :=
  fromQ (v := 10) (vs := [11, 12, 17]) rfl ⟨node_137614_1_1, node_136590_1_1, node_134542_1_1, node_7566_1_1, True.intro⟩

theorem node_138638_0_2 : Certifies false 138638 2 :=
  fromQ (v := 10) (vs := [11, 12, 17]) rfl ⟨node_137614_1_2, node_136590_1_2, node_134542_1_2, node_7566_1_2, True.intro⟩

theorem node_138638_1_1 : Certifies true 138638 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 137614)

theorem node_138638_1_2 : Certifies true 138638 2 :=
  Certifies.own (v := 10) rfl node_137614_0_1

theorem node_138694_1_1 : Certifies true 138694 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 137670)

theorem node_139755_1_1 : Certifies true 139755 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 139723)

theorem node_139757_1_1 : Certifies true 139757 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 139725)

theorem node_140187_0_1 : Certifies false 140187 1 :=
  fromQ (v := 0) (vs := [4, 13, 17]) rfl ⟨node_140186_1_1, node_140171_1_1, node_131995_1_1, node_9115_1_1, True.intro⟩

theorem node_140187_1_1 : Certifies true 140187 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140171)

theorem node_140189_0_1 : Certifies false 140189 1 :=
  fromQ (v := 0) (vs := [4, 13, 17]) rfl ⟨node_140188_1_1, node_140173_1_1, node_131997_1_1, node_9117_1_1, True.intro⟩

theorem node_140189_1_1 : Certifies true 140189 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140173)

theorem node_140189_1_2 : Certifies true 140189 2 :=
  Certifies.own (v := 4) rfl node_140173_0_1

theorem node_140203_0_1 : Certifies false 140203 1 :=
  fromQ (v := 5) (vs := [9, 13, 17]) rfl ⟨node_140171_1_1, node_139691_1_1, node_132011_1_1, node_9131_1_1, True.intro⟩

theorem node_140203_1_1 : Certifies true 140203 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 140171)

theorem node_140205_1_1 : Certifies true 140205 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 140173)

theorem node_140235_1_1 : Certifies true 140235 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140171)

theorem node_140237_1_1 : Certifies true 140237 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140173)

theorem node_140237_1_2 : Certifies true 140237 2 :=
  Certifies.own (v := 6) rfl node_140173_0_1

theorem node_140510_1_3 : Certifies true 140510 3 :=
  Certifies.own (v := 4) rfl node_140494_0_2

theorem node_140699_1_1 : Certifies true 140699 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 140697)

theorem node_140701_1_1 : Certifies true 140701 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 140697)

theorem node_140715_1_1 : Certifies true 140715 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 140713)

theorem node_140717_1_1 : Certifies true 140717 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 140713)

theorem node_140729_1_1 : Certifies true 140729 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140713)

theorem node_140747_0_1 : Certifies false 140747 1 :=
  fromQ (v := 0) (vs := [6, 10, 13, 17]) rfl ⟨node_140746_1_1, node_140683_1_1, node_139723_1_1, node_132555_1_1, node_9675_1_1, True.intro⟩

theorem node_140747_1_1 : Certifies true 140747 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140683)

theorem node_140749_1_1 : Certifies true 140749 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140685)

theorem node_141020_1_3 : Certifies true 141020 3 :=
  Certifies.own (v := 6) rfl node_140956_0_2

theorem node_141195_1_1 : Certifies true 141195 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 140683)

theorem node_141197_1_1 : Certifies true 141197 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 140685)

theorem node_141209_0_1 : Certifies false 141209 1 :=
  fromQ (v := 0) (vs := [9, 13, 17]) rfl ⟨node_141208_1_1, node_140697_1_1, node_133017_1_1, node_10137_1_1, True.intro⟩

theorem node_141209_1_1 : Certifies true 141209 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 140697)

theorem node_141711_1_1 : Certifies true 141711 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 141707)

theorem node_141739_0_1 : Certifies false 141739 1 :=
  fromQ (v := 5) (vs := [11, 13, 17]) rfl ⟨node_141707_1_1, node_139691_1_1, node_133547_1_1, node_10667_1_1, True.intro⟩

theorem node_141739_1_1 : Certifies true 141739 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 141707)

theorem node_141771_0_1 : Certifies false 141771 1 :=
  fromQ (v := 0) (vs := [6, 11, 13, 17]) rfl ⟨node_141770_1_1, node_141707_1_1, node_139723_1_1, node_133579_1_1, node_10699_1_1, True.intro⟩

theorem node_141771_1_1 : Certifies true 141771 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 141707)

theorem node_141774_1_1 : Certifies true 141774 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 141770)

theorem node_142219_1_1 : Certifies true 142219 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 141707)

theorem node_142222_1_1 : Certifies true 142222 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 142218)

theorem node_142234_0_1 : Certifies false 142234 1 :=
  fromQ (v := 4) (vs := [8, 11, 13, 17]) rfl ⟨node_142218_1_1, node_141978_1_1, node_140186_1_1, node_134042_1_1, node_11162_1_1, True.intro⟩

theorem node_142234_1_1 : Certifies true 142234 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 142218)

theorem node_142282_1_1 : Certifies true 142282 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 142218)

theorem node_142731_1_1 : Certifies true 142731 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 141707)

theorem node_142734_1_1 : Certifies true 142734 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 142730)

theorem node_142746_0_1 : Certifies false 142746 1 :=
  fromQ (v := 4) (vs := [8, 11, 13, 17]) rfl ⟨node_142730_1_1, node_142490_1_1, node_140698_1_1, node_134554_1_1, node_11674_1_1, True.intro⟩

theorem node_142746_1_1 : Certifies true 142746 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 142730)

theorem node_142794_1_1 : Certifies true 142794 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 142730)

theorem node_143759_1_1 : Certifies true 143759 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 143757)

theorem node_143789_0_1 : Certifies false 143789 1 :=
  fromQ (v := 5) (vs := [12, 13, 17]) rfl ⟨node_143757_1_1, node_139693_1_1, node_135597_1_1, node_12717_1_1, True.intro⟩

theorem node_143789_1_1 : Certifies true 143789 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 143757)

theorem node_143821_0_1 : Certifies false 143821 1 :=
  fromQ (v := 0) (vs := [6, 12, 13, 17]) rfl ⟨node_143820_1_1, node_143757_1_1, node_139725_1_1, node_135629_1_1, node_12749_1_1, True.intro⟩

theorem node_143821_1_1 : Certifies true 143821 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 143757)

theorem node_143822_1_2 : Certifies true 143822 2 :=
  Certifies.own (v := 1) rfl node_143820_0_1

theorem node_144030_1_2 : Certifies true 144030 2 :=
  Certifies.own (v := 4) rfl node_144014_0_1

theorem node_144078_1_2 : Certifies true 144078 2 :=
  Certifies.own (v := 6) rfl node_144014_0_1

theorem node_144269_1_1 : Certifies true 144269 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 143757)

theorem node_144270_1_1 : Certifies true 144270 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 144268)

theorem node_144284_0_1 : Certifies false 144284 1 :=
  fromQ (v := 4) (vs := [12, 13, 17]) rfl ⟨node_144268_1_1, node_140188_1_1, node_136092_1_1, node_13212_1_1, True.intro⟩

theorem node_144284_1_1 : Certifies true 144284 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 144268)

theorem node_144332_1_1 : Certifies true 144332 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 144268)

theorem node_144590_0_2 : Certifies false 144590 2 :=
  fromQ (v := 10) (vs := [12, 13, 17]) rfl ⟨node_143566_1_2, node_140494_1_2, node_136398_1_2, node_13518_1_2, True.intro⟩

theorem node_144590_1_2 : Certifies true 144590 2 :=
  Certifies.own (v := 10) rfl node_143566_0_1

theorem node_144590_1_3 : Certifies true 144590 3 :=
  Certifies.own (v := 10) rfl node_143566_0_2

theorem node_144781_0_1 : Certifies false 144781 1 :=
  fromQ (v := 0) (vs := [10, 12, 13, 17]) rfl ⟨node_144780_1_1, node_143757_1_1, node_140685_1_1, node_136589_1_1, node_13709_1_1, True.intro⟩

theorem node_144781_1_1 : Certifies true 144781 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 143757)

theorem node_144782_1_1 : Certifies true 144782 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 144780)

theorem node_144796_0_1 : Certifies false 144796 1 :=
  fromQ (v := 4) (vs := [12, 13, 17]) rfl ⟨node_144780_1_1, node_140700_1_1, node_136604_1_1, node_13724_1_1, True.intro⟩

theorem node_144796_1_1 : Certifies true 144796 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 144780)

theorem node_144844_1_1 : Certifies true 144844 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 144780)

theorem node_145038_1_2 : Certifies true 145038 2 :=
  Certifies.own (v := 10) rfl node_144014_0_1

theorem node_145038_1_3 : Certifies true 145038 3 :=
  Certifies.own (v := 10) rfl node_144014_0_2

theorem node_145052_0_2 : Certifies false 145052 2 :=
  fromQ (v := 12) (vs := [13, 17]) rfl ⟨node_140956_1_2, node_136860_1_2, node_13980_1_2, True.intro⟩

theorem node_145052_1_2 : Certifies true 145052 2 :=
  Certifies.own (v := 13) rfl node_136860_0_2

theorem node_145052_1_3 : Certifies true 145052 3 :=
  Certifies.own (v := 13) rfl node_136860_0_3

theorem node_145292_1_1 : Certifies true 145292 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 144780)

theorem node_145614_1_1 : Certifies true 145614 1 :=
  Certifies.own (v := 12) rfl node_141518_0_1

theorem node_145806_0_1 : Certifies false 145806 1 :=
  fromQ (v := 11) (vs := [12, 13, 17]) rfl ⟨node_143758_1_1, node_141710_1_1, node_137614_1_1, node_14734_1_1, True.intro⟩

theorem node_145806_1_1 : Certifies true 145806 1 :=
  Certifies.own (v := 13) rfl node_137614_0_1

theorem node_146062_0_1 : Certifies false 146062 1 :=
  fromQ (v := 11) (vs := [12, 13, 17]) rfl ⟨node_144014_1_1, node_141966_1_1, node_137870_1_1, node_14990_1_1, True.intro⟩

theorem node_146062_1_1 : Certifies true 146062 1 :=
  Certifies.own (v := 12) rfl node_141966_0_1

theorem node_148375_0_1 : Certifies false 148375 1 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148374_1_1, node_131991_1_1, node_17303_1_1, True.intro⟩

theorem node_148375_1_1 : Certifies true 148375 1 :=
  Certifies.own (v := 0) rfl node_148374_0_1

theorem node_148379_0_1 : Certifies false 148379 1 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148378_1_1, node_131995_1_1, node_17307_1_1, True.intro⟩

theorem node_148379_0_2 : Certifies false 148379 2 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148378_1_2, node_131995_1_2, node_17307_1_2, True.intro⟩

theorem node_148379_1_1 : Certifies true 148379 1 :=
  Certifies.own (v := 14) rfl node_131995_0_1

theorem node_148379_1_2 : Certifies true 148379 2 :=
  Certifies.own (v := 17) rfl node_17307_0_2

theorem node_148381_0_1 : Certifies false 148381 1 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148380_1_1, node_131997_1_1, node_17309_1_1, True.intro⟩

theorem node_148381_0_2 : Certifies false 148381 2 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148380_1_2, node_131997_1_2, node_17309_1_2, True.intro⟩

theorem node_148381_1_1 : Certifies true 148381 1 :=
  Certifies.own (v := 0) rfl node_148380_0_1

theorem node_148381_1_2 : Certifies true 148381 2 :=
  Certifies.own (v := 0) rfl node_148380_0_2

theorem node_148438_1_2 : Certifies true 148438 2 :=
  Certifies.own (v := 6) rfl node_148374_0_1

theorem node_148442_1_2 : Certifies true 148442 2 :=
  Certifies.own (v := 6) rfl node_148378_0_1

theorem node_148444_0_3 : Certifies false 148444 3 :=
  fromQ (v := 6) (vs := [14, 17]) rfl ⟨node_148380_1_3, node_132060_1_3, node_17372_1_3, True.intro⟩

theorem node_148444_1_2 : Certifies true 148444 2 :=
  Certifies.own (v := 6) rfl node_148380_0_1

theorem node_148444_1_3 : Certifies true 148444 3 :=
  Certifies.own (v := 6) rfl node_148380_0_2

theorem node_148891_0_1 : Certifies false 148891 1 :=
  fromQ (v := 0) (vs := [1, 14, 17]) rfl ⟨node_148890_1_1, node_148889_1_1, node_132507_1_1, node_17819_1_1, True.intro⟩

theorem node_148891_1_1 : Certifies true 148891 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 148889)

theorem node_148891_1_2 : Certifies true 148891 2 :=
  Certifies.own (v := 1) rfl node_148889_0_1

theorem node_148893_0_1 : Certifies false 148893 1 :=
  fromQ (v := 0) (vs := [2, 14, 17]) rfl ⟨node_148892_1_1, node_148889_1_1, node_132509_1_1, node_17821_1_1, True.intro⟩

theorem node_148893_0_2 : Certifies false 148893 2 :=
  fromQ (v := 0) (vs := [2, 14, 17]) rfl ⟨node_148892_1_2, node_148889_1_2, node_132509_1_2, node_17821_1_2, True.intro⟩

theorem node_148893_1_1 : Certifies true 148893 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 148889)

theorem node_148893_1_2 : Certifies true 148893 2 :=
  Certifies.own (v := 2) rfl node_148889_0_1

theorem node_148921_0_1 : Certifies false 148921 1 :=
  fromQ (v := 5) (vs := [14, 17]) rfl ⟨node_148889_1_1, node_132537_1_1, node_17849_1_1, True.intro⟩

theorem node_148921_0_2 : Certifies false 148921 2 :=
  fromQ (v := 5) (vs := [14, 17]) rfl ⟨node_148889_1_2, node_132537_1_2, node_17849_1_2, True.intro⟩

theorem node_148921_1_1 : Certifies true 148921 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 148889)

theorem node_148921_1_2 : Certifies true 148921 2 :=
  Certifies.own (v := 5) rfl node_148889_0_1

theorem node_148950_0_2 : Certifies false 148950 2 :=
  fromQ (v := 8) (vs := [14, 17]) rfl ⟨node_148694_1_2, node_132566_1_2, node_17878_1_2, True.intro⟩

theorem node_148950_0_3 : Certifies false 148950 3 :=
  fromQ (v := 8) (vs := [14, 17]) rfl ⟨node_148694_1_3, node_132566_1_3, node_17878_1_3, True.intro⟩

theorem node_148950_1_2 : Certifies true 148950 2 :=
  Certifies.own (v := 8) rfl node_148694_0_2

theorem node_148950_1_3 : Certifies true 148950 3 :=
  Certifies.own (v := 8) rfl node_148694_0_3

theorem node_148954_1_2 : Certifies true 148954 2 :=
  Certifies.own (v := 6) rfl node_148890_0_1

theorem node_148956_1_2 : Certifies true 148956 2 :=
  Certifies.own (v := 6) rfl node_148892_0_1

theorem node_148956_1_3 : Certifies true 148956 3 :=
  Certifies.own (v := 6) rfl node_148892_0_2

theorem node_149212_1_3 : Certifies true 149212 3 :=
  Certifies.own (v := 6) rfl node_149148_0_2

theorem node_149398_1_2 : Certifies true 149398 2 :=
  Certifies.own (v := 10) rfl node_148374_0_1

theorem node_149401_1_1 : Certifies true 149401 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 148889)

theorem node_149401_1_2 : Certifies true 149401 2 :=
  Certifies.own (v := 9) rfl node_148889_0_1

theorem node_150422_1_1 : Certifies true 150422 1 :=
  Certifies.own (v := 11) rfl node_148374_0_1

theorem node_150426_1_1 : Certifies true 150426 1 :=
  Certifies.own (v := 14) rfl node_134042_0_1

theorem node_150938_0_1 : Certifies false 150938 1 :=
  fromQ (v := 8) (vs := [11, 14, 17]) rfl ⟨node_150682_1_1, node_148890_1_1, node_134554_1_1, node_19866_1_1, True.intro⟩

theorem node_150938_0_2 : Certifies false 150938 2 :=
  fromQ (v := 8) (vs := [11, 14, 17]) rfl ⟨node_150682_1_2, node_148890_1_2, node_134554_1_2, node_19866_1_2, True.intro⟩

theorem node_150938_1_1 : Certifies true 150938 1 :=
  Certifies.own (v := 14) rfl node_134554_0_1

theorem node_152222_1_2 : Certifies true 152222 2 :=
  Certifies.own (v := 3) rfl node_152214_0_1

theorem node_152278_1_2 : Certifies true 152278 2 :=
  Certifies.own (v := 6) rfl node_152214_0_1

theorem node_152470_1_1 : Certifies true 152470 1 :=
  Certifies.own (v := 8) rfl node_152214_0_1

theorem node_152476_1_1 : Certifies true 152476 1 :=
  Certifies.own (v := 12) rfl node_148380_0_1

theorem node_152476_1_2 : Certifies true 152476 2 :=
  Certifies.own (v := 12) rfl node_148380_0_2

theorem node_152790_0_2 : Certifies false 152790 2 :=
  fromQ (v := 12) (vs := [14, 17]) rfl ⟨node_148694_1_2, node_136406_1_2, node_21718_1_2, True.intro⟩

theorem node_152790_1_2 : Certifies true 152790 2 :=
  Certifies.own (v := 12) rfl node_148694_0_2

end Gold.Cert
