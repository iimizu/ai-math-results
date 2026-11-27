import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_233959_1_1 : Certifies true 233959 1 :=
  Certifies.own (v := 17) rfl node_102887_0_1

theorem node_233959_1_2 : Certifies true 233959 2 :=
  Certifies.own (v := 16) rfl node_168423_0_2

theorem node_233965_0_1 : Certifies false 233965 1 :=
  fromQ (v := 12) (vs := [15, 16, 17]) rfl ⟨node_229869_1_1, node_201197_1_1, node_168429_1_1, node_102893_1_1, True.intro⟩

theorem node_233965_0_2 : Certifies false 233965 2 :=
  fromQ (v := 12) (vs := [15, 16, 17]) rfl ⟨node_229869_1_2, node_201197_1_2, node_168429_1_2, node_102893_1_2, True.intro⟩

theorem node_233965_1_1 : Certifies true 233965 1 :=
  Certifies.own (v := 12) rfl node_229869_0_1

theorem node_233965_1_2 : Certifies true 233965 2 :=
  Certifies.own (v := 12) rfl node_229869_0_2

theorem node_238059_0_1 : Certifies false 238059 1 :=
  fromQ (v := 13) (vs := [15, 16, 17]) rfl ⟨node_229867_1_1, node_205291_1_1, node_172523_1_1, node_106987_1_1, True.intro⟩

theorem node_238059_0_2 : Certifies false 238059 2 :=
  fromQ (v := 13) (vs := [15, 16, 17]) rfl ⟨node_229867_1_2, node_205291_1_2, node_172523_1_2, node_106987_1_2, True.intro⟩

theorem node_238059_1_1 : Certifies true 238059 1 :=
  Certifies.own (v := 16) rfl node_172523_0_1

theorem node_238059_1_2 : Certifies true 238059 2 :=
  Certifies.own (v := 17) rfl node_106987_0_2

theorem node_238061_0_1 : Certifies false 238061 1 :=
  fromQ (v := 13) (vs := [15, 16, 17]) rfl ⟨node_229869_1_1, node_205293_1_1, node_172525_1_1, node_106989_1_1, True.intro⟩

theorem node_238061_0_2 : Certifies false 238061 2 :=
  fromQ (v := 13) (vs := [15, 16, 17]) rfl ⟨node_229869_1_2, node_205293_1_2, node_172525_1_2, node_106989_1_2, True.intro⟩

theorem node_238061_1_1 : Certifies true 238061 1 :=
  Certifies.own (v := 13) rfl node_229869_0_1

theorem node_238061_1_2 : Certifies true 238061 2 :=
  Certifies.own (v := 13) rfl node_229869_0_2

theorem node_273263_1_2 : Certifies true 273263 2 :=
  Certifies.own (v := 6) rfl node_273199_0_1

theorem node_277279_1_1 : Certifies true 277279 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 277263)

theorem node_277295_0_1 : Certifies false 277295 1 :=
  fromQ (v := 5) (vs := [11, 12, 13, 18]) rfl ⟨node_277263_1_1, node_275247_1_1, node_273199_1_1, node_269103_1_1, node_15151_1_1, True.intro⟩

theorem node_277295_1_1 : Certifies true 277295 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 277263)

theorem node_277327_1_1 : Certifies true 277327 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 277263)

theorem node_277391_1_1 : Certifies true 277391 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 277263)

theorem node_277454_1_2 : Certifies true 277454 2 :=
  Certifies.own (v := 7) rfl node_277326_0_1

theorem node_278287_1_1 : Certifies true 278287 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 277263)

theorem node_278350_1_2 : Certifies true 278350 2 :=
  Certifies.own (v := 10) rfl node_277326_0_1

theorem node_279547_1_3 : Certifies true 279547 3 :=
  Certifies.own (v := 6) rfl node_279483_0_2

theorem node_279549_1_3 : Certifies true 279549 3 :=
  Certifies.own (v := 6) rfl node_279485_0_2

theorem node_280443_1_3 : Certifies true 280443 3 :=
  Certifies.own (v := 5) rfl node_280411_0_2

theorem node_281531_1_2 : Certifies true 281531 2 :=
  Certifies.own (v := 5) rfl node_281499_0_1

theorem node_281531_1_3 : Certifies true 281531 3 :=
  Certifies.own (v := 5) rfl node_281499_0_2

theorem node_281563_1_2 : Certifies true 281563 2 :=
  Certifies.own (v := 6) rfl node_281499_0_1

theorem node_282427_1_2 : Certifies true 282427 2 :=
  Certifies.own (v := 5) rfl node_282395_0_1

theorem node_282459_1_2 : Certifies true 282459 2 :=
  Certifies.own (v := 6) rfl node_282395_0_1

theorem node_283575_1_2 : Certifies true 283575 2 :=
  Certifies.own (v := 5) rfl node_283543_0_1

theorem node_283581_1_2 : Certifies true 283581 2 :=
  Certifies.own (v := 5) rfl node_283549_0_1

theorem node_283607_1_2 : Certifies true 283607 2 :=
  Certifies.own (v := 6) rfl node_283543_0_1

theorem node_285471_1_1 : Certifies true 285471 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 285463)

theorem node_285495_0_1 : Certifies false 285495 1 :=
  fromQ (v := 5) (vs := [11, 12, 14, 18]) rfl ⟨node_285463_1_1, node_283447_1_1, node_281399_1_1, node_269111_1_1, node_23351_1_1, True.intro⟩

theorem node_285495_1_1 : Certifies true 285495 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 285463)

theorem node_285527_1_1 : Certifies true 285527 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 285463)

theorem node_285591_1_1 : Certifies true 285591 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 285463)

theorem node_286487_1_1 : Certifies true 286487 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 285463)

theorem node_288571_1_2 : Certifies true 288571 2 :=
  Certifies.own (v := 1) rfl node_288569_0_1

theorem node_288603_1_2 : Certifies true 288603 2 :=
  Certifies.own (v := 6) rfl node_288539_0_1

theorem node_289567_0_1 : Certifies false 289567 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 18]) rfl ⟨node_289566_1_1, node_287519_1_1, node_281375_1_1, node_273183_1_1, node_27423_1_1, True.intro⟩

theorem node_289567_0_2 : Certifies false 289567 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 18]) rfl ⟨node_289566_1_2, node_287519_1_2, node_281375_1_2, node_273183_1_2, node_27423_1_2, True.intro⟩

theorem node_289567_1_1 : Certifies true 289567 1 :=
  Certifies.own (v := 0) rfl node_289566_0_1

theorem node_289630_1_2 : Certifies true 289630 2 :=
  Certifies.own (v := 6) rfl node_289566_0_1

theorem node_289691_1_1 : Certifies true 289691 1 :=
  Certifies.own (v := 14) rfl node_273307_0_1

theorem node_290587_1_1 : Certifies true 290587 1 :=
  Certifies.own (v := 13) rfl node_282395_0_1

theorem node_291550_1_3 : Certifies true 291550 3 :=
  Certifies.own (v := 6) rfl node_291486_0_2

theorem node_291615_1_1 : Certifies true 291615 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 291613)

theorem node_291645_0_1 : Certifies false 291645 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 18]) rfl ⟨node_291613_1_1, node_287549_1_1, node_283453_1_1, node_275261_1_1, node_29501_1_1, True.intro⟩

theorem node_291645_1_1 : Certifies true 291645 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 291613)

theorem node_291677_1_1 : Certifies true 291677 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 291613)

theorem node_291741_1_1 : Certifies true 291741 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 291613)

theorem node_291804_1_2 : Certifies true 291804 2 :=
  Certifies.own (v := 6) rfl node_291740_0_1

theorem node_292446_1_3 : Certifies true 292446 3 :=
  Certifies.own (v := 1) rfl node_292444_0_2

theorem node_292637_0_1 : Certifies false 292637 1 :=
  fromQ (v := 0) (vs := [10, 12, 13, 14, 18]) rfl ⟨node_292636_1_1, node_291613_1_1, node_288541_1_1, node_284445_1_1, node_276253_1_1, node_30493_1_1, True.intro⟩

theorem node_292637_1_1 : Certifies true 292637 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 291613)

theorem node_293534_1_2 : Certifies true 293534 2 :=
  Certifies.own (v := 11) rfl node_291486_0_2

theorem node_293662_1_1 : Certifies true 293662 1 :=
  Certifies.own (v := 12) rfl node_289566_0_1

theorem node_294430_1_2 : Certifies true 294430 2 :=
  Certifies.own (v := 18) rfl node_32286_0_2

theorem node_295931_1_3 : Certifies true 295931 3 :=
  Certifies.own (v := 4) rfl node_295915_0_2

theorem node_295933_1_3 : Certifies true 295933 3 :=
  Certifies.own (v := 4) rfl node_295917_0_2

theorem node_296827_1_3 : Certifies true 296827 3 :=
  Certifies.own (v := 4) rfl node_296811_0_2

theorem node_297839_1_2 : Certifies true 297839 2 :=
  Certifies.own (v := 3) rfl node_297831_0_1

theorem node_297915_1_2 : Certifies true 297915 2 :=
  Certifies.own (v := 4) rfl node_297899_0_1

theorem node_297915_1_3 : Certifies true 297915 3 :=
  Certifies.own (v := 4) rfl node_297899_0_2

theorem node_297963_1_2 : Certifies true 297963 2 :=
  Certifies.own (v := 6) rfl node_297899_0_1

theorem node_298811_1_2 : Certifies true 298811 2 :=
  Certifies.own (v := 4) rfl node_298795_0_1

theorem node_298859_1_2 : Certifies true 298859 2 :=
  Certifies.own (v := 6) rfl node_298795_0_1

theorem node_298923_1_2 : Certifies true 298923 2 :=
  Certifies.own (v := 7) rfl node_298795_0_1

theorem node_299959_1_2 : Certifies true 299959 2 :=
  Certifies.own (v := 4) rfl node_299943_0_1

theorem node_299965_1_2 : Certifies true 299965 2 :=
  Certifies.own (v := 4) rfl node_299949_0_1

theorem node_300917_1_2 : Certifies true 300917 2 :=
  Certifies.own (v := 6) rfl node_300853_0_1

theorem node_300973_1_2 : Certifies true 300973 2 :=
  Certifies.own (v := 7) rfl node_300845_0_1

theorem node_301871_1_1 : Certifies true 301871 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 301863)

theorem node_301879_1_1 : Certifies true 301879 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 301863)

theorem node_301927_1_1 : Certifies true 301927 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 301863)

theorem node_301991_1_1 : Certifies true 301991 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 301863)

theorem node_302887_0_1 : Certifies false 302887 1 :=
  fromQ (v := 10) (vs := [11, 12, 15, 18]) rfl ⟨node_301863_1_1, node_300839_1_1, node_298791_1_1, node_270119_1_1, node_40743_1_1, True.intro⟩

theorem node_302887_1_1 : Certifies true 302887 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 301863)

theorem node_303983_1_2 : Certifies true 303983 2 :=
  Certifies.own (v := 1) rfl node_303981_0_1

theorem node_304107_1_2 : Certifies true 304107 2 :=
  Certifies.own (v := 6) rfl node_304043_0_1

theorem node_304955_1_2 : Certifies true 304955 2 :=
  Certifies.own (v := 1) rfl node_304953_0_1

theorem node_305003_1_2 : Certifies true 305003 2 :=
  Certifies.own (v := 6) rfl node_304939_0_1

theorem node_305081_1_2 : Certifies true 305081 2 :=
  Certifies.own (v := 7) rfl node_304953_0_1

theorem node_305967_0_1 : Certifies false 305967 1 :=
  fromQ (v := 11) (vs := [13, 15, 18]) rfl ⟨node_303919_1_1, node_297775_1_1, node_273199_1_1, node_43823_1_1, True.intro⟩

theorem node_305967_0_2 : Certifies false 305967 2 :=
  fromQ (v := 11) (vs := [13, 15, 18]) rfl ⟨node_303919_1_2, node_297775_1_2, node_273199_1_2, node_43823_1_2, True.intro⟩

theorem node_305967_1_1 : Certifies true 305967 1 :=
  Certifies.own (v := 18) rfl node_43823_0_1

theorem node_305967_1_2 : Certifies true 305967 2 :=
  Certifies.own (v := 18) rfl node_43823_0_2

theorem node_306091_1_1 : Certifies true 306091 1 :=
  Certifies.own (v := 11) rfl node_304043_0_1

theorem node_306987_1_1 : Certifies true 306987 1 :=
  Certifies.own (v := 11) rfl node_304939_0_1

theorem node_308015_1_1 : Certifies true 308015 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 308013)

theorem node_308029_1_1 : Certifies true 308029 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 308013)

theorem node_308077_1_1 : Certifies true 308077 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 308013)

theorem node_308141_1_1 : Certifies true 308141 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 308013)

theorem node_309037_0_1 : Certifies false 309037 1 :=
  fromQ (v := 10) (vs := [12, 13, 15, 18]) rfl ⟨node_308013_1_1, node_304941_1_1, node_300845_1_1, node_276269_1_1, node_46893_1_1, True.intro⟩

theorem node_309037_1_1 : Certifies true 309037 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 308013)

theorem node_312183_1_2 : Certifies true 312183 2 :=
  Certifies.own (v := 1) rfl node_312181_0_1

theorem node_312189_1_2 : Certifies true 312189 2 :=
  Certifies.own (v := 3) rfl node_312181_0_1

theorem node_312189_1_3 : Certifies true 312189 3 :=
  Certifies.own (v := 3) rfl node_312181_0_2

theorem node_312247_1_2 : Certifies true 312247 2 :=
  Certifies.own (v := 7) rfl node_312119_0_1

theorem node_312251_0_2 : Certifies false 312251 2 :=
  fromQ (v := 14) (vs := [15, 18]) rfl ⟨node_295867_1_2, node_279483_1_2, node_50107_1_2, True.intro⟩

theorem node_312251_0_3 : Certifies false 312251 3 :=
  fromQ (v := 14) (vs := [15, 18]) rfl ⟨node_295867_1_3, node_279483_1_3, node_50107_1_3, True.intro⟩

theorem node_312251_1_2 : Certifies true 312251 2 :=
  Certifies.own (v := 18) rfl node_50107_0_2

theorem node_312251_1_3 : Certifies true 312251 3 :=
  Certifies.own (v := 18) rfl node_50107_0_3

theorem node_312253_0_1 : Certifies false 312253 1 :=
  fromQ (v := 7) (vs := [14, 15, 18]) rfl ⟨node_312125_1_1, node_295869_1_1, node_279485_1_1, node_50109_1_1, True.intro⟩

theorem node_312253_1_2 : Certifies true 312253 2 :=
  Certifies.own (v := 7) rfl node_312125_0_1

theorem node_312253_1_3 : Certifies true 312253 3 :=
  Certifies.own (v := 7) rfl node_312125_0_2

theorem node_313143_1_2 : Certifies true 313143 2 :=
  Certifies.own (v := 1) rfl node_313141_0_1

theorem node_313147_0_2 : Certifies false 313147 2 :=
  fromQ (v := 1) (vs := [14, 15, 18]) rfl ⟨node_313145_1_2, node_296763_1_2, node_280379_1_2, node_51003_1_2, True.intro⟩

theorem node_313147_1_2 : Certifies true 313147 2 :=
  Certifies.own (v := 1) rfl node_313145_0_1

theorem node_313147_1_3 : Certifies true 313147 3 :=
  Certifies.own (v := 1) rfl node_313145_0_2

theorem node_313273_1_2 : Certifies true 313273 2 :=
  Certifies.own (v := 7) rfl node_313145_0_1

theorem node_314167_0_1 : Certifies false 314167 1 :=
  fromQ (v := 11) (vs := [14, 15, 18]) rfl ⟨node_312119_1_1, node_297783_1_1, node_281399_1_1, node_52023_1_1, True.intro⟩

theorem node_314167_0_2 : Certifies false 314167 2 :=
  fromQ (v := 11) (vs := [14, 15, 18]) rfl ⟨node_312119_1_2, node_297783_1_2, node_281399_1_2, node_52023_1_2, True.intro⟩

theorem node_314167_1_1 : Certifies true 314167 1 :=
  Certifies.own (v := 18) rfl node_52023_0_1

theorem node_316215_1_1 : Certifies true 316215 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 316213)

theorem node_316215_1_2 : Certifies true 316215 2 :=
  Certifies.own (v := 1) rfl node_316213_0_1

theorem node_316221_0_1 : Certifies false 316221 1 :=
  fromQ (v := 3) (vs := [12, 14, 15, 18]) rfl ⟨node_316213_1_1, node_312125_1_1, node_299837_1_1, node_283453_1_1, node_54077_1_1, True.intro⟩

theorem node_316221_1_1 : Certifies true 316221 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 316213)

theorem node_316221_1_2 : Certifies true 316221 2 :=
  Certifies.own (v := 3) rfl node_316213_0_1

theorem node_316277_1_1 : Certifies true 316277 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 316213)

theorem node_317237_0_1 : Certifies false 317237 1 :=
  fromQ (v := 10) (vs := [12, 14, 15, 18]) rfl ⟨node_316213_1_1, node_313141_1_1, node_300853_1_1, node_284469_1_1, node_55093_1_1, True.intro⟩

theorem node_317237_1_1 : Certifies true 317237 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 316213)

theorem node_320317_0_1 : Certifies false 320317 1 :=
  fromQ (v := 13) (vs := [14, 15, 18]) rfl ⟨node_312125_1_1, node_303933_1_1, node_287549_1_1, node_58173_1_1, True.intro⟩

theorem node_320317_0_2 : Certifies false 320317 2 :=
  fromQ (v := 13) (vs := [14, 15, 18]) rfl ⟨node_312125_1_2, node_303933_1_2, node_287549_1_2, node_58173_1_2, True.intro⟩

theorem node_320317_1_1 : Certifies true 320317 1 :=
  Certifies.own (v := 18) rfl node_58173_0_1

theorem node_321337_0_1 : Certifies false 321337 1 :=
  fromQ (v := 13) (vs := [14, 15, 18]) rfl ⟨node_313145_1_1, node_304953_1_1, node_288569_1_1, node_59193_1_1, True.intro⟩

theorem node_321337_1_1 : Certifies true 321337 1 :=
  Certifies.own (v := 13) rfl node_313145_0_1

theorem node_321337_1_2 : Certifies true 321337 2 :=
  Certifies.own (v := 13) rfl node_313145_0_2

theorem node_330715_1_2 : Certifies true 330715 2 :=
  Certifies.own (v := 4) rfl node_330699_0_1

theorem node_330731_1_2 : Certifies true 330731 2 :=
  Certifies.own (v := 5) rfl node_330699_0_1

theorem node_331611_1_2 : Certifies true 331611 2 :=
  Certifies.own (v := 4) rfl node_331595_0_1

theorem node_331627_1_2 : Certifies true 331627 2 :=
  Certifies.own (v := 5) rfl node_331595_0_1

theorem node_332759_1_2 : Certifies true 332759 2 :=
  Certifies.own (v := 4) rfl node_332743_0_1

theorem node_333685_1_2 : Certifies true 333685 2 :=
  Certifies.own (v := 5) rfl node_333653_0_1

theorem node_334671_1_1 : Certifies true 334671 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 334663)

theorem node_334679_1_1 : Certifies true 334679 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 334663)

theorem node_334695_0_1 : Certifies false 334695 1 :=
  fromQ (v := 5) (vs := [11, 12, 16, 18]) rfl ⟨node_334663_1_1, node_332647_1_1, node_330599_1_1, node_269159_1_1, node_72551_1_1, True.intro⟩

theorem node_334695_1_1 : Certifies true 334695 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 334663)

theorem node_334791_1_1 : Certifies true 334791 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 334663)

theorem node_334798_1_2 : Certifies true 334798 2 :=
  Certifies.own (v := 7) rfl node_334670_0_1

theorem node_335687_1_1 : Certifies true 335687 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 334663)

theorem node_335694_1_2 : Certifies true 335694 2 :=
  Certifies.own (v := 10) rfl node_334670_0_1

theorem node_336859_1_2 : Certifies true 336859 2 :=
  Certifies.own (v := 4) rfl node_336843_0_1

theorem node_336875_1_2 : Certifies true 336875 2 :=
  Certifies.own (v := 5) rfl node_336843_0_1

theorem node_337755_1_2 : Certifies true 337755 2 :=
  Certifies.own (v := 4) rfl node_337739_0_1

theorem node_337757_1_2 : Certifies true 337757 2 :=
  Certifies.own (v := 4) rfl node_337741_0_1

theorem node_337771_1_2 : Certifies true 337771 2 :=
  Certifies.own (v := 5) rfl node_337739_0_1

theorem node_338767_0_1 : Certifies false 338767 1 :=
  fromQ (v := 0) (vs := [11, 13, 16, 18]) rfl ⟨node_338766_1_1, node_336719_1_1, node_330575_1_1, node_273231_1_1, node_76623_1_1, True.intro⟩

theorem node_338767_0_2 : Certifies false 338767 2 :=
  fromQ (v := 0) (vs := [11, 13, 16, 18]) rfl ⟨node_338766_1_2, node_336719_1_2, node_330575_1_2, node_273231_1_2, node_76623_1_2, True.intro⟩

theorem node_338767_1_1 : Certifies true 338767 1 :=
  Certifies.own (v := 0) rfl node_338766_0_1

theorem node_338782_1_2 : Certifies true 338782 2 :=
  Certifies.own (v := 4) rfl node_338766_0_1

theorem node_338891_1_1 : Certifies true 338891 1 :=
  Certifies.own (v := 11) rfl node_336843_0_1

theorem node_338894_1_2 : Certifies true 338894 2 :=
  Certifies.own (v := 7) rfl node_338766_0_1

theorem node_339787_1_1 : Certifies true 339787 1 :=
  Certifies.own (v := 11) rfl node_337739_0_1

theorem node_339790_1_2 : Certifies true 339790 2 :=
  Certifies.own (v := 10) rfl node_338766_0_1

theorem node_340702_1_3 : Certifies true 340702 3 :=
  Certifies.own (v := 4) rfl node_340686_0_2

theorem node_340815_1_1 : Certifies true 340815 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 340813)

theorem node_340829_1_1 : Certifies true 340829 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 340813)

theorem node_340845_0_1 : Certifies false 340845 1 :=
  fromQ (v := 5) (vs := [12, 13, 16, 18]) rfl ⟨node_340813_1_1, node_336749_1_1, node_332653_1_1, node_275309_1_1, node_78701_1_1, True.intro⟩

theorem node_340845_1_1 : Certifies true 340845 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 340813)

theorem node_340941_1_1 : Certifies true 340941 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 340813)

theorem node_340942_1_2 : Certifies true 340942 2 :=
  Certifies.own (v := 1) rfl node_340940_0_1

end Gold.Cert
