import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_279515_1_3 : Certifies true 279515 3 :=
  Certifies.own (v := 6) rfl node_279451_0_2

theorem node_279517_1_1 : Certifies true 279517 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 279453)

theorem node_280379_1_2 : Certifies true 280379 2 :=
  Certifies.own (v := 1) rfl node_280377_0_1

theorem node_280411_0_2 : Certifies false 280411 2 :=
  fromQ (v := 0) (vs := [6, 14, 18]) rfl ⟨node_280410_1_2, node_280347_1_2, node_264027_1_2, node_18267_1_2, True.intro⟩

theorem node_280411_1_2 : Certifies true 280411 2 :=
  Certifies.own (v := 6) rfl node_280347_0_1

theorem node_280477_1_1 : Certifies true 280477 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 280473)

theorem node_280505_1_1 : Certifies true 280505 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 280473)

theorem node_281375_1_1 : Certifies true 281375 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 281367)

theorem node_281375_1_2 : Certifies true 281375 2 :=
  Certifies.own (v := 3) rfl node_281367_0_1

theorem node_281399_1_1 : Certifies true 281399 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 281367)

theorem node_281399_1_2 : Certifies true 281399 2 :=
  Certifies.own (v := 5) rfl node_281367_0_1

theorem node_281431_1_1 : Certifies true 281431 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 281367)

theorem node_281431_1_2 : Certifies true 281431 2 :=
  Certifies.own (v := 6) rfl node_281367_0_1

theorem node_281495_1_1 : Certifies true 281495 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 281367)

theorem node_281499_0_1 : Certifies false 281499 1 :=
  fromQ (v := 0) (vs := [11, 14, 18]) rfl ⟨node_281498_1_1, node_279451_1_1, node_265115_1_1, node_19355_1_1, True.intro⟩

theorem node_281499_0_2 : Certifies false 281499 2 :=
  fromQ (v := 0) (vs := [11, 14, 18]) rfl ⟨node_281498_1_2, node_279451_1_2, node_265115_1_2, node_19355_1_2, True.intro⟩

theorem node_281499_1_1 : Certifies true 281499 1 :=
  Certifies.own (v := 11) rfl node_279451_0_1

theorem node_282391_1_1 : Certifies true 282391 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 281367)

theorem node_282395_0_1 : Certifies false 282395 1 :=
  fromQ (v := 0) (vs := [11, 14, 18]) rfl ⟨node_282394_1_1, node_280347_1_1, node_266011_1_1, node_20251_1_1, True.intro⟩

theorem node_282395_1_1 : Certifies true 282395 1 :=
  Certifies.own (v := 0) rfl node_282394_0_1

theorem node_283447_1_1 : Certifies true 283447 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 283445)

theorem node_283453_1_1 : Certifies true 283453 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 283445)

theorem node_283485_1_1 : Certifies true 283485 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 283477)

theorem node_283509_1_1 : Certifies true 283509 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 283477)

theorem node_283543_0_1 : Certifies false 283543 1 :=
  fromQ (v := 0) (vs := [7, 12, 14, 18]) rfl ⟨node_283542_1_1, node_283415_1_1, node_279447_1_1, node_267159_1_1, node_21399_1_1, True.intro⟩

theorem node_283549_0_1 : Certifies false 283549 1 :=
  fromQ (v := 0) (vs := [7, 12, 14, 18]) rfl ⟨node_283548_1_1, node_283421_1_1, node_279453_1_1, node_267165_1_1, node_21405_1_1, True.intro⟩

theorem node_283549_1_1 : Certifies true 283549 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 283421)

theorem node_283549_1_2 : Certifies true 283549 2 :=
  Certifies.own (v := 7) rfl node_283421_0_1

theorem node_283612_1_1 : Certifies true 283612 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 283548)

theorem node_284445_1_1 : Certifies true 284445 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 284437)

theorem node_284445_1_2 : Certifies true 284445 2 :=
  Certifies.own (v := 3) rfl node_284437_0_1

theorem node_284469_1_1 : Certifies true 284469 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 284437)

theorem node_284501_1_1 : Certifies true 284501 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 284437)

theorem node_284572_1_1 : Certifies true 284572 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 284444)

theorem node_284572_1_2 : Certifies true 284572 2 :=
  Certifies.own (v := 10) rfl node_283548_0_1

theorem node_284572_1_3 : Certifies true 284572 3 :=
  Certifies.own (v := 10) rfl node_283548_0_2

theorem node_285463_1_1 : Certifies true 285463 1 :=
  Certifies.own (v := 12) rfl node_281367_0_1

theorem node_287519_1_1 : Certifies true 287519 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 287517)

theorem node_287519_1_2 : Certifies true 287519 2 :=
  Certifies.own (v := 1) rfl node_287517_0_1

theorem node_287549_1_1 : Certifies true 287549 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 287517)

theorem node_287549_1_2 : Certifies true 287549 2 :=
  Certifies.own (v := 5) rfl node_287517_0_1

theorem node_287581_1_1 : Certifies true 287581 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 287517)

theorem node_287581_1_2 : Certifies true 287581 2 :=
  Certifies.own (v := 6) rfl node_287517_0_1

theorem node_287645_1_1 : Certifies true 287645 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 287517)

theorem node_287645_1_2 : Certifies true 287645 2 :=
  Certifies.own (v := 7) rfl node_287517_0_1

theorem node_288539_0_1 : Certifies false 288539 1 :=
  fromQ (v := 0) (vs := [1, 13, 14, 18]) rfl ⟨node_288538_1_1, node_288537_1_1, node_280347_1_1, node_272155_1_1, node_26395_1_1, True.intro⟩

theorem node_288541_1_1 : Certifies true 288541 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 288537)

theorem node_288541_1_2 : Certifies true 288541 2 :=
  Certifies.own (v := 10) rfl node_287517_0_1

theorem node_288569_0_1 : Certifies false 288569 1 :=
  fromQ (v := 5) (vs := [13, 14, 18]) rfl ⟨node_288537_1_1, node_280377_1_1, node_272185_1_1, node_26425_1_1, True.intro⟩

theorem node_288569_1_1 : Certifies true 288569 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 288537)

theorem node_288604_1_1 : Certifies true 288604 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 288540)

theorem node_288665_1_1 : Certifies true 288665 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 288537)

theorem node_289566_0_1 : Certifies false 289566 1 :=
  fromQ (v := 11) (vs := [13, 14, 18]) rfl ⟨node_287518_1_1, node_281374_1_1, node_273182_1_1, node_27422_1_1, True.intro⟩

theorem node_289566_1_1 : Certifies true 289566 1 :=
  Certifies.own (v := 18) rfl node_27422_0_1

theorem node_289566_1_2 : Certifies true 289566 2 :=
  Certifies.own (v := 18) rfl node_27422_0_2

theorem node_291486_0_2 : Certifies false 291486 2 :=
  fromQ (v := 12) (vs := [13, 14, 18]) rfl ⟨node_287390_1_2, node_283294_1_2, node_275102_1_2, node_29342_1_2, True.intro⟩

theorem node_291613_1_1 : Certifies true 291613 1 :=
  Certifies.own (v := 0) rfl node_291612_0_1

theorem node_291676_1_1 : Certifies true 291676 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 291612)

theorem node_291740_0_1 : Certifies false 291740 1 :=
  fromQ (v := 7) (vs := [12, 13, 14, 18]) rfl ⟨node_291612_1_1, node_287644_1_1, node_283548_1_1, node_275356_1_1, node_29596_1_1, True.intro⟩

theorem node_291740_1_1 : Certifies true 291740 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 291612)

theorem node_291740_1_2 : Certifies true 291740 2 :=
  Certifies.own (v := 7) rfl node_291612_0_1

theorem node_292444_0_2 : Certifies false 292444 2 :=
  fromQ (v := 6) (vs := [12, 13, 14, 18]) rfl ⟨node_292380_1_2, node_288348_1_2, node_284252_1_2, node_276060_1_2, node_30300_1_2, True.intro⟩

theorem node_292636_1_1 : Certifies true 292636 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 291612)

theorem node_295867_1_2 : Certifies true 295867 2 :=
  Certifies.own (v := 4) rfl node_295851_0_1

theorem node_295867_1_3 : Certifies true 295867 3 :=
  Certifies.own (v := 4) rfl node_295851_0_2

theorem node_295869_1_1 : Certifies true 295869 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 295853)

theorem node_295911_1_2 : Certifies true 295911 2 :=
  Certifies.own (v := 6) rfl node_295847_0_1

theorem node_295915_0_2 : Certifies false 295915 2 :=
  fromQ (v := 6) (vs := [15, 18]) rfl ⟨node_295851_1_2, node_263147_1_2, node_33771_1_2, True.intro⟩

theorem node_295915_1_2 : Certifies true 295915 2 :=
  Certifies.own (v := 6) rfl node_295851_0_1

theorem node_295915_1_3 : Certifies true 295915 3 :=
  Certifies.own (v := 6) rfl node_295851_0_2

theorem node_295917_0_2 : Certifies false 295917 2 :=
  fromQ (v := 6) (vs := [7, 15, 18]) rfl ⟨node_295853_1_2, node_295789_1_2, node_263149_1_2, node_33773_1_2, True.intro⟩

theorem node_295917_1_1 : Certifies true 295917 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 295853)

theorem node_295917_1_2 : Certifies true 295917 2 :=
  Certifies.own (v := 6) rfl node_295853_0_1

theorem node_295917_1_3 : Certifies true 295917 3 :=
  Certifies.own (v := 6) rfl node_295853_0_2

theorem node_296763_1_2 : Certifies true 296763 2 :=
  Certifies.own (v := 1) rfl node_296761_0_1

theorem node_296807_1_2 : Certifies true 296807 2 :=
  Certifies.own (v := 6) rfl node_296743_0_1

theorem node_296811_0_2 : Certifies false 296811 2 :=
  fromQ (v := 6) (vs := [15, 18]) rfl ⟨node_296747_1_2, node_264043_1_2, node_34667_1_2, True.intro⟩

theorem node_296811_1_2 : Certifies true 296811 2 :=
  Certifies.own (v := 6) rfl node_296747_0_1

theorem node_296811_1_3 : Certifies true 296811 3 :=
  Certifies.own (v := 6) rfl node_296747_0_2

theorem node_296813_1_1 : Certifies true 296813 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 296749)

theorem node_296813_1_2 : Certifies true 296813 2 :=
  Certifies.own (v := 6) rfl node_296749_0_1

theorem node_296813_1_3 : Certifies true 296813 3 :=
  Certifies.own (v := 6) rfl node_296749_0_2

theorem node_296871_1_2 : Certifies true 296871 2 :=
  Certifies.own (v := 7) rfl node_296743_0_1

theorem node_296875_1_2 : Certifies true 296875 2 :=
  Certifies.own (v := 7) rfl node_296747_0_1

theorem node_296877_1_1 : Certifies true 296877 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 296749)

theorem node_296877_1_2 : Certifies true 296877 2 :=
  Certifies.own (v := 7) rfl node_296749_0_1

theorem node_296877_1_3 : Certifies true 296877 3 :=
  Certifies.own (v := 7) rfl node_296749_0_2

theorem node_296889_1_1 : Certifies true 296889 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 296761)

theorem node_296889_1_2 : Certifies true 296889 2 :=
  Certifies.own (v := 7) rfl node_296761_0_1

theorem node_296889_1_3 : Certifies true 296889 3 :=
  Certifies.own (v := 7) rfl node_296761_0_2

theorem node_297775_1_1 : Certifies true 297775 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 297767)

theorem node_297775_1_2 : Certifies true 297775 2 :=
  Certifies.own (v := 3) rfl node_297767_0_1

theorem node_297783_1_1 : Certifies true 297783 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 297767)

theorem node_297783_1_2 : Certifies true 297783 2 :=
  Certifies.own (v := 4) rfl node_297767_0_1

theorem node_297831_0_1 : Certifies false 297831 1 :=
  fromQ (v := 6) (vs := [11, 15, 18]) rfl ⟨node_297767_1_1, node_295783_1_1, node_265063_1_1, node_35687_1_1, True.intro⟩

theorem node_297831_1_1 : Certifies true 297831 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 297767)

theorem node_297831_1_2 : Certifies true 297831 2 :=
  Certifies.own (v := 6) rfl node_297767_0_1

theorem node_297895_1_1 : Certifies true 297895 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 297767)

theorem node_297899_0_1 : Certifies false 297899 1 :=
  fromQ (v := 11) (vs := [15, 18]) rfl ⟨node_295851_1_1, node_265131_1_1, node_35755_1_1, True.intro⟩

theorem node_297899_0_2 : Certifies false 297899 2 :=
  fromQ (v := 11) (vs := [15, 18]) rfl ⟨node_295851_1_2, node_265131_1_2, node_35755_1_2, True.intro⟩

theorem node_297899_1_1 : Certifies true 297899 1 :=
  Certifies.own (v := 11) rfl node_295851_0_1

theorem node_298791_1_1 : Certifies true 298791 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 297767)

theorem node_298795_0_1 : Certifies false 298795 1 :=
  fromQ (v := 11) (vs := [15, 18]) rfl ⟨node_296747_1_1, node_266027_1_1, node_36651_1_1, True.intro⟩

theorem node_298795_1_1 : Certifies true 298795 1 :=
  Certifies.own (v := 11) rfl node_296747_0_1

theorem node_299837_1_1 : Certifies true 299837 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 299829)

theorem node_299879_1_1 : Certifies true 299879 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 299877)

theorem node_299885_1_1 : Certifies true 299885 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 299877)

theorem node_299893_1_1 : Certifies true 299893 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 299877)

theorem node_299943_0_1 : Certifies false 299943 1 :=
  fromQ (v := 7) (vs := [12, 15, 18]) rfl ⟨node_299815_1_1, node_295847_1_1, node_267175_1_1, node_37799_1_1, True.intro⟩

theorem node_299949_0_1 : Certifies false 299949 1 :=
  fromQ (v := 7) (vs := [12, 15, 18]) rfl ⟨node_299821_1_1, node_295853_1_1, node_267181_1_1, node_37805_1_1, True.intro⟩

theorem node_299949_1_1 : Certifies true 299949 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 299821)

theorem node_299949_1_2 : Certifies true 299949 2 :=
  Certifies.own (v := 7) rfl node_299821_0_1

theorem node_300839_0_1 : Certifies false 300839 1 :=
  fromQ (v := 10) (vs := [12, 15, 18]) rfl ⟨node_299815_1_1, node_296743_1_1, node_268071_1_1, node_38695_1_1, True.intro⟩

theorem node_300839_1_1 : Certifies true 300839 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 299815)

theorem node_300845_0_1 : Certifies false 300845 1 :=
  fromQ (v := 10) (vs := [12, 15, 18]) rfl ⟨node_299821_1_1, node_296749_1_1, node_268077_1_1, node_38701_1_1, True.intro⟩

theorem node_300845_1_1 : Certifies true 300845 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 299821)

theorem node_300845_1_2 : Certifies true 300845 2 :=
  Certifies.own (v := 10) rfl node_299821_0_1

theorem node_300853_0_1 : Certifies false 300853 1 :=
  fromQ (v := 10) (vs := [12, 15, 18]) rfl ⟨node_299829_1_1, node_296757_1_1, node_268085_1_1, node_38709_1_1, True.intro⟩

theorem node_300853_1_1 : Certifies true 300853 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 299829)

theorem node_300853_1_2 : Certifies true 300853 2 :=
  Certifies.own (v := 10) rfl node_299829_0_1

theorem node_301863_1_1 : Certifies true 301863 1 :=
  Certifies.own (v := 12) rfl node_297767_0_1

theorem node_303919_1_1 : Certifies true 303919 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 303917)

theorem node_303919_1_2 : Certifies true 303919 2 :=
  Certifies.own (v := 1) rfl node_303917_0_1

theorem node_303933_1_1 : Certifies true 303933 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 303917)

theorem node_303933_1_2 : Certifies true 303933 2 :=
  Certifies.own (v := 4) rfl node_303917_0_1

theorem node_303981_0_1 : Certifies false 303981 1 :=
  fromQ (v := 6) (vs := [13, 15, 18]) rfl ⟨node_303917_1_1, node_295789_1_1, node_271213_1_1, node_41837_1_1, True.intro⟩

theorem node_303981_1_1 : Certifies true 303981 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 303917)

theorem node_303981_1_2 : Certifies true 303981 2 :=
  Certifies.own (v := 6) rfl node_303917_0_1

theorem node_304043_0_1 : Certifies false 304043 1 :=
  fromQ (v := 13) (vs := [15, 18]) rfl ⟨node_295851_1_1, node_271275_1_1, node_41899_1_1, True.intro⟩

theorem node_304045_1_1 : Certifies true 304045 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 303917)

theorem node_304045_1_2 : Certifies true 304045 2 :=
  Certifies.own (v := 7) rfl node_303917_0_1

theorem node_304939_0_1 : Certifies false 304939 1 :=
  fromQ (v := 13) (vs := [15, 18]) rfl ⟨node_296747_1_1, node_272171_1_1, node_42795_1_1, True.intro⟩

theorem node_304941_1_1 : Certifies true 304941 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 303917)

theorem node_304941_1_2 : Certifies true 304941 2 :=
  Certifies.own (v := 10) rfl node_303917_0_1

theorem node_304953_0_1 : Certifies false 304953 1 :=
  fromQ (v := 13) (vs := [15, 18]) rfl ⟨node_296761_1_1, node_272185_1_1, node_42809_1_1, True.intro⟩

theorem node_304953_1_1 : Certifies true 304953 1 :=
  Certifies.own (v := 13) rfl node_296761_0_1

theorem node_304953_1_2 : Certifies true 304953 2 :=
  Certifies.own (v := 13) rfl node_296761_0_2

theorem node_308013_1_1 : Certifies true 308013 1 :=
  Certifies.own (v := 12) rfl node_303917_0_1

theorem node_312119_0_1 : Certifies false 312119 1 :=
  fromQ (v := 1) (vs := [14, 15, 18]) rfl ⟨node_312117_1_1, node_295735_1_1, node_279351_1_1, node_49975_1_1, True.intro⟩

theorem node_312119_1_1 : Certifies true 312119 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 312117)

theorem node_312119_1_2 : Certifies true 312119 2 :=
  Certifies.own (v := 1) rfl node_312117_0_1

theorem node_312125_0_1 : Certifies false 312125 1 :=
  fromQ (v := 3) (vs := [14, 15, 18]) rfl ⟨node_312117_1_1, node_295741_1_1, node_279357_1_1, node_49981_1_1, True.intro⟩

theorem node_312125_0_2 : Certifies false 312125 2 :=
  fromQ (v := 3) (vs := [14, 15, 18]) rfl ⟨node_312117_1_2, node_295741_1_2, node_279357_1_2, node_49981_1_2, True.intro⟩

theorem node_312125_1_1 : Certifies true 312125 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 312117)

theorem node_312125_1_2 : Certifies true 312125 2 :=
  Certifies.own (v := 3) rfl node_312117_0_1

theorem node_312181_0_1 : Certifies false 312181 1 :=
  fromQ (v := 6) (vs := [14, 15, 18]) rfl ⟨node_312117_1_1, node_295797_1_1, node_279413_1_1, node_50037_1_1, True.intro⟩

theorem node_312181_0_2 : Certifies false 312181 2 :=
  fromQ (v := 6) (vs := [14, 15, 18]) rfl ⟨node_312117_1_2, node_295797_1_2, node_279413_1_2, node_50037_1_2, True.intro⟩

theorem node_312181_1_1 : Certifies true 312181 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 312117)

theorem node_312181_1_2 : Certifies true 312181 2 :=
  Certifies.own (v := 6) rfl node_312117_0_1

theorem node_313141_0_1 : Certifies false 313141 1 :=
  fromQ (v := 10) (vs := [14, 15, 18]) rfl ⟨node_312117_1_1, node_296757_1_1, node_280373_1_1, node_50997_1_1, True.intro⟩

theorem node_313141_1_1 : Certifies true 313141 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 312117)

theorem node_313145_0_1 : Certifies false 313145 1 :=
  fromQ (v := 14) (vs := [15, 18]) rfl ⟨node_296761_1_1, node_280377_1_1, node_51001_1_1, True.intro⟩

theorem node_313145_0_2 : Certifies false 313145 2 :=
  fromQ (v := 14) (vs := [15, 18]) rfl ⟨node_296761_1_2, node_280377_1_2, node_51001_1_2, True.intro⟩

theorem node_313145_1_1 : Certifies true 313145 1 :=
  Certifies.own (v := 14) rfl node_296761_0_1

theorem node_313145_1_2 : Certifies true 313145 2 :=
  Certifies.own (v := 14) rfl node_296761_0_2

theorem node_316213_0_1 : Certifies false 316213 1 :=
  fromQ (v := 12) (vs := [14, 15, 18]) rfl ⟨node_312117_1_1, node_299829_1_1, node_283445_1_1, node_54069_1_1, True.intro⟩

theorem node_316213_1_1 : Certifies true 316213 1 :=
  Certifies.own (v := 12) rfl node_312117_0_1

theorem node_328663_1_2 : Certifies true 328663 2 :=
  Certifies.own (v := 4) rfl node_328647_0_1

theorem node_328667_1_2 : Certifies true 328667 2 :=
  Certifies.own (v := 4) rfl node_328651_0_1

theorem node_328667_1_3 : Certifies true 328667 3 :=
  Certifies.own (v := 4) rfl node_328651_0_2

theorem node_328669_1_1 : Certifies true 328669 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328653)

theorem node_328679_1_2 : Certifies true 328679 2 :=
  Certifies.own (v := 5) rfl node_328647_0_1

theorem node_328683_1_2 : Certifies true 328683 2 :=
  Certifies.own (v := 5) rfl node_328651_0_1

theorem node_328683_1_3 : Certifies true 328683 3 :=
  Certifies.own (v := 5) rfl node_328651_0_2

theorem node_328685_1_1 : Certifies true 328685 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 328653)

end Gold.Cert
