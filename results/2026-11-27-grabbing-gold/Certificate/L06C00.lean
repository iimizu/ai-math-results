import Certificate.Layer05

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_335_1_2 : Certifies true 335 2 :=
  Certifies.own (v := 3) rfl node_327_0_1

theorem node_359_1_1 : Certifies true 359 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 357)

theorem node_359_1_2 : Certifies true 359 2 :=
  Certifies.own (v := 1) rfl node_357_0_1

theorem node_365_1_1 : Certifies true 365 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 357)

theorem node_399_1_2 : Certifies true 399 2 :=
  Certifies.own (v := 2) rfl node_395_0_1

theorem node_427_1_1 : Certifies true 427 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 425)

theorem node_427_1_2 : Certifies true 427 2 :=
  Certifies.own (v := 1) rfl node_425_0_1

theorem node_429_1_1 : Certifies true 429 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 425)

theorem node_429_1_2 : Certifies true 429 2 :=
  Certifies.own (v := 2) rfl node_425_0_1

theorem node_455_0_1 : Certifies false 455 1 :=
  fromQ (v := 0) (vs := [7]) rfl ⟨node_454_1_1, node_327_1_1, True.intro⟩

theorem node_455_1_1 : Certifies true 455 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 327)

theorem node_455_1_2 : Certifies true 455 2 :=
  Certifies.own (v := 7) rfl node_327_0_1

theorem node_459_0_1 : Certifies false 459 1 :=
  fromQ (v := 0) (vs := [6]) rfl ⟨node_458_1_1, node_395_1_1, True.intro⟩

theorem node_459_1_1 : Certifies true 459 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 395)

theorem node_459_1_2 : Certifies true 459 2 :=
  Certifies.own (v := 6) rfl node_395_0_1

theorem node_461_1_1 : Certifies true 461 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 397)

theorem node_783_1_2 : Certifies true 783 2 :=
  Certifies.own (v := 3) rfl node_775_0_1

theorem node_791_1_1 : Certifies true 791 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 789)

theorem node_797_1_1 : Certifies true 797 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 789)

theorem node_807_1_1 : Certifies true 807 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 805)

theorem node_807_1_2 : Certifies true 807 2 :=
  Certifies.own (v := 1) rfl node_805_0_1

theorem node_813_1_1 : Certifies true 813 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 805)

theorem node_813_1_2 : Certifies true 813 2 :=
  Certifies.own (v := 3) rfl node_805_0_1

theorem node_821_0_1 : Certifies false 821 1 :=
  fromQ (v := 4) (vs := [5]) rfl ⟨node_805_1_1, node_789_1_1, True.intro⟩

theorem node_821_1_1 : Certifies true 821 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 805)

theorem node_821_1_2 : Certifies true 821 2 :=
  Certifies.own (v := 4) rfl node_805_0_1

theorem node_853_1_1 : Certifies true 853 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 837)

theorem node_869_1_1 : Certifies true 869 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 837)

theorem node_903_0_1 : Certifies false 903 1 :=
  fromQ (v := 0) (vs := [7]) rfl ⟨node_902_1_1, node_775_1_1, True.intro⟩

theorem node_903_1_1 : Certifies true 903 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 775)

theorem node_907_0_1 : Certifies false 907 1 :=
  fromQ (v := 0) (vs := [9]) rfl ⟨node_906_1_1, node_395_1_1, True.intro⟩

theorem node_907_1_1 : Certifies true 907 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 395)

theorem node_907_1_2 : Certifies true 907 2 :=
  Certifies.own (v := 9) rfl node_395_0_1

theorem node_909_1_1 : Certifies true 909 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 781)

theorem node_918_1_1 : Certifies true 918 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 902)

theorem node_922_1_1 : Certifies true 922 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 906)

theorem node_922_1_2 : Certifies true 922 2 :=
  Certifies.own (v := 4) rfl node_906_0_1

theorem node_922_1_3 : Certifies true 922 3 :=
  Certifies.own (v := 4) rfl node_906_0_2

theorem node_924_1_1 : Certifies true 924 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 908)

theorem node_924_1_2 : Certifies true 924 2 :=
  Certifies.own (v := 4) rfl node_908_0_1

theorem node_924_1_3 : Certifies true 924 3 :=
  Certifies.own (v := 4) rfl node_908_0_2

theorem node_966_1_1 : Certifies true 966 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 902)

theorem node_970_1_1 : Certifies true 970 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 906)

theorem node_970_1_2 : Certifies true 970 2 :=
  Certifies.own (v := 6) rfl node_906_0_1

theorem node_972_1_1 : Certifies true 972 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 908)

theorem node_1295_1_2 : Certifies true 1295 2 :=
  Certifies.own (v := 2) rfl node_1291_0_1

theorem node_1307_1_1 : Certifies true 1307 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1305)

theorem node_1309_1_1 : Certifies true 1309 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1305)

theorem node_1323_1_1 : Certifies true 1323 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1321)

theorem node_1323_1_2 : Certifies true 1323 2 :=
  Certifies.own (v := 1) rfl node_1321_0_1

theorem node_1325_1_1 : Certifies true 1325 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1321)

theorem node_1325_1_2 : Certifies true 1325 2 :=
  Certifies.own (v := 2) rfl node_1321_0_1

theorem node_1337_0_1 : Certifies false 1337 1 :=
  fromQ (v := 4) (vs := [5]) rfl ⟨node_1321_1_1, node_1305_1_1, True.intro⟩

theorem node_1337_1_1 : Certifies true 1337 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1321)

theorem node_1337_1_2 : Certifies true 1337 2 :=
  Certifies.own (v := 4) rfl node_1321_0_1

theorem node_1351_0_1 : Certifies false 1351 1 :=
  fromQ (v := 0) (vs := [10]) rfl ⟨node_1350_1_1, node_327_1_1, True.intro⟩

theorem node_1351_1_1 : Certifies true 1351 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 327)

theorem node_1351_1_2 : Certifies true 1351 2 :=
  Certifies.own (v := 10) rfl node_327_0_1

theorem node_1355_0_1 : Certifies false 1355 1 :=
  fromQ (v := 0) (vs := [6]) rfl ⟨node_1354_1_1, node_1291_1_1, True.intro⟩

theorem node_1355_1_1 : Certifies true 1355 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1291)

theorem node_1357_1_1 : Certifies true 1357 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1293)

theorem node_1366_1_1 : Certifies true 1366 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1350)

theorem node_1366_1_2 : Certifies true 1366 2 :=
  Certifies.own (v := 4) rfl node_1350_0_1

theorem node_1366_1_3 : Certifies true 1366 3 :=
  Certifies.own (v := 4) rfl node_1350_0_2

theorem node_1370_1_1 : Certifies true 1370 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1354)

theorem node_1372_1_1 : Certifies true 1372 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1356)

theorem node_1372_1_2 : Certifies true 1372 2 :=
  Certifies.own (v := 4) rfl node_1356_0_1

theorem node_1372_1_3 : Certifies true 1372 3 :=
  Certifies.own (v := 4) rfl node_1356_0_2

theorem node_1433_1_1 : Certifies true 1433 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1417)

theorem node_1433_1_2 : Certifies true 1433 2 :=
  Certifies.own (v := 7) rfl node_1305_0_1

theorem node_1449_1_1 : Certifies true 1449 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1417)

theorem node_1449_1_2 : Certifies true 1449 2 :=
  Certifies.own (v := 7) rfl node_1321_0_1

theorem node_1478_1_1 : Certifies true 1478 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1350)

theorem node_1478_1_2 : Certifies true 1478 2 :=
  Certifies.own (v := 7) rfl node_1350_0_1

theorem node_1482_1_1 : Certifies true 1482 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1418)

theorem node_1484_1_1 : Certifies true 1484 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1420)

theorem node_1628_1_1 : Certifies true 1628 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 1620)

theorem node_1628_1_2 : Certifies true 1628 2 :=
  Certifies.own (v := 3) rfl node_1620_0_1

theorem node_1628_1_3 : Certifies true 1628 3 :=
  Certifies.own (v := 3) rfl node_1620_0_2

theorem node_1692_0_2 : Certifies false 1692 2 :=
  fromQ (v := 2) (vs := [7]) rfl ⟨node_1688_1_2, node_1564_1_2, True.intro⟩

theorem node_1692_1_1 : Certifies true 1692 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1688)

theorem node_1692_1_2 : Certifies true 1692 2 :=
  Certifies.own (v := 2) rfl node_1688_0_1

theorem node_1692_1_3 : Certifies true 1692 3 :=
  Certifies.own (v := 2) rfl node_1688_0_2

theorem node_1799_0_1 : Certifies false 1799 1 :=
  fromQ (v := 0) (vs := [10]) rfl ⟨node_1798_1_1, node_775_1_1, True.intro⟩

theorem node_1799_1_1 : Certifies true 1799 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 775)

theorem node_1803_0_1 : Certifies false 1803 1 :=
  fromQ (v := 0) (vs := [9]) rfl ⟨node_1802_1_1, node_1291_1_1, True.intro⟩

theorem node_1803_1_1 : Certifies true 1803 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1291)

theorem node_1805_1_1 : Certifies true 1805 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1293)

theorem node_1813_0_1 : Certifies false 1813 1 :=
  fromQ (v := 0) (vs := [10]) rfl ⟨node_1812_1_1, node_789_1_1, True.intro⟩

theorem node_1813_1_1 : Certifies true 1813 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 789)

theorem node_1813_1_2 : Certifies true 1813 2 :=
  Certifies.own (v := 10) rfl node_789_0_1

theorem node_1817_0_1 : Certifies false 1817 1 :=
  fromQ (v := 0) (vs := [9]) rfl ⟨node_1816_1_1, node_1305_1_1, True.intro⟩

theorem node_1817_1_1 : Certifies true 1817 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1305)

theorem node_1817_1_2 : Certifies true 1817 2 :=
  Certifies.own (v := 9) rfl node_1305_0_1

theorem node_2375_1_1 : Certifies true 2375 1 :=
  Certifies.own (v := 0) rfl node_2374_0_1

theorem node_2375_1_2 : Certifies true 2375 2 :=
  Certifies.own (v := 0) rfl node_2374_0_2

theorem node_2382_1_1 : Certifies true 2382 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2374)

theorem node_2382_1_2 : Certifies true 2382 2 :=
  Certifies.own (v := 3) rfl node_2374_0_1

theorem node_2382_1_3 : Certifies true 2382 3 :=
  Certifies.own (v := 3) rfl node_2374_0_2

theorem node_2443_1_1 : Certifies true 2443 1 :=
  Certifies.own (v := 0) rfl node_2442_0_1

theorem node_2443_1_2 : Certifies true 2443 2 :=
  Certifies.own (v := 0) rfl node_2442_0_2

theorem node_2446_1_1 : Certifies true 2446 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 2442)

theorem node_2446_1_2 : Certifies true 2446 2 :=
  Certifies.own (v := 2) rfl node_2442_0_1

theorem node_2446_1_3 : Certifies true 2446 3 :=
  Certifies.own (v := 2) rfl node_2442_0_2

theorem node_2823_1_1 : Certifies true 2823 1 :=
  Certifies.own (v := 0) rfl node_2822_0_1

theorem node_2823_1_2 : Certifies true 2823 2 :=
  Certifies.own (v := 0) rfl node_2822_0_2

theorem node_2830_1_1 : Certifies true 2830 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2822)

theorem node_2830_1_2 : Certifies true 2830 2 :=
  Certifies.own (v := 3) rfl node_2822_0_1

theorem node_2830_1_3 : Certifies true 2830 3 :=
  Certifies.own (v := 3) rfl node_2822_0_2

theorem node_2838_1_1 : Certifies true 2838 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2822)

theorem node_2838_1_2 : Certifies true 2838 2 :=
  Certifies.own (v := 4) rfl node_2822_0_1

theorem node_2886_1_1 : Certifies true 2886 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 2822)

theorem node_3339_1_1 : Certifies true 3339 1 :=
  Certifies.own (v := 0) rfl node_3338_0_1

theorem node_3339_1_2 : Certifies true 3339 2 :=
  Certifies.own (v := 0) rfl node_3338_0_2

theorem node_3342_1_1 : Certifies true 3342 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 3338)

theorem node_3342_1_2 : Certifies true 3342 2 :=
  Certifies.own (v := 2) rfl node_3338_0_1

theorem node_3342_1_3 : Certifies true 3342 3 :=
  Certifies.own (v := 2) rfl node_3338_0_2

theorem node_3354_1_1 : Certifies true 3354 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3338)

theorem node_3354_1_2 : Certifies true 3354 2 :=
  Certifies.own (v := 4) rfl node_3338_0_1

theorem node_3466_1_1 : Certifies true 3466 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 3338)

theorem node_4302_1_1 : Certifies true 4302 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4294)

theorem node_4302_1_2 : Certifies true 4302 2 :=
  Certifies.own (v := 3) rfl node_4294_0_1

theorem node_4397_1_1 : Certifies true 4397 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4389)

theorem node_4423_0_1 : Certifies false 4423 1 :=
  fromQ (v := 0) (vs := [1, 12]) rfl ⟨node_4422_1_1, node_4421_1_1, node_327_1_1, True.intro⟩

theorem node_4423_1_1 : Certifies true 4423 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4421)

theorem node_4493_1_1 : Certifies true 4493 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4365)

theorem node_4493_1_2 : Certifies true 4493 2 :=
  Certifies.own (v := 7) rfl node_4365_0_1

theorem node_4494_0_1 : Certifies false 4494 1 :=
  fromQ (v := 1) (vs := [12]) rfl ⟨node_4492_1_1, node_398_1_1, True.intro⟩

theorem node_4494_1_1 : Certifies true 4494 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4492)

theorem node_4494_1_2 : Certifies true 4494 2 :=
  Certifies.own (v := 1) rfl node_4492_0_1

theorem node_4494_1_3 : Certifies true 4494 3 :=
  Certifies.own (v := 1) rfl node_4492_0_2

theorem node_4550_1_1 : Certifies true 4550 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4422)

theorem node_4750_0_1 : Certifies false 4750 1 :=
  fromQ (v := 3) (vs := [12]) rfl ⟨node_4742_1_1, node_654_1_1, True.intro⟩

theorem node_4750_1_1 : Certifies true 4750 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4742)

theorem node_4758_1_1 : Certifies true 4758 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4742)

theorem node_4806_1_1 : Certifies true 4806 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 4742)

theorem node_4871_0_1 : Certifies false 4871 1 :=
  fromQ (v := 0) (vs := [1, 12]) rfl ⟨node_4870_1_1, node_4869_1_1, node_775_1_1, True.intro⟩

theorem node_4885_0_1 : Certifies false 4885 1 :=
  fromQ (v := 0) (vs := [4, 12]) rfl ⟨node_4884_1_1, node_4869_1_1, node_789_1_1, True.intro⟩

theorem node_4885_1_1 : Certifies true 4885 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4869)

theorem node_4892_1_1 : Certifies true 4892 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4884)

theorem node_4948_1_1 : Certifies true 4948 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4932)

theorem node_5004_1_1 : Certifies true 5004 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4876)

theorem node_5198_1_1 : Certifies true 5198 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 5190)

theorem node_5206_0_1 : Certifies false 5206 1 :=
  fromQ (v := 4) (vs := [12]) rfl ⟨node_5190_1_1, node_1110_1_1, True.intro⟩

theorem node_5206_1_1 : Certifies true 5206 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5190)

theorem node_5318_1_1 : Certifies true 5318 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 5190)

theorem node_5389_1_1 : Certifies true 5389 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4365)

theorem node_5389_1_2 : Certifies true 5389 2 :=
  Certifies.own (v := 10) rfl node_4365_0_1

theorem node_5390_0_1 : Certifies false 5390 1 :=
  fromQ (v := 1) (vs := [12]) rfl ⟨node_5388_1_1, node_1294_1_1, True.intro⟩

theorem node_5390_1_1 : Certifies true 5390 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 5388)

theorem node_5390_1_2 : Certifies true 5390 2 :=
  Certifies.own (v := 1) rfl node_5388_0_1

theorem node_5390_1_3 : Certifies true 5390 3 :=
  Certifies.own (v := 1) rfl node_5388_0_2

theorem node_5404_0_1 : Certifies false 5404 1 :=
  fromQ (v := 4) (vs := [12]) rfl ⟨node_5388_1_1, node_1308_1_1, True.intro⟩

theorem node_5404_1_1 : Certifies true 5404 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5388)

theorem node_5404_1_2 : Certifies true 5404 2 :=
  Certifies.own (v := 4) rfl node_5388_0_1

theorem node_5452_1_1 : Certifies true 5452 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 5388)

theorem node_5516_1_1 : Certifies true 5516 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 5388)

theorem node_5660_0_1 : Certifies false 5660 1 :=
  fromQ (v := 3) (vs := [12]) rfl ⟨node_5652_1_1, node_1564_1_1, True.intro⟩

theorem node_5660_0_2 : Certifies false 5660 2 :=
  fromQ (v := 3) (vs := [12]) rfl ⟨node_5652_1_2, node_1564_1_2, True.intro⟩

theorem node_5660_1_1 : Certifies true 5660 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 5652)

theorem node_5660_1_2 : Certifies true 5660 2 :=
  Certifies.own (v := 3) rfl node_5652_0_1

theorem node_5716_1_1 : Certifies true 5716 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 5652)

theorem node_5900_1_1 : Certifies true 5900 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 5388)

theorem node_5908_1_1 : Certifies true 5908 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4884)

theorem node_6678_1_1 : Certifies true 6678 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 6662)

end Gold.Cert
