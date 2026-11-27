import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_14734_1_1 : Certifies true 14734 1 :=
  Certifies.own (v := 13) rfl node_6542_0_1

theorem node_14990_1_1 : Certifies true 14990 1 :=
  Certifies.own (v := 11) rfl node_12942_0_1

theorem node_15118_1_1 : Certifies true 15118 1 :=
  Certifies.own (v := 12) rfl node_11022_0_1

theorem node_15438_1_1 : Certifies true 15438 1 :=
  Certifies.own (v := 11) rfl node_13390_0_1

theorem node_15630_1_1 : Certifies true 15630 1 :=
  Certifies.own (v := 13) rfl node_7438_0_1

theorem node_15886_0_1 : Certifies false 15886 1 :=
  fromQ (v := 11) (vs := [12, 13]) rfl ⟨node_13838_1_1, node_11790_1_1, node_7694_1_1, True.intro⟩

theorem node_17207_1_1 : Certifies true 17207 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17205)

theorem node_17207_1_2 : Certifies true 17207 2 :=
  Certifies.own (v := 1) rfl node_17205_0_1

theorem node_17213_0_2 : Certifies false 17213 2 :=
  fromQ (v := 3) (vs := [5, 14]) rfl ⟨node_17205_1_2, node_17181_1_2, node_829_1_2, True.intro⟩

theorem node_17213_1_1 : Certifies true 17213 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17205)

theorem node_17213_1_2 : Certifies true 17213 2 :=
  Certifies.own (v := 3) rfl node_17205_0_1

theorem node_17239_1_1 : Certifies true 17239 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17237)

theorem node_17245_1_1 : Certifies true 17245 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17237)

theorem node_17269_0_1 : Certifies false 17269 1 :=
  fromQ (v := 5) (vs := [6, 14]) rfl ⟨node_17237_1_1, node_17205_1_1, node_885_1_1, True.intro⟩

theorem node_17269_1_1 : Certifies true 17269 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 17237)

theorem node_17303_0_1 : Certifies false 17303 1 :=
  fromQ (v := 0) (vs := [7, 14]) rfl ⟨node_17302_1_1, node_17175_1_1, node_919_1_1, True.intro⟩

theorem node_17303_1_1 : Certifies true 17303 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17175)

theorem node_17307_0_1 : Certifies false 17307 1 :=
  fromQ (v := 0) (vs := [14]) rfl ⟨node_17306_1_1, node_923_1_1, True.intro⟩

theorem node_17307_0_2 : Certifies false 17307 2 :=
  fromQ (v := 0) (vs := [14]) rfl ⟨node_17306_1_2, node_923_1_2, True.intro⟩

theorem node_17307_1_1 : Certifies true 17307 1 :=
  Certifies.own (v := 0) rfl node_17306_0_1

theorem node_17307_1_2 : Certifies true 17307 2 :=
  Certifies.own (v := 0) rfl node_17306_0_2

theorem node_17307_1_3 : Certifies true 17307 3 :=
  Certifies.own (v := 0) rfl node_17306_0_3

theorem node_17309_0_1 : Certifies false 17309 1 :=
  fromQ (v := 0) (vs := [7, 14]) rfl ⟨node_17308_1_1, node_17181_1_1, node_925_1_1, True.intro⟩

theorem node_17309_1_1 : Certifies true 17309 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17181)

theorem node_17309_1_2 : Certifies true 17309 2 :=
  Certifies.own (v := 7) rfl node_17181_0_1

theorem node_17370_1_2 : Certifies true 17370 2 :=
  Certifies.own (v := 6) rfl node_17306_0_1

theorem node_17370_1_3 : Certifies true 17370 3 :=
  Certifies.own (v := 6) rfl node_17306_0_2

theorem node_17372_1_3 : Certifies true 17372 3 :=
  Certifies.own (v := 6) rfl node_17308_0_2

theorem node_17723_1_1 : Certifies true 17723 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17721)

theorem node_17723_1_2 : Certifies true 17723 2 :=
  Certifies.own (v := 1) rfl node_17721_0_1

theorem node_17725_0_2 : Certifies false 17725 2 :=
  fromQ (v := 2) (vs := [5, 14]) rfl ⟨node_17721_1_2, node_17693_1_2, node_1341_1_2, True.intro⟩

theorem node_17725_1_1 : Certifies true 17725 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17721)

theorem node_17725_1_2 : Certifies true 17725 2 :=
  Certifies.own (v := 2) rfl node_17721_0_1

theorem node_17751_0_1 : Certifies false 17751 1 :=
  fromQ (v := 0) (vs := [14]) rfl ⟨node_17750_1_1, node_1367_1_1, True.intro⟩

theorem node_17751_0_2 : Certifies false 17751 2 :=
  fromQ (v := 0) (vs := [14]) rfl ⟨node_17750_1_2, node_1367_1_2, True.intro⟩

theorem node_17751_1_1 : Certifies true 17751 1 :=
  Certifies.own (v := 0) rfl node_17750_0_1

theorem node_17751_1_2 : Certifies true 17751 2 :=
  Certifies.own (v := 0) rfl node_17750_0_2

theorem node_17751_1_3 : Certifies true 17751 3 :=
  Certifies.own (v := 0) rfl node_17750_0_3

theorem node_17755_0_1 : Certifies false 17755 1 :=
  fromQ (v := 0) (vs := [6, 14]) rfl ⟨node_17754_1_1, node_17691_1_1, node_1371_1_1, True.intro⟩

theorem node_17755_1_1 : Certifies true 17755 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17691)

theorem node_17757_0_1 : Certifies false 17757 1 :=
  fromQ (v := 0) (vs := [6, 14]) rfl ⟨node_17756_1_1, node_17693_1_1, node_1373_1_1, True.intro⟩

theorem node_17757_1_1 : Certifies true 17757 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17693)

theorem node_17757_1_2 : Certifies true 17757 2 :=
  Certifies.own (v := 6) rfl node_17693_0_1

theorem node_17819_1_1 : Certifies true 17819 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17817)

theorem node_17821_1_1 : Certifies true 17821 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17817)

theorem node_17821_1_2 : Certifies true 17821 2 :=
  Certifies.own (v := 2) rfl node_17817_0_1

theorem node_17849_0_1 : Certifies false 17849 1 :=
  fromQ (v := 5) (vs := [7, 14]) rfl ⟨node_17817_1_1, node_17721_1_1, node_1465_1_1, True.intro⟩

theorem node_17849_1_1 : Certifies true 17849 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 17817)

theorem node_17849_1_2 : Certifies true 17849 2 :=
  Certifies.own (v := 7) rfl node_17721_0_1

theorem node_17878_1_2 : Certifies true 17878 2 :=
  Certifies.own (v := 7) rfl node_17750_0_1

theorem node_17878_1_3 : Certifies true 17878 3 :=
  Certifies.own (v := 7) rfl node_17750_0_2

theorem node_17884_1_3 : Certifies true 17884 3 :=
  Certifies.own (v := 7) rfl node_17756_0_2

theorem node_18199_1_1 : Certifies true 18199 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 18197)

theorem node_18203_1_1 : Certifies true 18203 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 18201)

theorem node_18229_1_1 : Certifies true 18229 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 18197)

theorem node_18233_1_1 : Certifies true 18233 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 18201)

theorem node_19223_1_1 : Certifies true 19223 1 :=
  Certifies.own (v := 0) rfl node_19222_0_1

theorem node_19223_1_2 : Certifies true 19223 2 :=
  Certifies.own (v := 0) rfl node_19222_0_2

theorem node_19230_1_1 : Certifies true 19230 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 19222)

theorem node_19230_1_2 : Certifies true 19230 2 :=
  Certifies.own (v := 3) rfl node_19222_0_1

theorem node_19230_1_3 : Certifies true 19230 3 :=
  Certifies.own (v := 3) rfl node_19222_0_2

theorem node_19286_1_1 : Certifies true 19286 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 19222)

theorem node_19286_1_2 : Certifies true 19286 2 :=
  Certifies.own (v := 6) rfl node_19222_0_1

theorem node_19739_1_1 : Certifies true 19739 1 :=
  Certifies.own (v := 0) rfl node_19738_0_1

theorem node_19739_1_2 : Certifies true 19739 2 :=
  Certifies.own (v := 0) rfl node_19738_0_2

theorem node_19742_1_1 : Certifies true 19742 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 19738)

theorem node_19742_1_2 : Certifies true 19742 2 :=
  Certifies.own (v := 2) rfl node_19738_0_1

theorem node_19742_1_3 : Certifies true 19742 3 :=
  Certifies.own (v := 2) rfl node_19738_0_2

theorem node_19866_1_1 : Certifies true 19866 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 19738)

theorem node_19866_1_2 : Certifies true 19866 2 :=
  Certifies.own (v := 7) rfl node_19738_0_1

theorem node_20246_1_1 : Certifies true 20246 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 19222)

theorem node_20250_1_1 : Certifies true 20250 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 19738)

theorem node_21150_0_2 : Certifies false 21150 2 :=
  fromQ (v := 3) (vs := [12, 14]) rfl ⟨node_21142_1_2, node_17054_1_2, node_4766_1_2, True.intro⟩

theorem node_21150_1_2 : Certifies true 21150 2 :=
  Certifies.own (v := 3) rfl node_21142_0_1

theorem node_21206_1_2 : Certifies true 21206 2 :=
  Certifies.own (v := 6) rfl node_21142_0_1

theorem node_21271_1_1 : Certifies true 21271 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21269)

theorem node_21277_0_1 : Certifies false 21277 1 :=
  fromQ (v := 0) (vs := [3, 12, 14]) rfl ⟨node_21276_1_1, node_21269_1_1, node_17181_1_1, node_4893_1_1, True.intro⟩

theorem node_21277_1_1 : Certifies true 21277 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 21269)

theorem node_21278_1_1 : Certifies true 21278 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21276)

theorem node_21333_1_1 : Certifies true 21333 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 21269)

theorem node_21334_1_1 : Certifies true 21334 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21332)

theorem node_21340_1_1 : Certifies true 21340 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 21332)

theorem node_21398_1_1 : Certifies true 21398 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21270)

theorem node_21404_1_1 : Certifies true 21404 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21276)

theorem node_21404_1_2 : Certifies true 21404 2 :=
  Certifies.own (v := 7) rfl node_21276_0_1

theorem node_21598_1_2 : Certifies true 21598 2 :=
  Certifies.own (v := 3) rfl node_21590_0_1

theorem node_21718_1_2 : Certifies true 21718 2 :=
  Certifies.own (v := 7) rfl node_21590_0_1

theorem node_21789_0_1 : Certifies false 21789 1 :=
  fromQ (v := 0) (vs := [12, 14]) rfl ⟨node_21788_1_1, node_17693_1_1, node_5405_1_1, True.intro⟩

theorem node_21789_1_1 : Certifies true 21789 1 :=
  Certifies.own (v := 0) rfl node_21788_0_1

theorem node_21789_1_2 : Certifies true 21789 2 :=
  Certifies.own (v := 0) rfl node_21788_0_2

theorem node_21790_0_1 : Certifies false 21790 1 :=
  fromQ (v := 1) (vs := [12, 14]) rfl ⟨node_21788_1_1, node_17694_1_1, node_5406_1_1, True.intro⟩

theorem node_21790_1_1 : Certifies true 21790 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21788)

theorem node_21790_1_2 : Certifies true 21790 2 :=
  Certifies.own (v := 1) rfl node_21788_0_1

theorem node_21790_1_3 : Certifies true 21790 3 :=
  Certifies.own (v := 1) rfl node_21788_0_2

theorem node_21846_1_1 : Certifies true 21846 1 :=
  Certifies.own (v := 8) rfl node_21590_0_1

theorem node_21852_1_1 : Certifies true 21852 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 21788)

theorem node_21852_1_2 : Certifies true 21852 2 :=
  Certifies.own (v := 6) rfl node_21788_0_1

theorem node_21916_1_1 : Certifies true 21916 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21788)

theorem node_21916_1_2 : Certifies true 21916 2 :=
  Certifies.own (v := 7) rfl node_21788_0_1

theorem node_22293_0_1 : Certifies false 22293 1 :=
  fromQ (v := 0) (vs := [10, 12, 14]) rfl ⟨node_22292_1_1, node_21269_1_1, node_18197_1_1, node_5909_1_1, True.intro⟩

theorem node_22293_1_1 : Certifies true 22293 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 21269)

theorem node_23126_1_1 : Certifies true 23126 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 23062)

theorem node_23126_1_2 : Certifies true 23126 2 :=
  Certifies.own (v := 6) rfl node_23062_0_1

theorem node_23190_1_1 : Certifies true 23190 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 23062)

theorem node_23318_1_1 : Certifies true 23318 1 :=
  Certifies.own (v := 8) rfl node_23062_0_1

theorem node_23638_1_1 : Certifies true 23638 1 :=
  Certifies.own (v := 11) rfl node_21590_0_1

theorem node_24086_0_1 : Certifies false 24086 1 :=
  fromQ (v := 10) (vs := [11, 12, 14]) rfl ⟨node_23062_1_1, node_22038_1_1, node_19990_1_1, node_7702_1_1, True.intro⟩

theorem node_25246_1_2 : Certifies true 25246 2 :=
  Certifies.own (v := 2) rfl node_25242_0_1

theorem node_25306_1_2 : Certifies true 25306 2 :=
  Certifies.own (v := 6) rfl node_25242_0_1

theorem node_25373_0_1 : Certifies false 25373 1 :=
  fromQ (v := 0) (vs := [13, 14]) rfl ⟨node_25372_1_1, node_17181_1_1, node_8989_1_1, True.intro⟩

theorem node_25373_1_1 : Certifies true 25373 1 :=
  Certifies.own (v := 0) rfl node_25372_0_1

theorem node_25373_1_2 : Certifies true 25373 2 :=
  Certifies.own (v := 0) rfl node_25372_0_2

theorem node_25374_0_1 : Certifies false 25374 1 :=
  fromQ (v := 1) (vs := [13, 14]) rfl ⟨node_25372_1_1, node_17182_1_1, node_8990_1_1, True.intro⟩

theorem node_25374_1_1 : Certifies true 25374 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25372)

theorem node_25374_1_2 : Certifies true 25374 2 :=
  Certifies.own (v := 1) rfl node_25372_0_1

theorem node_25374_1_3 : Certifies true 25374 3 :=
  Certifies.own (v := 1) rfl node_25372_0_2

theorem node_25436_1_1 : Certifies true 25436 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25372)

theorem node_25436_1_2 : Certifies true 25436 2 :=
  Certifies.own (v := 6) rfl node_25372_0_1

theorem node_25498_1_1 : Certifies true 25498 1 :=
  Certifies.own (v := 8) rfl node_25242_0_1

theorem node_25500_1_1 : Certifies true 25500 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 25372)

theorem node_25500_1_2 : Certifies true 25500 2 :=
  Certifies.own (v := 7) rfl node_25372_0_1

theorem node_25694_0_2 : Certifies false 25694 2 :=
  fromQ (v := 2) (vs := [13, 14]) rfl ⟨node_25690_1_2, node_17502_1_2, node_9310_1_2, True.intro⟩

theorem node_25694_1_2 : Certifies true 25694 2 :=
  Certifies.own (v := 2) rfl node_25690_0_1

theorem node_25818_1_2 : Certifies true 25818 2 :=
  Certifies.own (v := 7) rfl node_25690_0_1

theorem node_25883_1_1 : Certifies true 25883 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25881)

theorem node_25885_0_1 : Certifies false 25885 1 :=
  fromQ (v := 0) (vs := [2, 13, 14]) rfl ⟨node_25884_1_1, node_25881_1_1, node_17693_1_1, node_9501_1_1, True.intro⟩

theorem node_25885_1_1 : Certifies true 25885 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 25881)

theorem node_25886_1_1 : Certifies true 25886 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25884)

theorem node_25946_1_1 : Certifies true 25946 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25882)

theorem node_25948_1_1 : Certifies true 25948 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25884)

theorem node_25948_1_2 : Certifies true 25948 2 :=
  Certifies.own (v := 6) rfl node_25884_0_1

theorem node_26009_1_1 : Certifies true 26009 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 25881)

theorem node_26010_1_1 : Certifies true 26010 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 26008)

theorem node_26012_1_1 : Certifies true 26012 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 26008)

theorem node_26393_0_1 : Certifies false 26393 1 :=
  fromQ (v := 0) (vs := [9, 13, 14]) rfl ⟨node_26392_1_1, node_25881_1_1, node_18201_1_1, node_10009_1_1, True.intro⟩

theorem node_26393_1_1 : Certifies true 26393 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 25881)

theorem node_27290_1_1 : Certifies true 27290 1 :=
  Certifies.own (v := 11) rfl node_25242_0_1

theorem node_27738_1_1 : Certifies true 27738 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 27674)

theorem node_27802_1_1 : Certifies true 27802 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 27674)

theorem node_27802_1_2 : Certifies true 27802 2 :=
  Certifies.own (v := 7) rfl node_27674_0_1

theorem node_27930_1_1 : Certifies true 27930 1 :=
  Certifies.own (v := 8) rfl node_27674_0_1

theorem node_28186_0_1 : Certifies false 28186 1 :=
  fromQ (v := 9) (vs := [11, 13, 14]) rfl ⟨node_27674_1_1, node_26138_1_1, node_19994_1_1, node_11802_1_1, True.intro⟩

theorem node_29468_1_1 : Certifies true 29468 1 :=
  Certifies.own (v := 12) rfl node_25372_0_1

theorem node_29980_1_1 : Certifies true 29980 1 :=
  Certifies.own (v := 13) rfl node_21788_0_1

theorem node_30236_0_1 : Certifies false 30236 1 :=
  fromQ (v := 12) (vs := [13, 14]) rfl ⟨node_26140_1_1, node_22044_1_1, node_13852_1_1, True.intro⟩

theorem node_33135_1_1 : Certifies true 33135 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33133)

theorem node_33135_1_2 : Certifies true 33135 2 :=
  Certifies.own (v := 3) rfl node_33127_0_1

theorem node_33199_1_1 : Certifies true 33199 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33197)

theorem node_33199_1_2 : Certifies true 33199 2 :=
  Certifies.own (v := 2) rfl node_33195_0_1

theorem node_33255_0_1 : Certifies false 33255 1 :=
  fromQ (v := 7) (vs := [15]) rfl ⟨node_33127_1_1, node_487_1_1, True.intro⟩

theorem node_33255_0_2 : Certifies false 33255 2 :=
  fromQ (v := 7) (vs := [15]) rfl ⟨node_33127_1_2, node_487_1_2, True.intro⟩

theorem node_33255_1_1 : Certifies true 33255 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 33127)

theorem node_33255_1_2 : Certifies true 33255 2 :=
  Certifies.own (v := 7) rfl node_33127_0_1

theorem node_33255_1_3 : Certifies true 33255 3 :=
  Certifies.own (v := 7) rfl node_33127_0_2

theorem node_33259_0_1 : Certifies false 33259 1 :=
  fromQ (v := 6) (vs := [15]) rfl ⟨node_33195_1_1, node_491_1_1, True.intro⟩

theorem node_33259_0_2 : Certifies false 33259 2 :=
  fromQ (v := 6) (vs := [15]) rfl ⟨node_33195_1_2, node_491_1_2, True.intro⟩

theorem node_33259_1_1 : Certifies true 33259 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 33195)

theorem node_33259_1_2 : Certifies true 33259 2 :=
  Certifies.own (v := 6) rfl node_33195_0_1

theorem node_33259_1_3 : Certifies true 33259 3 :=
  Certifies.own (v := 6) rfl node_33195_0_2

theorem node_33261_1_1 : Certifies true 33261 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 33197)

theorem node_33261_1_2 : Certifies true 33261 2 :=
  Certifies.own (v := 6) rfl node_33197_0_1

theorem node_33261_1_3 : Certifies true 33261 3 :=
  Certifies.own (v := 6) rfl node_33197_0_2

theorem node_33583_1_1 : Certifies true 33583 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33581)

theorem node_33583_1_2 : Certifies true 33583 2 :=
  Certifies.own (v := 3) rfl node_33575_0_1

theorem node_33591_1_1 : Certifies true 33591 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 33589)

end Gold.Cert
