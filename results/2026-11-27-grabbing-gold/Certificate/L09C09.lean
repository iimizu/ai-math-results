import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_531727_0_1 : Certifies false 531727 1 :=
  fromQ (v := 0) (vs := [11, 12, 19]) rfl ⟨node_531726_1_1, node_529679_1_1, node_527631_1_1, node_7439_1_1, True.intro⟩

theorem node_531727_1_1 : Certifies true 531727 1 :=
  Certifies.own (v := 0) rfl node_531726_0_1

theorem node_531742_1_1 : Certifies true 531742 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 531726)

theorem node_531783_1_1 : Certifies true 531783 1 :=
  Certifies.own (v := 19) rfl node_7495_0_1

theorem node_531798_1_1 : Certifies true 531798 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 531782)

theorem node_531854_0_1 : Certifies false 531854 1 :=
  fromQ (v := 7) (vs := [11, 12, 19]) rfl ⟨node_531726_1_1, node_529806_1_1, node_527758_1_1, node_7566_1_1, True.intro⟩

theorem node_531854_0_2 : Certifies false 531854 2 :=
  fromQ (v := 7) (vs := [11, 12, 19]) rfl ⟨node_531726_1_2, node_529806_1_2, node_527758_1_2, node_7566_1_2, True.intro⟩

theorem node_531854_1_1 : Certifies true 531854 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 531726)

theorem node_531854_1_2 : Certifies true 531854 2 :=
  Certifies.own (v := 7) rfl node_531726_0_1

theorem node_533851_1_1 : Certifies true 533851 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533835)

theorem node_533853_1_1 : Certifies true 533853 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533837)

theorem node_533867_1_1 : Certifies true 533867 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 533835)

theorem node_533869_1_1 : Certifies true 533869 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 533837)

theorem node_533963_1_1 : Certifies true 533963 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 533899)

theorem node_533965_1_1 : Certifies true 533965 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 533901)

theorem node_534315_1_1 : Certifies true 534315 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 534283)

theorem node_534317_1_1 : Certifies true 534317 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 534285)

theorem node_534329_1_1 : Certifies true 534329 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 534297)

theorem node_534347_1_1 : Certifies true 534347 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 534283)

theorem node_534349_1_1 : Certifies true 534349 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 534285)

theorem node_534411_1_1 : Certifies true 534411 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 534283)

theorem node_534413_1_1 : Certifies true 534413 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 534285)

theorem node_534425_1_1 : Certifies true 534425 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 534297)

theorem node_535886_1_1 : Certifies true 535886 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 535882)

theorem node_535950_1_1 : Certifies true 535950 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 535946)

theorem node_536334_1_1 : Certifies true 536334 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 536330)

theorem node_537694_1_2 : Certifies true 537694 2 :=
  Certifies.own (v := 4) rfl node_537678_0_1

theorem node_537806_1_2 : Certifies true 537806 2 :=
  Certifies.own (v := 7) rfl node_537678_0_1

theorem node_537998_1_1 : Certifies true 537998 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 537996)

theorem node_538012_1_1 : Certifies true 538012 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 537996)

theorem node_538060_1_1 : Certifies true 538060 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 537996)

theorem node_538204_1_2 : Certifies true 538204 2 :=
  Certifies.own (v := 6) rfl node_538140_0_1

theorem node_538254_1_2 : Certifies true 538254 2 :=
  Certifies.own (v := 7) rfl node_538126_0_1

theorem node_538254_1_3 : Certifies true 538254 3 :=
  Certifies.own (v := 7) rfl node_538126_0_2

theorem node_538268_1_2 : Certifies true 538268 2 :=
  Certifies.own (v := 7) rfl node_538140_0_1

theorem node_538268_1_3 : Certifies true 538268 3 :=
  Certifies.own (v := 7) rfl node_538140_0_2

theorem node_538381_0_1 : Certifies false 538381 1 :=
  fromQ (v := 0) (vs := [9, 12, 13, 19]) rfl ⟨node_538380_1_1, node_537869_1_1, node_534285_1_1, node_530189_1_1, node_14093_1_1, True.intro⟩

theorem node_538508_1_1 : Certifies true 538508 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 538380)

theorem node_539726_1_1 : Certifies true 539726 1 :=
  Certifies.own (v := 12) rfl node_535630_0_1

theorem node_539918_0_1 : Certifies false 539918 1 :=
  fromQ (v := 11) (vs := [12, 13, 19]) rfl ⟨node_537870_1_1, node_535822_1_1, node_531726_1_1, node_15630_1_1, True.intro⟩

theorem node_539918_1_1 : Certifies true 539918 1 :=
  Certifies.own (v := 13) rfl node_531726_0_1

theorem node_540174_1_1 : Certifies true 540174 1 :=
  Certifies.own (v := 12) rfl node_536078_0_1

theorem node_542011_1_1 : Certifies true 542011 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542009)

theorem node_542013_1_1 : Certifies true 542013 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542009)

theorem node_542013_1_2 : Certifies true 542013 2 :=
  Certifies.own (v := 2) rfl node_542009_0_1

theorem node_542039_0_1 : Certifies false 542039 1 :=
  fromQ (v := 0) (vs := [14, 19]) rfl ⟨node_542038_1_1, node_525655_1_1, node_17751_1_1, True.intro⟩

theorem node_542039_0_2 : Certifies false 542039 2 :=
  fromQ (v := 0) (vs := [14, 19]) rfl ⟨node_542038_1_2, node_525655_1_2, node_17751_1_2, True.intro⟩

theorem node_542039_1_1 : Certifies true 542039 1 :=
  Certifies.own (v := 19) rfl node_17751_0_1

theorem node_542039_1_2 : Certifies true 542039 2 :=
  Certifies.own (v := 19) rfl node_17751_0_2

theorem node_542043_0_1 : Certifies false 542043 1 :=
  fromQ (v := 0) (vs := [6, 14, 19]) rfl ⟨node_542042_1_1, node_541979_1_1, node_525659_1_1, node_17755_1_1, True.intro⟩

theorem node_542043_1_1 : Certifies true 542043 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 541979)

theorem node_542045_0_1 : Certifies false 542045 1 :=
  fromQ (v := 0) (vs := [6, 14, 19]) rfl ⟨node_542044_1_1, node_541981_1_1, node_525661_1_1, node_17757_1_1, True.intro⟩

theorem node_542045_1_1 : Certifies true 542045 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 541981)

theorem node_542045_1_2 : Certifies true 542045 2 :=
  Certifies.own (v := 6) rfl node_541981_0_1

theorem node_542107_1_1 : Certifies true 542107 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542105)

theorem node_542109_1_1 : Certifies true 542109 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542105)

theorem node_542137_1_1 : Certifies true 542137 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 542105)

theorem node_542137_1_2 : Certifies true 542137 2 :=
  Certifies.own (v := 7) rfl node_542009_0_1

theorem node_542166_1_2 : Certifies true 542166 2 :=
  Certifies.own (v := 7) rfl node_542038_0_1

theorem node_542166_1_3 : Certifies true 542166 3 :=
  Certifies.own (v := 7) rfl node_542038_0_2

theorem node_542172_1_2 : Certifies true 542172 2 :=
  Certifies.own (v := 7) rfl node_542044_0_1

theorem node_542487_0_1 : Certifies false 542487 1 :=
  fromQ (v := 0) (vs := [1, 14, 19]) rfl ⟨node_542486_1_1, node_542485_1_1, node_526103_1_1, node_18199_1_1, True.intro⟩

theorem node_542487_1_1 : Certifies true 542487 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542485)

theorem node_542487_1_2 : Certifies true 542487 2 :=
  Certifies.own (v := 1) rfl node_542485_0_1

theorem node_542491_1_1 : Certifies true 542491 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542489)

theorem node_542517_0_1 : Certifies false 542517 1 :=
  fromQ (v := 5) (vs := [14, 19]) rfl ⟨node_542485_1_1, node_526133_1_1, node_18229_1_1, True.intro⟩

theorem node_542517_1_1 : Certifies true 542517 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 542485)

theorem node_542517_1_2 : Certifies true 542517 2 :=
  Certifies.own (v := 5) rfl node_542485_0_1

theorem node_542521_1_1 : Certifies true 542521 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 542489)

theorem node_542549_1_1 : Certifies true 542549 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 542485)

theorem node_542549_1_2 : Certifies true 542549 2 :=
  Certifies.own (v := 6) rfl node_542485_0_1

theorem node_542614_1_2 : Certifies true 542614 2 :=
  Certifies.own (v := 7) rfl node_542486_0_1

theorem node_542617_1_1 : Certifies true 542617 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 542489)

theorem node_544027_0_1 : Certifies false 544027 1 :=
  fromQ (v := 0) (vs := [11, 14, 19]) rfl ⟨node_544026_1_1, node_541979_1_1, node_527643_1_1, node_19739_1_1, True.intro⟩

theorem node_544030_1_1 : Certifies true 544030 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 544026)

theorem node_544086_1_1 : Certifies true 544086 1 :=
  Certifies.own (v := 8) rfl node_543830_0_1

theorem node_544086_1_2 : Certifies true 544086 2 :=
  Certifies.own (v := 11) rfl node_542038_0_2

theorem node_544154_1_1 : Certifies true 544154 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 544026)

theorem node_544534_0_1 : Certifies false 544534 1 :=
  fromQ (v := 8) (vs := [11, 14, 19]) rfl ⟨node_544278_1_1, node_542486_1_1, node_528150_1_1, node_20246_1_1, True.intro⟩

theorem node_544534_1_1 : Certifies true 544534 1 :=
  Certifies.own (v := 8) rfl node_544278_0_1

theorem node_544538_1_1 : Certifies true 544538 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 544026)

theorem node_545886_1_2 : Certifies true 545886 2 :=
  Certifies.own (v := 3) rfl node_545878_0_1

theorem node_546006_1_2 : Certifies true 546006 2 :=
  Certifies.own (v := 7) rfl node_545878_0_1

theorem node_546006_1_3 : Certifies true 546006 3 :=
  Certifies.own (v := 7) rfl node_545878_0_2

theorem node_546077_0_1 : Certifies false 546077 1 :=
  fromQ (v := 0) (vs := [12, 14, 19]) rfl ⟨node_546076_1_1, node_541981_1_1, node_529693_1_1, node_21789_1_1, True.intro⟩

theorem node_546077_0_2 : Certifies false 546077 2 :=
  fromQ (v := 0) (vs := [12, 14, 19]) rfl ⟨node_546076_1_2, node_541981_1_2, node_529693_1_2, node_21789_1_2, True.intro⟩

theorem node_546078_1_1 : Certifies true 546078 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 546076)

theorem node_546140_1_1 : Certifies true 546140 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 546076)

theorem node_546140_1_2 : Certifies true 546140 2 :=
  Certifies.own (v := 6) rfl node_546076_0_1

theorem node_546204_1_1 : Certifies true 546204 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 546076)

theorem node_546204_1_2 : Certifies true 546204 2 :=
  Certifies.own (v := 7) rfl node_546076_0_1

theorem node_546454_1_2 : Certifies true 546454 2 :=
  Certifies.own (v := 7) rfl node_546326_0_1

theorem node_546460_1_2 : Certifies true 546460 2 :=
  Certifies.own (v := 7) rfl node_546332_0_1

theorem node_546581_1_1 : Certifies true 546581 1 :=
  Certifies.own (v := 19) rfl node_22293_0_1

theorem node_546582_1_1 : Certifies true 546582 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 546580)

theorem node_546588_1_1 : Certifies true 546588 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 546580)

theorem node_546644_1_1 : Certifies true 546644 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 546580)

theorem node_547926_1_1 : Certifies true 547926 1 :=
  Certifies.own (v := 12) rfl node_543830_0_1

theorem node_548374_1_1 : Certifies true 548374 1 :=
  Certifies.own (v := 12) rfl node_544278_0_1

theorem node_549982_1_2 : Certifies true 549982 2 :=
  Certifies.own (v := 2) rfl node_549978_0_1

theorem node_550106_1_2 : Certifies true 550106 2 :=
  Certifies.own (v := 7) rfl node_549978_0_1

theorem node_550171_1_1 : Certifies true 550171 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 550169)

theorem node_550173_0_1 : Certifies false 550173 1 :=
  fromQ (v := 0) (vs := [2, 13, 14, 19]) rfl ⟨node_550172_1_1, node_550169_1_1, node_541981_1_1, node_533789_1_1, node_25885_1_1, True.intro⟩

theorem node_550173_1_1 : Certifies true 550173 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550169)

theorem node_550201_1_1 : Certifies true 550201 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 550169)

theorem node_550234_1_1 : Certifies true 550234 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 550170)

theorem node_550236_0_1 : Certifies false 550236 1 :=
  fromQ (v := 6) (vs := [13, 14, 19]) rfl ⟨node_550172_1_1, node_542044_1_1, node_533852_1_1, node_25948_1_1, True.intro⟩

theorem node_550236_0_2 : Certifies false 550236 2 :=
  fromQ (v := 6) (vs := [13, 14, 19]) rfl ⟨node_550172_1_2, node_542044_1_2, node_533852_1_2, node_25948_1_2, True.intro⟩

theorem node_550236_1_1 : Certifies true 550236 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 550172)

theorem node_550297_0_1 : Certifies false 550297 1 :=
  fromQ (v := 0) (vs := [7, 13, 14, 19]) rfl ⟨node_550296_1_1, node_550169_1_1, node_542105_1_1, node_533913_1_1, node_26009_1_1, True.intro⟩

theorem node_550297_1_1 : Certifies true 550297 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 550169)

theorem node_550298_1_1 : Certifies true 550298 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 550296)

theorem node_550300_1_1 : Certifies true 550300 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550296)

theorem node_550492_1_2 : Certifies true 550492 2 :=
  Certifies.own (v := 6) rfl node_550428_0_1

theorem node_550556_1_2 : Certifies true 550556 2 :=
  Certifies.own (v := 7) rfl node_550428_0_1

theorem node_550681_0_1 : Certifies false 550681 1 :=
  fromQ (v := 0) (vs := [9, 13, 14, 19]) rfl ⟨node_550680_1_1, node_550169_1_1, node_542489_1_1, node_534297_1_1, node_26393_1_1, True.intro⟩

theorem node_550684_1_1 : Certifies true 550684 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550680)

theorem node_550808_1_1 : Certifies true 550808 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 550680)

theorem node_552026_1_1 : Certifies true 552026 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 551962)

theorem node_552090_1_1 : Certifies true 552090 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 551962)

theorem node_552474_1_1 : Certifies true 552474 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 551962)

theorem node_554268_0_1 : Certifies false 554268 1 :=
  fromQ (v := 12) (vs := [13, 14, 19]) rfl ⟨node_550172_1_1, node_546076_1_1, node_537884_1_1, node_29980_1_1, True.intro⟩

theorem node_554268_1_1 : Certifies true 554268 1 :=
  Certifies.own (v := 13) rfl node_546076_0_1

theorem node_554524_1_1 : Certifies true 554524 1 :=
  Certifies.own (v := 12) rfl node_550428_0_1

theorem node_554524_1_2 : Certifies true 554524 2 :=
  Certifies.own (v := 14) rfl node_538140_0_2

theorem node_558395_1_1 : Certifies true 558395 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 558393)

theorem node_558397_1_1 : Certifies true 558397 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 558393)

theorem node_558397_1_2 : Certifies true 558397 2 :=
  Certifies.own (v := 2) rfl node_558393_0_1

theorem node_558439_0_1 : Certifies false 558439 1 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_525671_1_1, node_34151_1_1, True.intro⟩

theorem node_558439_0_2 : Certifies false 558439 2 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_525671_1_2, node_34151_1_2, True.intro⟩

theorem node_558439_1_1 : Certifies true 558439 1 :=
  Certifies.own (v := 19) rfl node_34151_0_1

theorem node_558439_1_2 : Certifies true 558439 2 :=
  Certifies.own (v := 19) rfl node_34151_0_2

theorem node_558443_0_1 : Certifies false 558443 1 :=
  fromQ (v := 6) (vs := [15, 19]) rfl ⟨node_558379_1_1, node_525675_1_1, node_34155_1_1, True.intro⟩

theorem node_558443_1_1 : Certifies true 558443 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 558379)

theorem node_558445_0_1 : Certifies false 558445 1 :=
  fromQ (v := 6) (vs := [15, 19]) rfl ⟨node_558381_1_1, node_525677_1_1, node_34157_1_1, True.intro⟩

theorem node_558445_0_2 : Certifies false 558445 2 :=
  fromQ (v := 6) (vs := [15, 19]) rfl ⟨node_558381_1_2, node_525677_1_2, node_34157_1_2, True.intro⟩

theorem node_558445_1_1 : Certifies true 558445 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 558381)

theorem node_558445_1_2 : Certifies true 558445 2 :=
  Certifies.own (v := 6) rfl node_558381_0_1

theorem node_558507_1_1 : Certifies true 558507 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 558505)

theorem node_558509_1_1 : Certifies true 558509 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 558505)

theorem node_558509_1_2 : Certifies true 558509 2 :=
  Certifies.own (v := 2) rfl node_558505_0_1

theorem node_558521_1_1 : Certifies true 558521 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 558505)

theorem node_558521_1_2 : Certifies true 558521 2 :=
  Certifies.own (v := 4) rfl node_558505_0_1

theorem node_558887_0_1 : Certifies false 558887 1 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_526119_1_1, node_34599_1_1, True.intro⟩

theorem node_558887_0_2 : Certifies false 558887 2 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_526119_1_2, node_34599_1_2, True.intro⟩

theorem node_558887_1_1 : Certifies true 558887 1 :=
  Certifies.own (v := 19) rfl node_34599_0_1

theorem node_558887_1_2 : Certifies true 558887 2 :=
  Certifies.own (v := 19) rfl node_34599_0_2

theorem node_558891_0_1 : Certifies false 558891 1 :=
  fromQ (v := 9) (vs := [15, 19]) rfl ⟨node_558379_1_1, node_526123_1_1, node_34603_1_1, True.intro⟩

theorem node_558891_1_1 : Certifies true 558891 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 558379)

theorem node_558893_0_1 : Certifies false 558893 1 :=
  fromQ (v := 9) (vs := [15, 19]) rfl ⟨node_558381_1_1, node_526125_1_1, node_34605_1_1, True.intro⟩

theorem node_558893_0_2 : Certifies false 558893 2 :=
  fromQ (v := 9) (vs := [15, 19]) rfl ⟨node_558381_1_2, node_526125_1_2, node_34605_1_2, True.intro⟩

theorem node_558893_0_3 : Certifies false 558893 3 :=
  fromQ (v := 9) (vs := [15, 19]) rfl ⟨node_558381_1_3, node_526125_1_3, node_34605_1_3, True.intro⟩

theorem node_558893_1_1 : Certifies true 558893 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 558381)

theorem node_558901_0_1 : Certifies false 558901 1 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_526133_1_1, node_34613_1_1, True.intro⟩

theorem node_558901_0_2 : Certifies false 558901 2 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_526133_1_2, node_34613_1_2, True.intro⟩

theorem node_558901_1_1 : Certifies true 558901 1 :=
  Certifies.own (v := 19) rfl node_34613_0_1

theorem node_558901_1_2 : Certifies true 558901 2 :=
  Certifies.own (v := 19) rfl node_34613_0_2

theorem node_558905_1_1 : Certifies true 558905 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 558393)

theorem node_560427_0_1 : Certifies false 560427 1 :=
  fromQ (v := 11) (vs := [15, 19]) rfl ⟨node_558379_1_1, node_527659_1_1, node_36139_1_1, True.intro⟩

theorem node_560427_1_1 : Certifies true 560427 1 :=
  Certifies.own (v := 19) rfl node_36139_0_1

theorem node_562477_0_1 : Certifies false 562477 1 :=
  fromQ (v := 12) (vs := [15, 19]) rfl ⟨node_558381_1_1, node_529709_1_1, node_38189_1_1, True.intro⟩

theorem node_562477_1_1 : Certifies true 562477 1 :=
  Certifies.own (v := 19) rfl node_38189_0_1

theorem node_566571_1_1 : Certifies true 566571 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 566569)

theorem node_566573_0_1 : Certifies false 566573 1 :=
  fromQ (v := 2) (vs := [13, 15, 19]) rfl ⟨node_566569_1_1, node_558381_1_1, node_533805_1_1, node_42285_1_1, True.intro⟩

theorem node_566573_1_1 : Certifies true 566573 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 566569)

end Gold.Cert
