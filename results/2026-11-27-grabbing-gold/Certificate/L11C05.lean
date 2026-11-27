import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_340956_1_2 : Certifies true 340956 2 :=
  Certifies.own (v := 4) rfl node_340940_0_1

theorem node_341598_1_3 : Certifies true 341598 3 :=
  Certifies.own (v := 4) rfl node_341582_0_2

theorem node_341724_1_3 : Certifies true 341724 3 :=
  Certifies.own (v := 7) rfl node_341596_0_2

theorem node_341837_0_1 : Certifies false 341837 1 :=
  fromQ (v := 0) (vs := [10, 12, 13, 16, 18]) rfl ⟨node_341836_1_1, node_340813_1_1, node_337741_1_1, node_333645_1_1, node_276301_1_1, node_79693_1_1, True.intro⟩

theorem node_341837_1_1 : Certifies true 341837 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 340813)

theorem node_341838_1_2 : Certifies true 341838 2 :=
  Certifies.own (v := 1) rfl node_341836_0_1

theorem node_342734_1_2 : Certifies true 342734 2 :=
  Certifies.own (v := 11) rfl node_340686_0_2

theorem node_342862_1_1 : Certifies true 342862 1 :=
  Certifies.own (v := 12) rfl node_338766_0_1

theorem node_342862_1_2 : Certifies true 342862 2 :=
  Certifies.own (v := 12) rfl node_338766_0_2

theorem node_343630_1_2 : Certifies true 343630 2 :=
  Certifies.own (v := 11) rfl node_341582_0_2

theorem node_344951_1_2 : Certifies true 344951 2 :=
  Certifies.own (v := 1) rfl node_344949_0_1

theorem node_344957_1_2 : Certifies true 344957 2 :=
  Certifies.own (v := 3) rfl node_344949_0_1

theorem node_345047_0_2 : Certifies false 345047 2 :=
  fromQ (v := 0) (vs := [7, 14, 16, 18]) rfl ⟨node_345046_1_2, node_344919_1_2, node_328663_1_2, node_279511_1_2, node_82903_1_2, True.intro⟩

theorem node_345047_1_2 : Certifies true 345047 2 :=
  Certifies.own (v := 7) rfl node_344919_0_1

theorem node_345051_0_2 : Certifies false 345051 2 :=
  fromQ (v := 0) (vs := [14, 16, 18]) rfl ⟨node_345050_1_2, node_328667_1_2, node_279515_1_2, node_82907_1_2, True.intro⟩

theorem node_345051_0_3 : Certifies false 345051 3 :=
  fromQ (v := 0) (vs := [14, 16, 18]) rfl ⟨node_345050_1_3, node_328667_1_3, node_279515_1_3, node_82907_1_3, True.intro⟩

theorem node_345051_1_2 : Certifies true 345051 2 :=
  Certifies.own (v := 18) rfl node_82907_0_2

theorem node_345053_0_1 : Certifies false 345053 1 :=
  fromQ (v := 0) (vs := [7, 14, 16, 18]) rfl ⟨node_345052_1_1, node_344925_1_1, node_328669_1_1, node_279517_1_1, node_82909_1_1, True.intro⟩

theorem node_345053_1_2 : Certifies true 345053 2 :=
  Certifies.own (v := 7) rfl node_344925_0_1

theorem node_345943_1_2 : Certifies true 345943 2 :=
  Certifies.own (v := 1) rfl node_345941_0_1

theorem node_345947_0_2 : Certifies false 345947 2 :=
  fromQ (v := 0) (vs := [14, 16, 18]) rfl ⟨node_345946_1_2, node_329563_1_2, node_280411_1_2, node_83803_1_2, True.intro⟩

theorem node_345947_1_2 : Certifies true 345947 2 :=
  Certifies.own (v := 0) rfl node_345946_0_2

theorem node_345949_1_2 : Certifies true 345949 2 :=
  Certifies.own (v := 3) rfl node_345941_0_1

theorem node_346074_1_3 : Certifies true 346074 3 :=
  Certifies.own (v := 7) rfl node_345946_0_2

theorem node_346967_0_1 : Certifies false 346967 1 :=
  fromQ (v := 0) (vs := [11, 14, 16, 18]) rfl ⟨node_346966_1_1, node_344919_1_1, node_330583_1_1, node_281431_1_1, node_84823_1_1, True.intro⟩

theorem node_346967_0_2 : Certifies false 346967 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 18]) rfl ⟨node_346966_1_2, node_344919_1_2, node_330583_1_2, node_281431_1_2, node_84823_1_2, True.intro⟩

theorem node_346967_1_1 : Certifies true 346967 1 :=
  Certifies.own (v := 18) rfl node_84823_0_1

theorem node_346974_1_2 : Certifies true 346974 2 :=
  Certifies.own (v := 3) rfl node_346966_0_1

theorem node_347098_1_2 : Certifies true 347098 2 :=
  Certifies.own (v := 11) rfl node_345050_0_2

theorem node_347990_1_2 : Certifies true 347990 2 :=
  Certifies.own (v := 10) rfl node_346966_0_1

theorem node_347994_1_2 : Certifies true 347994 2 :=
  Certifies.own (v := 11) rfl node_345946_0_2

theorem node_348894_1_3 : Certifies true 348894 3 :=
  Certifies.own (v := 3) rfl node_348886_0_2

theorem node_349015_1_1 : Certifies true 349015 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 349013)

theorem node_349015_1_2 : Certifies true 349015 2 :=
  Certifies.own (v := 1) rfl node_349013_0_1

theorem node_349021_0_1 : Certifies false 349021 1 :=
  fromQ (v := 0) (vs := [3, 12, 14, 16, 18]) rfl ⟨node_349020_1_1, node_349013_1_1, node_344925_1_1, node_332637_1_1, node_283485_1_1, node_86877_1_1, True.intro⟩

theorem node_349021_1_1 : Certifies true 349021 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 349013)

theorem node_349045_0_1 : Certifies false 349045 1 :=
  fromQ (v := 5) (vs := [12, 14, 16, 18]) rfl ⟨node_349013_1_1, node_344949_1_1, node_332661_1_1, node_283509_1_1, node_86901_1_1, True.intro⟩

theorem node_349045_1_1 : Certifies true 349045 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 349013)

theorem node_349142_1_2 : Certifies true 349142 2 :=
  Certifies.own (v := 7) rfl node_349014_0_1

theorem node_349148_0_1 : Certifies false 349148 1 :=
  fromQ (v := 7) (vs := [12, 14, 16, 18]) rfl ⟨node_349020_1_1, node_345052_1_1, node_332764_1_1, node_283612_1_1, node_87004_1_1, True.intro⟩

theorem node_349148_1_2 : Certifies true 349148 2 :=
  Certifies.own (v := 7) rfl node_349020_0_1

theorem node_349790_1_3 : Certifies true 349790 3 :=
  Certifies.own (v := 1) rfl node_349788_0_2

theorem node_349916_1_3 : Certifies true 349916 3 :=
  Certifies.own (v := 7) rfl node_349788_0_2

theorem node_350037_0_1 : Certifies false 350037 1 :=
  fromQ (v := 0) (vs := [10, 12, 14, 16, 18]) rfl ⟨node_350036_1_1, node_349013_1_1, node_345941_1_1, node_333653_1_1, node_284501_1_1, node_87893_1_1, True.intro⟩

theorem node_350037_1_1 : Certifies true 350037 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 349013)

theorem node_350934_1_2 : Certifies true 350934 2 :=
  Certifies.own (v := 7) rfl node_350806_0_1

theorem node_351062_1_1 : Certifies true 351062 1 :=
  Certifies.own (v := 8) rfl node_350806_0_1

theorem node_351830_1_2 : Certifies true 351830 2 :=
  Certifies.own (v := 10) rfl node_350806_0_1

theorem node_352990_1_3 : Certifies true 352990 3 :=
  Certifies.own (v := 2) rfl node_352986_0_2

theorem node_353117_0_1 : Certifies false 353117 1 :=
  fromQ (v := 0) (vs := [13, 14, 16, 18]) rfl ⟨node_353116_1_1, node_344925_1_1, node_336733_1_1, node_287581_1_1, node_90973_1_1, True.intro⟩

theorem node_353117_0_2 : Certifies false 353117 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 18]) rfl ⟨node_353116_1_2, node_344925_1_2, node_336733_1_2, node_287581_1_2, node_90973_1_2, True.intro⟩

theorem node_353117_1_1 : Certifies true 353117 1 :=
  Certifies.own (v := 0) rfl node_353116_0_1

theorem node_353118_1_2 : Certifies true 353118 2 :=
  Certifies.own (v := 1) rfl node_353116_0_1

theorem node_353244_1_2 : Certifies true 353244 2 :=
  Certifies.own (v := 7) rfl node_353116_0_1

theorem node_353244_1_3 : Certifies true 353244 3 :=
  Certifies.own (v := 7) rfl node_353116_0_2

theorem node_353886_1_3 : Certifies true 353886 3 :=
  Certifies.own (v := 2) rfl node_353882_0_2

theorem node_354010_1_3 : Certifies true 354010 3 :=
  Certifies.own (v := 7) rfl node_353882_0_2

theorem node_354138_1_2 : Certifies true 354138 2 :=
  Certifies.own (v := 8) rfl node_353882_0_2

theorem node_354140_1_2 : Certifies true 354140 2 :=
  Certifies.own (v := 10) rfl node_353116_0_1

theorem node_355034_1_2 : Certifies true 355034 2 :=
  Certifies.own (v := 11) rfl node_352986_0_2

theorem node_355930_1_2 : Certifies true 355930 2 :=
  Certifies.own (v := 11) rfl node_353882_0_2

theorem node_357212_0_1 : Certifies false 357212 1 :=
  fromQ (v := 12) (vs := [13, 14, 16, 18]) rfl ⟨node_353116_1_1, node_349020_1_1, node_340828_1_1, node_291676_1_1, node_95068_1_1, True.intro⟩

theorem node_357212_1_1 : Certifies true 357212 1 :=
  Certifies.own (v := 12) rfl node_353116_0_1

theorem node_357212_1_2 : Certifies true 357212 2 :=
  Certifies.own (v := 12) rfl node_353116_0_2

theorem node_357980_1_2 : Certifies true 357980 2 :=
  Certifies.own (v := 14) rfl node_341596_0_2

theorem node_357980_1_3 : Certifies true 357980 3 :=
  Certifies.own (v := 14) rfl node_341596_0_3

theorem node_361335_1_2 : Certifies true 361335 2 :=
  Certifies.own (v := 1) rfl node_361333_0_1

theorem node_361341_1_2 : Certifies true 361341 2 :=
  Certifies.own (v := 3) rfl node_361333_0_1

theorem node_361447_0_2 : Certifies false 361447 2 :=
  fromQ (v := 7) (vs := [15, 16, 18]) rfl ⟨node_361319_1_2, node_328679_1_2, node_295911_1_2, node_99303_1_2, True.intro⟩

theorem node_361447_1_2 : Certifies true 361447 2 :=
  Certifies.own (v := 7) rfl node_361319_0_1

theorem node_361451_0_2 : Certifies false 361451 2 :=
  fromQ (v := 15) (vs := [16, 18]) rfl ⟨node_328683_1_2, node_295915_1_2, node_99307_1_2, True.intro⟩

theorem node_361451_0_3 : Certifies false 361451 3 :=
  fromQ (v := 15) (vs := [16, 18]) rfl ⟨node_328683_1_3, node_295915_1_3, node_99307_1_3, True.intro⟩

theorem node_361451_1_2 : Certifies true 361451 2 :=
  Certifies.own (v := 16) rfl node_295915_0_2

theorem node_361453_0_1 : Certifies false 361453 1 :=
  fromQ (v := 7) (vs := [15, 16, 18]) rfl ⟨node_361325_1_1, node_328685_1_1, node_295917_1_1, node_99309_1_1, True.intro⟩

theorem node_361453_0_2 : Certifies false 361453 2 :=
  fromQ (v := 7) (vs := [15, 16, 18]) rfl ⟨node_361325_1_2, node_328685_1_2, node_295917_1_2, node_99309_1_2, True.intro⟩

theorem node_361453_0_3 : Certifies false 361453 3 :=
  fromQ (v := 7) (vs := [15, 16, 18]) rfl ⟨node_361325_1_3, node_328685_1_3, node_295917_1_3, node_99309_1_3, True.intro⟩

theorem node_361453_1_2 : Certifies true 361453 2 :=
  Certifies.own (v := 7) rfl node_361325_0_1

theorem node_362343_0_2 : Certifies false 362343 2 :=
  fromQ (v := 10) (vs := [15, 16, 18]) rfl ⟨node_361319_1_2, node_329575_1_2, node_296807_1_2, node_100199_1_2, True.intro⟩

theorem node_362343_1_2 : Certifies true 362343 2 :=
  Certifies.own (v := 10) rfl node_361319_0_1

theorem node_362347_0_2 : Certifies false 362347 2 :=
  fromQ (v := 15) (vs := [16, 18]) rfl ⟨node_329579_1_2, node_296811_1_2, node_100203_1_2, True.intro⟩

theorem node_362347_0_3 : Certifies false 362347 3 :=
  fromQ (v := 15) (vs := [16, 18]) rfl ⟨node_329579_1_3, node_296811_1_3, node_100203_1_3, True.intro⟩

theorem node_362347_1_2 : Certifies true 362347 2 :=
  Certifies.own (v := 16) rfl node_296811_0_2

theorem node_362349_0_1 : Certifies false 362349 1 :=
  fromQ (v := 10) (vs := [15, 16, 18]) rfl ⟨node_361325_1_1, node_329581_1_1, node_296813_1_1, node_100205_1_1, True.intro⟩

theorem node_362349_0_2 : Certifies false 362349 2 :=
  fromQ (v := 10) (vs := [15, 16, 18]) rfl ⟨node_361325_1_2, node_329581_1_2, node_296813_1_2, node_100205_1_2, True.intro⟩

theorem node_362349_0_3 : Certifies false 362349 3 :=
  fromQ (v := 10) (vs := [15, 16, 18]) rfl ⟨node_361325_1_3, node_329581_1_3, node_296813_1_3, node_100205_1_3, True.intro⟩

theorem node_362349_1_2 : Certifies true 362349 2 :=
  Certifies.own (v := 10) rfl node_361325_0_1

theorem node_362357_1_2 : Certifies true 362357 2 :=
  Certifies.own (v := 10) rfl node_361333_0_1

theorem node_363367_0_1 : Certifies false 363367 1 :=
  fromQ (v := 11) (vs := [15, 16, 18]) rfl ⟨node_361319_1_1, node_330599_1_1, node_297831_1_1, node_101223_1_1, True.intro⟩

theorem node_363367_0_2 : Certifies false 363367 2 :=
  fromQ (v := 11) (vs := [15, 16, 18]) rfl ⟨node_361319_1_2, node_330599_1_2, node_297831_1_2, node_101223_1_2, True.intro⟩

theorem node_363367_1_1 : Certifies true 363367 1 :=
  Certifies.own (v := 16) rfl node_297831_0_1

theorem node_365415_0_1 : Certifies false 365415 1 :=
  fromQ (v := 1) (vs := [12, 15, 16, 18]) rfl ⟨node_365413_1_1, node_361319_1_1, node_332647_1_1, node_299879_1_1, node_103271_1_1, True.intro⟩

theorem node_365415_1_1 : Certifies true 365415 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 365413)

theorem node_365421_0_1 : Certifies false 365421 1 :=
  fromQ (v := 3) (vs := [12, 15, 16, 18]) rfl ⟨node_365413_1_1, node_361325_1_1, node_332653_1_1, node_299885_1_1, node_103277_1_1, True.intro⟩

theorem node_365421_1_1 : Certifies true 365421 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 365413)

theorem node_365429_0_1 : Certifies false 365429 1 :=
  fromQ (v := 4) (vs := [12, 15, 16, 18]) rfl ⟨node_365413_1_1, node_361333_1_1, node_332661_1_1, node_299893_1_1, node_103285_1_1, True.intro⟩

theorem node_365429_1_1 : Certifies true 365429 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 365413)

theorem node_365429_1_2 : Certifies true 365429 2 :=
  Certifies.own (v := 4) rfl node_365413_0_1

theorem node_369517_0_1 : Certifies false 369517 1 :=
  fromQ (v := 13) (vs := [15, 16, 18]) rfl ⟨node_361325_1_1, node_336749_1_1, node_303981_1_1, node_107373_1_1, True.intro⟩

theorem node_369517_0_2 : Certifies false 369517 2 :=
  fromQ (v := 13) (vs := [15, 16, 18]) rfl ⟨node_361325_1_2, node_336749_1_2, node_303981_1_2, node_107373_1_2, True.intro⟩

theorem node_369517_1_1 : Certifies true 369517 1 :=
  Certifies.own (v := 15) rfl node_336749_0_1

theorem node_377717_0_1 : Certifies false 377717 1 :=
  fromQ (v := 14) (vs := [15, 16, 18]) rfl ⟨node_361333_1_1, node_344949_1_1, node_312181_1_1, node_115573_1_1, True.intro⟩

theorem node_377717_0_2 : Certifies false 377717 2 :=
  fromQ (v := 14) (vs := [15, 16, 18]) rfl ⟨node_361333_1_2, node_344949_1_2, node_312181_1_2, node_115573_1_2, True.intro⟩

theorem node_377717_1_1 : Certifies true 377717 1 :=
  Certifies.own (v := 18) rfl node_115573_0_1

theorem node_377717_1_2 : Certifies true 377717 2 :=
  Certifies.own (v := 18) rfl node_115573_0_2

theorem node_394235_1_3 : Certifies true 394235 3 :=
  Certifies.own (v := 4) rfl node_394219_0_2

theorem node_394237_1_3 : Certifies true 394237 3 :=
  Certifies.own (v := 4) rfl node_394221_0_2

theorem node_396219_1_2 : Certifies true 396219 2 :=
  Certifies.own (v := 4) rfl node_396203_0_1

theorem node_396251_1_2 : Certifies true 396251 2 :=
  Certifies.own (v := 4) rfl node_396235_0_1

theorem node_397227_1_2 : Certifies true 397227 2 :=
  Certifies.own (v := 10) rfl node_396203_0_1

theorem node_398269_1_2 : Certifies true 398269 2 :=
  Certifies.own (v := 4) rfl node_398253_0_1

theorem node_399261_1_2 : Certifies true 399261 2 :=
  Certifies.own (v := 4) rfl node_399245_0_1

theorem node_399277_1_2 : Certifies true 399277 2 :=
  Certifies.own (v := 10) rfl node_398253_0_1

theorem node_400271_1_1 : Certifies true 400271 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 400263)

theorem node_400279_1_1 : Certifies true 400279 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 400263)

theorem node_400295_1_1 : Certifies true 400295 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 400263)

theorem node_400327_1_1 : Certifies true 400327 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 400263)

theorem node_401287_1_1 : Certifies true 401287 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 400263)

theorem node_402395_1_2 : Certifies true 402395 2 :=
  Certifies.own (v := 4) rfl node_402379_0_1

theorem node_403385_1_2 : Certifies true 403385 2 :=
  Certifies.own (v := 5) rfl node_403353_0_1

theorem node_404367_1_1 : Certifies true 404367 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 404363)

theorem node_404379_1_1 : Certifies true 404379 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 404363)

theorem node_404395_1_1 : Certifies true 404395 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 404363)

theorem node_404427_1_1 : Certifies true 404427 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 404363)

theorem node_405387_1_1 : Certifies true 405387 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 404363)

theorem node_406415_1_1 : Certifies true 406415 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 406413)

theorem node_406429_0_1 : Certifies false 406429 1 :=
  fromQ (v := 0) (vs := [4, 12, 13, 17, 18]) rfl ⟨node_406428_1_1, node_406413_1_1, node_402333_1_1, node_398237_1_1, node_275357_1_1, node_144285_1_1, True.intro⟩

theorem node_406429_1_1 : Certifies true 406429 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 406413)

theorem node_406445_0_1 : Certifies false 406445 1 :=
  fromQ (v := 5) (vs := [12, 13, 17, 18]) rfl ⟨node_406413_1_1, node_402349_1_1, node_398253_1_1, node_275373_1_1, node_144301_1_1, True.intro⟩

theorem node_406445_1_1 : Certifies true 406445 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 406413)

theorem node_406477_1_1 : Certifies true 406477 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 406413)

theorem node_406492_1_2 : Certifies true 406492 2 :=
  Certifies.own (v := 4) rfl node_406476_0_1

theorem node_407246_1_3 : Certifies true 407246 3 :=
  Certifies.own (v := 6) rfl node_407182_0_2

theorem node_407260_1_3 : Certifies true 407260 3 :=
  Certifies.own (v := 6) rfl node_407196_0_2

theorem node_407437_0_1 : Certifies false 407437 1 :=
  fromQ (v := 0) (vs := [10, 12, 13, 17, 18]) rfl ⟨node_407436_1_1, node_406413_1_1, node_403341_1_1, node_399245_1_1, node_276365_1_1, node_145293_1_1, True.intro⟩

theorem node_407437_1_1 : Certifies true 407437 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 406413)

theorem node_408222_1_2 : Certifies true 408222 2 :=
  Certifies.own (v := 4) rfl node_408206_0_1

theorem node_408270_1_2 : Certifies true 408270 2 :=
  Certifies.own (v := 6) rfl node_408206_0_1

theorem node_408462_1_1 : Certifies true 408462 1 :=
  Certifies.own (v := 12) rfl node_404366_0_1

theorem node_409230_1_2 : Certifies true 409230 2 :=
  Certifies.own (v := 10) rfl node_408206_0_1

theorem node_410551_1_2 : Certifies true 410551 2 :=
  Certifies.own (v := 5) rfl node_410519_0_1

theorem node_410555_0_2 : Certifies false 410555 2 :=
  fromQ (v := 5) (vs := [14, 17, 18]) rfl ⟨node_410523_1_2, node_394171_1_2, node_279483_1_2, node_148411_1_2, True.intro⟩

theorem node_410555_1_2 : Certifies true 410555 2 :=
  Certifies.own (v := 5) rfl node_410523_0_1

theorem node_410555_1_3 : Certifies true 410555 3 :=
  Certifies.own (v := 5) rfl node_410523_0_2

theorem node_410557_0_1 : Certifies false 410557 1 :=
  fromQ (v := 5) (vs := [14, 17, 18]) rfl ⟨node_410525_1_1, node_394173_1_1, node_279485_1_1, node_148413_1_1, True.intro⟩

theorem node_410557_1_2 : Certifies true 410557 2 :=
  Certifies.own (v := 5) rfl node_410525_0_1

theorem node_410557_1_3 : Certifies true 410557 3 :=
  Certifies.own (v := 5) rfl node_410525_0_2

theorem node_410583_1_2 : Certifies true 410583 2 :=
  Certifies.own (v := 6) rfl node_410519_0_1

theorem node_410587_1_2 : Certifies true 410587 2 :=
  Certifies.own (v := 6) rfl node_410523_0_1

theorem node_410587_1_3 : Certifies true 410587 3 :=
  Certifies.own (v := 6) rfl node_410523_0_2

theorem node_410589_0_1 : Certifies false 410589 1 :=
  fromQ (v := 0) (vs := [6, 14, 17, 18]) rfl ⟨node_410588_1_1, node_410525_1_1, node_394205_1_1, node_279517_1_1, node_148445_1_1, True.intro⟩

theorem node_410589_1_2 : Certifies true 410589 2 :=
  Certifies.own (v := 6) rfl node_410525_0_1

theorem node_410589_1_3 : Certifies true 410589 3 :=
  Certifies.own (v := 6) rfl node_410525_0_2

theorem node_411543_1_2 : Certifies true 411543 2 :=
  Certifies.own (v := 10) rfl node_410519_0_1

theorem node_411547_1_2 : Certifies true 411547 2 :=
  Certifies.own (v := 1) rfl node_411545_0_1

theorem node_411549_1_2 : Certifies true 411549 2 :=
  Certifies.own (v := 10) rfl node_410525_0_1

theorem node_411577_1_2 : Certifies true 411577 2 :=
  Certifies.own (v := 5) rfl node_411545_0_1

theorem node_411610_1_3 : Certifies true 411610 3 :=
  Certifies.own (v := 10) rfl node_410586_0_2

theorem node_412567_0_1 : Certifies false 412567 1 :=
  fromQ (v := 0) (vs := [11, 14, 17, 18]) rfl ⟨node_412566_1_1, node_410519_1_1, node_396183_1_1, node_281495_1_1, node_150423_1_1, True.intro⟩

theorem node_412567_1_1 : Certifies true 412567 1 :=
  Certifies.own (v := 11) rfl node_410519_0_1

theorem node_412571_0_1 : Certifies false 412571 1 :=
  fromQ (v := 0) (vs := [11, 14, 17, 18]) rfl ⟨node_412570_1_1, node_410523_1_1, node_396187_1_1, node_281499_1_1, node_150427_1_1, True.intro⟩

theorem node_412571_1_1 : Certifies true 412571 1 :=
  Certifies.own (v := 14) rfl node_396187_0_1

theorem node_412571_1_2 : Certifies true 412571 2 :=
  Certifies.own (v := 11) rfl node_410523_0_2

theorem node_413594_1_2 : Certifies true 413594 2 :=
  Certifies.own (v := 10) rfl node_412570_0_1

theorem node_414615_1_1 : Certifies true 414615 1 :=
  Certifies.own (v := 17) rfl node_283543_0_1

theorem node_414621_0_1 : Certifies false 414621 1 :=
  fromQ (v := 0) (vs := [12, 14, 17, 18]) rfl ⟨node_414620_1_1, node_410525_1_1, node_398237_1_1, node_283549_1_1, node_152477_1_1, True.intro⟩

end Gold.Cert
