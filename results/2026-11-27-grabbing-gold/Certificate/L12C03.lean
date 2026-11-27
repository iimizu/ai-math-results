import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_309101_1_2 : Certifies true 309101 2 :=
  Certifies.own (v := 6) rfl node_309037_0_1

theorem node_309165_1_1 : Certifies true 309165 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 309037)

theorem node_309165_1_2 : Certifies true 309165 2 :=
  Certifies.own (v := 7) rfl node_309037_0_1

theorem node_310063_0_1 : Certifies false 310063 1 :=
  fromQ (v := 11) (vs := [12, 13, 15, 18]) rfl ⟨node_308015_1_1, node_305967_1_1, node_301871_1_1, node_277295_1_1, node_47919_1_1, True.intro⟩

theorem node_310063_1_2 : Certifies true 310063 2 :=
  Certifies.own (v := 12) rfl node_305967_0_2

theorem node_312315_0_3 : Certifies false 312315 3 :=
  fromQ (v := 6) (vs := [14, 15, 18]) rfl ⟨node_312251_1_3, node_295931_1_3, node_279547_1_3, node_50171_1_3, True.intro⟩

theorem node_312315_1_3 : Certifies true 312315 3 :=
  Certifies.own (v := 6) rfl node_312251_0_2

theorem node_312315_1_4 : Certifies true 312315 4 :=
  Certifies.own (v := 6) rfl node_312251_0_3

theorem node_312317_0_3 : Certifies false 312317 3 :=
  fromQ (v := 6) (vs := [7, 14, 15, 18]) rfl ⟨node_312253_1_3, node_312189_1_3, node_295933_1_3, node_279549_1_3, node_50173_1_3, True.intro⟩

theorem node_312317_1_2 : Certifies true 312317 2 :=
  Certifies.own (v := 6) rfl node_312253_0_1

theorem node_313211_0_3 : Certifies false 313211 3 :=
  fromQ (v := 6) (vs := [14, 15, 18]) rfl ⟨node_313147_1_3, node_296827_1_3, node_280443_1_3, node_51067_1_3, True.intro⟩

theorem node_313211_1_3 : Certifies true 313211 3 :=
  Certifies.own (v := 6) rfl node_313147_0_2

theorem node_313277_1_2 : Certifies true 313277 2 :=
  Certifies.own (v := 10) rfl node_312253_0_1

theorem node_314175_1_2 : Certifies true 314175 2 :=
  Certifies.own (v := 3) rfl node_314167_0_1

theorem node_314175_1_3 : Certifies true 314175 3 :=
  Certifies.own (v := 3) rfl node_314167_0_2

theorem node_314231_1_2 : Certifies true 314231 2 :=
  Certifies.own (v := 6) rfl node_314167_0_1

theorem node_314231_1_3 : Certifies true 314231 3 :=
  Certifies.own (v := 6) rfl node_314167_0_2

theorem node_314295_1_2 : Certifies true 314295 2 :=
  Certifies.own (v := 7) rfl node_314167_0_1

theorem node_314299_0_2 : Certifies false 314299 2 :=
  fromQ (v := 11) (vs := [14, 15, 18]) rfl ⟨node_312251_1_2, node_297915_1_2, node_281531_1_2, node_52155_1_2, True.intro⟩

theorem node_314299_0_3 : Certifies false 314299 3 :=
  fromQ (v := 11) (vs := [14, 15, 18]) rfl ⟨node_312251_1_3, node_297915_1_3, node_281531_1_3, node_52155_1_3, True.intro⟩

theorem node_314299_1_2 : Certifies true 314299 2 :=
  Certifies.own (v := 11) rfl node_312251_0_2

theorem node_315191_1_2 : Certifies true 315191 2 :=
  Certifies.own (v := 10) rfl node_314167_0_1

theorem node_315195_0_2 : Certifies false 315195 2 :=
  fromQ (v := 11) (vs := [14, 15, 18]) rfl ⟨node_313147_1_2, node_298811_1_2, node_282427_1_2, node_53051_1_2, True.intro⟩

theorem node_315195_1_2 : Certifies true 315195 2 :=
  Certifies.own (v := 11) rfl node_313147_0_2

theorem node_316285_1_1 : Certifies true 316285 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 316277)

theorem node_316343_0_2 : Certifies false 316343 2 :=
  fromQ (v := 7) (vs := [12, 14, 15, 18]) rfl ⟨node_316215_1_2, node_312247_1_2, node_299959_1_2, node_283575_1_2, node_54199_1_2, True.intro⟩

theorem node_316349_0_2 : Certifies false 316349 2 :=
  fromQ (v := 7) (vs := [12, 14, 15, 18]) rfl ⟨node_316221_1_2, node_312253_1_2, node_299965_1_2, node_283581_1_2, node_54205_1_2, True.intro⟩

theorem node_316349_1_1 : Certifies true 316349 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 316221)

theorem node_316349_1_2 : Certifies true 316349 2 :=
  Certifies.own (v := 7) rfl node_316221_0_1

theorem node_317239_1_2 : Certifies true 317239 2 :=
  Certifies.own (v := 1) rfl node_317237_0_1

theorem node_317245_1_1 : Certifies true 317245 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 317237)

theorem node_317245_1_2 : Certifies true 317245 2 :=
  Certifies.own (v := 3) rfl node_317237_0_1

theorem node_317301_1_1 : Certifies true 317301 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 317237)

theorem node_317301_1_2 : Certifies true 317301 2 :=
  Certifies.own (v := 6) rfl node_317237_0_1

theorem node_318263_0_1 : Certifies false 318263 1 :=
  fromQ (v := 11) (vs := [12, 14, 15, 18]) rfl ⟨node_316215_1_1, node_314167_1_1, node_301879_1_1, node_285495_1_1, node_56119_1_1, True.intro⟩

theorem node_318263_1_2 : Certifies true 318263 2 :=
  Certifies.own (v := 12) rfl node_314167_0_2

theorem node_320319_1_2 : Certifies true 320319 2 :=
  Certifies.own (v := 1) rfl node_320317_0_1

theorem node_320319_1_3 : Certifies true 320319 3 :=
  Certifies.own (v := 1) rfl node_320317_0_2

theorem node_320381_1_1 : Certifies true 320381 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 320317)

theorem node_320381_1_2 : Certifies true 320381 2 :=
  Certifies.own (v := 6) rfl node_320317_0_1

theorem node_320381_1_3 : Certifies true 320381 3 :=
  Certifies.own (v := 6) rfl node_320317_0_2

theorem node_320445_1_1 : Certifies true 320445 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 320317)

theorem node_320445_1_2 : Certifies true 320445 2 :=
  Certifies.own (v := 7) rfl node_320317_0_1

theorem node_321339_0_2 : Certifies false 321339 2 :=
  fromQ (v := 1) (vs := [13, 14, 15, 18]) rfl ⟨node_321337_1_2, node_313147_1_2, node_304955_1_2, node_288571_1_2, node_59195_1_2, True.intro⟩

theorem node_321341_1_1 : Certifies true 321341 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 321337)

theorem node_321341_1_2 : Certifies true 321341 2 :=
  Certifies.own (v := 10) rfl node_320317_0_1

theorem node_321465_1_1 : Certifies true 321465 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 321337)

theorem node_321465_1_2 : Certifies true 321465 2 :=
  Certifies.own (v := 7) rfl node_321337_0_1

theorem node_324413_0_1 : Certifies false 324413 1 :=
  fromQ (v := 12) (vs := [13, 14, 15, 18]) rfl ⟨node_320317_1_1, node_316221_1_1, node_308029_1_1, node_291645_1_1, node_62269_1_1, True.intro⟩

theorem node_324413_1_1 : Certifies true 324413 1 :=
  Certifies.own (v := 12) rfl node_320317_0_1

theorem node_324413_1_2 : Certifies true 324413 2 :=
  Certifies.own (v := 12) rfl node_320317_0_2

theorem node_334703_1_2 : Certifies true 334703 2 :=
  Certifies.own (v := 3) rfl node_334695_0_1

theorem node_334711_1_2 : Certifies true 334711 2 :=
  Certifies.own (v := 4) rfl node_334695_0_1

theorem node_335719_1_2 : Certifies true 335719 2 :=
  Certifies.own (v := 10) rfl node_334695_0_1

theorem node_338783_1_2 : Certifies true 338783 2 :=
  Certifies.own (v := 4) rfl node_338767_0_1

theorem node_338783_1_3 : Certifies true 338783 3 :=
  Certifies.own (v := 4) rfl node_338767_0_2

theorem node_338799_1_2 : Certifies true 338799 2 :=
  Certifies.own (v := 5) rfl node_338767_0_1

theorem node_338799_1_3 : Certifies true 338799 3 :=
  Certifies.own (v := 5) rfl node_338767_0_2

theorem node_340847_1_2 : Certifies true 340847 2 :=
  Certifies.own (v := 1) rfl node_340845_0_1

theorem node_340861_1_1 : Certifies true 340861 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 340845)

theorem node_340861_1_2 : Certifies true 340861 2 :=
  Certifies.own (v := 4) rfl node_340845_0_1

theorem node_340973_1_1 : Certifies true 340973 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 340941)

theorem node_340973_1_2 : Certifies true 340973 2 :=
  Certifies.own (v := 7) rfl node_340845_0_1

theorem node_341853_1_2 : Certifies true 341853 2 :=
  Certifies.own (v := 4) rfl node_341837_0_1

theorem node_341869_1_1 : Certifies true 341869 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 341837)

theorem node_341869_1_2 : Certifies true 341869 2 :=
  Certifies.own (v := 10) rfl node_340845_0_1

theorem node_341965_1_2 : Certifies true 341965 2 :=
  Certifies.own (v := 7) rfl node_341837_0_1

theorem node_342863_0_1 : Certifies false 342863 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16, 18]) rfl ⟨node_342862_1_1, node_340815_1_1, node_338767_1_1, node_334671_1_1, node_277327_1_1, node_80719_1_1, True.intro⟩

theorem node_342863_1_2 : Certifies true 342863 2 :=
  Certifies.own (v := 12) rfl node_338767_0_2

theorem node_342990_0_2 : Certifies false 342990 2 :=
  fromQ (v := 7) (vs := [8, 11, 12, 13, 16, 18]) rfl ⟨node_342862_1_2, node_342734_1_2, node_340942_1_2, node_338894_1_2, node_334798_1_2, node_277454_1_2, node_80846_1_2, True.intro⟩

theorem node_343886_0_2 : Certifies false 343886 2 :=
  fromQ (v := 8) (vs := [10, 11, 12, 13, 16, 18]) rfl ⟨node_343630_1_2, node_342862_1_2, node_341838_1_2, node_339790_1_2, node_335694_1_2, node_278350_1_2, node_81742_1_2, True.intro⟩

theorem node_345083_1_3 : Certifies true 345083 3 :=
  Certifies.own (v := 5) rfl node_345051_0_2

theorem node_345083_1_4 : Certifies true 345083 4 :=
  Certifies.own (v := 5) rfl node_345051_0_3

theorem node_345979_1_3 : Certifies true 345979 3 :=
  Certifies.own (v := 5) rfl node_345947_0_2

theorem node_346975_1_2 : Certifies true 346975 2 :=
  Certifies.own (v := 3) rfl node_346967_0_1

theorem node_346975_1_3 : Certifies true 346975 3 :=
  Certifies.own (v := 3) rfl node_346967_0_2

theorem node_346999_1_2 : Certifies true 346999 2 :=
  Certifies.own (v := 5) rfl node_346967_0_1

theorem node_346999_1_3 : Certifies true 346999 3 :=
  Certifies.own (v := 5) rfl node_346967_0_2

theorem node_347095_1_2 : Certifies true 347095 2 :=
  Certifies.own (v := 7) rfl node_346967_0_1

theorem node_347099_0_2 : Certifies false 347099 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 18]) rfl ⟨node_347098_1_2, node_345051_1_2, node_330715_1_2, node_281563_1_2, node_84955_1_2, True.intro⟩

theorem node_347099_1_2 : Certifies true 347099 2 :=
  Certifies.own (v := 11) rfl node_345051_0_2

theorem node_347991_1_2 : Certifies true 347991 2 :=
  Certifies.own (v := 10) rfl node_346967_0_1

theorem node_347995_0_2 : Certifies false 347995 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 18]) rfl ⟨node_347994_1_2, node_345947_1_2, node_331611_1_2, node_282459_1_2, node_85851_1_2, True.intro⟩

theorem node_347995_1_2 : Certifies true 347995 2 :=
  Certifies.own (v := 11) rfl node_345947_0_2

theorem node_349047_1_2 : Certifies true 349047 2 :=
  Certifies.own (v := 1) rfl node_349045_0_1

theorem node_349053_1_1 : Certifies true 349053 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 349045)

theorem node_349053_1_2 : Certifies true 349053 2 :=
  Certifies.own (v := 3) rfl node_349045_0_1

theorem node_349143_0_2 : Certifies false 349143 2 :=
  fromQ (v := 0) (vs := [7, 12, 14, 16, 18]) rfl ⟨node_349142_1_2, node_349015_1_2, node_345047_1_2, node_332759_1_2, node_283607_1_2, node_86999_1_2, True.intro⟩

theorem node_349149_1_1 : Certifies true 349149 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 349021)

theorem node_349149_1_2 : Certifies true 349149 2 :=
  Certifies.own (v := 7) rfl node_349021_0_1

theorem node_350045_1_1 : Certifies true 350045 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 350037)

theorem node_350045_1_2 : Certifies true 350045 2 :=
  Certifies.own (v := 3) rfl node_350037_0_1

theorem node_350069_1_1 : Certifies true 350069 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 350037)

theorem node_350069_1_2 : Certifies true 350069 2 :=
  Certifies.own (v := 10) rfl node_349045_0_1

theorem node_351063_0_1 : Certifies false 351063 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16, 18]) rfl ⟨node_351062_1_1, node_349015_1_1, node_346967_1_1, node_334679_1_1, node_285527_1_1, node_88919_1_1, True.intro⟩

theorem node_351063_1_2 : Certifies true 351063 2 :=
  Certifies.own (v := 12) rfl node_346967_0_2

theorem node_353119_1_2 : Certifies true 353119 2 :=
  Certifies.own (v := 1) rfl node_353117_0_1

theorem node_353119_1_3 : Certifies true 353119 3 :=
  Certifies.own (v := 1) rfl node_353117_0_2

theorem node_353149_1_1 : Certifies true 353149 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 353117)

theorem node_353149_1_2 : Certifies true 353149 2 :=
  Certifies.own (v := 5) rfl node_353117_0_1

theorem node_353149_1_3 : Certifies true 353149 3 :=
  Certifies.own (v := 5) rfl node_353117_0_2

theorem node_353245_1_1 : Certifies true 353245 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 353117)

theorem node_353245_1_2 : Certifies true 353245 2 :=
  Certifies.own (v := 7) rfl node_353117_0_1

theorem node_353245_1_3 : Certifies true 353245 3 :=
  Certifies.own (v := 7) rfl node_353117_0_2

theorem node_354139_0_2 : Certifies false 354139 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 18]) rfl ⟨node_354138_1_2, node_345947_1_2, node_337755_1_2, node_288603_1_2, node_91995_1_2, True.intro⟩

theorem node_354141_1_1 : Certifies true 354141 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 353117)

theorem node_354141_1_2 : Certifies true 354141 2 :=
  Certifies.own (v := 10) rfl node_353117_0_1

theorem node_354141_1_3 : Certifies true 354141 3 :=
  Certifies.own (v := 10) rfl node_353117_0_2

theorem node_355166_0_2 : Certifies false 355166 2 :=
  fromQ (v := 11) (vs := [13, 14, 16, 18]) rfl ⟨node_353118_1_2, node_346974_1_2, node_338782_1_2, node_289630_1_2, node_93022_1_2, True.intro⟩

theorem node_355166_1_2 : Certifies true 355166 2 :=
  Certifies.own (v := 18) rfl node_93022_0_2

theorem node_355166_1_3 : Certifies true 355166 3 :=
  Certifies.own (v := 18) rfl node_93022_0_3

theorem node_357086_0_3 : Certifies false 357086 3 :=
  fromQ (v := 12) (vs := [13, 14, 16, 18]) rfl ⟨node_352990_1_3, node_348894_1_3, node_340702_1_3, node_291550_1_3, node_94942_1_3, True.intro⟩

theorem node_357213_0_1 : Certifies false 357213 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 18]) rfl ⟨node_357212_1_1, node_353117_1_1, node_349021_1_1, node_340829_1_1, node_291677_1_1, node_95069_1_1, True.intro⟩

theorem node_357213_1_1 : Certifies true 357213 1 :=
  Certifies.own (v := 0) rfl node_357212_0_1

theorem node_357213_1_2 : Certifies true 357213 2 :=
  Certifies.own (v := 18) rfl node_95069_0_2

theorem node_357340_0_2 : Certifies false 357340 2 :=
  fromQ (v := 7) (vs := [12, 13, 14, 16, 18]) rfl ⟨node_357212_1_2, node_353244_1_2, node_349148_1_2, node_340956_1_2, node_291804_1_2, node_95196_1_2, True.intro⟩

theorem node_357340_1_2 : Certifies true 357340 2 :=
  Certifies.own (v := 7) rfl node_357212_0_1

theorem node_357982_0_3 : Certifies false 357982 3 :=
  fromQ (v := 1) (vs := [12, 13, 14, 16, 18]) rfl ⟨node_357980_1_3, node_353886_1_3, node_349790_1_3, node_341598_1_3, node_292446_1_3, node_95838_1_3, True.intro⟩

theorem node_358236_1_2 : Certifies true 358236 2 :=
  Certifies.own (v := 10) rfl node_357212_0_1

theorem node_361467_1_3 : Certifies true 361467 3 :=
  Certifies.own (v := 4) rfl node_361451_0_2

theorem node_361467_1_4 : Certifies true 361467 4 :=
  Certifies.own (v := 4) rfl node_361451_0_3

theorem node_362363_1_3 : Certifies true 362363 3 :=
  Certifies.own (v := 4) rfl node_362347_0_2

theorem node_362475_1_3 : Certifies true 362475 3 :=
  Certifies.own (v := 7) rfl node_362347_0_2

theorem node_363375_1_2 : Certifies true 363375 2 :=
  Certifies.own (v := 3) rfl node_363367_0_1

theorem node_363375_1_3 : Certifies true 363375 3 :=
  Certifies.own (v := 3) rfl node_363367_0_2

theorem node_363383_1_2 : Certifies true 363383 2 :=
  Certifies.own (v := 4) rfl node_363367_0_1

theorem node_363383_1_3 : Certifies true 363383 3 :=
  Certifies.own (v := 4) rfl node_363367_0_2

theorem node_363495_1_2 : Certifies true 363495 2 :=
  Certifies.own (v := 7) rfl node_363367_0_1

theorem node_363499_0_2 : Certifies false 363499 2 :=
  fromQ (v := 11) (vs := [15, 16, 18]) rfl ⟨node_361451_1_2, node_330731_1_2, node_297963_1_2, node_101355_1_2, True.intro⟩

theorem node_363499_1_2 : Certifies true 363499 2 :=
  Certifies.own (v := 11) rfl node_361451_0_2

theorem node_364391_1_2 : Certifies true 364391 2 :=
  Certifies.own (v := 10) rfl node_363367_0_1

theorem node_364395_0_2 : Certifies false 364395 2 :=
  fromQ (v := 11) (vs := [15, 16, 18]) rfl ⟨node_362347_1_2, node_331627_1_2, node_298859_1_2, node_102251_1_2, True.intro⟩

theorem node_364395_1_2 : Certifies true 364395 2 :=
  Certifies.own (v := 11) rfl node_362347_0_2

theorem node_365437_1_1 : Certifies true 365437 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 365429)

theorem node_365549_1_1 : Certifies true 365549 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 365421)

theorem node_365549_1_2 : Certifies true 365549 2 :=
  Certifies.own (v := 7) rfl node_365421_0_1

theorem node_366439_1_2 : Certifies true 366439 2 :=
  Certifies.own (v := 10) rfl node_365415_0_1

theorem node_366445_1_1 : Certifies true 366445 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 365421)

theorem node_366445_1_2 : Certifies true 366445 2 :=
  Certifies.own (v := 10) rfl node_365421_0_1

theorem node_366453_0_2 : Certifies false 366453 2 :=
  fromQ (v := 10) (vs := [12, 15, 16, 18]) rfl ⟨node_365429_1_2, node_362357_1_2, node_333685_1_2, node_300917_1_2, node_104309_1_2, True.intro⟩

theorem node_366453_1_1 : Certifies true 366453 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 365429)

theorem node_366453_1_2 : Certifies true 366453 2 :=
  Certifies.own (v := 10) rfl node_365429_0_1

theorem node_367463_0_1 : Certifies false 367463 1 :=
  fromQ (v := 11) (vs := [12, 15, 16, 18]) rfl ⟨node_365415_1_1, node_363367_1_1, node_334695_1_1, node_301927_1_1, node_105319_1_1, True.intro⟩

theorem node_367463_1_2 : Certifies true 367463 2 :=
  Certifies.own (v := 12) rfl node_363367_0_2

theorem node_369519_1_2 : Certifies true 369519 2 :=
  Certifies.own (v := 1) rfl node_369517_0_1

theorem node_369519_1_3 : Certifies true 369519 3 :=
  Certifies.own (v := 1) rfl node_369517_0_2

theorem node_369533_1_1 : Certifies true 369533 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 369517)

theorem node_369533_1_2 : Certifies true 369533 2 :=
  Certifies.own (v := 4) rfl node_369517_0_1

theorem node_369533_1_3 : Certifies true 369533 3 :=
  Certifies.own (v := 4) rfl node_369517_0_2

theorem node_369643_0_2 : Certifies false 369643 2 :=
  fromQ (v := 13) (vs := [15, 16, 18]) rfl ⟨node_361451_1_2, node_336875_1_2, node_304107_1_2, node_107499_1_2, True.intro⟩

theorem node_369645_1_1 : Certifies true 369645 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 369517)

theorem node_369645_1_2 : Certifies true 369645 2 :=
  Certifies.own (v := 7) rfl node_369517_0_1

theorem node_369645_1_3 : Certifies true 369645 3 :=
  Certifies.own (v := 7) rfl node_369517_0_2

theorem node_370539_0_2 : Certifies false 370539 2 :=
  fromQ (v := 13) (vs := [15, 16, 18]) rfl ⟨node_362347_1_2, node_337771_1_2, node_305003_1_2, node_108395_1_2, True.intro⟩

theorem node_370541_1_1 : Certifies true 370541 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 369517)

theorem node_370541_1_2 : Certifies true 370541 2 :=
  Certifies.own (v := 10) rfl node_369517_0_1

theorem node_370541_1_3 : Certifies true 370541 3 :=
  Certifies.own (v := 10) rfl node_369517_0_2

theorem node_373613_0_1 : Certifies false 373613 1 :=
  fromQ (v := 12) (vs := [13, 15, 16, 18]) rfl ⟨node_369517_1_1, node_365421_1_1, node_340845_1_1, node_308077_1_1, node_111469_1_1, True.intro⟩

theorem node_373613_1_1 : Certifies true 373613 1 :=
  Certifies.own (v := 12) rfl node_369517_0_1

theorem node_373613_1_2 : Certifies true 373613 2 :=
  Certifies.own (v := 12) rfl node_369517_0_2

theorem node_377719_0_2 : Certifies false 377719 2 :=
  fromQ (v := 1) (vs := [14, 15, 16, 18]) rfl ⟨node_377717_1_2, node_361335_1_2, node_344951_1_2, node_312183_1_2, node_115575_1_2, True.intro⟩

theorem node_377719_1_2 : Certifies true 377719 2 :=
  Certifies.own (v := 1) rfl node_377717_0_1

theorem node_377719_1_3 : Certifies true 377719 3 :=
  Certifies.own (v := 1) rfl node_377717_0_2

theorem node_377725_0_2 : Certifies false 377725 2 :=
  fromQ (v := 3) (vs := [14, 15, 16, 18]) rfl ⟨node_377717_1_2, node_361341_1_2, node_344957_1_2, node_312189_1_2, node_115581_1_2, True.intro⟩

theorem node_377725_1_1 : Certifies true 377725 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 377717)

end Gold.Cert
