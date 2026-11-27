import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_47999_1_3 : Certifies true 47999 3 :=
  Certifies.own (v := 6) rfl node_47935_0_2

theorem node_48063_1_3 : Certifies true 48063 3 :=
  Certifies.own (v := 7) rfl node_47935_0_2

theorem node_48511_1_3 : Certifies true 48511 3 :=
  Certifies.own (v := 6) rfl node_48447_0_2

theorem node_48575_1_3 : Certifies true 48575 3 :=
  Certifies.own (v := 7) rfl node_48447_0_2

theorem node_56767_1_3 : Certifies true 56767 3 :=
  Certifies.own (v := 7) rfl node_56639_0_2

theorem node_60287_1_3 : Certifies true 60287 3 :=
  Certifies.own (v := 6) rfl node_60223_0_2

theorem node_64319_0_2 : Certifies false 64319 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15]) rfl ⟨node_62271_1_2, node_60223_1_2, node_56127_1_2, node_47935_1_2, node_31551_1_2, True.intro⟩

theorem node_64319_1_2 : Certifies true 64319 2 :=
  Certifies.own (v := 12) rfl node_60223_0_2

theorem node_64831_0_2 : Certifies false 64831 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15]) rfl ⟨node_62783_1_2, node_60735_1_2, node_56639_1_2, node_48447_1_2, node_32063_1_2, True.intro⟩

theorem node_64831_1_2 : Certifies true 64831 2 :=
  Certifies.own (v := 13) rfl node_56639_0_2

theorem node_80767_1_3 : Certifies true 80767 3 :=
  Certifies.own (v := 5) rfl node_80735_0_2

theorem node_80863_1_3 : Certifies true 80863 3 :=
  Certifies.own (v := 7) rfl node_80735_0_2

theorem node_81279_1_3 : Certifies true 81279 3 :=
  Certifies.own (v := 5) rfl node_81247_0_2

theorem node_81375_1_3 : Certifies true 81375 3 :=
  Certifies.own (v := 7) rfl node_81247_0_2

theorem node_93055_1_3 : Certifies true 93055 3 :=
  Certifies.own (v := 5) rfl node_93023_0_2

theorem node_95199_1_3 : Certifies true 95199 3 :=
  Certifies.own (v := 1) rfl node_95197_0_2

theorem node_95711_1_3 : Certifies true 95711 3 :=
  Certifies.own (v := 1) rfl node_95709_0_2

theorem node_97119_0_2 : Certifies false 97119 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16]) rfl ⟨node_97118_1_2, node_95071_1_2, node_93023_1_2, node_88927_1_2, node_80735_1_2, node_31583_1_2, True.intro⟩

theorem node_97119_1_2 : Certifies true 97119 2 :=
  Certifies.own (v := 12) rfl node_93023_0_2

theorem node_97246_0_3 : Certifies false 97246 3 :=
  fromQ (v := 7) (vs := [8, 11, 12, 13, 14, 16]) rfl ⟨node_97118_1_3, node_96990_1_3, node_95198_1_3, node_93150_1_3, node_89054_1_3, node_80862_1_3, node_31710_1_3, True.intro⟩

theorem node_97631_0_2 : Certifies false 97631 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16]) rfl ⟨node_97630_1_2, node_95583_1_2, node_93535_1_2, node_89439_1_2, node_81247_1_2, node_32095_1_2, True.intro⟩

theorem node_97631_1_2 : Certifies true 97631 2 :=
  Certifies.own (v := 14) rfl node_81247_0_2

theorem node_105343_1_3 : Certifies true 105343 3 :=
  Certifies.own (v := 3) rfl node_105335_0_2

theorem node_105463_1_3 : Certifies true 105463 3 :=
  Certifies.own (v := 7) rfl node_105335_0_2

theorem node_105855_1_3 : Certifies true 105855 3 :=
  Certifies.own (v := 3) rfl node_105847_0_2

theorem node_105975_1_3 : Certifies true 105975 3 :=
  Certifies.own (v := 7) rfl node_105847_0_2

theorem node_109439_0_3 : Certifies false 109439 3 :=
  fromQ (v := 4) (vs := [11, 13, 15, 16]) rfl ⟨node_109423_1_3, node_107391_1_3, node_101247_1_3, node_76671_1_3, node_43903_1_3, True.intro⟩

theorem node_109439_0_4 : Certifies false 109439 4 :=
  fromQ (v := 4) (vs := [11, 13, 15, 16]) rfl ⟨node_109423_1_4, node_107391_1_4, node_101247_1_4, node_76671_1_4, node_43903_1_4, True.intro⟩

theorem node_109439_1_3 : Certifies true 109439 3 :=
  Certifies.own (v := 4) rfl node_109423_0_2

theorem node_109563_1_3 : Certifies true 109563 3 :=
  Certifies.own (v := 4) rfl node_109547_0_2

theorem node_109951_1_3 : Certifies true 109951 3 :=
  Certifies.own (v := 2) rfl node_109947_0_2

theorem node_110075_1_3 : Certifies true 110075 3 :=
  Certifies.own (v := 7) rfl node_109947_0_2

theorem node_111487_1_3 : Certifies true 111487 3 :=
  Certifies.own (v := 1) rfl node_111485_0_2

theorem node_111613_1_3 : Certifies true 111613 3 :=
  Certifies.own (v := 7) rfl node_111485_0_2

theorem node_111999_1_3 : Certifies true 111999 3 :=
  Certifies.own (v := 1) rfl node_111997_0_2

theorem node_112125_1_3 : Certifies true 112125 3 :=
  Certifies.own (v := 7) rfl node_111997_0_2

theorem node_113135_1_2 : Certifies true 113135 2 :=
  Certifies.own (v := 7) rfl node_113007_0_1

theorem node_113135_1_3 : Certifies true 113135 3 :=
  Certifies.own (v := 7) rfl node_113007_0_2

theorem node_113519_0_2 : Certifies false 113519 2 :=
  fromQ (v := 9) (vs := [11, 12, 13, 15, 16]) rfl ⟨node_113007_1_2, node_111471_1_2, node_109423_1_2, node_105327_1_2, node_80751_1_2, node_47983_1_2, True.intro⟩

theorem node_113519_1_2 : Certifies true 113519 2 :=
  Certifies.own (v := 9) rfl node_113007_0_1

theorem node_113519_1_3 : Certifies true 113519 3 :=
  Certifies.own (v := 9) rfl node_113007_0_2

theorem node_114031_0_2 : Certifies false 114031 2 :=
  fromQ (v := 10) (vs := [11, 12, 13, 15, 16]) rfl ⟨node_113007_1_2, node_111983_1_2, node_109935_1_2, node_105839_1_2, node_81263_1_2, node_48495_1_2, True.intro⟩

theorem node_114031_1_2 : Certifies true 114031 2 :=
  Certifies.own (v := 10) rfl node_113007_0_1

theorem node_114031_1_3 : Certifies true 114031 3 :=
  Certifies.own (v := 10) rfl node_113007_0_2

theorem node_116727_1_4 : Certifies true 116727 4 :=
  Certifies.own (v := 9) rfl node_116215_0_3

theorem node_116733_1_4 : Certifies true 116733 4 :=
  Certifies.own (v := 10) rfl node_115709_0_3

theorem node_117631_1_3 : Certifies true 117631 3 :=
  Certifies.own (v := 3) rfl node_117623_0_2

theorem node_117751_1_3 : Certifies true 117751 3 :=
  Certifies.own (v := 7) rfl node_117623_0_2

theorem node_117755_1_3 : Certifies true 117755 3 :=
  Certifies.own (v := 11) rfl node_115707_0_3

theorem node_118267_1_3 : Certifies true 118267 3 :=
  Certifies.own (v := 7) rfl node_118139_0_2

theorem node_118647_1_3 : Certifies true 118647 3 :=
  Certifies.own (v := 10) rfl node_117623_0_2

theorem node_118651_1_3 : Certifies true 118651 3 :=
  Certifies.own (v := 9) rfl node_118139_0_2

theorem node_120311_1_3 : Certifies true 120311 3 :=
  Certifies.own (v := 7) rfl node_120183_0_2

theorem node_120317_1_3 : Certifies true 120317 3 :=
  Certifies.own (v := 7) rfl node_120189_0_2

theorem node_121719_0_2 : Certifies false 121719 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16]) rfl ⟨node_119671_1_2, node_117623_1_2, node_105335_1_2, node_88951_1_2, node_56183_1_2, True.intro⟩

theorem node_121719_1_2 : Certifies true 121719 2 :=
  Certifies.own (v := 12) rfl node_117623_0_2

theorem node_122231_0_2 : Certifies false 122231 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16]) rfl ⟨node_120183_1_2, node_118135_1_2, node_105847_1_2, node_89463_1_2, node_56695_1_2, True.intro⟩

theorem node_122231_1_2 : Certifies true 122231 2 :=
  Certifies.own (v := 14) rfl node_105847_0_2

theorem node_123775_1_3 : Certifies true 123775 3 :=
  Certifies.own (v := 1) rfl node_123773_0_2

theorem node_123899_0_3 : Certifies false 123899 3 :=
  fromQ (v := 13) (vs := [14, 15, 16]) rfl ⟨node_115707_1_3, node_107515_1_3, node_91131_1_3, node_58363_1_3, True.intro⟩

theorem node_123899_1_3 : Certifies true 123899 3 :=
  Certifies.own (v := 13) rfl node_115707_0_3

theorem node_123901_1_3 : Certifies true 123901 3 :=
  Certifies.own (v := 7) rfl node_123773_0_2

theorem node_124795_1_3 : Certifies true 124795 3 :=
  Certifies.own (v := 9) rfl node_124283_0_2

theorem node_124797_1_3 : Certifies true 124797 3 :=
  Certifies.own (v := 10) rfl node_123773_0_2

theorem node_126331_0_2 : Certifies false 126331 2 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16]) rfl ⟨node_124283_1_2, node_118139_1_2, node_109947_1_2, node_93563_1_2, node_60795_1_2, True.intro⟩

theorem node_126331_1_2 : Certifies true 126331 2 :=
  Certifies.own (v := 13) rfl node_118139_0_2

theorem node_127869_0_1 : Certifies false 127869 1 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16]) rfl ⟨node_123773_1_1, node_119677_1_1, node_111485_1_1, node_95101_1_1, node_62333_1_1, True.intro⟩

theorem node_127869_0_2 : Certifies false 127869 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16]) rfl ⟨node_123773_1_2, node_119677_1_2, node_111485_1_2, node_95101_1_2, node_62333_1_2, True.intro⟩

theorem node_127869_1_2 : Certifies true 127869 2 :=
  Certifies.own (v := 12) rfl node_123773_0_2

theorem node_128381_0_1 : Certifies false 128381 1 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16]) rfl ⟨node_124285_1_1, node_120189_1_1, node_111997_1_1, node_95613_1_1, node_62845_1_1, True.intro⟩

theorem node_128381_0_2 : Certifies false 128381 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16]) rfl ⟨node_124285_1_2, node_120189_1_2, node_111997_1_2, node_95613_1_2, node_62845_1_2, True.intro⟩

theorem node_128381_1_2 : Certifies true 128381 2 :=
  Certifies.own (v := 13) rfl node_120189_0_2

theorem node_146367_1_3 : Certifies true 146367 3 :=
  Certifies.own (v := 5) rfl node_146335_0_2

theorem node_146399_1_3 : Certifies true 146399 3 :=
  Certifies.own (v := 6) rfl node_146335_0_2

theorem node_146879_1_3 : Certifies true 146879 3 :=
  Certifies.own (v := 5) rfl node_146847_0_2

theorem node_146911_1_3 : Certifies true 146911 3 :=
  Certifies.own (v := 6) rfl node_146847_0_2

theorem node_155071_1_3 : Certifies true 155071 3 :=
  Certifies.own (v := 5) rfl node_155039_0_2

theorem node_160735_1_3 : Certifies true 160735 3 :=
  Certifies.own (v := 1) rfl node_160733_0_2

theorem node_161247_1_3 : Certifies true 161247 3 :=
  Certifies.own (v := 1) rfl node_161245_0_2

theorem node_162719_0_2 : Certifies false 162719 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 17]) rfl ⟨node_162718_1_2, node_160671_1_2, node_158623_1_2, node_154527_1_2, node_146335_1_2, node_31647_1_2, True.intro⟩

theorem node_162719_1_2 : Certifies true 162719 2 :=
  Certifies.own (v := 14) rfl node_146335_0_2

theorem node_163231_0_2 : Certifies false 163231 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 17]) rfl ⟨node_163230_1_2, node_161183_1_2, node_159135_1_2, node_155039_1_2, node_146847_1_2, node_32159_1_2, True.intro⟩

theorem node_163231_1_2 : Certifies true 163231 2 :=
  Certifies.own (v := 13) rfl node_155039_0_2

theorem node_163294_0_3 : Certifies false 163294 3 :=
  fromQ (v := 6) (vs := [8, 11, 12, 13, 14, 17]) rfl ⟨node_163230_1_3, node_163038_1_3, node_161246_1_3, node_159198_1_3, node_155102_1_3, node_146910_1_3, node_32222_1_3, True.intro⟩

theorem node_170943_1_3 : Certifies true 170943 3 :=
  Certifies.own (v := 3) rfl node_170935_0_2

theorem node_170999_1_3 : Certifies true 170999 3 :=
  Certifies.own (v := 6) rfl node_170935_0_2

theorem node_171455_0_3 : Certifies false 171455 3 :=
  fromQ (v := 4) (vs := [11, 12, 15, 17]) rfl ⟨node_171439_1_3, node_169407_1_3, node_167359_1_3, node_138687_1_3, node_40383_1_3, True.intro⟩

theorem node_171455_0_4 : Certifies false 171455 4 :=
  fromQ (v := 4) (vs := [11, 12, 15, 17]) rfl ⟨node_171439_1_4, node_169407_1_4, node_167359_1_4, node_138687_1_4, node_40383_1_4, True.intro⟩

theorem node_171455_1_3 : Certifies true 171455 3 :=
  Certifies.own (v := 4) rfl node_171439_0_2

theorem node_171511_1_3 : Certifies true 171511 3 :=
  Certifies.own (v := 4) rfl node_171495_0_2

theorem node_175039_1_3 : Certifies true 175039 3 :=
  Certifies.own (v := 2) rfl node_175035_0_2

theorem node_175099_1_3 : Certifies true 175099 3 :=
  Certifies.own (v := 6) rfl node_175035_0_2

theorem node_175551_1_3 : Certifies true 175551 3 :=
  Certifies.own (v := 2) rfl node_175547_0_2

theorem node_175611_1_3 : Certifies true 175611 3 :=
  Certifies.own (v := 6) rfl node_175547_0_2

theorem node_177087_1_3 : Certifies true 177087 3 :=
  Certifies.own (v := 1) rfl node_177085_0_2

theorem node_177149_1_3 : Certifies true 177149 3 :=
  Certifies.own (v := 6) rfl node_177085_0_2

theorem node_177599_1_3 : Certifies true 177599 3 :=
  Certifies.own (v := 1) rfl node_177597_0_2

theorem node_177661_1_3 : Certifies true 177661 3 :=
  Certifies.own (v := 6) rfl node_177597_0_2

theorem node_178671_0_3 : Certifies false 178671 3 :=
  fromQ (v := 6) (vs := [11, 12, 13, 15, 17]) rfl ⟨node_178607_1_3, node_176623_1_3, node_174575_1_3, node_170479_1_3, node_145903_1_3, node_47599_1_3, True.intro⟩

theorem node_178671_1_2 : Certifies true 178671 2 :=
  Certifies.own (v := 6) rfl node_178607_0_1

theorem node_178671_1_3 : Certifies true 178671 3 :=
  Certifies.own (v := 6) rfl node_178607_0_2

theorem node_179119_0_2 : Certifies false 179119 2 :=
  fromQ (v := 9) (vs := [11, 12, 13, 15, 17]) rfl ⟨node_178607_1_2, node_177071_1_2, node_175023_1_2, node_170927_1_2, node_146351_1_2, node_48047_1_2, True.intro⟩

theorem node_179119_1_2 : Certifies true 179119 2 :=
  Certifies.own (v := 9) rfl node_178607_0_1

theorem node_179119_1_3 : Certifies true 179119 3 :=
  Certifies.own (v := 9) rfl node_178607_0_2

theorem node_179631_0_2 : Certifies false 179631 2 :=
  fromQ (v := 10) (vs := [11, 12, 13, 15, 17]) rfl ⟨node_178607_1_2, node_177583_1_2, node_175535_1_2, node_171439_1_2, node_146863_1_2, node_48559_1_2, True.intro⟩

theorem node_179631_1_2 : Certifies true 179631 2 :=
  Certifies.own (v := 10) rfl node_178607_0_1

theorem node_179631_1_3 : Certifies true 179631 3 :=
  Certifies.own (v := 10) rfl node_178607_0_2

theorem node_182267_1_4 : Certifies true 182267 4 :=
  Certifies.own (v := 10) rfl node_181243_0_3

theorem node_182269_1_4 : Certifies true 182269 4 :=
  Certifies.own (v := 9) rfl node_181757_0_3

theorem node_183287_1_3 : Certifies true 183287 3 :=
  Certifies.own (v := 6) rfl node_183223_0_2

theorem node_183743_1_3 : Certifies true 183743 3 :=
  Certifies.own (v := 2) rfl node_183739_0_2

theorem node_183799_1_3 : Certifies true 183799 3 :=
  Certifies.own (v := 11) rfl node_181751_0_3

theorem node_183803_1_3 : Certifies true 183803 3 :=
  Certifies.own (v := 6) rfl node_183739_0_2

theorem node_184247_1_3 : Certifies true 184247 3 :=
  Certifies.own (v := 10) rfl node_183223_0_2

theorem node_184251_1_3 : Certifies true 184251 3 :=
  Certifies.own (v := 9) rfl node_183739_0_2

theorem node_185791_1_3 : Certifies true 185791 3 :=
  Certifies.own (v := 1) rfl node_185789_0_2

theorem node_185847_0_3 : Certifies false 185847 3 :=
  fromQ (v := 12) (vs := [14, 15, 17]) rfl ⟨node_181751_1_3, node_169463_1_3, node_153079_1_3, node_54775_1_3, True.intro⟩

theorem node_185847_1_3 : Certifies true 185847 3 :=
  Certifies.own (v := 12) rfl node_181751_0_3

theorem node_185853_1_3 : Certifies true 185853 3 :=
  Certifies.own (v := 6) rfl node_185789_0_2

theorem node_186295_1_3 : Certifies true 186295 3 :=
  Certifies.own (v := 10) rfl node_185271_0_2

theorem node_186301_1_3 : Certifies true 186301 3 :=
  Certifies.own (v := 9) rfl node_185789_0_2

theorem node_187319_0_2 : Certifies false 187319 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 17]) rfl ⟨node_185271_1_2, node_183223_1_2, node_170935_1_2, node_154551_1_2, node_56247_1_2, True.intro⟩

theorem node_187319_1_2 : Certifies true 187319 2 :=
  Certifies.own (v := 12) rfl node_183223_0_2

theorem node_189435_1_3 : Certifies true 189435 3 :=
  Certifies.own (v := 6) rfl node_189371_0_2

theorem node_189437_1_3 : Certifies true 189437 3 :=
  Certifies.own (v := 6) rfl node_189373_0_2

theorem node_191419_0_2 : Certifies false 191419 2 :=
  fromQ (v := 11) (vs := [13, 14, 15, 17]) rfl ⟨node_189371_1_2, node_183227_1_2, node_175035_1_2, node_158651_1_2, node_60347_1_2, True.intro⟩

theorem node_191419_1_2 : Certifies true 191419 2 :=
  Certifies.own (v := 14) rfl node_175035_0_2

theorem node_191931_0_2 : Certifies false 191931 2 :=
  fromQ (v := 11) (vs := [13, 14, 15, 17]) rfl ⟨node_189883_1_2, node_183739_1_2, node_175547_1_2, node_159163_1_2, node_60859_1_2, True.intro⟩

theorem node_191931_1_2 : Certifies true 191931 2 :=
  Certifies.own (v := 13) rfl node_183739_0_2

theorem node_193469_0_2 : Certifies false 193469 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 17]) rfl ⟨node_189373_1_2, node_185277_1_2, node_177085_1_2, node_160701_1_2, node_62397_1_2, True.intro⟩

theorem node_193469_1_2 : Certifies true 193469 2 :=
  Certifies.own (v := 12) rfl node_189373_0_2

theorem node_193981_0_1 : Certifies false 193981 1 :=
  fromQ (v := 12) (vs := [13, 14, 15, 17]) rfl ⟨node_189885_1_1, node_185789_1_1, node_177597_1_1, node_161213_1_1, node_62909_1_1, True.intro⟩

theorem node_193981_0_2 : Certifies false 193981 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 17]) rfl ⟨node_189885_1_2, node_185789_1_2, node_177597_1_2, node_161213_1_2, node_62909_1_2, True.intro⟩

theorem node_193981_1_2 : Certifies true 193981 2 :=
  Certifies.own (v := 13) rfl node_185789_0_2

theorem node_203743_1_3 : Certifies true 203743 3 :=
  Certifies.own (v := 3) rfl node_203735_0_2

theorem node_203767_1_3 : Certifies true 203767 3 :=
  Certifies.own (v := 5) rfl node_203735_0_2

theorem node_204255_1_3 : Certifies true 204255 3 :=
  Certifies.own (v := 3) rfl node_204247_0_2

theorem node_204279_1_3 : Certifies true 204279 3 :=
  Certifies.own (v := 5) rfl node_204247_0_2

theorem node_207839_1_3 : Certifies true 207839 3 :=
  Certifies.own (v := 2) rfl node_207835_0_2

theorem node_207867_1_3 : Certifies true 207867 3 :=
  Certifies.own (v := 5) rfl node_207835_0_2

theorem node_208351_1_3 : Certifies true 208351 3 :=
  Certifies.own (v := 2) rfl node_208347_0_2

theorem node_208379_1_3 : Certifies true 208379 3 :=
  Certifies.own (v := 5) rfl node_208347_0_2

theorem node_209887_1_3 : Certifies true 209887 3 :=
  Certifies.own (v := 1) rfl node_209885_0_2

theorem node_209917_1_3 : Certifies true 209917 3 :=
  Certifies.own (v := 5) rfl node_209885_0_2

theorem node_210399_1_3 : Certifies true 210399 3 :=
  Certifies.own (v := 1) rfl node_210397_0_2

theorem node_210429_1_3 : Certifies true 210429 3 :=
  Certifies.own (v := 5) rfl node_210397_0_2

theorem node_211439_0_2 : Certifies false 211439 2 :=
  fromQ (v := 5) (vs := [11, 12, 13, 16, 17]) rfl ⟨node_211407_1_2, node_209391_1_2, node_207343_1_2, node_203247_1_2, node_145903_1_2, node_80367_1_2, True.intro⟩

theorem node_211439_1_2 : Certifies true 211439 2 :=
  Certifies.own (v := 5) rfl node_211407_0_1

theorem node_211439_1_3 : Certifies true 211439 3 :=
  Certifies.own (v := 5) rfl node_211407_0_2

theorem node_211919_0_2 : Certifies false 211919 2 :=
  fromQ (v := 0) (vs := [9, 11, 12, 13, 16, 17]) rfl ⟨node_211918_1_2, node_211407_1_2, node_209871_1_2, node_207823_1_2, node_203727_1_2, node_146383_1_2, node_80847_1_2, True.intro⟩

theorem node_211919_1_2 : Certifies true 211919 2 :=
  Certifies.own (v := 9) rfl node_211407_0_1

theorem node_211919_1_3 : Certifies true 211919 3 :=
  Certifies.own (v := 9) rfl node_211407_0_2

theorem node_211934_1_3 : Certifies true 211934 3 :=
  Certifies.own (v := 4) rfl node_211918_0_2

theorem node_212431_0_2 : Certifies false 212431 2 :=
  fromQ (v := 0) (vs := [10, 11, 12, 13, 16, 17]) rfl ⟨node_212430_1_2, node_211407_1_2, node_210383_1_2, node_208335_1_2, node_204239_1_2, node_146895_1_2, node_81359_1_2, True.intro⟩

theorem node_212431_1_2 : Certifies true 212431 2 :=
  Certifies.own (v := 10) rfl node_211407_0_1

theorem node_212431_1_3 : Certifies true 212431 3 :=
  Certifies.own (v := 10) rfl node_211407_0_2

theorem node_212446_1_3 : Certifies true 212446 3 :=
  Certifies.own (v := 4) rfl node_212430_0_2

theorem node_216055_1_3 : Certifies true 216055 3 :=
  Certifies.own (v := 5) rfl node_216023_0_2

theorem node_216571_1_3 : Certifies true 216571 3 :=
  Certifies.own (v := 5) rfl node_216539_0_2

theorem node_218079_1_3 : Certifies true 218079 3 :=
  Certifies.own (v := 1) rfl node_218077_0_2

theorem node_218591_1_3 : Certifies true 218591 3 :=
  Certifies.own (v := 1) rfl node_218589_0_2

theorem node_218615_1_3 : Certifies true 218615 3 :=
  Certifies.own (v := 5) rfl node_218583_0_2

theorem node_218621_1_3 : Certifies true 218621 3 :=
  Certifies.own (v := 5) rfl node_218589_0_2

theorem node_220119_0_2 : Certifies false 220119 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16, 17]) rfl ⟨node_220118_1_2, node_218071_1_2, node_216023_1_2, node_203735_1_2, node_154583_1_2, node_89047_1_2, True.intro⟩

theorem node_220119_1_2 : Certifies true 220119 2 :=
  Certifies.own (v := 11) rfl node_218071_0_2

end Gold.Cert
