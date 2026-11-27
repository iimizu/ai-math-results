import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_27674_1_1 : Certifies true 27674 1 :=
  Certifies.own (v := 11) rfl node_25626_0_1

theorem node_33127_0_1 : Certifies false 33127 1 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_33125_1_1, node_359_1_1, True.intro⟩

theorem node_33127_0_2 : Certifies false 33127 2 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_33125_1_2, node_359_1_2, True.intro⟩

theorem node_33127_1_1 : Certifies true 33127 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33125)

theorem node_33127_1_2 : Certifies true 33127 2 :=
  Certifies.own (v := 1) rfl node_33125_0_1

theorem node_33133_1_1 : Certifies true 33133 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 33125)

theorem node_33195_0_1 : Certifies false 33195 1 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_33193_1_1, node_427_1_1, True.intro⟩

theorem node_33195_0_2 : Certifies false 33195 2 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_33193_1_2, node_427_1_2, True.intro⟩

theorem node_33195_1_1 : Certifies true 33195 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33193)

theorem node_33195_1_2 : Certifies true 33195 2 :=
  Certifies.own (v := 1) rfl node_33193_0_1

theorem node_33197_0_1 : Certifies false 33197 1 :=
  fromQ (v := 2) (vs := [7, 15]) rfl ⟨node_33193_1_1, node_33069_1_1, node_429_1_1, True.intro⟩

theorem node_33197_0_2 : Certifies false 33197 2 :=
  fromQ (v := 2) (vs := [7, 15]) rfl ⟨node_33193_1_2, node_33069_1_2, node_429_1_2, True.intro⟩

theorem node_33197_1_1 : Certifies true 33197 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 33193)

theorem node_33575_0_1 : Certifies false 33575 1 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_33573_1_1, node_807_1_1, True.intro⟩

theorem node_33575_0_2 : Certifies false 33575 2 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_33573_1_2, node_807_1_2, True.intro⟩

theorem node_33575_1_1 : Certifies true 33575 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33573)

theorem node_33575_1_2 : Certifies true 33575 2 :=
  Certifies.own (v := 1) rfl node_33573_0_1

theorem node_33581_0_1 : Certifies false 33581 1 :=
  fromQ (v := 3) (vs := [9, 15]) rfl ⟨node_33573_1_1, node_33069_1_1, node_813_1_1, True.intro⟩

theorem node_33581_0_2 : Certifies false 33581 2 :=
  fromQ (v := 3) (vs := [9, 15]) rfl ⟨node_33573_1_2, node_33069_1_2, node_813_1_2, True.intro⟩

theorem node_33581_1_1 : Certifies true 33581 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 33573)

theorem node_33581_1_2 : Certifies true 33581 2 :=
  Certifies.own (v := 3) rfl node_33573_0_1

theorem node_33589_0_1 : Certifies false 33589 1 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_33573_1_1, node_821_1_1, True.intro⟩

theorem node_33589_0_2 : Certifies false 33589 2 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_33573_1_2, node_821_1_2, True.intro⟩

theorem node_33589_1_1 : Certifies true 33589 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 33573)

theorem node_33589_1_2 : Certifies true 33589 2 :=
  Certifies.own (v := 4) rfl node_33573_0_1

theorem node_33637_1_1 : Certifies true 33637 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 33573)

theorem node_34091_0_1 : Certifies false 34091 1 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_34089_1_1, node_1323_1_1, True.intro⟩

theorem node_34091_0_2 : Certifies false 34091 2 :=
  fromQ (v := 1) (vs := [15]) rfl ⟨node_34089_1_2, node_1323_1_2, True.intro⟩

theorem node_34091_1_1 : Certifies true 34091 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 34089)

theorem node_34091_1_2 : Certifies true 34091 2 :=
  Certifies.own (v := 1) rfl node_34089_0_1

theorem node_34093_0_1 : Certifies false 34093 1 :=
  fromQ (v := 2) (vs := [10, 15]) rfl ⟨node_34089_1_1, node_33069_1_1, node_1325_1_1, True.intro⟩

theorem node_34093_0_2 : Certifies false 34093 2 :=
  fromQ (v := 2) (vs := [10, 15]) rfl ⟨node_34089_1_2, node_33069_1_2, node_1325_1_2, True.intro⟩

theorem node_34093_1_1 : Certifies true 34093 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 34089)

theorem node_34093_1_2 : Certifies true 34093 2 :=
  Certifies.own (v := 2) rfl node_34089_0_1

theorem node_34105_0_1 : Certifies false 34105 1 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_34089_1_1, node_1337_1_1, True.intro⟩

theorem node_34105_0_2 : Certifies false 34105 2 :=
  fromQ (v := 4) (vs := [15]) rfl ⟨node_34089_1_2, node_1337_1_2, True.intro⟩

theorem node_34105_1_1 : Certifies true 34105 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 34089)

theorem node_34105_1_2 : Certifies true 34105 2 :=
  Certifies.own (v := 4) rfl node_34089_0_1

theorem node_34217_1_1 : Certifies true 34217 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 34089)

theorem node_37165_0_1 : Certifies false 37165 1 :=
  fromQ (v := 3) (vs := [12, 15]) rfl ⟨node_37157_1_1, node_33069_1_1, node_4397_1_1, True.intro⟩

theorem node_37165_1_1 : Certifies true 37165 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 37157)

theorem node_37221_1_1 : Certifies true 37221 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 37157)

theorem node_41261_0_1 : Certifies false 41261 1 :=
  fromQ (v := 2) (vs := [13, 15]) rfl ⟨node_41257_1_1, node_33069_1_1, node_8493_1_1, True.intro⟩

theorem node_41261_1_1 : Certifies true 41261 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 41257)

theorem node_41385_1_1 : Certifies true 41385 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 41257)

theorem node_65895_1_1 : Certifies true 65895 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 65893)

theorem node_65901_1_1 : Certifies true 65901 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 65893)

theorem node_65991_0_1 : Certifies false 65991 1 :=
  fromQ (v := 0) (vs := [7, 16]) rfl ⟨node_65990_1_1, node_65863_1_1, node_455_1_1, True.intro⟩

theorem node_65991_1_1 : Certifies true 65991 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 65863)

theorem node_65995_0_1 : Certifies false 65995 1 :=
  fromQ (v := 0) (vs := [16]) rfl ⟨node_65994_1_1, node_459_1_1, True.intro⟩

theorem node_65995_0_2 : Certifies false 65995 2 :=
  fromQ (v := 0) (vs := [16]) rfl ⟨node_65994_1_2, node_459_1_2, True.intro⟩

theorem node_65995_1_1 : Certifies true 65995 1 :=
  Certifies.own (v := 0) rfl node_65994_0_1

theorem node_65997_0_1 : Certifies false 65997 1 :=
  fromQ (v := 0) (vs := [7, 16]) rfl ⟨node_65996_1_1, node_65869_1_1, node_461_1_1, True.intro⟩

theorem node_65997_1_1 : Certifies true 65997 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 65869)

theorem node_66254_1_2 : Certifies true 66254 2 :=
  Certifies.own (v := 2) rfl node_66250_0_1

theorem node_66266_1_2 : Certifies true 66266 2 :=
  Certifies.own (v := 3) rfl node_66258_0_1

theorem node_66266_1_3 : Certifies true 66266 3 :=
  Certifies.own (v := 3) rfl node_66258_0_2

theorem node_66381_1_1 : Certifies true 66381 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66373)

theorem node_66389_0_1 : Certifies false 66389 1 :=
  fromQ (v := 0) (vs := [4, 16]) rfl ⟨node_66388_1_1, node_66373_1_1, node_853_1_1, True.intro⟩

theorem node_66389_1_1 : Certifies true 66389 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66373)

theorem node_66389_1_2 : Certifies true 66389 2 :=
  Certifies.own (v := 4) rfl node_66373_0_1

theorem node_66390_1_1 : Certifies true 66390 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 66388)

theorem node_66396_1_1 : Certifies true 66396 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66388)

theorem node_66396_1_2 : Certifies true 66396 2 :=
  Certifies.own (v := 3) rfl node_66388_0_1

theorem node_66405_0_1 : Certifies false 66405 1 :=
  fromQ (v := 5) (vs := [9, 16]) rfl ⟨node_66373_1_1, node_65893_1_1, node_869_1_1, True.intro⟩

theorem node_66405_1_1 : Certifies true 66405 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 66373)

theorem node_66502_0_1 : Certifies false 66502 1 :=
  fromQ (v := 7) (vs := [8, 9, 16]) rfl ⟨node_66374_1_1, node_66246_1_1, node_65990_1_1, node_966_1_1, True.intro⟩

theorem node_66502_1_1 : Certifies true 66502 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66374)

theorem node_66506_0_1 : Certifies false 66506 1 :=
  fromQ (v := 8) (vs := [9, 16]) rfl ⟨node_66250_1_1, node_65994_1_1, node_970_1_1, True.intro⟩

theorem node_66506_0_2 : Certifies false 66506 2 :=
  fromQ (v := 8) (vs := [9, 16]) rfl ⟨node_66250_1_2, node_65994_1_2, node_970_1_2, True.intro⟩

theorem node_66506_1_1 : Certifies true 66506 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 65994)

theorem node_66506_1_2 : Certifies true 66506 2 :=
  Certifies.own (v := 9) rfl node_65994_0_1

theorem node_66508_0_1 : Certifies false 66508 1 :=
  fromQ (v := 7) (vs := [9, 16]) rfl ⟨node_66380_1_1, node_65996_1_1, node_972_1_1, True.intro⟩

theorem node_66508_1_1 : Certifies true 66508 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66380)

theorem node_66508_1_2 : Certifies true 66508 2 :=
  Certifies.own (v := 9) rfl node_65996_0_1

theorem node_66887_0_1 : Certifies false 66887 1 :=
  fromQ (v := 0) (vs := [10, 16]) rfl ⟨node_66886_1_1, node_65863_1_1, node_1351_1_1, True.intro⟩

theorem node_66887_1_1 : Certifies true 66887 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 65863)

theorem node_66891_0_1 : Certifies false 66891 1 :=
  fromQ (v := 0) (vs := [16]) rfl ⟨node_66890_1_1, node_1355_1_1, True.intro⟩

theorem node_66891_1_1 : Certifies true 66891 1 :=
  Certifies.own (v := 0) rfl node_66890_0_1

theorem node_66893_0_1 : Certifies false 66893 1 :=
  fromQ (v := 0) (vs := [10, 16]) rfl ⟨node_66892_1_1, node_65869_1_1, node_1357_1_1, True.intro⟩

theorem node_66893_1_1 : Certifies true 66893 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 65869)

theorem node_66902_1_1 : Certifies true 66902 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66886)

theorem node_66906_0_1 : Certifies false 66906 1 :=
  fromQ (v := 4) (vs := [8, 16]) rfl ⟨node_66890_1_1, node_66650_1_1, node_1370_1_1, True.intro⟩

theorem node_66906_1_1 : Certifies true 66906 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66890)

theorem node_66908_0_1 : Certifies false 66908 1 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66892_1_1, node_1372_1_1, True.intro⟩

theorem node_66908_0_2 : Certifies false 66908 2 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66892_1_2, node_1372_1_2, True.intro⟩

theorem node_66908_1_1 : Certifies true 66908 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66892)

theorem node_66908_1_2 : Certifies true 66908 2 :=
  Certifies.own (v := 4) rfl node_66892_0_1

theorem node_67014_1_1 : Certifies true 67014 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66886)

theorem node_67018_1_1 : Certifies true 67018 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66890)

theorem node_67020_1_1 : Certifies true 67020 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66892)

theorem node_67020_1_2 : Certifies true 67020 2 :=
  Certifies.own (v := 7) rfl node_66892_0_1

theorem node_67164_0_1 : Certifies false 67164 1 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_67156_1_1, node_1628_1_1, True.intro⟩

theorem node_67164_0_2 : Certifies false 67164 2 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_67156_1_2, node_1628_1_2, True.intro⟩

theorem node_67164_0_3 : Certifies false 67164 3 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_67156_1_3, node_1628_1_3, True.intro⟩

theorem node_67164_1_2 : Certifies true 67164 2 :=
  Certifies.own (v := 3) rfl node_67156_0_1

theorem node_67164_1_3 : Certifies true 67164 3 :=
  Certifies.own (v := 3) rfl node_67156_0_2

theorem node_67398_1_1 : Certifies true 67398 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66886)

theorem node_67402_1_1 : Certifies true 67402 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66890)

theorem node_67402_1_2 : Certifies true 67402 2 :=
  Certifies.own (v := 9) rfl node_66890_0_1

theorem node_67404_1_1 : Certifies true 67404 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66892)

theorem node_67404_1_2 : Certifies true 67404 2 :=
  Certifies.own (v := 9) rfl node_66892_0_1

theorem node_67412_1_1 : Certifies true 67412 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 66388)

theorem node_67412_1_2 : Certifies true 67412 2 :=
  Certifies.own (v := 10) rfl node_66388_0_1

theorem node_67790_1_1 : Certifies true 67790 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 67786)

theorem node_67911_0_1 : Certifies false 67911 1 :=
  fromQ (v := 0) (vs := [11, 16]) rfl ⟨node_67910_1_1, node_65863_1_1, node_2375_1_1, True.intro⟩

theorem node_67918_0_1 : Certifies false 67918 1 :=
  fromQ (v := 3) (vs := [11, 16]) rfl ⟨node_67910_1_1, node_65870_1_1, node_2382_1_1, True.intro⟩

theorem node_67918_1_1 : Certifies true 67918 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 67910)

theorem node_68042_1_1 : Certifies true 68042 1 :=
  Certifies.own (v := 11) rfl node_65994_0_1

theorem node_68182_1_1 : Certifies true 68182 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 68178)

theorem node_68422_0_1 : Certifies false 68422 1 :=
  fromQ (v := 8) (vs := [9, 11, 16]) rfl ⟨node_68166_1_1, node_67910_1_1, node_66374_1_1, node_2886_1_1, True.intro⟩

theorem node_68422_1_1 : Certifies true 68422 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 67910)

theorem node_68686_1_1 : Certifies true 68686 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 68682)

theorem node_68694_1_1 : Certifies true 68694 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 68690)

theorem node_68934_1_1 : Certifies true 68934 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 67910)

theorem node_68938_1_1 : Certifies true 68938 1 :=
  Certifies.own (v := 11) rfl node_66890_0_1

theorem node_69838_0_1 : Certifies false 69838 1 :=
  fromQ (v := 3) (vs := [12, 16]) rfl ⟨node_69830_1_1, node_65742_1_1, node_4302_1_1, True.intro⟩

theorem node_69838_1_1 : Certifies true 69838 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 69830)

theorem node_69838_1_2 : Certifies true 69838 2 :=
  Certifies.own (v := 3) rfl node_69830_0_1

theorem node_69959_1_1 : Certifies true 69959 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 69957)

theorem node_69965_1_1 : Certifies true 69965 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 69957)

theorem node_70086_0_1 : Certifies false 70086 1 :=
  fromQ (v := 7) (vs := [8, 12, 16]) rfl ⟨node_69958_1_1, node_69830_1_1, node_65990_1_1, node_4550_1_1, True.intro⟩

theorem node_70086_1_1 : Certifies true 70086 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 69958)

theorem node_70092_1_1 : Certifies true 70092 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 69964)

theorem node_70092_1_2 : Certifies true 70092 2 :=
  Certifies.own (v := 7) rfl node_69964_0_1

theorem node_70230_1_1 : Certifies true 70230 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 70228)

theorem node_70342_0_1 : Certifies false 70342 1 :=
  fromQ (v := 7) (vs := [9, 12, 16]) rfl ⟨node_70214_1_1, node_69830_1_1, node_66246_1_1, node_4806_1_1, True.intro⟩

theorem node_70342_1_1 : Certifies true 70342 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70214)

theorem node_70342_1_2 : Certifies true 70342 2 :=
  Certifies.own (v := 9) rfl node_69830_0_1

theorem node_70469_1_1 : Certifies true 70469 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 69957)

theorem node_70484_0_1 : Certifies false 70484 1 :=
  fromQ (v := 4) (vs := [8, 12, 16]) rfl ⟨node_70468_1_1, node_70228_1_1, node_66388_1_1, node_4948_1_1, True.intro⟩

theorem node_70484_1_1 : Certifies true 70484 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70468)

theorem node_70734_1_1 : Certifies true 70734 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 70726)

theorem node_70742_1_1 : Certifies true 70742 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70726)

theorem node_70854_1_1 : Certifies true 70854 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70726)

theorem node_70982_1_1 : Certifies true 70982 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 69958)

theorem node_70988_0_1 : Certifies false 70988 1 :=
  fromQ (v := 10) (vs := [12, 16]) rfl ⟨node_69964_1_1, node_66892_1_1, node_5452_1_1, True.intro⟩

theorem node_70988_1_1 : Certifies true 70988 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 69964)

theorem node_71238_1_1 : Certifies true 71238 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 70726)

theorem node_71252_0_1 : Certifies false 71252 1 :=
  fromQ (v := 10) (vs := [12, 16]) rfl ⟨node_70228_1_1, node_67156_1_1, node_5716_1_1, True.intro⟩

theorem node_71252_1_1 : Certifies true 71252 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 70228)

theorem node_71252_1_2 : Certifies true 71252 2 :=
  Certifies.own (v := 10) rfl node_70228_0_1

theorem node_71878_1_1 : Certifies true 71878 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 71750)

theorem node_72262_0_1 : Certifies false 72262 1 :=
  fromQ (v := 9) (vs := [11, 12, 16]) rfl ⟨node_71750_1_1, node_70214_1_1, node_68166_1_1, node_6726_1_1, True.intro⟩

theorem node_72262_1_1 : Certifies true 72262 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 71750)

theorem node_72774_1_1 : Certifies true 72774 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 71750)

theorem node_73934_1_1 : Certifies true 73934 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 73930)

theorem node_73934_1_2 : Certifies true 73934 2 :=
  Certifies.own (v := 2) rfl node_73930_0_1

theorem node_74061_0_1 : Certifies false 74061 1 :=
  fromQ (v := 0) (vs := [13, 16]) rfl ⟨node_74060_1_1, node_65869_1_1, node_8525_1_1, True.intro⟩

theorem node_74061_1_1 : Certifies true 74061 1 :=
  Certifies.own (v := 0) rfl node_74060_0_1

theorem node_74062_1_1 : Certifies true 74062 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 74060)

theorem node_74186_1_1 : Certifies true 74186 1 :=
  Certifies.own (v := 8) rfl node_73930_0_1

theorem node_74188_1_1 : Certifies true 74188 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 74060)

theorem node_74188_1_2 : Certifies true 74188 2 :=
  Certifies.own (v := 7) rfl node_74060_0_1

theorem node_74442_0_1 : Certifies false 74442 1 :=
  fromQ (v := 9) (vs := [13, 16]) rfl ⟨node_73930_1_1, node_66250_1_1, node_8906_1_1, True.intro⟩

theorem node_74442_1_1 : Certifies true 74442 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 73930)

theorem node_74442_1_2 : Certifies true 74442 2 :=
  Certifies.own (v := 9) rfl node_73930_0_1

theorem node_74572_0_1 : Certifies false 74572 1 :=
  fromQ (v := 9) (vs := [13, 16]) rfl ⟨node_74060_1_1, node_66380_1_1, node_9036_1_1, True.intro⟩

theorem node_74572_1_1 : Certifies true 74572 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 74060)

theorem node_74572_1_2 : Certifies true 74572 2 :=
  Certifies.own (v := 9) rfl node_74060_0_1

theorem node_74830_1_1 : Certifies true 74830 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 74826)

theorem node_74842_0_1 : Certifies false 74842 1 :=
  fromQ (v := 4) (vs := [13, 16]) rfl ⟨node_74826_1_1, node_66650_1_1, node_9306_1_1, True.intro⟩

theorem node_74842_1_1 : Certifies true 74842 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 74826)

theorem node_74954_1_1 : Certifies true 74954 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 74826)

theorem node_75084_0_1 : Certifies false 75084 1 :=
  fromQ (v := 10) (vs := [13, 16]) rfl ⟨node_74060_1_1, node_66892_1_1, node_9548_1_1, True.intro⟩

end Gold.Cert
