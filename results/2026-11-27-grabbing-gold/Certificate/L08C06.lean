import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_263083_0_1 : Certifies false 263083 1 :=
  fromQ (v := 5) (vs := [18]) rfl ⟨node_263051_1_1, node_939_1_1, True.intro⟩

theorem node_263083_1_1 : Certifies true 263083 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263051)

theorem node_263083_1_2 : Certifies true 263083 2 :=
  Certifies.own (v := 5) rfl node_263051_0_1

theorem node_263085_0_1 : Certifies false 263085 1 :=
  fromQ (v := 5) (vs := [7, 18]) rfl ⟨node_263053_1_1, node_262957_1_1, node_941_1_1, True.intro⟩

theorem node_263085_1_1 : Certifies true 263085 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263053)

theorem node_263085_1_2 : Certifies true 263085 2 :=
  Certifies.own (v := 5) rfl node_263053_0_1

theorem node_263085_1_3 : Certifies true 263085 3 :=
  Certifies.own (v := 7) rfl node_262957_0_2

theorem node_263111_1_1 : Certifies true 263111 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263047)

theorem node_263115_1_1 : Certifies true 263115 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263051)

theorem node_263115_1_2 : Certifies true 263115 2 :=
  Certifies.own (v := 6) rfl node_263051_0_1

theorem node_263117_1_1 : Certifies true 263117 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263053)

theorem node_263117_1_2 : Certifies true 263117 2 :=
  Certifies.own (v := 6) rfl node_263053_0_1

theorem node_263963_1_1 : Certifies true 263963 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 263961)

theorem node_263975_1_1 : Certifies true 263975 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263943)

theorem node_263979_0_1 : Certifies false 263979 1 :=
  fromQ (v := 5) (vs := [18]) rfl ⟨node_263947_1_1, node_1835_1_1, True.intro⟩

theorem node_263979_1_1 : Certifies true 263979 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263947)

theorem node_263979_1_2 : Certifies true 263979 2 :=
  Certifies.own (v := 5) rfl node_263947_0_1

theorem node_263981_1_1 : Certifies true 263981 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263949)

theorem node_263981_1_2 : Certifies true 263981 2 :=
  Certifies.own (v := 5) rfl node_263949_0_1

theorem node_263993_1_1 : Certifies true 263993 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263961)

theorem node_263993_1_2 : Certifies true 263993 2 :=
  Certifies.own (v := 5) rfl node_263961_0_1

theorem node_264007_1_1 : Certifies true 264007 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263943)

theorem node_264011_0_1 : Certifies false 264011 1 :=
  fromQ (v := 0) (vs := [6, 18]) rfl ⟨node_264010_1_1, node_263947_1_1, node_1867_1_1, True.intro⟩

theorem node_264011_1_1 : Certifies true 264011 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263947)

theorem node_264011_1_2 : Certifies true 264011 2 :=
  Certifies.own (v := 6) rfl node_263947_0_1

theorem node_264013_1_1 : Certifies true 264013 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263949)

theorem node_264013_1_2 : Certifies true 264013 2 :=
  Certifies.own (v := 6) rfl node_263949_0_1

theorem node_264021_1_1 : Certifies true 264021 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263957)

theorem node_264077_1_1 : Certifies true 264077 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263949)

theorem node_264077_1_2 : Certifies true 264077 2 :=
  Certifies.own (v := 7) rfl node_263949_0_1

theorem node_264089_1_1 : Certifies true 264089 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263961)

theorem node_264089_1_2 : Certifies true 264089 2 :=
  Certifies.own (v := 7) rfl node_263961_0_1

theorem node_264089_1_3 : Certifies true 264089 3 :=
  Certifies.own (v := 7) rfl node_263961_0_2

theorem node_264975_1_1 : Certifies true 264975 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 264967)

theorem node_264983_1_1 : Certifies true 264983 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 264967)

theorem node_264999_1_1 : Certifies true 264999 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 264967)

theorem node_265031_1_1 : Certifies true 265031 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 264967)

theorem node_265038_1_1 : Certifies true 265038 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 265030)

theorem node_265038_1_2 : Certifies true 265038 2 :=
  Certifies.own (v := 6) rfl node_264974_0_1

theorem node_265099_0_1 : Certifies false 265099 1 :=
  fromQ (v := 0) (vs := [11, 18]) rfl ⟨node_265098_1_1, node_263051_1_1, node_2955_1_1, True.intro⟩

theorem node_266010_1_1 : Certifies true 266010 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 265994)

theorem node_267037_1_1 : Certifies true 267037 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 267029)

theorem node_267053_1_1 : Certifies true 267053 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 267045)

theorem node_267061_1_1 : Certifies true 267061 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 267045)

theorem node_267079_1_1 : Certifies true 267079 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 267077)

theorem node_267093_1_1 : Certifies true 267093 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 267077)

theorem node_267149_0_1 : Certifies false 267149 1 :=
  fromQ (v := 0) (vs := [7, 12, 18]) rfl ⟨node_267148_1_1, node_267021_1_1, node_263053_1_1, node_5005_1_1, True.intro⟩

theorem node_267149_1_1 : Certifies true 267149 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 267021)

theorem node_267164_1_1 : Certifies true 267164 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 267148)

theorem node_267164_1_2 : Certifies true 267164 2 :=
  Certifies.own (v := 4) rfl node_267148_0_1

theorem node_267868_1_2 : Certifies true 267868 2 :=
  Certifies.own (v := 6) rfl node_267804_0_1

theorem node_267932_1_2 : Certifies true 267932 2 :=
  Certifies.own (v := 7) rfl node_267804_0_1

theorem node_267932_1_3 : Certifies true 267932 3 :=
  Certifies.own (v := 7) rfl node_267804_0_2

theorem node_268039_0_1 : Certifies false 268039 1 :=
  fromQ (v := 0) (vs := [10, 12, 18]) rfl ⟨node_268038_1_1, node_267015_1_1, node_263943_1_1, node_5895_1_1, True.intro⟩

theorem node_268045_0_1 : Certifies false 268045 1 :=
  fromQ (v := 0) (vs := [10, 12, 18]) rfl ⟨node_268044_1_1, node_267021_1_1, node_263949_1_1, node_5901_1_1, True.intro⟩

theorem node_268045_1_1 : Certifies true 268045 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 267021)

theorem node_268053_1_1 : Certifies true 268053 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 267029)

theorem node_268116_1_1 : Certifies true 268116 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 268052)

theorem node_268172_1_1 : Certifies true 268172 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 268044)

theorem node_268172_1_2 : Certifies true 268172 2 :=
  Certifies.own (v := 7) rfl node_268044_0_1

theorem node_268942_0_1 : Certifies false 268942 1 :=
  fromQ (v := 3) (vs := [11, 12, 18]) rfl ⟨node_268934_1_1, node_266894_1_1, node_264846_1_1, node_6798_1_1, True.intro⟩

theorem node_269070_1_1 : Certifies true 269070 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 269062)

theorem node_269838_0_1 : Certifies false 269838 1 :=
  fromQ (v := 3) (vs := [11, 12, 18]) rfl ⟨node_269830_1_1, node_267790_1_1, node_265742_1_1, node_7694_1_1, True.intro⟩

theorem node_271119_1_1 : Certifies true 271119 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 271117)

theorem node_271133_1_1 : Certifies true 271133 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 271117)

theorem node_271149_1_1 : Certifies true 271149 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 271117)

theorem node_271181_1_1 : Certifies true 271181 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 271117)

theorem node_271182_1_1 : Certifies true 271182 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 271180)

theorem node_271182_1_2 : Certifies true 271182 2 :=
  Certifies.own (v := 1) rfl node_271180_0_1

theorem node_271245_1_1 : Certifies true 271245 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 271117)

theorem node_272141_1_1 : Certifies true 272141 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 271117)

theorem node_272153_1_1 : Certifies true 272153 1 :=
  Certifies.own (v := 18) rfl node_10009_0_1

theorem node_273166_0_1 : Certifies false 273166 1 :=
  fromQ (v := 11) (vs := [13, 18]) rfl ⟨node_271118_1_1, node_264974_1_1, node_11022_1_1, True.intro⟩

theorem node_273166_1_1 : Certifies true 273166 1 :=
  Certifies.own (v := 18) rfl node_11022_0_1

theorem node_273166_1_2 : Certifies true 273166 2 :=
  Certifies.own (v := 18) rfl node_11022_0_2

theorem node_275086_0_1 : Certifies false 275086 1 :=
  fromQ (v := 12) (vs := [13, 18]) rfl ⟨node_270990_1_1, node_266894_1_1, node_12942_1_1, True.intro⟩

theorem node_275086_0_2 : Certifies false 275086 2 :=
  fromQ (v := 12) (vs := [13, 18]) rfl ⟨node_270990_1_2, node_266894_1_2, node_12942_1_2, True.intro⟩

theorem node_275214_1_1 : Certifies true 275214 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 275212)

theorem node_275228_1_1 : Certifies true 275228 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 275212)

theorem node_275276_1_1 : Certifies true 275276 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 275212)

theorem node_275340_1_1 : Certifies true 275340 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 275212)

theorem node_275982_0_1 : Certifies false 275982 1 :=
  fromQ (v := 12) (vs := [13, 18]) rfl ⟨node_271886_1_1, node_267790_1_1, node_13838_1_1, True.intro⟩

theorem node_275996_0_1 : Certifies false 275996 1 :=
  fromQ (v := 12) (vs := [13, 18]) rfl ⟨node_271900_1_1, node_267804_1_1, node_13852_1_1, True.intro⟩

theorem node_275996_0_2 : Certifies false 275996 2 :=
  fromQ (v := 12) (vs := [13, 18]) rfl ⟨node_271900_1_2, node_267804_1_2, node_13852_1_2, True.intro⟩

theorem node_275996_1_1 : Certifies true 275996 1 :=
  Certifies.own (v := 18) rfl node_13852_0_1

theorem node_276236_1_1 : Certifies true 276236 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 275212)

theorem node_279319_1_1 : Certifies true 279319 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 279317)

theorem node_279325_0_1 : Certifies false 279325 1 :=
  fromQ (v := 0) (vs := [3, 14, 18]) rfl ⟨node_279324_1_1, node_279317_1_1, node_262941_1_1, node_17181_1_1, True.intro⟩

theorem node_279325_1_1 : Certifies true 279325 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 279317)

theorem node_279349_0_1 : Certifies false 279349 1 :=
  fromQ (v := 5) (vs := [14, 18]) rfl ⟨node_279317_1_1, node_262965_1_1, node_17205_1_1, True.intro⟩

theorem node_279349_1_1 : Certifies true 279349 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 279317)

theorem node_279381_1_1 : Certifies true 279381 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 279317)

theorem node_279382_1_1 : Certifies true 279382 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 279380)

theorem node_279388_1_1 : Certifies true 279388 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 279380)

theorem node_279388_1_2 : Certifies true 279388 2 :=
  Certifies.own (v := 6) rfl node_279324_0_1

theorem node_279446_1_1 : Certifies true 279446 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 279318)

theorem node_279450_0_1 : Certifies false 279450 1 :=
  fromQ (v := 8) (vs := [14, 18]) rfl ⟨node_279194_1_1, node_263066_1_1, node_17306_1_1, True.intro⟩

theorem node_279450_0_2 : Certifies false 279450 2 :=
  fromQ (v := 8) (vs := [14, 18]) rfl ⟨node_279194_1_2, node_263066_1_2, node_17306_1_2, True.intro⟩

theorem node_279450_1_1 : Certifies true 279450 1 :=
  Certifies.own (v := 18) rfl node_17306_0_1

theorem node_279450_1_2 : Certifies true 279450 2 :=
  Certifies.own (v := 18) rfl node_17306_0_2

theorem node_279452_1_1 : Certifies true 279452 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 279324)

theorem node_279452_1_2 : Certifies true 279452 2 :=
  Certifies.own (v := 7) rfl node_279324_0_1

theorem node_279452_1_3 : Certifies true 279452 3 :=
  Certifies.own (v := 18) rfl node_17308_0_3

theorem node_280154_1_2 : Certifies true 280154 2 :=
  Certifies.own (v := 3) rfl node_280146_0_1

theorem node_280341_1_1 : Certifies true 280341 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 279317)

theorem node_280341_1_2 : Certifies true 280341 2 :=
  Certifies.own (v := 10) rfl node_279317_0_1

theorem node_280342_1_1 : Certifies true 280342 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 280340)

theorem node_280345_0_1 : Certifies false 280345 1 :=
  fromQ (v := 0) (vs := [14, 18]) rfl ⟨node_280344_1_1, node_263961_1_1, node_18201_1_1, True.intro⟩

theorem node_280345_1_1 : Certifies true 280345 1 :=
  Certifies.own (v := 14) rfl node_263961_0_1

theorem node_280345_1_2 : Certifies true 280345 2 :=
  Certifies.own (v := 14) rfl node_263961_0_2

theorem node_280346_0_1 : Certifies false 280346 1 :=
  fromQ (v := 1) (vs := [8, 14, 18]) rfl ⟨node_280344_1_1, node_280090_1_1, node_263962_1_1, node_18202_1_1, True.intro⟩

theorem node_280346_1_1 : Certifies true 280346 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 280344)

theorem node_280404_1_1 : Certifies true 280404 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 280340)

theorem node_280404_1_2 : Certifies true 280404 2 :=
  Certifies.own (v := 6) rfl node_280340_0_1

theorem node_280472_1_1 : Certifies true 280472 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 280344)

theorem node_280472_1_2 : Certifies true 280472 2 :=
  Certifies.own (v := 7) rfl node_280344_0_1

theorem node_280472_1_3 : Certifies true 280472 3 :=
  Certifies.own (v := 7) rfl node_280344_0_2

theorem node_281242_0_1 : Certifies false 281242 1 :=
  fromQ (v := 3) (vs := [11, 14, 18]) rfl ⟨node_281234_1_1, node_279194_1_1, node_264858_1_1, node_19098_1_1, True.intro⟩

theorem node_281366_1_1 : Certifies true 281366 1 :=
  Certifies.own (v := 18) rfl node_19222_0_1

theorem node_282138_0_1 : Certifies false 282138 1 :=
  fromQ (v := 3) (vs := [11, 14, 18]) rfl ⟨node_282130_1_1, node_280090_1_1, node_265754_1_1, node_19994_1_1, True.intro⟩

theorem node_282138_1_1 : Certifies true 282138 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 282130)

theorem node_283286_0_1 : Certifies false 283286 1 :=
  fromQ (v := 7) (vs := [12, 14, 18]) rfl ⟨node_283158_1_1, node_279190_1_1, node_266902_1_1, node_21142_1_1, True.intro⟩

theorem node_283413_1_1 : Certifies true 283413 1 :=
  Certifies.own (v := 12) rfl node_279317_0_1

theorem node_283420_1_1 : Certifies true 283420 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 283412)

theorem node_283420_1_2 : Certifies true 283420 2 :=
  Certifies.own (v := 3) rfl node_283412_0_1

theorem node_284188_0_1 : Certifies false 284188 1 :=
  fromQ (v := 3) (vs := [12, 14, 18]) rfl ⟨node_284180_1_1, node_280092_1_1, node_267804_1_1, node_22044_1_1, True.intro⟩

theorem node_284436_1_1 : Certifies true 284436 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 283412)

theorem node_287386_0_1 : Certifies false 287386 1 :=
  fromQ (v := 13) (vs := [14, 18]) rfl ⟨node_279194_1_1, node_271002_1_1, node_25242_1_1, True.intro⟩

theorem node_287386_0_2 : Certifies false 287386 2 :=
  fromQ (v := 13) (vs := [14, 18]) rfl ⟨node_279194_1_2, node_271002_1_2, node_25242_1_2, True.intro⟩

theorem node_287516_0_1 : Certifies false 287516 1 :=
  fromQ (v := 13) (vs := [14, 18]) rfl ⟨node_279324_1_1, node_271132_1_1, node_25372_1_1, True.intro⟩

theorem node_287516_1_1 : Certifies true 287516 1 :=
  Certifies.own (v := 18) rfl node_25372_0_1

theorem node_288282_0_1 : Certifies false 288282 1 :=
  fromQ (v := 1) (vs := [13, 14, 18]) rfl ⟨node_288280_1_1, node_280090_1_1, node_271898_1_1, node_26138_1_1, True.intro⟩

theorem node_288284_0_1 : Certifies false 288284 1 :=
  fromQ (v := 2) (vs := [13, 14, 18]) rfl ⟨node_288280_1_1, node_280092_1_1, node_271900_1_1, node_26140_1_1, True.intro⟩

theorem node_288408_1_1 : Certifies true 288408 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 288280)

theorem node_288408_1_2 : Certifies true 288408 2 :=
  Certifies.own (v := 7) rfl node_288280_0_1

theorem node_288536_1_1 : Certifies true 288536 1 :=
  Certifies.own (v := 8) rfl node_288280_0_1

theorem node_295719_1_1 : Certifies true 295719 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 295717)

theorem node_295725_0_1 : Certifies false 295725 1 :=
  fromQ (v := 3) (vs := [15, 18]) rfl ⟨node_295717_1_1, node_262957_1_1, node_33581_1_1, True.intro⟩

theorem node_295725_1_1 : Certifies true 295725 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 295717)

theorem node_295725_1_2 : Certifies true 295725 2 :=
  Certifies.own (v := 3) rfl node_295717_0_1

theorem node_295725_1_3 : Certifies true 295725 3 :=
  Certifies.own (v := 3) rfl node_295717_0_2

theorem node_295733_0_1 : Certifies false 295733 1 :=
  fromQ (v := 4) (vs := [15, 18]) rfl ⟨node_295717_1_1, node_262965_1_1, node_33589_1_1, True.intro⟩

theorem node_295733_1_1 : Certifies true 295733 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 295717)

theorem node_295781_0_1 : Certifies false 295781 1 :=
  fromQ (v := 6) (vs := [15, 18]) rfl ⟨node_295717_1_1, node_263013_1_1, node_33637_1_1, True.intro⟩

theorem node_295781_1_1 : Certifies true 295781 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 295717)

theorem node_295781_1_2 : Certifies true 295781 2 :=
  Certifies.own (v := 6) rfl node_295717_0_1

theorem node_299813_1_1 : Certifies true 299813 1 :=
  Certifies.own (v := 12) rfl node_295717_0_1

theorem node_328519_1_1 : Certifies true 328519 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 328517)

theorem node_328525_1_1 : Certifies true 328525 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 328517)

theorem node_328525_1_2 : Certifies true 328525 2 :=
  Certifies.own (v := 3) rfl node_328517_0_1

theorem node_328533_1_1 : Certifies true 328533 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328517)

theorem node_328534_1_1 : Certifies true 328534 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 328532)

theorem node_328540_1_1 : Certifies true 328540 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 328532)

theorem node_328540_1_2 : Certifies true 328540 2 :=
  Certifies.own (v := 4) rfl node_328524_0_1

theorem node_328549_1_1 : Certifies true 328549 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 328517)

theorem node_328549_1_2 : Certifies true 328549 2 :=
  Certifies.own (v := 5) rfl node_328517_0_1

theorem node_328646_0_1 : Certifies false 328646 1 :=
  fromQ (v := 7) (vs := [8, 16, 18]) rfl ⟨node_328518_1_1, node_328390_1_1, node_263110_1_1, node_66502_1_1, True.intro⟩

theorem node_328646_1_1 : Certifies true 328646 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 328518)

theorem node_328650_0_1 : Certifies false 328650 1 :=
  fromQ (v := 8) (vs := [16, 18]) rfl ⟨node_328394_1_1, node_263114_1_1, node_66506_1_1, True.intro⟩

theorem node_328650_0_2 : Certifies false 328650 2 :=
  fromQ (v := 8) (vs := [16, 18]) rfl ⟨node_328394_1_2, node_263114_1_2, node_66506_1_2, True.intro⟩

theorem node_328650_1_1 : Certifies true 328650 1 :=
  Certifies.own (v := 8) rfl node_328394_0_1

theorem node_328650_1_2 : Certifies true 328650 2 :=
  Certifies.own (v := 8) rfl node_328394_0_2

theorem node_328652_0_1 : Certifies false 328652 1 :=
  fromQ (v := 7) (vs := [16, 18]) rfl ⟨node_328524_1_1, node_263116_1_1, node_66508_1_1, True.intro⟩

theorem node_328652_0_2 : Certifies false 328652 2 :=
  fromQ (v := 7) (vs := [16, 18]) rfl ⟨node_328524_1_2, node_263116_1_2, node_66508_1_2, True.intro⟩

theorem node_328652_1_1 : Certifies true 328652 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 328524)

end Gold.Cert
