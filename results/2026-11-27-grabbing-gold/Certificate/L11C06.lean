import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_414621_0_2 : Certifies false 414621 2 :=
  fromQ (v := 0) (vs := [12, 14, 17, 18]) rfl ⟨node_414620_1_2, node_410525_1_2, node_398237_1_2, node_283549_1_2, node_152477_1_2, True.intro⟩

theorem node_414621_1_1 : Certifies true 414621 1 :=
  Certifies.own (v := 17) rfl node_283549_0_1

theorem node_414621_1_2 : Certifies true 414621 2 :=
  Certifies.own (v := 18) rfl node_152477_0_2

theorem node_414684_1_2 : Certifies true 414684 2 :=
  Certifies.own (v := 6) rfl node_414620_0_1

theorem node_415452_1_3 : Certifies true 415452 3 :=
  Certifies.own (v := 6) rfl node_415388_0_2

theorem node_415644_0_2 : Certifies false 415644 2 :=
  fromQ (v := 8) (vs := [10, 12, 14, 17, 18]) rfl ⟨node_415388_1_2, node_414620_1_2, node_411548_1_2, node_399260_1_2, node_284572_1_2, node_153500_1_2, True.intro⟩

theorem node_415644_0_3 : Certifies false 415644 3 :=
  fromQ (v := 8) (vs := [10, 12, 14, 17, 18]) rfl ⟨node_415388_1_3, node_414620_1_3, node_411548_1_3, node_399260_1_3, node_284572_1_3, node_153500_1_3, True.intro⟩

theorem node_415644_1_2 : Certifies true 415644 2 :=
  Certifies.own (v := 10) rfl node_414620_0_1

theorem node_416414_1_2 : Certifies true 416414 2 :=
  Certifies.own (v := 3) rfl node_416406_0_1

theorem node_416470_1_2 : Certifies true 416470 2 :=
  Certifies.own (v := 6) rfl node_416406_0_1

theorem node_416662_1_1 : Certifies true 416662 1 :=
  Certifies.own (v := 8) rfl node_416406_0_1

theorem node_417430_1_2 : Certifies true 417430 2 :=
  Certifies.own (v := 10) rfl node_416406_0_1

theorem node_418715_1_1 : Certifies true 418715 1 :=
  Certifies.own (v := 14) rfl node_402331_0_1

theorem node_418717_0_1 : Certifies false 418717 1 :=
  fromQ (v := 0) (vs := [13, 14, 17, 18]) rfl ⟨node_418716_1_1, node_410525_1_1, node_402333_1_1, node_287645_1_1, node_156573_1_1, True.intro⟩

theorem node_418717_0_2 : Certifies false 418717 2 :=
  fromQ (v := 0) (vs := [13, 14, 17, 18]) rfl ⟨node_418716_1_2, node_410525_1_2, node_402333_1_2, node_287645_1_2, node_156573_1_2, True.intro⟩

theorem node_418717_1_1 : Certifies true 418717 1 :=
  Certifies.own (v := 0) rfl node_418716_0_1

theorem node_418780_1_2 : Certifies true 418780 2 :=
  Certifies.own (v := 6) rfl node_418716_0_1

theorem node_418780_1_3 : Certifies true 418780 3 :=
  Certifies.own (v := 6) rfl node_418716_0_2

theorem node_419546_1_3 : Certifies true 419546 3 :=
  Certifies.own (v := 10) rfl node_418522_0_2

theorem node_419737_0_1 : Certifies false 419737 1 :=
  fromQ (v := 0) (vs := [13, 14, 17, 18]) rfl ⟨node_419736_1_1, node_411545_1_1, node_403353_1_1, node_288665_1_1, node_157593_1_1, True.intro⟩

theorem node_419737_1_1 : Certifies true 419737 1 :=
  Certifies.own (v := 18) rfl node_157593_0_1

theorem node_419740_1_2 : Certifies true 419740 2 :=
  Certifies.own (v := 10) rfl node_418716_0_1

theorem node_420510_1_2 : Certifies true 420510 2 :=
  Certifies.own (v := 2) rfl node_420506_0_1

theorem node_420570_1_2 : Certifies true 420570 2 :=
  Certifies.own (v := 6) rfl node_420506_0_1

theorem node_420762_1_1 : Certifies true 420762 1 :=
  Certifies.own (v := 14) rfl node_404378_0_1

theorem node_421530_1_2 : Certifies true 421530 2 :=
  Certifies.own (v := 10) rfl node_420506_0_1

theorem node_422558_1_2 : Certifies true 422558 2 :=
  Certifies.own (v := 18) rfl node_160414_0_2

theorem node_422812_0_1 : Certifies false 422812 1 :=
  fromQ (v := 12) (vs := [13, 14, 17, 18]) rfl ⟨node_418716_1_1, node_414620_1_1, node_406428_1_1, node_291740_1_1, node_160668_1_1, True.intro⟩

theorem node_422812_0_2 : Certifies false 422812 2 :=
  fromQ (v := 12) (vs := [13, 14, 17, 18]) rfl ⟨node_418716_1_2, node_414620_1_2, node_406428_1_2, node_291740_1_2, node_160668_1_2, True.intro⟩

theorem node_422812_1_1 : Certifies true 422812 1 :=
  Certifies.own (v := 12) rfl node_418716_0_1

theorem node_422812_1_2 : Certifies true 422812 2 :=
  Certifies.own (v := 12) rfl node_418716_0_2

theorem node_423580_1_2 : Certifies true 423580 2 :=
  Certifies.own (v := 13) rfl node_415388_0_2

theorem node_426935_1_2 : Certifies true 426935 2 :=
  Certifies.own (v := 4) rfl node_426919_0_1

theorem node_426939_1_2 : Certifies true 426939 2 :=
  Certifies.own (v := 4) rfl node_426923_0_1

theorem node_426939_1_3 : Certifies true 426939 3 :=
  Certifies.own (v := 4) rfl node_426923_0_2

theorem node_426941_1_2 : Certifies true 426941 2 :=
  Certifies.own (v := 4) rfl node_426925_0_1

theorem node_426941_1_3 : Certifies true 426941 3 :=
  Certifies.own (v := 4) rfl node_426925_0_2

theorem node_426983_1_2 : Certifies true 426983 2 :=
  Certifies.own (v := 6) rfl node_426919_0_1

theorem node_426987_0_2 : Certifies false 426987 2 :=
  fromQ (v := 6) (vs := [15, 17, 18]) rfl ⟨node_426923_1_2, node_394219_1_2, node_295915_1_2, node_164843_1_2, True.intro⟩

theorem node_426987_1_2 : Certifies true 426987 2 :=
  Certifies.own (v := 6) rfl node_426923_0_1

theorem node_426987_1_3 : Certifies true 426987 3 :=
  Certifies.own (v := 6) rfl node_426923_0_2

theorem node_426989_0_1 : Certifies false 426989 1 :=
  fromQ (v := 6) (vs := [15, 17, 18]) rfl ⟨node_426925_1_1, node_394221_1_1, node_295917_1_1, node_164845_1_1, True.intro⟩

theorem node_426989_1_2 : Certifies true 426989 2 :=
  Certifies.own (v := 6) rfl node_426925_0_1

theorem node_426989_1_3 : Certifies true 426989 3 :=
  Certifies.own (v := 6) rfl node_426925_0_2

theorem node_427943_0_2 : Certifies false 427943 2 :=
  fromQ (v := 10) (vs := [15, 17, 18]) rfl ⟨node_426919_1_2, node_395175_1_2, node_296871_1_2, node_165799_1_2, True.intro⟩

theorem node_427943_1_2 : Certifies true 427943 2 :=
  Certifies.own (v := 10) rfl node_426919_0_1

theorem node_427947_0_2 : Certifies false 427947 2 :=
  fromQ (v := 10) (vs := [15, 17, 18]) rfl ⟨node_426923_1_2, node_395179_1_2, node_296875_1_2, node_165803_1_2, True.intro⟩

theorem node_427947_1_2 : Certifies true 427947 2 :=
  Certifies.own (v := 10) rfl node_426923_0_1

theorem node_427949_0_1 : Certifies false 427949 1 :=
  fromQ (v := 10) (vs := [15, 17, 18]) rfl ⟨node_426925_1_1, node_395181_1_1, node_296877_1_1, node_165805_1_1, True.intro⟩

theorem node_427949_0_2 : Certifies false 427949 2 :=
  fromQ (v := 10) (vs := [15, 17, 18]) rfl ⟨node_426925_1_2, node_395181_1_2, node_296877_1_2, node_165805_1_2, True.intro⟩

theorem node_427949_0_3 : Certifies false 427949 3 :=
  fromQ (v := 10) (vs := [15, 17, 18]) rfl ⟨node_426925_1_3, node_395181_1_3, node_296877_1_3, node_165805_1_3, True.intro⟩

theorem node_427949_1_2 : Certifies true 427949 2 :=
  Certifies.own (v := 10) rfl node_426925_0_1

theorem node_427961_0_1 : Certifies false 427961 1 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_395193_1_1, node_296889_1_1, node_165817_1_1, True.intro⟩

theorem node_427961_0_2 : Certifies false 427961 2 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_395193_1_2, node_296889_1_2, node_165817_1_2, True.intro⟩

theorem node_427961_0_3 : Certifies false 427961 3 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_395193_1_3, node_296889_1_3, node_165817_1_3, True.intro⟩

theorem node_427961_1_2 : Certifies true 427961 2 :=
  Certifies.own (v := 18) rfl node_165817_0_2

theorem node_428967_0_1 : Certifies false 428967 1 :=
  fromQ (v := 11) (vs := [15, 17, 18]) rfl ⟨node_426919_1_1, node_396199_1_1, node_297895_1_1, node_166823_1_1, True.intro⟩

theorem node_428967_1_1 : Certifies true 428967 1 :=
  Certifies.own (v := 11) rfl node_426919_0_1

theorem node_428971_0_1 : Certifies false 428971 1 :=
  fromQ (v := 11) (vs := [15, 17, 18]) rfl ⟨node_426923_1_1, node_396203_1_1, node_297899_1_1, node_166827_1_1, True.intro⟩

theorem node_428971_1_1 : Certifies true 428971 1 :=
  Certifies.own (v := 11) rfl node_426923_0_1

theorem node_428971_1_2 : Certifies true 428971 2 :=
  Certifies.own (v := 17) rfl node_297899_0_2

theorem node_431015_1_1 : Certifies true 431015 1 :=
  Certifies.own (v := 17) rfl node_299943_0_1

theorem node_431021_0_1 : Certifies false 431021 1 :=
  fromQ (v := 12) (vs := [15, 17, 18]) rfl ⟨node_426925_1_1, node_398253_1_1, node_299949_1_1, node_168877_1_1, True.intro⟩

theorem node_431021_0_2 : Certifies false 431021 2 :=
  fromQ (v := 12) (vs := [15, 17, 18]) rfl ⟨node_426925_1_2, node_398253_1_2, node_299949_1_2, node_168877_1_2, True.intro⟩

theorem node_431021_1_1 : Certifies true 431021 1 :=
  Certifies.own (v := 12) rfl node_426925_0_1

theorem node_431021_1_2 : Certifies true 431021 2 :=
  Certifies.own (v := 12) rfl node_426925_0_2

theorem node_435115_1_1 : Certifies true 435115 1 :=
  Certifies.own (v := 18) rfl node_172971_0_1

theorem node_435117_0_1 : Certifies false 435117 1 :=
  fromQ (v := 13) (vs := [15, 17, 18]) rfl ⟨node_426925_1_1, node_402349_1_1, node_304045_1_1, node_172973_1_1, True.intro⟩

theorem node_435117_0_2 : Certifies false 435117 2 :=
  fromQ (v := 13) (vs := [15, 17, 18]) rfl ⟨node_426925_1_2, node_402349_1_2, node_304045_1_2, node_172973_1_2, True.intro⟩

theorem node_435117_1_1 : Certifies true 435117 1 :=
  Certifies.own (v := 13) rfl node_426925_0_1

theorem node_459735_1_2 : Certifies true 459735 2 :=
  Certifies.own (v := 4) rfl node_459719_0_1

theorem node_459739_1_2 : Certifies true 459739 2 :=
  Certifies.own (v := 4) rfl node_459723_0_1

theorem node_459741_1_2 : Certifies true 459741 2 :=
  Certifies.own (v := 4) rfl node_459725_0_1

theorem node_459751_1_2 : Certifies true 459751 2 :=
  Certifies.own (v := 5) rfl node_459719_0_1

theorem node_459755_0_2 : Certifies false 459755 2 :=
  fromQ (v := 5) (vs := [16, 17, 18]) rfl ⟨node_459723_1_2, node_394219_1_2, node_328683_1_2, node_197611_1_2, True.intro⟩

theorem node_459755_1_2 : Certifies true 459755 2 :=
  Certifies.own (v := 5) rfl node_459723_0_1

theorem node_459757_1_2 : Certifies true 459757 2 :=
  Certifies.own (v := 5) rfl node_459725_0_1

theorem node_460743_1_2 : Certifies true 460743 2 :=
  Certifies.own (v := 10) rfl node_459719_0_1

theorem node_460747_1_2 : Certifies true 460747 2 :=
  Certifies.own (v := 10) rfl node_459723_0_1

theorem node_460749_0_1 : Certifies false 460749 1 :=
  fromQ (v := 0) (vs := [10, 16, 17, 18]) rfl ⟨node_460748_1_1, node_459725_1_1, node_395213_1_1, node_329677_1_1, node_198605_1_1, True.intro⟩

theorem node_460749_0_2 : Certifies false 460749 2 :=
  fromQ (v := 0) (vs := [10, 16, 17, 18]) rfl ⟨node_460748_1_2, node_459725_1_2, node_395213_1_2, node_329677_1_2, node_198605_1_2, True.intro⟩

theorem node_460749_0_3 : Certifies false 460749 3 :=
  fromQ (v := 0) (vs := [10, 16, 17, 18]) rfl ⟨node_460748_1_3, node_459725_1_3, node_395213_1_3, node_329677_1_3, node_198605_1_3, True.intro⟩

theorem node_460749_1_2 : Certifies true 460749 2 :=
  Certifies.own (v := 10) rfl node_459725_0_1

theorem node_460762_1_3 : Certifies true 460762 3 :=
  Certifies.own (v := 4) rfl node_460746_0_2

theorem node_461767_0_1 : Certifies false 461767 1 :=
  fromQ (v := 0) (vs := [11, 16, 17, 18]) rfl ⟨node_461766_1_1, node_459719_1_1, node_396231_1_1, node_330695_1_1, node_199623_1_1, True.intro⟩

theorem node_461767_1_1 : Certifies true 461767 1 :=
  Certifies.own (v := 11) rfl node_459719_0_1

theorem node_461771_0_1 : Certifies false 461771 1 :=
  fromQ (v := 0) (vs := [11, 16, 17, 18]) rfl ⟨node_461770_1_1, node_459723_1_1, node_396235_1_1, node_330699_1_1, node_199627_1_1, True.intro⟩

theorem node_461771_1_1 : Certifies true 461771 1 :=
  Certifies.own (v := 11) rfl node_459723_0_1

theorem node_461771_1_2 : Certifies true 461771 2 :=
  Certifies.own (v := 11) rfl node_459723_0_2

theorem node_461786_1_2 : Certifies true 461786 2 :=
  Certifies.own (v := 4) rfl node_461770_0_1

theorem node_463815_1_1 : Certifies true 463815 1 :=
  Certifies.own (v := 17) rfl node_332743_0_1

theorem node_463821_0_1 : Certifies false 463821 1 :=
  fromQ (v := 0) (vs := [12, 16, 17, 18]) rfl ⟨node_463820_1_1, node_459725_1_1, node_398285_1_1, node_332749_1_1, node_201677_1_1, True.intro⟩

theorem node_463821_1_1 : Certifies true 463821 1 :=
  Certifies.own (v := 17) rfl node_332749_0_1

theorem node_463836_1_2 : Certifies true 463836 2 :=
  Certifies.own (v := 4) rfl node_463820_0_1

theorem node_464604_0_3 : Certifies false 464604 3 :=
  fromQ (v := 12) (vs := [16, 17, 18]) rfl ⟨node_460508_1_3, node_399068_1_3, node_333532_1_3, node_202460_1_3, True.intro⟩

theorem node_464604_1_3 : Certifies true 464604 3 :=
  Certifies.own (v := 18) rfl node_202460_0_3

theorem node_464844_1_2 : Certifies true 464844 2 :=
  Certifies.own (v := 10) rfl node_463820_0_1

theorem node_465614_1_2 : Certifies true 465614 2 :=
  Certifies.own (v := 3) rfl node_465606_0_1

theorem node_465622_1_2 : Certifies true 465622 2 :=
  Certifies.own (v := 4) rfl node_465606_0_1

theorem node_465862_1_1 : Certifies true 465862 1 :=
  Certifies.own (v := 8) rfl node_465606_0_1

theorem node_466630_1_2 : Certifies true 466630 2 :=
  Certifies.own (v := 10) rfl node_465606_0_1

theorem node_467915_1_1 : Certifies true 467915 1 :=
  Certifies.own (v := 16) rfl node_402379_0_1

theorem node_467915_1_2 : Certifies true 467915 2 :=
  Certifies.own (v := 13) rfl node_459723_0_2

theorem node_467917_0_1 : Certifies false 467917 1 :=
  fromQ (v := 0) (vs := [13, 16, 17, 18]) rfl ⟨node_467916_1_1, node_459725_1_1, node_402381_1_1, node_336845_1_1, node_205773_1_1, True.intro⟩

theorem node_467917_0_2 : Certifies false 467917 2 :=
  fromQ (v := 0) (vs := [13, 16, 17, 18]) rfl ⟨node_467916_1_2, node_459725_1_2, node_402381_1_2, node_336845_1_2, node_205773_1_2, True.intro⟩

theorem node_467917_1_1 : Certifies true 467917 1 :=
  Certifies.own (v := 0) rfl node_467916_0_1

theorem node_467930_1_2 : Certifies true 467930 2 :=
  Certifies.own (v := 4) rfl node_467914_0_1

theorem node_467932_1_2 : Certifies true 467932 2 :=
  Certifies.own (v := 4) rfl node_467916_0_1

theorem node_467932_1_3 : Certifies true 467932 3 :=
  Certifies.own (v := 4) rfl node_467916_0_2

theorem node_468698_1_3 : Certifies true 468698 3 :=
  Certifies.own (v := 4) rfl node_468682_0_2

theorem node_468700_1_3 : Certifies true 468700 3 :=
  Certifies.own (v := 18) rfl node_206556_0_3

theorem node_468940_1_2 : Certifies true 468940 2 :=
  Certifies.own (v := 10) rfl node_467916_0_1

theorem node_469710_1_2 : Certifies true 469710 2 :=
  Certifies.own (v := 2) rfl node_469706_0_1

theorem node_469722_1_2 : Certifies true 469722 2 :=
  Certifies.own (v := 4) rfl node_469706_0_1

theorem node_469962_1_1 : Certifies true 469962 1 :=
  Certifies.own (v := 8) rfl node_469706_0_1

theorem node_470730_1_2 : Certifies true 470730 2 :=
  Certifies.own (v := 10) rfl node_469706_0_1

theorem node_471758_1_2 : Certifies true 471758 2 :=
  Certifies.own (v := 17) rfl node_340686_0_2

theorem node_472012_0_1 : Certifies false 472012 1 :=
  fromQ (v := 12) (vs := [13, 16, 17, 18]) rfl ⟨node_467916_1_1, node_463820_1_1, node_406476_1_1, node_340940_1_1, node_209868_1_1, True.intro⟩

theorem node_472012_0_2 : Certifies false 472012 2 :=
  fromQ (v := 12) (vs := [13, 16, 17, 18]) rfl ⟨node_467916_1_2, node_463820_1_2, node_406476_1_2, node_340940_1_2, node_209868_1_2, True.intro⟩

theorem node_472012_1_1 : Certifies true 472012 1 :=
  Certifies.own (v := 12) rfl node_467916_0_1

theorem node_472012_1_2 : Certifies true 472012 2 :=
  Certifies.own (v := 12) rfl node_467916_0_2

theorem node_476118_0_2 : Certifies false 476118 2 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18]) rfl ⟨node_475862_1_2, node_459734_1_2, node_410582_1_2, node_345046_1_2, node_213974_1_2, True.intro⟩

theorem node_476118_1_2 : Certifies true 476118 2 :=
  Certifies.own (v := 18) rfl node_213974_0_2

theorem node_476122_0_2 : Certifies false 476122 2 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18]) rfl ⟨node_475866_1_2, node_459738_1_2, node_410586_1_2, node_345050_1_2, node_213978_1_2, True.intro⟩

theorem node_476122_1_2 : Certifies true 476122 2 :=
  Certifies.own (v := 17) rfl node_345050_0_2

theorem node_476122_1_3 : Certifies true 476122 3 :=
  Certifies.own (v := 17) rfl node_345050_0_3

theorem node_476124_0_1 : Certifies false 476124 1 :=
  fromQ (v := 14) (vs := [16, 17, 18]) rfl ⟨node_459740_1_1, node_410588_1_1, node_345052_1_1, node_213980_1_1, True.intro⟩

theorem node_476124_0_2 : Certifies false 476124 2 :=
  fromQ (v := 14) (vs := [16, 17, 18]) rfl ⟨node_459740_1_2, node_410588_1_2, node_345052_1_2, node_213980_1_2, True.intro⟩

theorem node_476124_0_3 : Certifies false 476124 3 :=
  fromQ (v := 14) (vs := [16, 17, 18]) rfl ⟨node_459740_1_3, node_410588_1_3, node_345052_1_3, node_213980_1_3, True.intro⟩

theorem node_476124_1_2 : Certifies true 476124 2 :=
  Certifies.own (v := 18) rfl node_213980_0_2

theorem node_476124_1_3 : Certifies true 476124 3 :=
  Certifies.own (v := 18) rfl node_213980_0_3

theorem node_476890_1_3 : Certifies true 476890 3 :=
  Certifies.own (v := 3) rfl node_476882_0_2

theorem node_476892_1_3 : Certifies true 476892 3 :=
  Certifies.own (v := 18) rfl node_214748_0_3

theorem node_477910_1_2 : Certifies true 477910 2 :=
  Certifies.own (v := 2) rfl node_477906_0_1

theorem node_477914_1_2 : Certifies true 477914 2 :=
  Certifies.own (v := 3) rfl node_477906_0_1

theorem node_478930_1_2 : Certifies true 478930 2 :=
  Certifies.own (v := 10) rfl node_477906_0_1

theorem node_479958_1_2 : Certifies true 479958 2 :=
  Certifies.own (v := 18) rfl node_217814_0_2

theorem node_484058_1_2 : Certifies true 484058 2 :=
  Certifies.own (v := 17) rfl node_352986_0_2

theorem node_484058_1_3 : Certifies true 484058 3 :=
  Certifies.own (v := 17) rfl node_352986_0_3

theorem node_531887_1_2 : Certifies true 531887 2 :=
  Certifies.own (v := 7) rfl node_531759_0_1

theorem node_539935_1_1 : Certifies true 539935 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 539919)

theorem node_539951_0_1 : Certifies false 539951 1 :=
  fromQ (v := 5) (vs := [11, 12, 13, 19]) rfl ⟨node_539919_1_1, node_537903_1_1, node_535855_1_1, node_531759_1_1, node_15663_1_1, True.intro⟩

theorem node_539951_1_1 : Certifies true 539951 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 539919)

theorem node_539983_1_1 : Certifies true 539983 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 539919)

theorem node_540047_1_1 : Certifies true 540047 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 539919)

theorem node_540110_1_2 : Certifies true 540110 2 :=
  Certifies.own (v := 6) rfl node_540046_0_1

theorem node_540431_1_1 : Certifies true 540431 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 539919)

theorem node_540558_1_2 : Certifies true 540558 2 :=
  Certifies.own (v := 9) rfl node_540046_0_1

theorem node_542199_1_3 : Certifies true 542199 3 :=
  Certifies.own (v := 7) rfl node_542071_0_2

theorem node_542205_1_3 : Certifies true 542205 3 :=
  Certifies.own (v := 7) rfl node_542077_0_2

theorem node_542647_1_3 : Certifies true 542647 3 :=
  Certifies.own (v := 5) rfl node_542615_0_2

theorem node_544119_1_2 : Certifies true 544119 2 :=
  Certifies.own (v := 5) rfl node_544087_0_1

theorem node_544119_1_3 : Certifies true 544119 3 :=
  Certifies.own (v := 5) rfl node_544087_0_2

theorem node_544215_1_2 : Certifies true 544215 2 :=
  Certifies.own (v := 7) rfl node_544087_0_1

theorem node_544567_1_2 : Certifies true 544567 2 :=
  Certifies.own (v := 5) rfl node_544535_0_1

theorem node_544663_1_2 : Certifies true 544663 2 :=
  Certifies.own (v := 7) rfl node_544535_0_1

theorem node_546615_1_2 : Certifies true 546615 2 :=
  Certifies.own (v := 1) rfl node_546613_0_1

theorem node_546711_1_2 : Certifies true 546711 2 :=
  Certifies.own (v := 7) rfl node_546583_0_1

theorem node_548127_0_1 : Certifies false 548127 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 19]) rfl ⟨node_548126_1_1, node_546079_1_1, node_544031_1_1, node_531743_1_1, node_23839_1_1, True.intro⟩

theorem node_548127_0_2 : Certifies false 548127 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 19]) rfl ⟨node_548126_1_2, node_546079_1_2, node_544031_1_2, node_531743_1_2, node_23839_1_2, True.intro⟩

theorem node_548127_1_1 : Certifies true 548127 1 :=
  Certifies.own (v := 0) rfl node_548126_0_1

theorem node_548183_1_1 : Certifies true 548183 1 :=
  Certifies.own (v := 14) rfl node_531799_0_1

theorem node_548254_1_2 : Certifies true 548254 2 :=
  Certifies.own (v := 7) rfl node_548126_0_1

theorem node_548631_1_1 : Certifies true 548631 1 :=
  Certifies.own (v := 12) rfl node_544535_0_1

theorem node_550267_1_2 : Certifies true 550267 2 :=
  Certifies.own (v := 5) rfl node_550235_0_1

end Gold.Cert
