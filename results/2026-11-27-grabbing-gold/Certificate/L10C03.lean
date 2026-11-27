import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_106989_1_1 : Certifies true 106989 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 106861)

theorem node_106989_1_2 : Certifies true 106989 2 :=
  Certifies.own (v := 7) rfl node_106861_0_1

theorem node_107373_0_1 : Certifies false 107373 1 :=
  fromQ (v := 9) (vs := [13, 15, 16]) rfl ⟨node_106861_1_1, node_99181_1_1, node_74605_1_1, node_41837_1_1, True.intro⟩

theorem node_107373_1_1 : Certifies true 107373 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 106861)

theorem node_107373_1_2 : Certifies true 107373 2 :=
  Certifies.own (v := 9) rfl node_106861_0_1

theorem node_107373_1_3 : Certifies true 107373 3 :=
  Certifies.own (v := 9) rfl node_106861_0_2

theorem node_107883_0_1 : Certifies false 107883 1 :=
  fromQ (v := 13) (vs := [15, 16]) rfl ⟨node_99691_1_1, node_75115_1_1, node_42347_1_1, True.intro⟩

theorem node_107883_1_1 : Certifies true 107883 1 :=
  Certifies.own (v := 13) rfl node_99691_0_1

theorem node_107885_0_1 : Certifies false 107885 1 :=
  fromQ (v := 10) (vs := [13, 15, 16]) rfl ⟨node_106861_1_1, node_99693_1_1, node_75117_1_1, node_42349_1_1, True.intro⟩

theorem node_107885_1_1 : Certifies true 107885 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 106861)

theorem node_107885_1_2 : Certifies true 107885 2 :=
  Certifies.own (v := 10) rfl node_106861_0_1

theorem node_110957_0_1 : Certifies false 110957 1 :=
  fromQ (v := 12) (vs := [13, 15, 16]) rfl ⟨node_106861_1_1, node_102765_1_1, node_78189_1_1, node_45421_1_1, True.intro⟩

theorem node_110957_1_1 : Certifies true 110957 1 :=
  Certifies.own (v := 12) rfl node_106861_0_1

theorem node_115573_0_1 : Certifies false 115573 1 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99189_1_1, node_82805_1_1, node_50037_1_1, True.intro⟩

theorem node_115573_0_2 : Certifies false 115573 2 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99189_1_2, node_82805_1_2, node_50037_1_2, True.intro⟩

theorem node_115573_1_1 : Certifies true 115573 1 :=
  Certifies.own (v := 14) rfl node_99189_0_1

theorem node_115573_1_2 : Certifies true 115573 2 :=
  Certifies.own (v := 14) rfl node_99189_0_2

theorem node_132599_1_3 : Certifies true 132599 3 :=
  Certifies.own (v := 4) rfl node_132583_0_2

theorem node_132599_1_4 : Certifies true 132599 4 :=
  Certifies.own (v := 4) rfl node_132583_0_3

theorem node_134559_1_2 : Certifies true 134559 2 :=
  Certifies.own (v := 2) rfl node_134555_0_1

theorem node_134559_1_3 : Certifies true 134559 3 :=
  Certifies.own (v := 2) rfl node_134555_0_2

theorem node_134587_1_2 : Certifies true 134587 2 :=
  Certifies.own (v := 4) rfl node_134571_0_1

theorem node_134587_1_3 : Certifies true 134587 3 :=
  Certifies.own (v := 5) rfl node_134555_0_2

theorem node_136157_1_1 : Certifies true 136157 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136141)

theorem node_136607_1_2 : Certifies true 136607 2 :=
  Certifies.own (v := 1) rfl node_136605_0_1

theorem node_136607_1_3 : Certifies true 136607 3 :=
  Certifies.own (v := 1) rfl node_136605_0_2

theorem node_136637_1_1 : Certifies true 136637 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136621)

theorem node_136637_1_2 : Certifies true 136637 2 :=
  Certifies.own (v := 4) rfl node_136621_0_1

theorem node_136637_1_3 : Certifies true 136637 3 :=
  Certifies.own (v := 4) rfl node_136621_0_2

theorem node_136663_1_2 : Certifies true 136663 2 :=
  Certifies.own (v := 4) rfl node_136647_0_1

theorem node_136669_1_1 : Certifies true 136669 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136653)

theorem node_136679_1_2 : Certifies true 136679 2 :=
  Certifies.own (v := 10) rfl node_135655_0_1

theorem node_137647_0_1 : Certifies false 137647 1 :=
  fromQ (v := 5) (vs := [11, 12, 17]) rfl ⟨node_137615_1_1, node_135599_1_1, node_133551_1_1, node_6575_1_1, True.intro⟩

theorem node_137647_1_1 : Certifies true 137647 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 137615)

theorem node_137647_1_2 : Certifies true 137647 2 :=
  Certifies.own (v := 5) rfl node_137615_0_1

theorem node_137647_1_3 : Certifies true 137647 3 :=
  Certifies.own (v := 5) rfl node_137615_0_2

theorem node_137679_1_2 : Certifies true 137679 2 :=
  Certifies.own (v := 6) rfl node_137615_0_1

theorem node_137703_0_1 : Certifies false 137703 1 :=
  fromQ (v := 5) (vs := [11, 12, 17]) rfl ⟨node_137671_1_1, node_135655_1_1, node_133607_1_1, node_6631_1_1, True.intro⟩

theorem node_137703_1_1 : Certifies true 137703 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 137671)

theorem node_138127_1_1 : Certifies true 138127 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 138119)

theorem node_138135_0_1 : Certifies false 138135 1 :=
  fromQ (v := 0) (vs := [4, 11, 12, 17]) rfl ⟨node_138134_1_1, node_138119_1_1, node_136087_1_1, node_134039_1_1, node_7063_1_1, True.intro⟩

theorem node_138135_1_1 : Certifies true 138135 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 138119)

theorem node_138142_1_2 : Certifies true 138142 2 :=
  Certifies.own (v := 3) rfl node_138134_0_1

theorem node_138151_0_1 : Certifies false 138151 1 :=
  fromQ (v := 5) (vs := [11, 12, 17]) rfl ⟨node_138119_1_1, node_136103_1_1, node_134055_1_1, node_7079_1_1, True.intro⟩

theorem node_138151_1_1 : Certifies true 138151 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 138119)

theorem node_138183_1_1 : Certifies true 138183 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 138119)

theorem node_138639_0_1 : Certifies false 138639 1 :=
  fromQ (v := 0) (vs := [10, 11, 12, 17]) rfl ⟨node_138638_1_1, node_137615_1_1, node_136591_1_1, node_134543_1_1, node_7567_1_1, True.intro⟩

theorem node_138639_1_1 : Certifies true 138639 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 137615)

theorem node_138639_1_2 : Certifies true 138639 2 :=
  Certifies.own (v := 10) rfl node_137615_0_1

theorem node_138639_1_3 : Certifies true 138639 3 :=
  Certifies.own (v := 10) rfl node_137615_0_2

theorem node_138654_0_2 : Certifies false 138654 2 :=
  fromQ (v := 4) (vs := [11, 12, 17]) rfl ⟨node_138638_1_2, node_136606_1_2, node_134558_1_2, node_7582_1_2, True.intro⟩

theorem node_138654_1_2 : Certifies true 138654 2 :=
  Certifies.own (v := 4) rfl node_138638_0_1

theorem node_138654_1_3 : Certifies true 138654 3 :=
  Certifies.own (v := 4) rfl node_138638_0_2

theorem node_138695_0_1 : Certifies false 138695 1 :=
  fromQ (v := 0) (vs := [10, 11, 12, 17]) rfl ⟨node_138694_1_1, node_137671_1_1, node_136647_1_1, node_134599_1_1, node_7623_1_1, True.intro⟩

theorem node_138695_1_1 : Certifies true 138695 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 137671)

theorem node_140219_1_2 : Certifies true 140219 2 :=
  Certifies.own (v := 4) rfl node_140203_0_1

theorem node_140251_1_2 : Certifies true 140251 2 :=
  Certifies.own (v := 6) rfl node_140187_0_1

theorem node_140253_1_1 : Certifies true 140253 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140237)

theorem node_140763_1_2 : Certifies true 140763 2 :=
  Certifies.own (v := 4) rfl node_140747_0_1

theorem node_140765_1_1 : Certifies true 140765 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140749)

theorem node_141743_1_1 : Certifies true 141743 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 141739)

theorem node_141743_1_2 : Certifies true 141743 2 :=
  Certifies.own (v := 2) rfl node_141739_0_1

theorem node_141775_1_2 : Certifies true 141775 2 :=
  Certifies.own (v := 2) rfl node_141771_0_1

theorem node_141803_1_1 : Certifies true 141803 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 141771)

theorem node_141803_1_2 : Certifies true 141803 2 :=
  Certifies.own (v := 6) rfl node_141739_0_1

theorem node_142223_1_1 : Certifies true 142223 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 142219)

theorem node_142235_0_1 : Certifies false 142235 1 :=
  fromQ (v := 0) (vs := [4, 11, 13, 17]) rfl ⟨node_142234_1_1, node_142219_1_1, node_140187_1_1, node_134043_1_1, node_11163_1_1, True.intro⟩

theorem node_142235_1_1 : Certifies true 142235 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 142219)

theorem node_142238_1_2 : Certifies true 142238 2 :=
  Certifies.own (v := 2) rfl node_142234_0_1

theorem node_142251_0_1 : Certifies false 142251 1 :=
  fromQ (v := 5) (vs := [9, 11, 13, 17]) rfl ⟨node_142219_1_1, node_141739_1_1, node_140203_1_1, node_134059_1_1, node_11179_1_1, True.intro⟩

theorem node_142251_1_1 : Certifies true 142251 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 142219)

theorem node_142283_1_1 : Certifies true 142283 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 142219)

theorem node_142735_1_1 : Certifies true 142735 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 142731)

theorem node_142747_0_1 : Certifies false 142747 1 :=
  fromQ (v := 0) (vs := [4, 11, 13, 17]) rfl ⟨node_142746_1_1, node_142731_1_1, node_140699_1_1, node_134555_1_1, node_11675_1_1, True.intro⟩

theorem node_142747_1_1 : Certifies true 142747 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 142731)

theorem node_142750_1_2 : Certifies true 142750 2 :=
  Certifies.own (v := 2) rfl node_142746_0_1

theorem node_142763_0_1 : Certifies false 142763 1 :=
  fromQ (v := 5) (vs := [10, 11, 13, 17]) rfl ⟨node_142731_1_1, node_141739_1_1, node_140715_1_1, node_134571_1_1, node_11691_1_1, True.intro⟩

theorem node_142763_1_1 : Certifies true 142763 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 142731)

theorem node_142795_1_1 : Certifies true 142795 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 142731)

theorem node_143791_1_1 : Certifies true 143791 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 143789)

theorem node_143791_1_2 : Certifies true 143791 2 :=
  Certifies.own (v := 1) rfl node_143789_0_1

theorem node_143823_1_2 : Certifies true 143823 2 :=
  Certifies.own (v := 1) rfl node_143821_0_1

theorem node_143853_1_1 : Certifies true 143853 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 143821)

theorem node_143853_1_2 : Certifies true 143853 2 :=
  Certifies.own (v := 6) rfl node_143789_0_1

theorem node_144271_1_1 : Certifies true 144271 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 144269)

theorem node_144285_0_1 : Certifies false 144285 1 :=
  fromQ (v := 0) (vs := [4, 12, 13, 17]) rfl ⟨node_144284_1_1, node_144269_1_1, node_140189_1_1, node_136093_1_1, node_13213_1_1, True.intro⟩

theorem node_144285_1_1 : Certifies true 144285 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 144269)

theorem node_144286_1_2 : Certifies true 144286 2 :=
  Certifies.own (v := 1) rfl node_144284_0_1

theorem node_144301_0_1 : Certifies false 144301 1 :=
  fromQ (v := 5) (vs := [9, 12, 13, 17]) rfl ⟨node_144269_1_1, node_143789_1_1, node_140205_1_1, node_136109_1_1, node_13229_1_1, True.intro⟩

theorem node_144301_1_1 : Certifies true 144301 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 144269)

theorem node_144333_1_1 : Certifies true 144333 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 144269)

theorem node_144348_1_1 : Certifies true 144348 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 144332)

theorem node_144606_0_3 : Certifies false 144606 3 :=
  fromQ (v := 4) (vs := [12, 13, 17]) rfl ⟨node_144590_1_3, node_140510_1_3, node_136414_1_3, node_13534_1_3, True.intro⟩

theorem node_144606_1_3 : Certifies true 144606 3 :=
  Certifies.own (v := 4) rfl node_144590_0_2

theorem node_144783_1_1 : Certifies true 144783 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 144781)

theorem node_144797_0_1 : Certifies false 144797 1 :=
  fromQ (v := 0) (vs := [4, 12, 13, 17]) rfl ⟨node_144796_1_1, node_144781_1_1, node_140701_1_1, node_136605_1_1, node_13725_1_1, True.intro⟩

theorem node_144797_1_1 : Certifies true 144797 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 144781)

theorem node_144797_1_2 : Certifies true 144797 2 :=
  Certifies.own (v := 4) rfl node_144781_0_1

theorem node_144798_1_2 : Certifies true 144798 2 :=
  Certifies.own (v := 1) rfl node_144796_0_1

theorem node_144813_0_1 : Certifies false 144813 1 :=
  fromQ (v := 5) (vs := [10, 12, 13, 17]) rfl ⟨node_144781_1_1, node_143789_1_1, node_140717_1_1, node_136621_1_1, node_13741_1_1, True.intro⟩

theorem node_144813_1_1 : Certifies true 144813 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 144781)

theorem node_144845_1_1 : Certifies true 144845 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 144781)

theorem node_144860_1_1 : Certifies true 144860 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 144844)

theorem node_144860_1_2 : Certifies true 144860 2 :=
  Certifies.own (v := 6) rfl node_144796_0_1

theorem node_145116_1_3 : Certifies true 145116 3 :=
  Certifies.own (v := 6) rfl node_145052_0_2

theorem node_145293_1_1 : Certifies true 145293 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 144781)

theorem node_145807_0_1 : Certifies false 145807 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 17]) rfl ⟨node_145806_1_1, node_143759_1_1, node_141711_1_1, node_137615_1_1, node_14735_1_1, True.intro⟩

theorem node_145807_1_1 : Certifies true 145807 1 :=
  Certifies.own (v := 0) rfl node_145806_0_1

theorem node_145807_1_2 : Certifies true 145807 2 :=
  Certifies.own (v := 13) rfl node_137615_0_2

theorem node_145870_1_1 : Certifies true 145870 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 145806)

theorem node_145870_1_2 : Certifies true 145870 2 :=
  Certifies.own (v := 6) rfl node_145806_0_1

theorem node_146078_1_2 : Certifies true 146078 2 :=
  Certifies.own (v := 4) rfl node_146062_0_1

theorem node_146318_0_1 : Certifies false 146318 1 :=
  fromQ (v := 8) (vs := [9, 11, 12, 13, 17]) rfl ⟨node_146062_1_1, node_145806_1_1, node_144270_1_1, node_142222_1_1, node_138126_1_1, node_15246_1_1, True.intro⟩

theorem node_146318_1_1 : Certifies true 146318 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 145806)

theorem node_146318_1_2 : Certifies true 146318 2 :=
  Certifies.own (v := 9) rfl node_145806_0_1

theorem node_146830_0_1 : Certifies false 146830 1 :=
  fromQ (v := 10) (vs := [11, 12, 13, 17]) rfl ⟨node_145806_1_1, node_144782_1_1, node_142734_1_1, node_138638_1_1, node_15758_1_1, True.intro⟩

theorem node_146830_1_1 : Certifies true 146830 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 145806)

theorem node_146830_1_2 : Certifies true 146830 2 :=
  Certifies.own (v := 10) rfl node_145806_0_1

theorem node_148407_1_2 : Certifies true 148407 2 :=
  Certifies.own (v := 5) rfl node_148375_0_1

theorem node_148411_0_2 : Certifies false 148411 2 :=
  fromQ (v := 5) (vs := [14, 17]) rfl ⟨node_148379_1_2, node_132027_1_2, node_17339_1_2, True.intro⟩

theorem node_148411_1_2 : Certifies true 148411 2 :=
  Certifies.own (v := 5) rfl node_148379_0_1

theorem node_148413_0_2 : Certifies false 148413 2 :=
  fromQ (v := 5) (vs := [14, 17]) rfl ⟨node_148381_1_2, node_132029_1_2, node_17341_1_2, True.intro⟩

theorem node_148413_1_1 : Certifies true 148413 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 148381)

theorem node_148413_1_2 : Certifies true 148413 2 :=
  Certifies.own (v := 5) rfl node_148381_0_1

theorem node_148439_1_2 : Certifies true 148439 2 :=
  Certifies.own (v := 6) rfl node_148375_0_1

theorem node_148443_1_2 : Certifies true 148443 2 :=
  Certifies.own (v := 6) rfl node_148379_0_1

theorem node_148445_1_1 : Certifies true 148445 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 148381)

theorem node_148445_1_2 : Certifies true 148445 2 :=
  Certifies.own (v := 6) rfl node_148381_0_1

theorem node_148923_0_2 : Certifies false 148923 2 :=
  fromQ (v := 1) (vs := [5, 14, 17]) rfl ⟨node_148921_1_2, node_148891_1_2, node_132539_1_2, node_17851_1_2, True.intro⟩

theorem node_148923_1_2 : Certifies true 148923 2 :=
  Certifies.own (v := 1) rfl node_148921_0_1

theorem node_148925_0_2 : Certifies false 148925 2 :=
  fromQ (v := 2) (vs := [5, 14, 17]) rfl ⟨node_148921_1_2, node_148893_1_2, node_132541_1_2, node_17853_1_2, True.intro⟩

theorem node_148925_1_1 : Certifies true 148925 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 148921)

theorem node_148925_1_2 : Certifies true 148925 2 :=
  Certifies.own (v := 2) rfl node_148921_0_1

theorem node_148925_1_3 : Certifies true 148925 3 :=
  Certifies.own (v := 2) rfl node_148921_0_2

theorem node_148951_0_2 : Certifies false 148951 2 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148950_1_2, node_132567_1_2, node_17879_1_2, True.intro⟩

theorem node_148951_1_2 : Certifies true 148951 2 :=
  Certifies.own (v := 17) rfl node_17879_0_2

theorem node_148951_1_3 : Certifies true 148951 3 :=
  Certifies.own (v := 17) rfl node_17879_0_3

theorem node_148955_1_2 : Certifies true 148955 2 :=
  Certifies.own (v := 6) rfl node_148891_0_1

theorem node_148957_1_1 : Certifies true 148957 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 148893)

theorem node_148957_1_2 : Certifies true 148957 2 :=
  Certifies.own (v := 6) rfl node_148893_0_1

theorem node_148957_1_3 : Certifies true 148957 3 :=
  Certifies.own (v := 6) rfl node_148893_0_2

theorem node_149399_1_2 : Certifies true 149399 2 :=
  Certifies.own (v := 10) rfl node_148375_0_1

theorem node_150423_0_1 : Certifies false 150423 1 :=
  fromQ (v := 0) (vs := [11, 14, 17]) rfl ⟨node_150422_1_1, node_148375_1_1, node_134039_1_1, node_19351_1_1, True.intro⟩

theorem node_150423_1_1 : Certifies true 150423 1 :=
  Certifies.own (v := 11) rfl node_148375_0_1

theorem node_150427_0_1 : Certifies false 150427 1 :=
  fromQ (v := 0) (vs := [11, 14, 17]) rfl ⟨node_150426_1_1, node_148379_1_1, node_134043_1_1, node_19355_1_1, True.intro⟩

theorem node_150427_1_1 : Certifies true 150427 1 :=
  Certifies.own (v := 14) rfl node_134043_0_1

theorem node_150939_0_1 : Certifies false 150939 1 :=
  fromQ (v := 0) (vs := [11, 14, 17]) rfl ⟨node_150938_1_1, node_148891_1_1, node_134555_1_1, node_19867_1_1, True.intro⟩

theorem node_150939_1_1 : Certifies true 150939 1 :=
  Certifies.own (v := 0) rfl node_150938_0_1

theorem node_150939_1_2 : Certifies true 150939 2 :=
  Certifies.own (v := 0) rfl node_150938_0_2

theorem node_150942_1_2 : Certifies true 150942 2 :=
  Certifies.own (v := 2) rfl node_150938_0_1

theorem node_150942_1_3 : Certifies true 150942 3 :=
  Certifies.own (v := 2) rfl node_150938_0_2

theorem node_152471_0_1 : Certifies false 152471 1 :=
  fromQ (v := 0) (vs := [12, 14, 17]) rfl ⟨node_152470_1_1, node_148375_1_1, node_136087_1_1, node_21399_1_1, True.intro⟩

theorem node_152471_1_1 : Certifies true 152471 1 :=
  Certifies.own (v := 17) rfl node_21399_0_1

theorem node_152477_0_1 : Certifies false 152477 1 :=
  fromQ (v := 0) (vs := [12, 14, 17]) rfl ⟨node_152476_1_1, node_148381_1_1, node_136093_1_1, node_21405_1_1, True.intro⟩

theorem node_152477_0_2 : Certifies false 152477 2 :=
  fromQ (v := 0) (vs := [12, 14, 17]) rfl ⟨node_152476_1_2, node_148381_1_2, node_136093_1_2, node_21405_1_2, True.intro⟩

theorem node_152477_1_1 : Certifies true 152477 1 :=
  Certifies.own (v := 14) rfl node_136093_0_1

theorem node_152477_1_2 : Certifies true 152477 2 :=
  Certifies.own (v := 12) rfl node_148381_0_2

theorem node_152798_1_3 : Certifies true 152798 3 :=
  Certifies.own (v := 3) rfl node_152790_0_2

theorem node_152989_0_1 : Certifies false 152989 1 :=
  fromQ (v := 0) (vs := [12, 14, 17]) rfl ⟨node_152988_1_1, node_148893_1_1, node_136605_1_1, node_21917_1_1, True.intro⟩

theorem node_152989_0_2 : Certifies false 152989 2 :=
  fromQ (v := 0) (vs := [12, 14, 17]) rfl ⟨node_152988_1_2, node_148893_1_2, node_136605_1_2, node_21917_1_2, True.intro⟩

theorem node_152989_1_1 : Certifies true 152989 1 :=
  Certifies.own (v := 0) rfl node_152988_0_1

theorem node_152989_1_2 : Certifies true 152989 2 :=
  Certifies.own (v := 0) rfl node_152988_0_2

theorem node_152990_1_2 : Certifies true 152990 2 :=
  Certifies.own (v := 1) rfl node_152988_0_1

theorem node_152990_1_3 : Certifies true 152990 3 :=
  Certifies.own (v := 1) rfl node_152988_0_2

theorem node_153046_1_2 : Certifies true 153046 2 :=
  Certifies.own (v := 8) rfl node_152790_0_2

end Gold.Cert
