import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_530197_1_1 : Certifies true 530197 1 :=
  Certifies.own (v := 19) rfl node_5909_0_1

theorem node_531726_0_1 : Certifies false 531726 1 :=
  fromQ (v := 11) (vs := [12, 19]) rfl ⟨node_529678_1_1, node_527630_1_1, node_7438_1_1, True.intro⟩

theorem node_531726_1_1 : Certifies true 531726 1 :=
  Certifies.own (v := 19) rfl node_7438_0_1

theorem node_531726_1_2 : Certifies true 531726 2 :=
  Certifies.own (v := 19) rfl node_7438_0_2

theorem node_533789_1_1 : Certifies true 533789 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 533785)

theorem node_533805_1_1 : Certifies true 533805 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 533801)

theorem node_533817_1_1 : Certifies true 533817 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533801)

theorem node_533837_0_1 : Certifies false 533837 1 :=
  fromQ (v := 0) (vs := [6, 13, 19]) rfl ⟨node_533836_1_1, node_533773_1_1, node_525645_1_1, node_9549_1_1, True.intro⟩

theorem node_533837_1_1 : Certifies true 533837 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 533773)

theorem node_533852_1_1 : Certifies true 533852 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533836)

theorem node_533852_1_2 : Certifies true 533852 2 :=
  Certifies.own (v := 4) rfl node_533836_0_1

theorem node_533899_1_1 : Certifies true 533899 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 533897)

theorem node_533901_1_1 : Certifies true 533901 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 533897)

theorem node_533913_1_1 : Certifies true 533913 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533897)

theorem node_533929_1_1 : Certifies true 533929 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 533897)

theorem node_534108_1_2 : Certifies true 534108 2 :=
  Certifies.own (v := 6) rfl node_534044_0_1

theorem node_534108_1_3 : Certifies true 534108 3 :=
  Certifies.own (v := 6) rfl node_534044_0_2

theorem node_534172_1_2 : Certifies true 534172 2 :=
  Certifies.own (v := 7) rfl node_534044_0_1

theorem node_534283_0_1 : Certifies false 534283 1 :=
  fromQ (v := 0) (vs := [9, 13, 19]) rfl ⟨node_534282_1_1, node_533771_1_1, node_526091_1_1, node_9995_1_1, True.intro⟩

theorem node_534285_0_1 : Certifies false 534285 1 :=
  fromQ (v := 0) (vs := [9, 13, 19]) rfl ⟨node_534284_1_1, node_533773_1_1, node_526093_1_1, node_9997_1_1, True.intro⟩

theorem node_534285_1_1 : Certifies true 534285 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 533773)

theorem node_534297_1_1 : Certifies true 534297 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 533785)

theorem node_534348_1_1 : Certifies true 534348 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 534284)

theorem node_534348_1_2 : Certifies true 534348 2 :=
  Certifies.own (v := 6) rfl node_534284_0_1

theorem node_534424_1_1 : Certifies true 534424 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 534296)

theorem node_535630_0_1 : Certifies false 535630 1 :=
  fromQ (v := 2) (vs := [11, 13, 19]) rfl ⟨node_535626_1_1, node_533582_1_1, node_527438_1_1, node_11342_1_1, True.intro⟩

theorem node_535822_1_1 : Certifies true 535822 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 535818)

theorem node_536078_0_1 : Certifies false 536078 1 :=
  fromQ (v := 2) (vs := [11, 13, 19]) rfl ⟨node_536074_1_1, node_534030_1_1, node_527886_1_1, node_11790_1_1, True.intro⟩

theorem node_537678_0_1 : Certifies false 537678 1 :=
  fromQ (v := 12) (vs := [13, 19]) rfl ⟨node_533582_1_1, node_529486_1_1, node_13390_1_1, True.intro⟩

theorem node_537869_1_1 : Certifies true 537869 1 :=
  Certifies.own (v := 0) rfl node_537868_0_1

theorem node_537870_1_1 : Certifies true 537870 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 537868)

theorem node_537884_1_1 : Certifies true 537884 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 537868)

theorem node_537932_1_1 : Certifies true 537932 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 537868)

theorem node_537996_1_1 : Certifies true 537996 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 537868)

theorem node_538126_0_1 : Certifies false 538126 1 :=
  fromQ (v := 12) (vs := [13, 19]) rfl ⟨node_534030_1_1, node_529934_1_1, node_13838_1_1, True.intro⟩

theorem node_538126_0_2 : Certifies false 538126 2 :=
  fromQ (v := 12) (vs := [13, 19]) rfl ⟨node_534030_1_2, node_529934_1_2, node_13838_1_2, True.intro⟩

theorem node_538140_0_1 : Certifies false 538140 1 :=
  fromQ (v := 12) (vs := [13, 19]) rfl ⟨node_534044_1_1, node_529948_1_1, node_13852_1_1, True.intro⟩

theorem node_538140_0_2 : Certifies false 538140 2 :=
  fromQ (v := 12) (vs := [13, 19]) rfl ⟨node_534044_1_2, node_529948_1_2, node_13852_1_2, True.intro⟩

theorem node_538140_1_1 : Certifies true 538140 1 :=
  Certifies.own (v := 19) rfl node_13852_0_1

theorem node_538380_1_1 : Certifies true 538380 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 537868)

theorem node_541979_1_1 : Certifies true 541979 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 541977)

theorem node_541981_0_1 : Certifies false 541981 1 :=
  fromQ (v := 0) (vs := [2, 14, 19]) rfl ⟨node_541980_1_1, node_541977_1_1, node_525597_1_1, node_17693_1_1, True.intro⟩

theorem node_541981_1_1 : Certifies true 541981 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 541977)

theorem node_541981_1_2 : Certifies true 541981 2 :=
  Certifies.own (v := 2) rfl node_541977_0_1

theorem node_542009_0_1 : Certifies false 542009 1 :=
  fromQ (v := 5) (vs := [14, 19]) rfl ⟨node_541977_1_1, node_525625_1_1, node_17721_1_1, True.intro⟩

theorem node_542009_1_1 : Certifies true 542009 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 541977)

theorem node_542038_0_1 : Certifies false 542038 1 :=
  fromQ (v := 8) (vs := [14, 19]) rfl ⟨node_541782_1_1, node_525654_1_1, node_17750_1_1, True.intro⟩

theorem node_542038_0_2 : Certifies false 542038 2 :=
  fromQ (v := 8) (vs := [14, 19]) rfl ⟨node_541782_1_2, node_525654_1_2, node_17750_1_2, True.intro⟩

theorem node_542038_1_1 : Certifies true 542038 1 :=
  Certifies.own (v := 19) rfl node_17750_0_1

theorem node_542038_1_2 : Certifies true 542038 2 :=
  Certifies.own (v := 19) rfl node_17750_0_2

theorem node_542042_1_1 : Certifies true 542042 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 541978)

theorem node_542044_0_1 : Certifies false 542044 1 :=
  fromQ (v := 6) (vs := [14, 19]) rfl ⟨node_541980_1_1, node_525660_1_1, node_17756_1_1, True.intro⟩

theorem node_542044_1_1 : Certifies true 542044 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 541980)

theorem node_542044_1_2 : Certifies true 542044 2 :=
  Certifies.own (v := 6) rfl node_541980_0_1

theorem node_542044_1_3 : Certifies true 542044 3 :=
  Certifies.own (v := 19) rfl node_17756_0_3

theorem node_542105_1_1 : Certifies true 542105 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 541977)

theorem node_542105_1_2 : Certifies true 542105 2 :=
  Certifies.own (v := 7) rfl node_541977_0_1

theorem node_542106_1_1 : Certifies true 542106 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542104)

theorem node_542108_1_1 : Certifies true 542108 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542104)

theorem node_542108_1_2 : Certifies true 542108 2 :=
  Certifies.own (v := 7) rfl node_541980_0_1

theorem node_542300_1_1 : Certifies true 542300 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 542292)

theorem node_542358_1_2 : Certifies true 542358 2 :=
  Certifies.own (v := 2) rfl node_542354_0_1

theorem node_542364_1_1 : Certifies true 542364 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542360)

theorem node_542485_0_1 : Certifies false 542485 1 :=
  fromQ (v := 0) (vs := [14, 19]) rfl ⟨node_542484_1_1, node_526101_1_1, node_18197_1_1, True.intro⟩

theorem node_542485_1_1 : Certifies true 542485 1 :=
  Certifies.own (v := 14) rfl node_526101_0_1

theorem node_542485_1_2 : Certifies true 542485 2 :=
  Certifies.own (v := 14) rfl node_526101_0_2

theorem node_542486_0_1 : Certifies false 542486 1 :=
  fromQ (v := 1) (vs := [8, 14, 19]) rfl ⟨node_542484_1_1, node_542230_1_1, node_526102_1_1, node_18198_1_1, True.intro⟩

theorem node_542486_1_1 : Certifies true 542486 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542484)

theorem node_542489_1_1 : Certifies true 542489 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 541977)

theorem node_542489_1_2 : Certifies true 542489 2 :=
  Certifies.own (v := 9) rfl node_541977_0_1

theorem node_542490_1_1 : Certifies true 542490 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542488)

theorem node_542548_1_1 : Certifies true 542548 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 542484)

theorem node_542548_1_2 : Certifies true 542548 2 :=
  Certifies.own (v := 6) rfl node_542484_0_1

theorem node_542548_1_3 : Certifies true 542548 3 :=
  Certifies.own (v := 6) rfl node_542484_0_2

theorem node_542616_1_1 : Certifies true 542616 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 542488)

theorem node_542616_1_2 : Certifies true 542616 2 :=
  Certifies.own (v := 7) rfl node_542488_0_1

theorem node_543830_0_1 : Certifies false 543830 1 :=
  fromQ (v := 2) (vs := [11, 14, 19]) rfl ⟨node_543826_1_1, node_541782_1_1, node_527446_1_1, node_19542_1_1, True.intro⟩

theorem node_544026_1_1 : Certifies true 544026 1 :=
  Certifies.own (v := 19) rfl node_19738_0_1

theorem node_544278_0_1 : Certifies false 544278 1 :=
  fromQ (v := 2) (vs := [11, 14, 19]) rfl ⟨node_544274_1_1, node_542230_1_1, node_527894_1_1, node_19990_1_1, True.intro⟩

theorem node_544278_1_1 : Certifies true 544278 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 544274)

theorem node_545878_0_1 : Certifies false 545878 1 :=
  fromQ (v := 12) (vs := [14, 19]) rfl ⟨node_541782_1_1, node_529494_1_1, node_21590_1_1, True.intro⟩

theorem node_545878_0_2 : Certifies false 545878 2 :=
  fromQ (v := 12) (vs := [14, 19]) rfl ⟨node_541782_1_2, node_529494_1_2, node_21590_1_2, True.intro⟩

theorem node_546076_0_1 : Certifies false 546076 1 :=
  fromQ (v := 12) (vs := [14, 19]) rfl ⟨node_541980_1_1, node_529692_1_1, node_21788_1_1, True.intro⟩

theorem node_546076_1_1 : Certifies true 546076 1 :=
  Certifies.own (v := 19) rfl node_21788_0_1

theorem node_546076_1_2 : Certifies true 546076 2 :=
  Certifies.own (v := 19) rfl node_21788_0_2

theorem node_546326_0_1 : Certifies false 546326 1 :=
  fromQ (v := 1) (vs := [12, 14, 19]) rfl ⟨node_546324_1_1, node_542230_1_1, node_529942_1_1, node_22038_1_1, True.intro⟩

theorem node_546332_0_1 : Certifies false 546332 1 :=
  fromQ (v := 3) (vs := [12, 14, 19]) rfl ⟨node_546324_1_1, node_542236_1_1, node_529948_1_1, node_22044_1_1, True.intro⟩

theorem node_546388_1_1 : Certifies true 546388 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 546324)

theorem node_546580_1_1 : Certifies true 546580 1 :=
  Certifies.own (v := 8) rfl node_546324_0_1

theorem node_549978_0_1 : Certifies false 549978 1 :=
  fromQ (v := 6) (vs := [13, 14, 19]) rfl ⟨node_549914_1_1, node_541786_1_1, node_533594_1_1, node_25690_1_1, True.intro⟩

theorem node_550169_1_1 : Certifies true 550169 1 :=
  Certifies.own (v := 13) rfl node_541977_0_1

theorem node_550172_1_1 : Certifies true 550172 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550168)

theorem node_550172_1_2 : Certifies true 550172 2 :=
  Certifies.own (v := 2) rfl node_550168_0_1

theorem node_550296_1_1 : Certifies true 550296 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 550168)

theorem node_550428_0_1 : Certifies false 550428 1 :=
  fromQ (v := 2) (vs := [13, 14, 19]) rfl ⟨node_550424_1_1, node_542236_1_1, node_534044_1_1, node_26140_1_1, True.intro⟩

theorem node_550680_1_1 : Certifies true 550680 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 550168)

theorem node_558379_1_1 : Certifies true 558379 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 558377)

theorem node_558381_0_1 : Certifies false 558381 1 :=
  fromQ (v := 2) (vs := [15, 19]) rfl ⟨node_558377_1_1, node_525613_1_1, node_34093_1_1, True.intro⟩

theorem node_558381_1_1 : Certifies true 558381 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 558377)

theorem node_558381_1_2 : Certifies true 558381 2 :=
  Certifies.own (v := 2) rfl node_558377_0_1

theorem node_558381_1_3 : Certifies true 558381 3 :=
  Certifies.own (v := 2) rfl node_558377_0_2

theorem node_558393_0_1 : Certifies false 558393 1 :=
  fromQ (v := 4) (vs := [15, 19]) rfl ⟨node_558377_1_1, node_525625_1_1, node_34105_1_1, True.intro⟩

theorem node_558393_1_1 : Certifies true 558393 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 558377)

theorem node_558505_0_1 : Certifies false 558505 1 :=
  fromQ (v := 7) (vs := [15, 19]) rfl ⟨node_558377_1_1, node_525737_1_1, node_34217_1_1, True.intro⟩

theorem node_558505_1_1 : Certifies true 558505 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 558377)

theorem node_558505_1_2 : Certifies true 558505 2 :=
  Certifies.own (v := 7) rfl node_558377_0_1

theorem node_558505_1_3 : Certifies true 558505 3 :=
  Certifies.own (v := 7) rfl node_558377_0_2

theorem node_566569_1_1 : Certifies true 566569 1 :=
  Certifies.own (v := 13) rfl node_558377_0_1

theorem node_591175_0_1 : Certifies false 591175 1 :=
  fromQ (v := 0) (vs := [16, 19]) rfl ⟨node_591174_1_1, node_525639_1_1, node_66887_1_1, True.intro⟩

theorem node_591175_1_1 : Certifies true 591175 1 :=
  Certifies.own (v := 19) rfl node_66887_0_1

theorem node_591179_1_1 : Certifies true 591179 1 :=
  Certifies.own (v := 16) rfl node_525643_0_1

theorem node_591181_0_1 : Certifies false 591181 1 :=
  fromQ (v := 0) (vs := [16, 19]) rfl ⟨node_591180_1_1, node_525645_1_1, node_66893_1_1, True.intro⟩

theorem node_591181_1_1 : Certifies true 591181 1 :=
  Certifies.own (v := 0) rfl node_591180_0_1

theorem node_591181_1_2 : Certifies true 591181 2 :=
  Certifies.own (v := 0) rfl node_591180_0_2

theorem node_591190_1_1 : Certifies true 591190 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591174)

theorem node_591194_1_1 : Certifies true 591194 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591178)

theorem node_591196_1_1 : Certifies true 591196 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591180)

theorem node_591196_1_2 : Certifies true 591196 2 :=
  Certifies.own (v := 4) rfl node_591180_0_1

theorem node_591196_1_3 : Certifies true 591196 3 :=
  Certifies.own (v := 4) rfl node_591180_0_2

theorem node_591302_0_1 : Certifies false 591302 1 :=
  fromQ (v := 7) (vs := [8, 16, 19]) rfl ⟨node_591174_1_1, node_591046_1_1, node_525766_1_1, node_67014_1_1, True.intro⟩

theorem node_591302_1_1 : Certifies true 591302 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591174)

theorem node_591306_1_1 : Certifies true 591306 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591178)

theorem node_591308_0_1 : Certifies false 591308 1 :=
  fromQ (v := 7) (vs := [16, 19]) rfl ⟨node_591180_1_1, node_525772_1_1, node_67020_1_1, True.intro⟩

theorem node_591308_1_1 : Certifies true 591308 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591180)

theorem node_591308_1_2 : Certifies true 591308 2 :=
  Certifies.own (v := 7) rfl node_591180_0_1

theorem node_591308_1_3 : Certifies true 591308 3 :=
  Certifies.own (v := 7) rfl node_591180_0_2

theorem node_591452_1_1 : Certifies true 591452 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 591444)

theorem node_591452_1_2 : Certifies true 591452 2 :=
  Certifies.own (v := 3) rfl node_591444_0_1

theorem node_591452_1_3 : Certifies true 591452 3 :=
  Certifies.own (v := 3) rfl node_591444_0_2

theorem node_591686_0_1 : Certifies false 591686 1 :=
  fromQ (v := 8) (vs := [9, 16, 19]) rfl ⟨node_591430_1_1, node_591174_1_1, node_526150_1_1, node_67398_1_1, True.intro⟩

theorem node_591686_1_1 : Certifies true 591686 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 591174)

theorem node_591690_0_1 : Certifies false 591690 1 :=
  fromQ (v := 8) (vs := [9, 16, 19]) rfl ⟨node_591434_1_1, node_591178_1_1, node_526154_1_1, node_67402_1_1, True.intro⟩

theorem node_591690_1_1 : Certifies true 591690 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 591178)

theorem node_591692_0_1 : Certifies false 591692 1 :=
  fromQ (v := 9) (vs := [16, 19]) rfl ⟨node_591180_1_1, node_526156_1_1, node_67404_1_1, True.intro⟩

theorem node_591692_1_1 : Certifies true 591692 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 591180)

theorem node_591692_1_2 : Certifies true 591692 2 :=
  Certifies.own (v := 9) rfl node_591180_0_1

theorem node_591692_1_3 : Certifies true 591692 3 :=
  Certifies.own (v := 9) rfl node_591180_0_2

theorem node_591700_1_1 : Certifies true 591700 1 :=
  Certifies.own (v := 8) rfl node_591444_0_1

theorem node_591700_1_2 : Certifies true 591700 2 :=
  Certifies.own (v := 8) rfl node_591444_0_2

theorem node_591700_1_3 : Certifies true 591700 3 :=
  Certifies.own (v := 8) rfl node_591444_0_3

theorem node_595142_0_1 : Certifies false 595142 1 :=
  fromQ (v := 7) (vs := [12, 16, 19]) rfl ⟨node_595014_1_1, node_591046_1_1, node_529606_1_1, node_70854_1_1, True.intro⟩

theorem node_595276_0_1 : Certifies false 595276 1 :=
  fromQ (v := 12) (vs := [16, 19]) rfl ⟨node_591180_1_1, node_529740_1_1, node_70988_1_1, True.intro⟩

theorem node_595276_1_1 : Certifies true 595276 1 :=
  Certifies.own (v := 12) rfl node_591180_0_1

theorem node_595526_0_1 : Certifies false 595526 1 :=
  fromQ (v := 9) (vs := [12, 16, 19]) rfl ⟨node_595014_1_1, node_591430_1_1, node_529990_1_1, node_71238_1_1, True.intro⟩

theorem node_595540_0_1 : Certifies false 595540 1 :=
  fromQ (v := 12) (vs := [16, 19]) rfl ⟨node_591444_1_1, node_530004_1_1, node_71252_1_1, True.intro⟩

theorem node_595540_1_1 : Certifies true 595540 1 :=
  Certifies.own (v := 12) rfl node_591444_0_1

theorem node_595540_1_2 : Certifies true 595540 2 :=
  Certifies.own (v := 12) rfl node_591444_0_2

theorem node_597062_0_1 : Certifies false 597062 1 :=
  fromQ (v := 11) (vs := [12, 16, 19]) rfl ⟨node_595014_1_1, node_592966_1_1, node_531526_1_1, node_72774_1_1, True.intro⟩

theorem node_599372_0_1 : Certifies false 599372 1 :=
  fromQ (v := 13) (vs := [16, 19]) rfl ⟨node_591180_1_1, node_533836_1_1, node_75084_1_1, True.intro⟩

theorem node_599372_1_1 : Certifies true 599372 1 :=
  Certifies.own (v := 13) rfl node_591180_0_1

theorem node_599372_1_2 : Certifies true 599372 2 :=
  Certifies.own (v := 13) rfl node_591180_0_2

theorem node_599626_0_1 : Certifies false 599626 1 :=
  fromQ (v := 9) (vs := [13, 16, 19]) rfl ⟨node_599114_1_1, node_591434_1_1, node_534090_1_1, node_75338_1_1, True.intro⟩

theorem node_601162_0_1 : Certifies false 601162 1 :=
  fromQ (v := 11) (vs := [13, 16, 19]) rfl ⟨node_599114_1_1, node_592970_1_1, node_535626_1_1, node_76874_1_1, True.intro⟩

theorem node_607318_1_1 : Certifies true 607318 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 607314)

theorem node_607322_1_1 : Certifies true 607322 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 607314)

theorem node_607442_0_1 : Certifies false 607442 1 :=
  fromQ (v := 7) (vs := [14, 16, 19]) rfl ⟨node_607314_1_1, node_591058_1_1, node_541906_1_1, node_83154_1_1, True.intro⟩

theorem node_607442_1_1 : Certifies true 607442 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 607314)

theorem node_607826_0_1 : Certifies false 607826 1 :=
  fromQ (v := 9) (vs := [14, 16, 19]) rfl ⟨node_607314_1_1, node_591442_1_1, node_542290_1_1, node_83538_1_1, True.intro⟩

theorem node_607826_1_1 : Certifies true 607826 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 607314)

theorem node_607828_0_1 : Certifies false 607828 1 :=
  fromQ (v := 14) (vs := [16, 19]) rfl ⟨node_591444_1_1, node_542292_1_1, node_83540_1_1, True.intro⟩

theorem node_607828_0_2 : Certifies false 607828 2 :=
  fromQ (v := 14) (vs := [16, 19]) rfl ⟨node_591444_1_2, node_542292_1_2, node_83540_1_2, True.intro⟩

theorem node_607828_1_1 : Certifies true 607828 1 :=
  Certifies.own (v := 14) rfl node_591444_0_1

theorem node_607828_1_2 : Certifies true 607828 2 :=
  Certifies.own (v := 14) rfl node_591444_0_2

theorem node_607828_1_3 : Certifies true 607828 3 :=
  Certifies.own (v := 14) rfl node_591444_0_3

theorem node_656779_1_1 : Certifies true 656779 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 656777)

end Gold.Cert
