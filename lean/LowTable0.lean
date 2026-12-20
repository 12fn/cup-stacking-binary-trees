import LTable
import ShortData0
import ShortData1
import ShortData2
import ShortData3
import ShortData4
import ShortData5
import ShortData6
import ShortData7
import ShortData8
import ShortData9
import ShortData10
import ShortData11
import ShortData12
import ShortData13
import ShortData14
import ShortData15
import ShortData16
import ShortData17
import ShortData18
import ShortData19
import ShortData20
import ShortData21
import ShortData22
import ShortData23
import ShortData24
import ShortData25
namespace Cup.Rows
set_option maxRecDepth 30000
set_option maxHeartbeats 3000000
theorem raise102_18 : Z 18 1 102 := Z.shave (K := 6) small113_11_1 (by decide +kernel) (by decide +kernel) bn120_6b
theorem raise102_25 : Z 25 1 102 := Z.shave (K := 6) raise102_18 (by decide +kernel) (by decide +kernel) bn127_6b
theorem raise102_29 : Z 29 1 102 := Z.shave (K := 3) raise102_25 (by decide +kernel) (by decide +kernel) bn131_3b
theorem raise102_36 : Z 36 1 102 := Z.shave (K := 6) raise102_29 (by decide +kernel) (by decide +kernel) ub138_6
theorem raise102_33 : Z 33 1 102 := Z.shave (K := 3) raise102_29 (by decide +kernel) (by decide +kernel) small135_11_n1
theorem raise102_37 : Z 37 1 102 := Z.shave (K := 3) raise102_33 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise102_15 : Z 15 1 102 := Z.shave (K := 3) small113_11_1 (by decide +kernel) (by decide +kernel) bn117_3b
theorem raise102_19 : Z 19 1 102 := Z.shave (K := 3) raise102_15 (by decide +kernel) (by decide +kernel) bn121_3b
theorem raise102_23 : Z 23 1 102 := Z.shave (K := 3) raise102_19 (by decide +kernel) (by decide +kernel) small125_11_n1
theorem raise102_27 : Z 27 1 102 := Z.shave (K := 3) raise102_23 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise102_34 : Z 34 1 102 := Z.shave (K := 6) raise102_27 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise102_38 : Z 38 1 102 := Z.shave (K := 3) raise102_34 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise102_16 : Z 16 1 102 := Z.shave (K := 3) small114_12_1 (by decide +kernel) (by decide +kernel) bn118_3b
theorem raise102_20 : Z 20 1 102 := Z.shave (K := 3) raise102_16 (by decide +kernel) (by decide +kernel) bn122_3b
theorem raise102_24 : Z 24 1 102 := Z.shave (K := 3) raise102_20 (by decide +kernel) (by decide +kernel) small126_11_n1
theorem raise102_28 : Z 28 1 102 := Z.shave (K := 3) raise102_24 (by decide +kernel) (by decide +kernel) small130_10_n1
theorem raise102_32 : Z 32 1 102 := Z.shave (K := 3) raise102_28 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise102_39 : Z 39 1 102 := Z.shave (K := 6) raise102_32 (by decide +kernel) (by decide +kernel) small141_11_n2
theorem lowCol102 : LowCol 102 := coverCol (b := 36) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise102_36 raise102_37 raise102_38 raise102_39
theorem lc103 : ∀ v, 102 ≤ v → v < 103 → LowCol v := rangeSucc lowCol102 lc102
theorem raise103_18 : Z 18 1 103 := Z.shave (K := 6) small114_11_1 (by decide +kernel) (by decide +kernel) bn121_6b
theorem raise103_25 : Z 25 1 103 := Z.shave (K := 6) raise103_18 (by decide +kernel) (by decide +kernel) bn128_6b
theorem raise103_32 : Z 32 1 103 := Z.shave (K := 6) raise103_25 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise103_36 : Z 36 1 103 := Z.shave (K := 3) raise103_32 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise103_22 : Z 22 1 103 := Z.shave (K := 3) raise103_18 (by decide +kernel) (by decide +kernel) small125_11_n1
theorem raise103_26 : Z 26 1 103 := Z.shave (K := 3) raise103_22 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise103_33 : Z 33 1 103 := Z.shave (K := 6) raise103_26 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise103_37 : Z 37 1 103 := Z.shave (K := 3) raise103_33 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise103_15 : Z 15 1 103 := Z.shave (K := 3) small114_11_1 (by decide +kernel) (by decide +kernel) bn118_3b
theorem raise103_19 : Z 19 1 103 := Z.shave (K := 3) raise103_15 (by decide +kernel) (by decide +kernel) bn122_3b
theorem raise103_23 : Z 23 1 103 := Z.shave (K := 3) raise103_19 (by decide +kernel) (by decide +kernel) small126_11_n1
theorem raise103_27 : Z 27 1 103 := Z.shave (K := 3) raise103_23 (by decide +kernel) (by decide +kernel) small130_10_n1
theorem raise103_31 : Z 31 1 103 := Z.shave (K := 3) raise103_27 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise103_38 : Z 38 1 103 := Z.shave (K := 6) raise103_31 (by decide +kernel) (by decide +kernel) small141_11_n2
theorem raise103_39 : Z 39 1 103 := Z.shave (K := 6) raise103_32 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem lowCol103 : LowCol 103 := coverCol (b := 36) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise103_36 raise103_37 raise103_38 raise103_39
theorem lc104 : ∀ v, 102 ≤ v → v < 104 → LowCol v := rangeSucc lowCol103 lc103
theorem raise104_17 : Z 17 1 104 := Z.shave (K := 6) small114_10_1 (by decide +kernel) (by decide +kernel) bn121_6b
theorem raise104_21 : Z 21 1 104 := Z.shave (K := 3) raise104_17 (by decide +kernel) (by decide +kernel) small125_11_n1
theorem raise104_25 : Z 25 1 104 := Z.shave (K := 3) raise104_21 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise104_32 : Z 32 1 104 := Z.shave (K := 6) raise104_25 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise104_36 : Z 36 1 104 := Z.shave (K := 3) raise104_32 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise104_15 : Z 15 1 104 := Z.shave (K := 3) small115_11_1 (by decide +kernel) (by decide +kernel) bn119_3b
theorem raise104_19 : Z 19 1 104 := Z.shave (K := 3) raise104_15 (by decide +kernel) (by decide +kernel) bn123_3b
theorem raise104_26 : Z 26 1 104 := Z.shave (K := 6) raise104_19 (by decide +kernel) (by decide +kernel) bn130_6b
theorem raise104_30 : Z 30 1 104 := Z.shave (K := 3) raise104_26 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise104_37 : Z 37 1 104 := Z.shave (K := 6) raise104_30 (by decide +kernel) (by decide +kernel) small141_11_n2
theorem raise104_24 : Z 24 1 104 := Z.shave (K := 6) raise104_17 (by decide +kernel) (by decide +kernel) bn128_6b
theorem raise104_31 : Z 31 1 104 := Z.shave (K := 6) raise104_24 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise104_38 : Z 38 1 104 := Z.shave (K := 6) raise104_31 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise104_35 : Z 35 1 104 := Z.shave (K := 3) raise104_31 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise104_39 : Z 39 1 104 := Z.shave (K := 3) raise104_35 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem lowCol104 : LowCol 104 := coverCol (b := 36) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise104_36 raise104_37 raise104_38 raise104_39
theorem lc105 : ∀ v, 102 ≤ v → v < 105 → LowCol v := rangeSucc lowCol104 lc104
theorem raise105_16 : Z 16 1 105 := Z.shave (K := 6) small114_9_1 (by decide +kernel) (by decide +kernel) bn121_6b
theorem raise105_23 : Z 23 1 105 := Z.shave (K := 6) raise105_16 (by decide +kernel) (by decide +kernel) bn128_6b
theorem raise105_30 : Z 30 1 105 := Z.shave (K := 6) raise105_23 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise105_37 : Z 37 1 105 := Z.shave (K := 6) raise105_30 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise105_34 : Z 34 1 105 := Z.shave (K := 3) raise105_30 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise105_38 : Z 38 1 105 := Z.shave (K := 3) raise105_34 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise105_20 : Z 20 1 105 := Z.shave (K := 3) raise105_16 (by decide +kernel) (by decide +kernel) small125_11_n1
theorem raise105_24 : Z 24 1 105 := Z.shave (K := 3) raise105_20 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise105_31 : Z 31 1 105 := Z.shave (K := 6) raise105_24 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise105_35 : Z 35 1 105 := Z.shave (K := 3) raise105_31 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise105_39 : Z 39 1 105 := Z.shave (K := 3) raise105_35 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise105_14 : Z 14 1 105 := Z.shave (K := 3) small115_10_1 (by decide +kernel) (by decide +kernel) bn119_3b
theorem raise105_18 : Z 18 1 105 := Z.shave (K := 3) raise105_14 (by decide +kernel) (by decide +kernel) bn123_3b
theorem raise105_25 : Z 25 1 105 := Z.shave (K := 6) raise105_18 (by decide +kernel) (by decide +kernel) bn130_6b
theorem raise105_29 : Z 29 1 105 := Z.shave (K := 3) raise105_25 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise105_33 : Z 33 1 105 := Z.shave (K := 3) raise105_29 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise105_40 : Z 40 1 105 := Z.shave (K := 6) raise105_33 (by decide +kernel) (by decide +kernel) lowS145
theorem lowCol105 : LowCol 105 := coverCol (b := 37) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise105_37 raise105_38 raise105_39 raise105_40
theorem lc106 : ∀ v, 102 ≤ v → v < 106 → LowCol v := rangeSucc lowCol105 lc105
theorem raise106_16 : Z 16 1 106 := Z.shave (K := 6) small115_9_1 (by decide +kernel) (by decide +kernel) bn122_6b
theorem raise106_23 : Z 23 1 106 := Z.shave (K := 6) raise106_16 (by decide +kernel) (by decide +kernel) bn129_6b
theorem raise106_30 : Z 30 1 106 := Z.shave (K := 6) raise106_23 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise106_37 : Z 37 1 106 := Z.shave (K := 6) raise106_30 (by decide +kernel) (by decide +kernel) small143_11_n2
theorem raise106_34 : Z 34 1 106 := Z.shave (K := 3) raise106_30 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise106_38 : Z 38 1 106 := Z.shave (K := 3) raise106_34 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise106_13 : Z 13 1 106 := Z.shave (K := 3) small115_9_1 (by decide +kernel) (by decide +kernel) bn119_3b
theorem raise106_17 : Z 17 1 106 := Z.shave (K := 3) raise106_13 (by decide +kernel) (by decide +kernel) bn123_3b
theorem raise106_24 : Z 24 1 106 := Z.shave (K := 6) raise106_17 (by decide +kernel) (by decide +kernel) bn130_6b
theorem raise106_28 : Z 28 1 106 := Z.shave (K := 3) raise106_24 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise106_32 : Z 32 1 106 := Z.shave (K := 3) raise106_28 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise106_39 : Z 39 1 106 := Z.shave (K := 6) raise106_32 (by decide +kernel) (by decide +kernel) lowS145
theorem raise106_36 : Z 36 1 106 := Z.shave (K := 3) raise106_32 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise106_40 : Z 40 1 106 := Z.shave (K := 3) raise106_36 (by decide +kernel) (by decide +kernel) lowB146
theorem lowCol106 : LowCol 106 := coverCol (b := 37) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise106_37 raise106_38 raise106_39 raise106_40
theorem lc107 : ∀ v, 102 ≤ v → v < 107 → LowCol v := rangeSucc lowCol106 lc106
theorem raise107_15 : Z 15 1 107 := Z.shave (K := 3) small118_11_1 (by decide +kernel) (by decide +kernel) bn122_3b
theorem raise107_22 : Z 22 1 107 := Z.shave (K := 6) raise107_15 (by decide +kernel) (by decide +kernel) bn129_6b
theorem raise107_29 : Z 29 1 107 := Z.shave (K := 6) raise107_22 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise107_33 : Z 33 1 107 := Z.shave (K := 3) raise107_29 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise107_37 : Z 37 1 107 := Z.shave (K := 3) raise107_33 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise107_13 : Z 13 1 107 := Z.shave (K := 3) small116_9_1 (by decide +kernel) (by decide +kernel) small120_8_n1
theorem raise107_20 : Z 20 1 107 := Z.shave (K := 6) raise107_13 (by decide +kernel) (by decide +kernel) bn127_6b
theorem raise107_24 : Z 24 1 107 := Z.shave (K := 3) raise107_20 (by decide +kernel) (by decide +kernel) bn131_3b
theorem raise107_31 : Z 31 1 107 := Z.shave (K := 6) raise107_24 (by decide +kernel) (by decide +kernel) ub138_6
theorem raise107_38 : Z 38 1 107 := Z.shave (K := 6) raise107_31 (by decide +kernel) (by decide +kernel) lowS145
theorem raise107_35 : Z 35 1 107 := Z.shave (K := 3) raise107_31 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise107_39 : Z 39 1 107 := Z.shave (K := 3) raise107_35 (by decide +kernel) (by decide +kernel) lowB146
theorem raise107_28 : Z 28 1 107 := Z.shave (K := 3) raise107_24 (by decide +kernel) (by decide +kernel) small135_11_n1
theorem raise107_32 : Z 32 1 107 := Z.shave (K := 3) raise107_28 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise107_36 : Z 36 1 107 := Z.shave (K := 3) raise107_32 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise107_40 : Z 40 1 107 := Z.shave (K := 3) raise107_36 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem lowCol107 : LowCol 107 := coverCol (b := 37) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise107_37 raise107_38 raise107_39 raise107_40
theorem lc108 : ∀ v, 102 ≤ v → v < 108 → LowCol v := rangeSucc lowCol107 lc107
theorem raise108_15 : Z 15 1 108 := Z.shave (K := 3) small119_11_1 (by decide +kernel) (by decide +kernel) bn123_3b
theorem raise108_22 : Z 22 1 108 := Z.shave (K := 6) raise108_15 (by decide +kernel) (by decide +kernel) bn130_6b
theorem raise108_26 : Z 26 1 108 := Z.shave (K := 3) raise108_22 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise108_30 : Z 30 1 108 := Z.shave (K := 3) raise108_26 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise108_34 : Z 34 1 108 := Z.shave (K := 3) raise108_30 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise108_38 : Z 38 1 108 := Z.shave (K := 3) raise108_34 (by decide +kernel) (by decide +kernel) lowB146
theorem raise108_19 : Z 19 1 108 := Z.shave (K := 6) small120_12_1 (by decide +kernel) (by decide +kernel) bn127_6b
theorem raise108_23 : Z 23 1 108 := Z.shave (K := 3) raise108_19 (by decide +kernel) (by decide +kernel) bn131_3b
theorem raise108_27 : Z 27 1 108 := Z.shave (K := 3) raise108_23 (by decide +kernel) (by decide +kernel) small135_11_n1
theorem raise108_31 : Z 31 1 108 := Z.shave (K := 3) raise108_27 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise108_35 : Z 35 1 108 := Z.shave (K := 3) raise108_31 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise108_39 : Z 39 1 108 := Z.shave (K := 3) raise108_35 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise108_29 : Z 29 1 108 := Z.shave (K := 6) raise108_22 (by decide +kernel) (by decide +kernel) bn137_6b
theorem raise108_36 : Z 36 1 108 := Z.shave (K := 6) raise108_29 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise108_40 : Z 40 1 108 := Z.shave (K := 3) raise108_36 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise108_37 : Z 37 1 108 := Z.shave (K := 6) raise108_30 (by decide +kernel) (by decide +kernel) lowS145
theorem raise108_41 : Z 41 1 108 := Z.shave (K := 3) raise108_37 (by decide +kernel) (by decide +kernel) lowB149
theorem lowCol108 : LowCol 108 := coverCol (b := 38) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise108_38 raise108_39 raise108_40 raise108_41
theorem lc109 : ∀ v, 102 ≤ v → v < 109 → LowCol v := rangeSucc lowCol108 lc108
theorem raise109_18 : Z 18 1 109 := Z.shave (K := 6) small120_11_1 (by decide +kernel) (by decide +kernel) bn127_6b
theorem raise109_22 : Z 22 1 109 := Z.shave (K := 3) raise109_18 (by decide +kernel) (by decide +kernel) bn131_3b
theorem raise109_26 : Z 26 1 109 := Z.shave (K := 3) raise109_22 (by decide +kernel) (by decide +kernel) small135_11_n1
theorem raise109_30 : Z 30 1 109 := Z.shave (K := 3) raise109_26 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise109_34 : Z 34 1 109 := Z.shave (K := 3) raise109_30 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise109_38 : Z 38 1 109 := Z.shave (K := 3) raise109_34 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise109_16 : Z 16 1 109 := Z.shave (K := 3) small121_12_1 (by decide +kernel) (by decide +kernel) small125_11_n1
theorem raise109_20 : Z 20 1 109 := Z.shave (K := 3) raise109_16 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise109_27 : Z 27 1 109 := Z.shave (K := 6) raise109_20 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise109_31 : Z 31 1 109 := Z.shave (K := 3) raise109_27 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise109_35 : Z 35 1 109 := Z.shave (K := 3) raise109_31 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise109_39 : Z 39 1 109 := Z.shave (K := 3) raise109_35 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise109_29 : Z 29 1 109 := Z.shave (K := 6) raise109_22 (by decide +kernel) (by decide +kernel) ub138_6
theorem raise109_36 : Z 36 1 109 := Z.shave (K := 6) raise109_29 (by decide +kernel) (by decide +kernel) lowS145
theorem raise109_40 : Z 40 1 109 := Z.shave (K := 3) raise109_36 (by decide +kernel) (by decide +kernel) lowB149
theorem raise109_33 : Z 33 1 109 := Z.shave (K := 3) raise109_29 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise109_37 : Z 37 1 109 := Z.shave (K := 3) raise109_33 (by decide +kernel) (by decide +kernel) lowB146
theorem raise109_41 : Z 41 1 109 := Z.shave (K := 3) raise109_37 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem lowCol109 : LowCol 109 := coverCol (b := 38) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise109_38 raise109_39 raise109_40 raise109_41
theorem lc110 : ∀ v, 102 ≤ v → v < 110 → LowCol v := rangeSucc lowCol109 lc109
theorem raise110_15 : Z 15 1 110 := Z.shave (K := 3) small121_11_1 (by decide +kernel) (by decide +kernel) small125_11_n1
theorem raise110_19 : Z 19 1 110 := Z.shave (K := 3) raise110_15 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise110_26 : Z 26 1 110 := Z.shave (K := 6) raise110_19 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise110_30 : Z 30 1 110 := Z.shave (K := 3) raise110_26 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise110_34 : Z 34 1 110 := Z.shave (K := 3) raise110_30 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise110_38 : Z 38 1 110 := Z.shave (K := 3) raise110_34 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise110_18 : Z 18 1 110 := Z.shave (K := 6) small121_11_1 (by decide +kernel) (by decide +kernel) bn128_6b
theorem raise110_25 : Z 25 1 110 := Z.shave (K := 6) raise110_18 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise110_32 : Z 32 1 110 := Z.shave (K := 6) raise110_25 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise110_39 : Z 39 1 110 := Z.shave (K := 6) raise110_32 (by decide +kernel) (by decide +kernel) lowS149
theorem raise110_36 : Z 36 1 110 := Z.shave (K := 3) raise110_32 (by decide +kernel) (by decide +kernel) lowB146
theorem raise110_40 : Z 40 1 110 := Z.shave (K := 3) raise110_36 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise110_29 : Z 29 1 110 := Z.shave (K := 3) raise110_25 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise110_33 : Z 33 1 110 := Z.shave (K := 3) raise110_29 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise110_37 : Z 37 1 110 := Z.shave (K := 3) raise110_33 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise110_41 : Z 41 1 110 := Z.shave (K := 3) raise110_37 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem lowCol110 : LowCol 110 := coverCol (b := 38) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise110_38 raise110_39 raise110_40 raise110_41
theorem lc111 : ∀ v, 102 ≤ v → v < 111 → LowCol v := rangeSucc lowCol110 lc110
theorem raise111_17 : Z 17 1 111 := Z.shave (K := 6) small121_10_1 (by decide +kernel) (by decide +kernel) bn128_6b
theorem raise111_24 : Z 24 1 111 := Z.shave (K := 6) raise111_17 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise111_31 : Z 31 1 111 := Z.shave (K := 6) raise111_24 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise111_35 : Z 35 1 111 := Z.shave (K := 3) raise111_31 (by decide +kernel) (by decide +kernel) lowB146
theorem raise111_39 : Z 39 1 111 := Z.shave (K := 3) raise111_35 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise111_28 : Z 28 1 111 := Z.shave (K := 3) raise111_24 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise111_32 : Z 32 1 111 := Z.shave (K := 3) raise111_28 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise111_36 : Z 36 1 111 := Z.shave (K := 3) raise111_32 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise111_40 : Z 40 1 111 := Z.shave (K := 3) raise111_36 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise111_18 : Z 18 1 111 := Z.shave (K := 6) small122_11_1 (by decide +kernel) (by decide +kernel) bn129_6b
theorem raise111_25 : Z 25 1 111 := Z.shave (K := 6) raise111_18 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise111_29 : Z 29 1 111 := Z.shave (K := 3) raise111_25 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise111_33 : Z 33 1 111 := Z.shave (K := 3) raise111_29 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise111_37 : Z 37 1 111 := Z.shave (K := 3) raise111_33 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise111_41 : Z 41 1 111 := Z.shave (K := 3) raise111_37 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise111_42 : Z 42 1 111 := Z.shave (K := 6) raise111_35 (by decide +kernel) (by decide +kernel) small153_11_n2
theorem lowCol111 : LowCol 111 := coverCol (b := 39) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise111_39 raise111_40 raise111_41 raise111_42
theorem lc112 : ∀ v, 102 ≤ v → v < 112 → LowCol v := rangeSucc lowCol111 lc111
theorem raise112_17 : Z 17 1 112 := Z.shave (K := 6) small122_10_1 (by decide +kernel) (by decide +kernel) bn129_6b
theorem raise112_24 : Z 24 1 112 := Z.shave (K := 6) raise112_17 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise112_31 : Z 31 1 112 := Z.shave (K := 6) raise112_24 (by decide +kernel) (by decide +kernel) small143_11_n2
theorem raise112_35 : Z 35 1 112 := Z.shave (K := 3) raise112_31 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise112_39 : Z 39 1 112 := Z.shave (K := 3) raise112_35 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise112_28 : Z 28 1 112 := Z.shave (K := 3) raise112_24 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise112_32 : Z 32 1 112 := Z.shave (K := 3) raise112_28 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise112_36 : Z 36 1 112 := Z.shave (K := 3) raise112_32 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise112_40 : Z 40 1 112 := Z.shave (K := 3) raise112_36 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise112_18 : Z 18 1 112 := Z.shave (K := 6) small123_11_1 (by decide +kernel) (by decide +kernel) bn130_6b
theorem raise112_22 : Z 22 1 112 := Z.shave (K := 3) raise112_18 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise112_26 : Z 26 1 112 := Z.shave (K := 3) raise112_22 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise112_30 : Z 30 1 112 := Z.shave (K := 3) raise112_26 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise112_34 : Z 34 1 112 := Z.shave (K := 3) raise112_30 (by decide +kernel) (by decide +kernel) lowB146
theorem raise112_41 : Z 41 1 112 := Z.shave (K := 6) raise112_34 (by decide +kernel) (by decide +kernel) small153_11_n2
theorem raise112_38 : Z 38 1 112 := Z.shave (K := 6) raise112_31 (by decide +kernel) (by decide +kernel) small150_12_n2
theorem raise112_42 : Z 42 1 112 := Z.shave (K := 3) raise112_38 (by decide +kernel) (by decide +kernel) lowB154
theorem lowCol112 : LowCol 112 := coverCol (b := 39) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise112_39 raise112_40 raise112_41 raise112_42
theorem lc113 : ∀ v, 102 ≤ v → v < 113 → LowCol v := rangeSucc lowCol112 lc112
theorem raise113_17 : Z 17 1 113 := Z.shave (K := 6) small123_10_1 (by decide +kernel) (by decide +kernel) bn130_6b
theorem raise113_24 : Z 24 1 113 := Z.shave (K := 6) raise113_17 (by decide +kernel) (by decide +kernel) bn137_6b
theorem raise113_31 : Z 31 1 113 := Z.shave (K := 6) raise113_24 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise113_35 : Z 35 1 113 := Z.shave (K := 3) raise113_31 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise113_39 : Z 39 1 113 := Z.shave (K := 3) raise113_35 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise113_21 : Z 21 1 113 := Z.shave (K := 3) raise113_17 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise113_25 : Z 25 1 113 := Z.shave (K := 3) raise113_21 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise113_29 : Z 29 1 113 := Z.shave (K := 3) raise113_25 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise113_33 : Z 33 1 113 := Z.shave (K := 3) raise113_29 (by decide +kernel) (by decide +kernel) lowB146
theorem raise113_40 : Z 40 1 113 := Z.shave (K := 6) raise113_33 (by decide +kernel) (by decide +kernel) small153_11_n2
theorem raise113_37 : Z 37 1 113 := Z.shave (K := 3) raise113_33 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise113_41 : Z 41 1 113 := Z.shave (K := 3) raise113_37 (by decide +kernel) (by decide +kernel) lowB154
theorem raise113_38 : Z 38 1 113 := Z.shave (K := 6) raise113_31 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise113_42 : Z 42 1 113 := Z.shave (K := 3) raise113_38 (by decide +kernel) (by decide +kernel) small155_11_n1
theorem lowCol113 : LowCol 113 := coverCol (b := 39) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise113_39 raise113_40 raise113_41 raise113_42
theorem lc114 : ∀ v, 102 ≤ v → v < 114 → LowCol v := rangeSucc lowCol113 lc113
theorem raise114_15 : Z 15 1 114 := Z.shave (K := 3) small125_11_1 (by decide +kernel) (by decide +kernel) small129_10_n1
theorem raise114_22 : Z 22 1 114 := Z.shave (K := 6) raise114_15 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise114_29 : Z 29 1 114 := Z.shave (K := 6) raise114_22 (by decide +kernel) (by decide +kernel) small143_11_n2
theorem raise114_36 : Z 36 1 114 := Z.shave (K := 6) raise114_29 (by decide +kernel) (by decide +kernel) small150_12_n2
theorem raise114_40 : Z 40 1 114 := Z.shave (K := 3) raise114_36 (by decide +kernel) (by decide +kernel) lowB154
theorem raise114_33 : Z 33 1 114 := Z.shave (K := 3) raise114_29 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise114_37 : Z 37 1 114 := Z.shave (K := 3) raise114_33 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise114_41 : Z 41 1 114 := Z.shave (K := 3) raise114_37 (by decide +kernel) (by decide +kernel) small155_11_n1
theorem raise114_26 : Z 26 1 114 := Z.shave (K := 3) raise114_22 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise114_30 : Z 30 1 114 := Z.shave (K := 3) raise114_26 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise114_34 : Z 34 1 114 := Z.shave (K := 3) raise114_30 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise114_38 : Z 38 1 114 := Z.shave (K := 3) raise114_34 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise114_42 : Z 42 1 114 := Z.shave (K := 3) raise114_38 (by decide +kernel) (by decide +kernel) small156_11_n1
theorem raise114_43 : Z 43 1 114 := Z.shave (K := 6) raise114_36 (by decide +kernel) (by decide +kernel) bn157_6b
theorem lowCol114 : LowCol 114 := coverCol (b := 40) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise114_40 raise114_41 raise114_42 raise114_43
theorem lc115 : ∀ v, 102 ≤ v → v < 115 → LowCol v := rangeSucc lowCol114 lc114
theorem raise115_15 : Z 15 1 115 := Z.shave (K := 3) small126_11_1 (by decide +kernel) (by decide +kernel) small130_10_n1
theorem raise115_22 : Z 22 1 115 := Z.shave (K := 6) raise115_15 (by decide +kernel) (by decide +kernel) bn137_6b
theorem raise115_29 : Z 29 1 115 := Z.shave (K := 6) raise115_22 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise115_36 : Z 36 1 115 := Z.shave (K := 6) raise115_29 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise115_40 : Z 40 1 115 := Z.shave (K := 3) raise115_36 (by decide +kernel) (by decide +kernel) small155_11_n1
theorem raise115_33 : Z 33 1 115 := Z.shave (K := 3) raise115_29 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise115_37 : Z 37 1 115 := Z.shave (K := 3) raise115_33 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise115_41 : Z 41 1 115 := Z.shave (K := 3) raise115_37 (by decide +kernel) (by decide +kernel) small156_11_n1
theorem raise115_19 : Z 19 1 115 := Z.shave (K := 3) raise115_15 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise115_23 : Z 23 1 115 := Z.shave (K := 3) raise115_19 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise115_27 : Z 27 1 115 := Z.shave (K := 3) raise115_23 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise115_31 : Z 31 1 115 := Z.shave (K := 3) raise115_27 (by decide +kernel) (by decide +kernel) lowB146
theorem raise115_35 : Z 35 1 115 := Z.shave (K := 3) raise115_31 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise115_42 : Z 42 1 115 := Z.shave (K := 6) raise115_35 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise115_43 : Z 43 1 115 := Z.shave (K := 6) raise115_36 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem lowCol115 : LowCol 115 := coverCol (b := 40) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise115_40 raise115_41 raise115_42 raise115_43
theorem lc116 : ∀ v, 102 ≤ v → v < 116 → LowCol v := rangeSucc lowCol115 lc115
theorem raise116_15 : Z 15 1 116 := Z.shave (K := 3) small127_11_1 (by decide +kernel) (by decide +kernel) bn131_3b
theorem raise116_22 : Z 22 1 116 := Z.shave (K := 6) raise116_15 (by decide +kernel) (by decide +kernel) ub138_6
theorem raise116_29 : Z 29 1 116 := Z.shave (K := 6) raise116_22 (by decide +kernel) (by decide +kernel) lowS145
theorem raise116_33 : Z 33 1 116 := Z.shave (K := 3) raise116_29 (by decide +kernel) (by decide +kernel) lowB149
theorem raise116_40 : Z 40 1 116 := Z.shave (K := 6) raise116_33 (by decide +kernel) (by decide +kernel) lowS156
theorem raise116_26 : Z 26 1 116 := Z.shave (K := 3) raise116_22 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise116_30 : Z 30 1 116 := Z.shave (K := 3) raise116_26 (by decide +kernel) (by decide +kernel) lowB146
theorem raise116_34 : Z 34 1 116 := Z.shave (K := 3) raise116_30 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise116_41 : Z 41 1 116 := Z.shave (K := 6) raise116_34 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise116_19 : Z 19 1 116 := Z.shave (K := 3) raise116_15 (by decide +kernel) (by decide +kernel) small135_11_n1
theorem raise116_23 : Z 23 1 116 := Z.shave (K := 3) raise116_19 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise116_27 : Z 27 1 116 := Z.shave (K := 3) raise116_23 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise116_31 : Z 31 1 116 := Z.shave (K := 3) raise116_27 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise116_35 : Z 35 1 116 := Z.shave (K := 3) raise116_31 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise116_42 : Z 42 1 116 := Z.shave (K := 6) raise116_35 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise116_36 : Z 36 1 116 := Z.shave (K := 6) raise116_29 (by decide +kernel) (by decide +kernel) small152_11_n2
theorem raise116_43 : Z 43 1 116 := Z.shave (K := 6) raise116_36 (by decide +kernel) (by decide +kernel) lowS159
theorem lowCol116 : LowCol 116 := coverCol (b := 40) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise116_40 raise116_41 raise116_42 raise116_43
theorem lc117 : ∀ v, 102 ≤ v → v < 117 → LowCol v := rangeSucc lowCol116 lc116
theorem raise117_18 : Z 18 1 117 := Z.shave (K := 6) small128_11_1 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise117_22 : Z 22 1 117 := Z.shave (K := 3) raise117_18 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise117_26 : Z 26 1 117 := Z.shave (K := 3) raise117_22 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise117_30 : Z 30 1 117 := Z.shave (K := 3) raise117_26 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise117_34 : Z 34 1 117 := Z.shave (K := 3) raise117_30 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise117_41 : Z 41 1 117 := Z.shave (K := 6) raise117_34 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise117_19 : Z 19 1 117 := Z.shave (K := 6) small129_12_1 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise117_23 : Z 23 1 117 := Z.shave (K := 3) raise117_19 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise117_27 : Z 27 1 117 := Z.shave (K := 3) raise117_23 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise117_31 : Z 31 1 117 := Z.shave (K := 3) raise117_27 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise117_35 : Z 35 1 117 := Z.shave (K := 3) raise117_31 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise117_42 : Z 42 1 117 := Z.shave (K := 6) raise117_35 (by decide +kernel) (by decide +kernel) lowS159
theorem raise117_25 : Z 25 1 117 := Z.shave (K := 6) raise117_18 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise117_32 : Z 32 1 117 := Z.shave (K := 6) raise117_25 (by decide +kernel) (by decide +kernel) lowS149
theorem raise117_39 : Z 39 1 117 := Z.shave (K := 6) raise117_32 (by decide +kernel) (by decide +kernel) lowS156
theorem raise117_43 : Z 43 1 117 := Z.shave (K := 3) raise117_39 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise117_29 : Z 29 1 117 := Z.shave (K := 3) raise117_25 (by decide +kernel) (by decide +kernel) lowB146
theorem raise117_33 : Z 33 1 117 := Z.shave (K := 3) raise117_29 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise117_40 : Z 40 1 117 := Z.shave (K := 6) raise117_33 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise117_44 : Z 44 1 117 := Z.shave (K := 3) raise117_40 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem lowCol117 : LowCol 117 := coverCol (b := 41) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise117_41 raise117_42 raise117_43 raise117_44
theorem lc118 : ∀ v, 102 ≤ v → v < 118 → LowCol v := rangeSucc lowCol117 lc117
theorem raise118_18 : Z 18 1 118 := Z.shave (K := 6) small129_11_1 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise118_22 : Z 22 1 118 := Z.shave (K := 3) raise118_18 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise118_26 : Z 26 1 118 := Z.shave (K := 3) raise118_22 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise118_30 : Z 30 1 118 := Z.shave (K := 3) raise118_26 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise118_34 : Z 34 1 118 := Z.shave (K := 3) raise118_30 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise118_41 : Z 41 1 118 := Z.shave (K := 6) raise118_34 (by decide +kernel) (by decide +kernel) lowS159
theorem raise118_17 : Z 17 1 118 := Z.shave (K := 6) small128_10_1 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise118_24 : Z 24 1 118 := Z.shave (K := 6) raise118_17 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise118_31 : Z 31 1 118 := Z.shave (K := 6) raise118_24 (by decide +kernel) (by decide +kernel) lowS149
theorem raise118_38 : Z 38 1 118 := Z.shave (K := 6) raise118_31 (by decide +kernel) (by decide +kernel) lowS156
theorem raise118_42 : Z 42 1 118 := Z.shave (K := 3) raise118_38 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise118_28 : Z 28 1 118 := Z.shave (K := 3) raise118_24 (by decide +kernel) (by decide +kernel) lowB146
theorem raise118_32 : Z 32 1 118 := Z.shave (K := 3) raise118_28 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise118_39 : Z 39 1 118 := Z.shave (K := 6) raise118_32 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise118_43 : Z 43 1 118 := Z.shave (K := 3) raise118_39 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise118_21 : Z 21 1 118 := Z.shave (K := 3) raise118_17 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise118_25 : Z 25 1 118 := Z.shave (K := 3) raise118_21 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise118_29 : Z 29 1 118 := Z.shave (K := 3) raise118_25 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise118_33 : Z 33 1 118 := Z.shave (K := 3) raise118_29 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise118_40 : Z 40 1 118 := Z.shave (K := 6) raise118_33 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise118_44 : Z 44 1 118 := Z.shave (K := 3) raise118_40 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem lowCol118 : LowCol 118 := coverCol (b := 41) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise118_41 raise118_42 raise118_43 raise118_44
theorem lc119 : ∀ v, 102 ≤ v → v < 119 → LowCol v := rangeSucc lowCol118 lc118
theorem raise119_16 : Z 16 1 119 := Z.shave (K := 6) small128_9_1 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise119_23 : Z 23 1 119 := Z.shave (K := 6) raise119_16 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise119_30 : Z 30 1 119 := Z.shave (K := 6) raise119_23 (by decide +kernel) (by decide +kernel) lowS149
theorem raise119_37 : Z 37 1 119 := Z.shave (K := 6) raise119_30 (by decide +kernel) (by decide +kernel) lowS156
theorem raise119_41 : Z 41 1 119 := Z.shave (K := 3) raise119_37 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise119_27 : Z 27 1 119 := Z.shave (K := 3) raise119_23 (by decide +kernel) (by decide +kernel) lowB146
theorem raise119_31 : Z 31 1 119 := Z.shave (K := 3) raise119_27 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise119_38 : Z 38 1 119 := Z.shave (K := 6) raise119_31 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise119_42 : Z 42 1 119 := Z.shave (K := 3) raise119_38 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise119_20 : Z 20 1 119 := Z.shave (K := 3) raise119_16 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise119_24 : Z 24 1 119 := Z.shave (K := 3) raise119_20 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise119_28 : Z 28 1 119 := Z.shave (K := 3) raise119_24 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise119_32 : Z 32 1 119 := Z.shave (K := 3) raise119_28 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise119_39 : Z 39 1 119 := Z.shave (K := 6) raise119_32 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise119_43 : Z 43 1 119 := Z.shave (K := 3) raise119_39 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise119_44 : Z 44 1 119 := Z.shave (K := 6) raise119_37 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem lowCol119 : LowCol 119 := coverCol (b := 41) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise119_41 raise119_42 raise119_43 raise119_44
theorem lc120 : ∀ v, 102 ≤ v → v < 120 → LowCol v := rangeSucc lowCol119 lc119
theorem raise120_15 : Z 15 1 120 := Z.shave (K := 6) small128_8_1 (by decide +kernel) (by decide +kernel) small135_12_n2
theorem raise120_19 : Z 19 1 120 := Z.shave (K := 3) raise120_15 (by decide +kernel) (by decide +kernel) small139_9_n1
theorem raise120_23 : Z 23 1 120 := Z.shave (K := 3) raise120_19 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise120_27 : Z 27 1 120 := Z.shave (K := 3) raise120_23 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise120_31 : Z 31 1 120 := Z.shave (K := 3) raise120_27 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise120_38 : Z 38 1 120 := Z.shave (K := 6) raise120_31 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise120_42 : Z 42 1 120 := Z.shave (K := 3) raise120_38 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise120_22 : Z 22 1 120 := Z.shave (K := 6) raise120_15 (by decide +kernel) (by decide +kernel) small142_11_n2
theorem raise120_29 : Z 29 1 120 := Z.shave (K := 6) raise120_22 (by decide +kernel) (by decide +kernel) lowS149
theorem raise120_36 : Z 36 1 120 := Z.shave (K := 6) raise120_29 (by decide +kernel) (by decide +kernel) lowS156
theorem raise120_43 : Z 43 1 120 := Z.shave (K := 6) raise120_36 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem raise120_26 : Z 26 1 120 := Z.shave (K := 6) raise120_19 (by decide +kernel) (by decide +kernel) bn146_6b
theorem raise120_30 : Z 30 1 120 := Z.shave (K := 3) raise120_26 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise120_37 : Z 37 1 120 := Z.shave (K := 6) raise120_30 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise120_44 : Z 44 1 120 := Z.shave (K := 6) raise120_37 (by decide +kernel) (by decide +kernel) small164_11_n2
theorem raise120_41 : Z 41 1 120 := Z.shave (K := 3) raise120_37 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise120_45 : Z 45 1 120 := Z.shave (K := 3) raise120_41 (by decide +kernel) (by decide +kernel) lowB165
theorem lowCol120 : LowCol 120 := coverCol (b := 42) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise120_42 raise120_43 raise120_44 raise120_45
theorem lc121 : ∀ v, 102 ≤ v → v < 121 → LowCol v := rangeSucc lowCol120 lc120
theorem raise121_15 : Z 15 1 121 := Z.shave (K := 6) small129_8_1 (by decide +kernel) (by decide +kernel) bn136_6b
theorem raise121_19 : Z 19 1 121 := Z.shave (K := 3) raise121_15 (by decide +kernel) (by decide +kernel) small140_9_n1
theorem raise121_23 : Z 23 1 121 := Z.shave (K := 3) raise121_19 (by decide +kernel) (by decide +kernel) small144_11_n1
theorem raise121_27 : Z 27 1 121 := Z.shave (K := 3) raise121_23 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise121_31 : Z 31 1 121 := Z.shave (K := 3) raise121_27 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise121_38 : Z 38 1 121 := Z.shave (K := 6) raise121_31 (by decide +kernel) (by decide +kernel) lowS159
theorem raise121_42 : Z 42 1 121 := Z.shave (K := 3) raise121_38 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise121_22 : Z 22 1 121 := Z.shave (K := 6) raise121_15 (by decide +kernel) (by decide +kernel) small143_11_n2
theorem raise121_29 : Z 29 1 121 := Z.shave (K := 6) raise121_22 (by decide +kernel) (by decide +kernel) small150_12_n2
theorem raise121_36 : Z 36 1 121 := Z.shave (K := 6) raise121_29 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise121_43 : Z 43 1 121 := Z.shave (K := 6) raise121_36 (by decide +kernel) (by decide +kernel) small164_11_n2
theorem raise121_26 : Z 26 1 121 := Z.shave (K := 6) raise121_19 (by decide +kernel) (by decide +kernel) bn147_6b
theorem raise121_30 : Z 30 1 121 := Z.shave (K := 3) raise121_26 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise121_37 : Z 37 1 121 := Z.shave (K := 6) raise121_30 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise121_44 : Z 44 1 121 := Z.shave (K := 6) raise121_37 (by decide +kernel) (by decide +kernel) lowS165
theorem raise121_41 : Z 41 1 121 := Z.shave (K := 3) raise121_37 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise121_45 : Z 45 1 121 := Z.shave (K := 3) raise121_41 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem lowCol121 : LowCol 121 := coverCol (b := 42) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise121_42 raise121_43 raise121_44 raise121_45
theorem lc122 : ∀ v, 102 ≤ v → v < 122 → LowCol v := rangeSucc lowCol121 lc121
theorem raise122_15 : Z 15 1 122 := Z.shave (K := 6) small130_8_1 (by decide +kernel) (by decide +kernel) bn137_6b
theorem raise122_22 : Z 22 1 122 := Z.shave (K := 6) raise122_15 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise122_26 : Z 26 1 122 := Z.shave (K := 3) raise122_22 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise122_30 : Z 30 1 122 := Z.shave (K := 3) raise122_26 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise122_34 : Z 34 1 122 := Z.shave (K := 3) raise122_30 (by decide +kernel) (by decide +kernel) small156_11_n1
theorem raise122_38 : Z 38 1 122 := Z.shave (K := 3) raise122_34 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise122_42 : Z 42 1 122 := Z.shave (K := 3) raise122_38 (by decide +kernel) (by decide +kernel) lowB164
theorem raise122_12 : Z 12 1 122 := Z.shave (K := 3) small130_8_1 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise122_16 : Z 16 1 122 := Z.shave (K := 3) raise122_12 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise122_20 : Z 20 1 122 := Z.shave (K := 3) raise122_16 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise122_24 : Z 24 1 122 := Z.shave (K := 3) raise122_20 (by decide +kernel) (by decide +kernel) lowB146
theorem raise122_28 : Z 28 1 122 := Z.shave (K := 3) raise122_24 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise122_35 : Z 35 1 122 := Z.shave (K := 6) raise122_28 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise122_39 : Z 39 1 122 := Z.shave (K := 3) raise122_35 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise122_43 : Z 43 1 122 := Z.shave (K := 3) raise122_39 (by decide +kernel) (by decide +kernel) lowB165
theorem raise122_29 : Z 29 1 122 := Z.shave (K := 6) raise122_22 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise122_36 : Z 36 1 122 := Z.shave (K := 6) raise122_29 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise122_40 : Z 40 1 122 := Z.shave (K := 3) raise122_36 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise122_44 : Z 44 1 122 := Z.shave (K := 3) raise122_40 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise122_37 : Z 37 1 122 := Z.shave (K := 6) raise122_30 (by decide +kernel) (by decide +kernel) lowS159
theorem raise122_41 : Z 41 1 122 := Z.shave (K := 3) raise122_37 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise122_45 : Z 45 1 122 := Z.shave (K := 3) raise122_41 (by decide +kernel) (by decide +kernel) lowB167
theorem lowCol122 : LowCol 122 := coverCol (b := 42) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise122_42 raise122_43 raise122_44 raise122_45
theorem lc123 : ∀ v, 102 ≤ v → v < 123 → LowCol v := rangeSucc lowCol122 lc122
theorem raise123_14 : Z 14 1 123 := Z.shave (K := 6) small130_7_1 (by decide +kernel) (by decide +kernel) bn137_6b
theorem raise123_21 : Z 21 1 123 := Z.shave (K := 6) raise123_14 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise123_28 : Z 28 1 123 := Z.shave (K := 6) raise123_21 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise123_35 : Z 35 1 123 := Z.shave (K := 6) raise123_28 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise123_39 : Z 39 1 123 := Z.shave (K := 3) raise123_35 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise123_43 : Z 43 1 123 := Z.shave (K := 3) raise123_39 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise123_25 : Z 25 1 123 := Z.shave (K := 3) raise123_21 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise123_29 : Z 29 1 123 := Z.shave (K := 3) raise123_25 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise123_36 : Z 36 1 123 := Z.shave (K := 6) raise123_29 (by decide +kernel) (by decide +kernel) lowS159
theorem raise123_40 : Z 40 1 123 := Z.shave (K := 3) raise123_36 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise123_44 : Z 44 1 123 := Z.shave (K := 3) raise123_40 (by decide +kernel) (by decide +kernel) lowB167
theorem raise123_33 : Z 33 1 123 := Z.shave (K := 3) raise123_29 (by decide +kernel) (by decide +kernel) small156_11_n1
theorem raise123_37 : Z 37 1 123 := Z.shave (K := 3) raise123_33 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise123_41 : Z 41 1 123 := Z.shave (K := 3) raise123_37 (by decide +kernel) (by decide +kernel) lowB164
theorem raise123_45 : Z 45 1 123 := Z.shave (K := 3) raise123_41 (by decide +kernel) (by decide +kernel) lowB168
theorem raise123_11 : Z 11 1 123 := Z.shave (K := 3) small130_7_1 (by decide +kernel) (by decide +kernel) bn134_3b
theorem raise123_15 : Z 15 1 123 := Z.shave (K := 3) raise123_11 (by decide +kernel) (by decide +kernel) bn138_3b
theorem raise123_19 : Z 19 1 123 := Z.shave (K := 3) raise123_15 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise123_23 : Z 23 1 123 := Z.shave (K := 3) raise123_19 (by decide +kernel) (by decide +kernel) lowB146
theorem raise123_27 : Z 27 1 123 := Z.shave (K := 3) raise123_23 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise123_34 : Z 34 1 123 := Z.shave (K := 6) raise123_27 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise123_38 : Z 38 1 123 := Z.shave (K := 3) raise123_34 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise123_42 : Z 42 1 123 := Z.shave (K := 3) raise123_38 (by decide +kernel) (by decide +kernel) lowB165
theorem raise123_46 : Z 46 1 123 := Z.shave (K := 3) raise123_42 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem lowCol123 : LowCol 123 := coverCol (b := 43) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise123_43 raise123_44 raise123_45 raise123_46
theorem lc124 : ∀ v, 102 ≤ v → v < 124 → LowCol v := rangeSucc lowCol123 lc123
theorem raise124_14 : Z 14 1 124 := Z.shave (K := 6) small131_7_1 (by decide +kernel) (by decide +kernel) ub138_6
theorem raise124_21 : Z 21 1 124 := Z.shave (K := 6) raise124_14 (by decide +kernel) (by decide +kernel) lowS145
theorem raise124_25 : Z 25 1 124 := Z.shave (K := 3) raise124_21 (by decide +kernel) (by decide +kernel) lowB149
theorem raise124_32 : Z 32 1 124 := Z.shave (K := 6) raise124_25 (by decide +kernel) (by decide +kernel) lowS156
theorem raise124_39 : Z 39 1 124 := Z.shave (K := 6) raise124_32 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem raise124_43 : Z 43 1 124 := Z.shave (K := 3) raise124_39 (by decide +kernel) (by decide +kernel) lowB167
theorem raise124_36 : Z 36 1 124 := Z.shave (K := 3) raise124_32 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise124_40 : Z 40 1 124 := Z.shave (K := 3) raise124_36 (by decide +kernel) (by decide +kernel) lowB164
theorem raise124_44 : Z 44 1 124 := Z.shave (K := 3) raise124_40 (by decide +kernel) (by decide +kernel) lowB168
theorem raise124_18 : Z 18 1 124 := Z.shave (K := 3) raise124_14 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise124_22 : Z 22 1 124 := Z.shave (K := 3) raise124_18 (by decide +kernel) (by decide +kernel) lowB146
theorem raise124_26 : Z 26 1 124 := Z.shave (K := 3) raise124_22 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise124_33 : Z 33 1 124 := Z.shave (K := 6) raise124_26 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise124_37 : Z 37 1 124 := Z.shave (K := 3) raise124_33 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise124_41 : Z 41 1 124 := Z.shave (K := 3) raise124_37 (by decide +kernel) (by decide +kernel) lowB165
theorem raise124_45 : Z 45 1 124 := Z.shave (K := 3) raise124_41 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise124_46 : Z 46 1 124 := Z.shave (K := 6) raise124_39 (by decide +kernel) (by decide +kernel) bn170_6b
theorem lowCol124 : LowCol 124 := coverCol (b := 43) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise124_43 raise124_44 raise124_45 raise124_46
theorem lc125 : ∀ v, 102 ≤ v → v < 125 → LowCol v := rangeSucc lowCol124 lc124
theorem raise125_19 : Z 19 1 125 := Z.shave (K := 6) small137_12_1 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise125_23 : Z 23 1 125 := Z.shave (K := 3) raise125_19 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise125_27 : Z 27 1 125 := Z.shave (K := 3) raise125_23 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise125_31 : Z 31 1 125 := Z.shave (K := 3) raise125_27 (by decide +kernel) (by decide +kernel) small156_11_n1
theorem raise125_35 : Z 35 1 125 := Z.shave (K := 3) raise125_31 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise125_39 : Z 39 1 125 := Z.shave (K := 3) raise125_35 (by decide +kernel) (by decide +kernel) lowB164
theorem raise125_43 : Z 43 1 125 := Z.shave (K := 3) raise125_39 (by decide +kernel) (by decide +kernel) lowB168
theorem raise125_26 : Z 26 1 125 := Z.shave (K := 6) raise125_19 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise125_33 : Z 33 1 125 := Z.shave (K := 6) raise125_26 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise125_40 : Z 40 1 125 := Z.shave (K := 6) raise125_33 (by decide +kernel) (by decide +kernel) lowS165
theorem raise125_44 : Z 44 1 125 := Z.shave (K := 3) raise125_40 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise125_37 : Z 37 1 125 := Z.shave (K := 3) raise125_33 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise125_41 : Z 41 1 125 := Z.shave (K := 3) raise125_37 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise125_45 : Z 45 1 125 := Z.shave (K := 3) raise125_41 (by decide +kernel) (by decide +kernel) lowB170
theorem raise125_34 : Z 34 1 125 := Z.shave (K := 6) raise125_27 (by decide +kernel) (by decide +kernel) lowS159
theorem raise125_38 : Z 38 1 125 := Z.shave (K := 3) raise125_34 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise125_42 : Z 42 1 125 := Z.shave (K := 3) raise125_38 (by decide +kernel) (by decide +kernel) lowB167
theorem raise125_46 : Z 46 1 125 := Z.shave (K := 3) raise125_42 (by decide +kernel) (by decide +kernel) lowB171
theorem lowCol125 : LowCol 125 := coverCol (b := 43) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise125_43 raise125_44 raise125_45 raise125_46
theorem lc126 : ∀ v, 102 ≤ v → v < 126 → LowCol v := rangeSucc lowCol125 lc125
theorem raise126_18 : Z 18 1 126 := Z.shave (K := 6) small137_11_1 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise126_25 : Z 25 1 126 := Z.shave (K := 6) raise126_18 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise126_32 : Z 32 1 126 := Z.shave (K := 6) raise126_25 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise126_36 : Z 36 1 126 := Z.shave (K := 3) raise126_32 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise126_40 : Z 40 1 126 := Z.shave (K := 3) raise126_36 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise126_44 : Z 44 1 126 := Z.shave (K := 3) raise126_40 (by decide +kernel) (by decide +kernel) lowB170
theorem raise126_22 : Z 22 1 126 := Z.shave (K := 3) raise126_18 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise126_26 : Z 26 1 126 := Z.shave (K := 3) raise126_22 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise126_33 : Z 33 1 126 := Z.shave (K := 6) raise126_26 (by decide +kernel) (by decide +kernel) lowS159
theorem raise126_37 : Z 37 1 126 := Z.shave (K := 3) raise126_33 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise126_41 : Z 41 1 126 := Z.shave (K := 3) raise126_37 (by decide +kernel) (by decide +kernel) lowB167
theorem raise126_45 : Z 45 1 126 := Z.shave (K := 3) raise126_41 (by decide +kernel) (by decide +kernel) lowB171
theorem raise126_39 : Z 39 1 126 := Z.shave (K := 6) raise126_32 (by decide +kernel) (by decide +kernel) lowS165
theorem raise126_46 : Z 46 1 126 := Z.shave (K := 6) raise126_39 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise126_43 : Z 43 1 126 := Z.shave (K := 3) raise126_39 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise126_47 : Z 47 1 126 := Z.shave (K := 3) raise126_43 (by decide +kernel) (by decide +kernel) lowB173
theorem lowCol126 : LowCol 126 := coverCol (b := 44) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise126_44 raise126_45 raise126_46 raise126_47
theorem lc127 : ∀ v, 102 ≤ v → v < 127 → LowCol v := rangeSucc lowCol126 lc126
theorem raise127_17 : Z 17 1 127 := Z.shave (K := 6) small137_10_1 (by decide +kernel) (by decide +kernel) small144_12_n2
theorem raise127_21 : Z 21 1 127 := Z.shave (K := 3) raise127_17 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise127_25 : Z 25 1 127 := Z.shave (K := 3) raise127_21 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise127_32 : Z 32 1 127 := Z.shave (K := 6) raise127_25 (by decide +kernel) (by decide +kernel) lowS159
theorem raise127_36 : Z 36 1 127 := Z.shave (K := 3) raise127_32 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise127_40 : Z 40 1 127 := Z.shave (K := 3) raise127_36 (by decide +kernel) (by decide +kernel) lowB167
theorem raise127_44 : Z 44 1 127 := Z.shave (K := 3) raise127_40 (by decide +kernel) (by decide +kernel) lowB171
theorem raise127_24 : Z 24 1 127 := Z.shave (K := 6) raise127_17 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise127_31 : Z 31 1 127 := Z.shave (K := 6) raise127_24 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise127_38 : Z 38 1 127 := Z.shave (K := 6) raise127_31 (by decide +kernel) (by decide +kernel) lowS165
theorem raise127_45 : Z 45 1 127 := Z.shave (K := 6) raise127_38 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise127_42 : Z 42 1 127 := Z.shave (K := 3) raise127_38 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise127_46 : Z 46 1 127 := Z.shave (K := 3) raise127_42 (by decide +kernel) (by decide +kernel) lowB173
theorem raise127_35 : Z 35 1 127 := Z.shave (K := 3) raise127_31 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise127_39 : Z 39 1 127 := Z.shave (K := 3) raise127_35 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise127_43 : Z 43 1 127 := Z.shave (K := 3) raise127_39 (by decide +kernel) (by decide +kernel) lowB170
theorem raise127_47 : Z 47 1 127 := Z.shave (K := 3) raise127_43 (by decide +kernel) (by decide +kernel) lowB174
theorem lowCol127 : LowCol 127 := coverCol (b := 44) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise127_44 raise127_45 raise127_46 raise127_47
theorem lc128 : ∀ v, 102 ≤ v → v < 128 → LowCol v := rangeSucc lowCol127 lc127
theorem raise128_17 : Z 17 1 128 := Z.shave (K := 6) small138_10_1 (by decide +kernel) (by decide +kernel) lowS145
theorem raise128_21 : Z 21 1 128 := Z.shave (K := 3) raise128_17 (by decide +kernel) (by decide +kernel) lowB149
theorem raise128_28 : Z 28 1 128 := Z.shave (K := 6) raise128_21 (by decide +kernel) (by decide +kernel) lowS156
theorem raise128_32 : Z 32 1 128 := Z.shave (K := 3) raise128_28 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise128_36 : Z 36 1 128 := Z.shave (K := 3) raise128_32 (by decide +kernel) (by decide +kernel) lowB164
theorem raise128_40 : Z 40 1 128 := Z.shave (K := 3) raise128_36 (by decide +kernel) (by decide +kernel) lowB168
theorem raise128_44 : Z 44 1 128 := Z.shave (K := 3) raise128_40 (by decide +kernel) (by decide +kernel) lowB172
theorem raise128_14 : Z 14 1 128 := Z.shave (K := 3) small138_10_1 (by decide +kernel) (by decide +kernel) small142_12_n1
theorem raise128_18 : Z 18 1 128 := Z.shave (K := 3) raise128_14 (by decide +kernel) (by decide +kernel) lowB146
theorem raise128_22 : Z 22 1 128 := Z.shave (K := 3) raise128_18 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise128_29 : Z 29 1 128 := Z.shave (K := 6) raise128_22 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise128_33 : Z 33 1 128 := Z.shave (K := 3) raise128_29 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise128_37 : Z 37 1 128 := Z.shave (K := 3) raise128_33 (by decide +kernel) (by decide +kernel) lowB165
theorem raise128_41 : Z 41 1 128 := Z.shave (K := 3) raise128_37 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise128_45 : Z 45 1 128 := Z.shave (K := 3) raise128_41 (by decide +kernel) (by decide +kernel) lowB173
theorem raise128_35 : Z 35 1 128 := Z.shave (K := 6) raise128_28 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem raise128_42 : Z 42 1 128 := Z.shave (K := 6) raise128_35 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise128_46 : Z 46 1 128 := Z.shave (K := 3) raise128_42 (by decide +kernel) (by decide +kernel) lowB174
theorem raise128_39 : Z 39 1 128 := Z.shave (K := 3) raise128_35 (by decide +kernel) (by decide +kernel) lowB167
theorem raise128_43 : Z 43 1 128 := Z.shave (K := 3) raise128_39 (by decide +kernel) (by decide +kernel) lowB171
theorem raise128_47 : Z 47 1 128 := Z.shave (K := 3) raise128_43 (by decide +kernel) (by decide +kernel) lowB175
theorem lowCol128 : LowCol 128 := coverCol (b := 44) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise128_44 raise128_45 raise128_46 raise128_47
theorem lc129 : ∀ v, 102 ≤ v → v < 129 → LowCol v := rangeSucc lowCol128 lc128
theorem raise129_14 : Z 14 1 129 := Z.shave (K := 3) small139_10_1 (by decide +kernel) (by decide +kernel) small143_11_n1
theorem raise129_18 : Z 18 1 129 := Z.shave (K := 3) raise129_14 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise129_22 : Z 22 1 129 := Z.shave (K := 3) raise129_18 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise129_29 : Z 29 1 129 := Z.shave (K := 6) raise129_22 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise129_33 : Z 33 1 129 := Z.shave (K := 3) raise129_29 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise129_37 : Z 37 1 129 := Z.shave (K := 3) raise129_33 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise129_41 : Z 41 1 129 := Z.shave (K := 3) raise129_37 (by decide +kernel) (by decide +kernel) lowB170
theorem raise129_45 : Z 45 1 129 := Z.shave (K := 3) raise129_41 (by decide +kernel) (by decide +kernel) lowB174
theorem raise129_17 : Z 17 1 129 := Z.shave (K := 6) small139_10_1 (by decide +kernel) (by decide +kernel) bn146_6b
theorem raise129_21 : Z 21 1 129 := Z.shave (K := 3) raise129_17 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise129_28 : Z 28 1 129 := Z.shave (K := 6) raise129_21 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise129_35 : Z 35 1 129 := Z.shave (K := 6) raise129_28 (by decide +kernel) (by decide +kernel) small164_11_n2
theorem raise129_42 : Z 42 1 129 := Z.shave (K := 6) raise129_35 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise129_46 : Z 46 1 129 := Z.shave (K := 3) raise129_42 (by decide +kernel) (by decide +kernel) lowB175
theorem raise129_39 : Z 39 1 129 := Z.shave (K := 3) raise129_35 (by decide +kernel) (by decide +kernel) lowB168
theorem raise129_43 : Z 43 1 129 := Z.shave (K := 3) raise129_39 (by decide +kernel) (by decide +kernel) lowB172
theorem raise129_47 : Z 47 1 129 := Z.shave (K := 3) raise129_43 (by decide +kernel) (by decide +kernel) lowB176
theorem raise129_32 : Z 32 1 129 := Z.shave (K := 3) raise129_28 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise129_36 : Z 36 1 129 := Z.shave (K := 3) raise129_32 (by decide +kernel) (by decide +kernel) lowB165
theorem raise129_40 : Z 40 1 129 := Z.shave (K := 3) raise129_36 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise129_44 : Z 44 1 129 := Z.shave (K := 3) raise129_40 (by decide +kernel) (by decide +kernel) lowB173
theorem raise129_48 : Z 48 1 129 := Z.shave (K := 3) raise129_44 (by decide +kernel) (by decide +kernel) lowB177
theorem lowCol129 : LowCol 129 := coverCol (b := 45) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise129_45 raise129_46 raise129_47 raise129_48
theorem lc130 : ∀ v, 102 ≤ v → v < 130 → LowCol v := rangeSucc lowCol129 lc129
theorem raise130_19 : Z 19 1 130 := Z.shave (K := 6) small142_12_1 (by decide +kernel) (by decide +kernel) lowS149
theorem raise130_26 : Z 26 1 130 := Z.shave (K := 6) raise130_19 (by decide +kernel) (by decide +kernel) lowS156
theorem raise130_33 : Z 33 1 130 := Z.shave (K := 6) raise130_26 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem raise130_37 : Z 37 1 130 := Z.shave (K := 3) raise130_33 (by decide +kernel) (by decide +kernel) lowB167
theorem raise130_41 : Z 41 1 130 := Z.shave (K := 3) raise130_37 (by decide +kernel) (by decide +kernel) lowB171
theorem raise130_45 : Z 45 1 130 := Z.shave (K := 3) raise130_41 (by decide +kernel) (by decide +kernel) lowB175
theorem raise130_30 : Z 30 1 130 := Z.shave (K := 3) raise130_26 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise130_34 : Z 34 1 130 := Z.shave (K := 3) raise130_30 (by decide +kernel) (by decide +kernel) lowB164
theorem raise130_38 : Z 38 1 130 := Z.shave (K := 3) raise130_34 (by decide +kernel) (by decide +kernel) lowB168
theorem raise130_42 : Z 42 1 130 := Z.shave (K := 3) raise130_38 (by decide +kernel) (by decide +kernel) lowB172
theorem raise130_46 : Z 46 1 130 := Z.shave (K := 3) raise130_42 (by decide +kernel) (by decide +kernel) lowB176
theorem raise130_40 : Z 40 1 130 := Z.shave (K := 6) raise130_33 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise130_47 : Z 47 1 130 := Z.shave (K := 6) raise130_40 (by decide +kernel) (by decide +kernel) lowS177
theorem raise130_44 : Z 44 1 130 := Z.shave (K := 3) raise130_40 (by decide +kernel) (by decide +kernel) lowB174
theorem raise130_48 : Z 48 1 130 := Z.shave (K := 3) raise130_44 (by decide +kernel) (by decide +kernel) lowB178
theorem lowCol130 : LowCol 130 := coverCol (b := 45) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise130_45 raise130_46 raise130_47 raise130_48
theorem lc131 : ∀ v, 102 ≤ v → v < 131 → LowCol v := rangeSucc lowCol130 lc130
theorem raise131_18 : Z 18 1 131 := Z.shave (K := 6) small142_11_1 (by decide +kernel) (by decide +kernel) lowS149
theorem raise131_25 : Z 25 1 131 := Z.shave (K := 6) raise131_18 (by decide +kernel) (by decide +kernel) lowS156
theorem raise131_29 : Z 29 1 131 := Z.shave (K := 3) raise131_25 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise131_33 : Z 33 1 131 := Z.shave (K := 3) raise131_29 (by decide +kernel) (by decide +kernel) lowB164
theorem raise131_37 : Z 37 1 131 := Z.shave (K := 3) raise131_33 (by decide +kernel) (by decide +kernel) lowB168
theorem raise131_41 : Z 41 1 131 := Z.shave (K := 3) raise131_37 (by decide +kernel) (by decide +kernel) lowB172
theorem raise131_45 : Z 45 1 131 := Z.shave (K := 3) raise131_41 (by decide +kernel) (by decide +kernel) lowB176
theorem raise131_32 : Z 32 1 131 := Z.shave (K := 6) raise131_25 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem raise131_39 : Z 39 1 131 := Z.shave (K := 6) raise131_32 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise131_46 : Z 46 1 131 := Z.shave (K := 6) raise131_39 (by decide +kernel) (by decide +kernel) lowS177
theorem raise131_43 : Z 43 1 131 := Z.shave (K := 3) raise131_39 (by decide +kernel) (by decide +kernel) lowB174
theorem raise131_47 : Z 47 1 131 := Z.shave (K := 3) raise131_43 (by decide +kernel) (by decide +kernel) lowB178
theorem raise131_36 : Z 36 1 131 := Z.shave (K := 3) raise131_32 (by decide +kernel) (by decide +kernel) lowB167
theorem raise131_40 : Z 40 1 131 := Z.shave (K := 3) raise131_36 (by decide +kernel) (by decide +kernel) lowB171
theorem raise131_44 : Z 44 1 131 := Z.shave (K := 3) raise131_40 (by decide +kernel) (by decide +kernel) lowB175
theorem raise131_48 : Z 48 1 131 := Z.shave (K := 3) raise131_44 (by decide +kernel) (by decide +kernel) lowB179
theorem lowCol131 : LowCol 131 := coverCol (b := 45) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise131_45 raise131_46 raise131_47 raise131_48
theorem lc132 : ∀ v, 102 ≤ v → v < 132 → LowCol v := rangeSucc lowCol131 lc131
theorem raise132_15 : Z 15 1 132 := Z.shave (K := 3) small143_11_1 (by decide +kernel) (by decide +kernel) small147_12_n1
theorem raise132_19 : Z 19 1 132 := Z.shave (K := 3) raise132_15 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise132_26 : Z 26 1 132 := Z.shave (K := 6) raise132_19 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise132_30 : Z 30 1 132 := Z.shave (K := 3) raise132_26 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise132_34 : Z 34 1 132 := Z.shave (K := 3) raise132_30 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise132_38 : Z 38 1 132 := Z.shave (K := 3) raise132_34 (by decide +kernel) (by decide +kernel) lowB170
theorem raise132_42 : Z 42 1 132 := Z.shave (K := 3) raise132_38 (by decide +kernel) (by decide +kernel) lowB174
theorem raise132_46 : Z 46 1 132 := Z.shave (K := 3) raise132_42 (by decide +kernel) (by decide +kernel) lowB178
theorem raise132_18 : Z 18 1 132 := Z.shave (K := 6) small143_11_1 (by decide +kernel) (by decide +kernel) small150_12_n2
theorem raise132_25 : Z 25 1 132 := Z.shave (K := 6) raise132_18 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise132_32 : Z 32 1 132 := Z.shave (K := 6) raise132_25 (by decide +kernel) (by decide +kernel) small164_11_n2
theorem raise132_39 : Z 39 1 132 := Z.shave (K := 6) raise132_32 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise132_43 : Z 43 1 132 := Z.shave (K := 3) raise132_39 (by decide +kernel) (by decide +kernel) lowB175
theorem raise132_47 : Z 47 1 132 := Z.shave (K := 3) raise132_43 (by decide +kernel) (by decide +kernel) lowB179
theorem raise132_29 : Z 29 1 132 := Z.shave (K := 3) raise132_25 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise132_33 : Z 33 1 132 := Z.shave (K := 3) raise132_29 (by decide +kernel) (by decide +kernel) lowB165
theorem raise132_37 : Z 37 1 132 := Z.shave (K := 3) raise132_33 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise132_41 : Z 41 1 132 := Z.shave (K := 3) raise132_37 (by decide +kernel) (by decide +kernel) lowB173
theorem raise132_48 : Z 48 1 132 := Z.shave (K := 6) raise132_41 (by decide +kernel) (by decide +kernel) lowS180
theorem raise132_45 : Z 45 1 132 := Z.shave (K := 3) raise132_41 (by decide +kernel) (by decide +kernel) lowB177
theorem raise132_49 : Z 49 1 132 := Z.shave (K := 3) raise132_45 (by decide +kernel) (by decide +kernel) lowB181
theorem lowCol132 : LowCol 132 := coverCol (b := 46) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise132_46 raise132_47 raise132_48 raise132_49
theorem lc133 : ∀ v, 102 ≤ v → v < 133 → LowCol v := rangeSucc lowCol132 lc132
theorem raise133_15 : Z 15 1 133 := Z.shave (K := 3) small144_11_1 (by decide +kernel) (by decide +kernel) small148_10_n1
theorem raise133_19 : Z 19 1 133 := Z.shave (K := 3) raise133_15 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise133_26 : Z 26 1 133 := Z.shave (K := 6) raise133_19 (by decide +kernel) (by decide +kernel) lowS159
theorem raise133_30 : Z 30 1 133 := Z.shave (K := 3) raise133_26 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise133_34 : Z 34 1 133 := Z.shave (K := 3) raise133_30 (by decide +kernel) (by decide +kernel) lowB167
theorem raise133_38 : Z 38 1 133 := Z.shave (K := 3) raise133_34 (by decide +kernel) (by decide +kernel) lowB171
theorem raise133_42 : Z 42 1 133 := Z.shave (K := 3) raise133_38 (by decide +kernel) (by decide +kernel) lowB175
theorem raise133_46 : Z 46 1 133 := Z.shave (K := 3) raise133_42 (by decide +kernel) (by decide +kernel) lowB179
theorem raise133_18 : Z 18 1 133 := Z.shave (K := 6) small144_11_1 (by decide +kernel) (by decide +kernel) small151_11_n2
theorem raise133_25 : Z 25 1 133 := Z.shave (K := 6) raise133_18 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise133_32 : Z 32 1 133 := Z.shave (K := 6) raise133_25 (by decide +kernel) (by decide +kernel) lowS165
theorem raise133_36 : Z 36 1 133 := Z.shave (K := 3) raise133_32 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise133_40 : Z 40 1 133 := Z.shave (K := 3) raise133_36 (by decide +kernel) (by decide +kernel) lowB173
theorem raise133_47 : Z 47 1 133 := Z.shave (K := 6) raise133_40 (by decide +kernel) (by decide +kernel) lowS180
theorem raise133_37 : Z 37 1 133 := Z.shave (K := 6) raise133_30 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise133_44 : Z 44 1 133 := Z.shave (K := 6) raise133_37 (by decide +kernel) (by decide +kernel) lowS177
theorem raise133_48 : Z 48 1 133 := Z.shave (K := 3) raise133_44 (by decide +kernel) (by decide +kernel) lowB181
theorem raise133_41 : Z 41 1 133 := Z.shave (K := 3) raise133_37 (by decide +kernel) (by decide +kernel) lowB174
theorem raise133_45 : Z 45 1 133 := Z.shave (K := 3) raise133_41 (by decide +kernel) (by decide +kernel) lowB178
theorem raise133_49 : Z 49 1 133 := Z.shave (K := 3) raise133_45 (by decide +kernel) (by decide +kernel) lowB182
theorem lowCol133 : LowCol 133 := coverCol (b := 46) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise133_46 raise133_47 raise133_48 raise133_49
theorem lc134 : ∀ v, 102 ≤ v → v < 134 → LowCol v := rangeSucc lowCol133 lc133
theorem raise134_16 : Z 16 1 134 := Z.shave (K := 3) small146_12_1 (by decide +kernel) (by decide +kernel) small150_10_n1
theorem raise134_23 : Z 23 1 134 := Z.shave (K := 6) raise134_16 (by decide +kernel) (by decide +kernel) bn157_6b
theorem raise134_27 : Z 27 1 134 := Z.shave (K := 3) raise134_23 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise134_31 : Z 31 1 134 := Z.shave (K := 3) raise134_27 (by decide +kernel) (by decide +kernel) lowB165
theorem raise134_35 : Z 35 1 134 := Z.shave (K := 3) raise134_31 (by decide +kernel) (by decide +kernel) small169_11_n1
theorem raise134_39 : Z 39 1 134 := Z.shave (K := 3) raise134_35 (by decide +kernel) (by decide +kernel) lowB173
theorem raise134_46 : Z 46 1 134 := Z.shave (K := 6) raise134_39 (by decide +kernel) (by decide +kernel) lowS180
theorem raise134_43 : Z 43 1 134 := Z.shave (K := 3) raise134_39 (by decide +kernel) (by decide +kernel) lowB177
theorem raise134_47 : Z 47 1 134 := Z.shave (K := 3) raise134_43 (by decide +kernel) (by decide +kernel) lowB181
theorem raise134_30 : Z 30 1 134 := Z.shave (K := 6) raise134_23 (by decide +kernel) (by decide +kernel) small164_11_n2
theorem raise134_37 : Z 37 1 134 := Z.shave (K := 6) raise134_30 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise134_44 : Z 44 1 134 := Z.shave (K := 6) raise134_37 (by decide +kernel) (by decide +kernel) lowS178
theorem raise134_48 : Z 48 1 134 := Z.shave (K := 3) raise134_44 (by decide +kernel) (by decide +kernel) lowB182
theorem raise134_41 : Z 41 1 134 := Z.shave (K := 3) raise134_37 (by decide +kernel) (by decide +kernel) lowB175
theorem raise134_45 : Z 45 1 134 := Z.shave (K := 3) raise134_41 (by decide +kernel) (by decide +kernel) lowB179
theorem raise134_49 : Z 49 1 134 := Z.shave (K := 3) raise134_45 (by decide +kernel) (by decide +kernel) lowB183
theorem lowCol134 : LowCol 134 := coverCol (b := 46) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise134_46 raise134_47 raise134_48 raise134_49
theorem lc135 : ∀ v, 102 ≤ v → v < 135 → LowCol v := rangeSucc lowCol134 lc134
theorem raise135_16 : Z 16 1 135 := Z.shave (K := 3) small147_12_1 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise135_23 : Z 23 1 135 := Z.shave (K := 6) raise135_16 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise135_27 : Z 27 1 135 := Z.shave (K := 3) raise135_23 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise135_31 : Z 31 1 135 := Z.shave (K := 3) raise135_27 (by decide +kernel) (by decide +kernel) small166_12_n1
theorem raise135_35 : Z 35 1 135 := Z.shave (K := 3) raise135_31 (by decide +kernel) (by decide +kernel) lowB170
theorem raise135_39 : Z 39 1 135 := Z.shave (K := 3) raise135_35 (by decide +kernel) (by decide +kernel) lowB174
theorem raise135_43 : Z 43 1 135 := Z.shave (K := 3) raise135_39 (by decide +kernel) (by decide +kernel) lowB178
theorem raise135_47 : Z 47 1 135 := Z.shave (K := 3) raise135_43 (by decide +kernel) (by decide +kernel) lowB182
theorem raise135_30 : Z 30 1 135 := Z.shave (K := 6) raise135_23 (by decide +kernel) (by decide +kernel) lowS165
theorem raise135_37 : Z 37 1 135 := Z.shave (K := 6) raise135_30 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise135_44 : Z 44 1 135 := Z.shave (K := 6) raise135_37 (by decide +kernel) (by decide +kernel) lowS179
theorem raise135_48 : Z 48 1 135 := Z.shave (K := 3) raise135_44 (by decide +kernel) (by decide +kernel) lowB183
theorem raise135_34 : Z 34 1 135 := Z.shave (K := 6) raise135_27 (by decide +kernel) (by decide +kernel) lowS169
theorem raise135_38 : Z 38 1 135 := Z.shave (K := 3) raise135_34 (by decide +kernel) (by decide +kernel) lowB173
theorem raise135_45 : Z 45 1 135 := Z.shave (K := 6) raise135_38 (by decide +kernel) (by decide +kernel) lowS180
theorem raise135_49 : Z 49 1 135 := Z.shave (K := 3) raise135_45 (by decide +kernel) (by decide +kernel) lowB184
theorem raise135_42 : Z 42 1 135 := Z.shave (K := 3) raise135_38 (by decide +kernel) (by decide +kernel) lowB177
theorem raise135_46 : Z 46 1 135 := Z.shave (K := 3) raise135_42 (by decide +kernel) (by decide +kernel) lowB181
theorem raise135_50 : Z 50 1 135 := Z.shave (K := 3) raise135_46 (by decide +kernel) (by decide +kernel) lowB185
theorem lowCol135 : LowCol 135 := coverCol (b := 47) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise135_47 raise135_48 raise135_49 raise135_50
theorem lc136 : ∀ v, 102 ≤ v → v < 136 → LowCol v := rangeSucc lowCol135 lc135
theorem raise136_15 : Z 15 1 136 := Z.shave (K := 3) small147_11_1 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise136_22 : Z 22 1 136 := Z.shave (K := 6) raise136_15 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise136_29 : Z 29 1 136 := Z.shave (K := 6) raise136_22 (by decide +kernel) (by decide +kernel) lowS165
theorem raise136_36 : Z 36 1 136 := Z.shave (K := 6) raise136_29 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise136_43 : Z 43 1 136 := Z.shave (K := 6) raise136_36 (by decide +kernel) (by decide +kernel) lowS179
theorem raise136_47 : Z 47 1 136 := Z.shave (K := 3) raise136_43 (by decide +kernel) (by decide +kernel) lowB183
theorem raise136_26 : Z 26 1 136 := Z.shave (K := 3) raise136_22 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise136_33 : Z 33 1 136 := Z.shave (K := 6) raise136_26 (by decide +kernel) (by decide +kernel) lowS169
theorem raise136_37 : Z 37 1 136 := Z.shave (K := 3) raise136_33 (by decide +kernel) (by decide +kernel) lowB173
theorem raise136_44 : Z 44 1 136 := Z.shave (K := 6) raise136_37 (by decide +kernel) (by decide +kernel) lowS180
theorem raise136_48 : Z 48 1 136 := Z.shave (K := 3) raise136_44 (by decide +kernel) (by decide +kernel) lowB184
theorem raise136_41 : Z 41 1 136 := Z.shave (K := 3) raise136_37 (by decide +kernel) (by decide +kernel) lowB177
theorem raise136_45 : Z 45 1 136 := Z.shave (K := 3) raise136_41 (by decide +kernel) (by decide +kernel) lowB181
theorem raise136_49 : Z 49 1 136 := Z.shave (K := 3) raise136_45 (by decide +kernel) (by decide +kernel) lowB185
theorem raise136_50 : Z 50 1 136 := Z.shave (K := 6) raise136_43 (by decide +kernel) (by decide +kernel) lowS186
theorem lowCol136 : LowCol 136 := coverCol (b := 47) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise136_47 raise136_48 raise136_49 raise136_50
theorem lc137 : ∀ v, 102 ≤ v → v < 137 → LowCol v := rangeSucc lowCol136 lc136
theorem raise137_14 : Z 14 1 137 := Z.shave (K := 3) small147_10_1 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise137_21 : Z 21 1 137 := Z.shave (K := 6) raise137_14 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise137_25 : Z 25 1 137 := Z.shave (K := 3) raise137_21 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise137_32 : Z 32 1 137 := Z.shave (K := 6) raise137_25 (by decide +kernel) (by decide +kernel) lowS169
theorem raise137_36 : Z 36 1 137 := Z.shave (K := 3) raise137_32 (by decide +kernel) (by decide +kernel) lowB173
theorem raise137_43 : Z 43 1 137 := Z.shave (K := 6) raise137_36 (by decide +kernel) (by decide +kernel) lowS180
theorem raise137_47 : Z 47 1 137 := Z.shave (K := 3) raise137_43 (by decide +kernel) (by decide +kernel) lowB184
theorem raise137_40 : Z 40 1 137 := Z.shave (K := 3) raise137_36 (by decide +kernel) (by decide +kernel) lowB177
theorem raise137_44 : Z 44 1 137 := Z.shave (K := 3) raise137_40 (by decide +kernel) (by decide +kernel) lowB181
theorem raise137_48 : Z 48 1 137 := Z.shave (K := 3) raise137_44 (by decide +kernel) (by decide +kernel) lowB185
theorem raise137_28 : Z 28 1 137 := Z.shave (K := 6) raise137_21 (by decide +kernel) (by decide +kernel) lowS165
theorem raise137_35 : Z 35 1 137 := Z.shave (K := 6) raise137_28 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise137_42 : Z 42 1 137 := Z.shave (K := 6) raise137_35 (by decide +kernel) (by decide +kernel) lowS179
theorem raise137_49 : Z 49 1 137 := Z.shave (K := 6) raise137_42 (by decide +kernel) (by decide +kernel) lowS186
theorem raise137_46 : Z 46 1 137 := Z.shave (K := 3) raise137_42 (by decide +kernel) (by decide +kernel) lowB183
theorem raise137_50 : Z 50 1 137 := Z.shave (K := 3) raise137_46 (by decide +kernel) (by decide +kernel) lowB187
theorem lowCol137 : LowCol 137 := coverCol (b := 47) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise137_47 raise137_48 raise137_49 raise137_50
theorem lc138 : ∀ v, 102 ≤ v → v < 138 → LowCol v := rangeSucc lowCol137 lc137
theorem raise138_13 : Z 13 1 138 := Z.shave (K := 3) small147_9_1 (by decide +kernel) (by decide +kernel) small151_12_n1
theorem raise138_20 : Z 20 1 138 := Z.shave (K := 6) raise138_13 (by decide +kernel) (by decide +kernel) small158_10_n2
theorem raise138_27 : Z 27 1 138 := Z.shave (K := 6) raise138_20 (by decide +kernel) (by decide +kernel) lowS165
theorem raise138_34 : Z 34 1 138 := Z.shave (K := 6) raise138_27 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise138_41 : Z 41 1 138 := Z.shave (K := 6) raise138_34 (by decide +kernel) (by decide +kernel) lowS179
theorem raise138_48 : Z 48 1 138 := Z.shave (K := 6) raise138_41 (by decide +kernel) (by decide +kernel) lowS186
theorem raise138_45 : Z 45 1 138 := Z.shave (K := 3) raise138_41 (by decide +kernel) (by decide +kernel) lowB183
theorem raise138_49 : Z 49 1 138 := Z.shave (K := 3) raise138_45 (by decide +kernel) (by decide +kernel) lowB187
theorem raise138_24 : Z 24 1 138 := Z.shave (K := 3) raise138_20 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise138_31 : Z 31 1 138 := Z.shave (K := 6) raise138_24 (by decide +kernel) (by decide +kernel) lowS169
theorem raise138_35 : Z 35 1 138 := Z.shave (K := 3) raise138_31 (by decide +kernel) (by decide +kernel) lowB173
theorem raise138_39 : Z 39 1 138 := Z.shave (K := 3) raise138_35 (by decide +kernel) (by decide +kernel) lowB177
theorem raise138_43 : Z 43 1 138 := Z.shave (K := 3) raise138_39 (by decide +kernel) (by decide +kernel) lowB181
theorem raise138_50 : Z 50 1 138 := Z.shave (K := 6) raise138_43 (by decide +kernel) (by decide +kernel) lowS188
theorem raise138_47 : Z 47 1 138 := Z.shave (K := 3) raise138_43 (by decide +kernel) (by decide +kernel) lowB185
theorem raise138_51 : Z 51 1 138 := Z.shave (K := 3) raise138_47 (by decide +kernel) (by decide +kernel) lowB189
theorem lowCol138 : LowCol 138 := coverCol (b := 48) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise138_48 raise138_49 raise138_50 raise138_51
theorem lc139 : ∀ v, 102 ≤ v → v < 139 → LowCol v := rangeSucc lowCol138 lc138
theorem raise139_13 : Z 13 1 139 := Z.shave (K := 3) small148_9_1 (by decide +kernel) (by decide +kernel) small152_12_n1
theorem raise139_20 : Z 20 1 139 := Z.shave (K := 6) raise139_13 (by decide +kernel) (by decide +kernel) lowS159
theorem raise139_24 : Z 24 1 139 := Z.shave (K := 3) raise139_20 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise139_28 : Z 28 1 139 := Z.shave (K := 3) raise139_24 (by decide +kernel) (by decide +kernel) lowB167
theorem raise139_32 : Z 32 1 139 := Z.shave (K := 3) raise139_28 (by decide +kernel) (by decide +kernel) lowB171
theorem raise139_36 : Z 36 1 139 := Z.shave (K := 3) raise139_32 (by decide +kernel) (by decide +kernel) lowB175
theorem raise139_40 : Z 40 1 139 := Z.shave (K := 3) raise139_36 (by decide +kernel) (by decide +kernel) lowB179
theorem raise139_44 : Z 44 1 139 := Z.shave (K := 3) raise139_40 (by decide +kernel) (by decide +kernel) lowB183
theorem raise139_48 : Z 48 1 139 := Z.shave (K := 3) raise139_44 (by decide +kernel) (by decide +kernel) lowB187
theorem raise139_31 : Z 31 1 139 := Z.shave (K := 6) raise139_24 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise139_38 : Z 38 1 139 := Z.shave (K := 6) raise139_31 (by decide +kernel) (by decide +kernel) lowS177
theorem raise139_42 : Z 42 1 139 := Z.shave (K := 3) raise139_38 (by decide +kernel) (by decide +kernel) lowB181
theorem raise139_49 : Z 49 1 139 := Z.shave (K := 6) raise139_42 (by decide +kernel) (by decide +kernel) lowS188
theorem raise139_46 : Z 46 1 139 := Z.shave (K := 3) raise139_42 (by decide +kernel) (by decide +kernel) lowB185
theorem raise139_50 : Z 50 1 139 := Z.shave (K := 3) raise139_46 (by decide +kernel) (by decide +kernel) lowB189
theorem raise139_35 : Z 35 1 139 := Z.shave (K := 3) raise139_31 (by decide +kernel) (by decide +kernel) lowB174
theorem raise139_39 : Z 39 1 139 := Z.shave (K := 3) raise139_35 (by decide +kernel) (by decide +kernel) lowB178
theorem raise139_43 : Z 43 1 139 := Z.shave (K := 3) raise139_39 (by decide +kernel) (by decide +kernel) lowB182
theorem raise139_47 : Z 47 1 139 := Z.shave (K := 3) raise139_43 (by decide +kernel) (by decide +kernel) lowB186
theorem lowCol139 : LowCol 139 := coverCol (b := 48) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise139_48 raise139_49 raise139_50 (span lowFlatAll (m := 47) (c := 139) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise139_47)
theorem lc140 : ∀ v, 102 ≤ v → v < 140 → LowCol v := rangeSucc lowCol139 lc139
theorem raise140_16 : Z 16 1 140 := Z.shave (K := 6) small149_9_1 (by decide +kernel) (by decide +kernel) lowS156
theorem raise140_23 : Z 23 1 140 := Z.shave (K := 6) raise140_16 (by decide +kernel) (by decide +kernel) small163_11_n2
theorem raise140_30 : Z 30 1 140 := Z.shave (K := 6) raise140_23 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise140_37 : Z 37 1 140 := Z.shave (K := 6) raise140_30 (by decide +kernel) (by decide +kernel) lowS177
theorem raise140_41 : Z 41 1 140 := Z.shave (K := 3) raise140_37 (by decide +kernel) (by decide +kernel) lowB181
theorem raise140_48 : Z 48 1 140 := Z.shave (K := 6) raise140_41 (by decide +kernel) (by decide +kernel) lowS188
theorem raise140_20 : Z 20 1 140 := Z.shave (K := 3) raise140_16 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise140_24 : Z 24 1 140 := Z.shave (K := 3) raise140_20 (by decide +kernel) (by decide +kernel) lowB164
theorem raise140_31 : Z 31 1 140 := Z.shave (K := 6) raise140_24 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise140_38 : Z 38 1 140 := Z.shave (K := 6) raise140_31 (by decide +kernel) (by decide +kernel) lowS178
theorem raise140_45 : Z 45 1 140 := Z.shave (K := 6) raise140_38 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise140_49 : Z 49 1 140 := Z.shave (K := 3) raise140_45 (by decide +kernel) (by decide +kernel) lowB189
theorem raise140_42 : Z 42 1 140 := Z.shave (K := 3) raise140_38 (by decide +kernel) (by decide +kernel) lowB182
theorem raise140_46 : Z 46 1 140 := Z.shave (K := 3) raise140_42 (by decide +kernel) (by decide +kernel) lowB186
theorem raise140_35 : Z 35 1 140 := Z.shave (K := 3) raise140_31 (by decide +kernel) (by decide +kernel) lowB175
theorem raise140_39 : Z 39 1 140 := Z.shave (K := 3) raise140_35 (by decide +kernel) (by decide +kernel) lowB179
theorem raise140_43 : Z 43 1 140 := Z.shave (K := 3) raise140_39 (by decide +kernel) (by decide +kernel) lowB183
theorem raise140_47 : Z 47 1 140 := Z.shave (K := 3) raise140_43 (by decide +kernel) (by decide +kernel) lowB187
theorem lowCol140 : LowCol 140 := coverCol (b := 48) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise140_48 raise140_49 (span lowFlatAll (m := 46) (c := 140) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise140_46) (span lowFlatAll (m := 47) (c := 140) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise140_47)
theorem lc141 : ∀ v, 102 ≤ v → v < 141 → LowCol v := rangeSucc lowCol140 lc140
theorem raise141_18 : Z 18 1 141 := Z.shave (K := 6) small152_11_1 (by decide +kernel) (by decide +kernel) lowS159
theorem raise141_22 : Z 22 1 141 := Z.shave (K := 3) raise141_18 (by decide +kernel) (by decide +kernel) small163_8_n1
theorem raise141_29 : Z 29 1 141 := Z.shave (K := 6) raise141_22 (by decide +kernel) (by decide +kernel) bn170_6b
theorem raise141_33 : Z 33 1 141 := Z.shave (K := 3) raise141_29 (by decide +kernel) (by decide +kernel) lowB174
theorem raise141_37 : Z 37 1 141 := Z.shave (K := 3) raise141_33 (by decide +kernel) (by decide +kernel) lowB178
theorem raise141_41 : Z 41 1 141 := Z.shave (K := 3) raise141_37 (by decide +kernel) (by decide +kernel) lowB182
theorem raise141_45 : Z 45 1 141 := Z.shave (K := 3) raise141_41 (by decide +kernel) (by decide +kernel) lowB186
theorem raise141_26 : Z 26 1 141 := Z.shave (K := 3) raise141_22 (by decide +kernel) (by decide +kernel) lowB167
theorem raise141_30 : Z 30 1 141 := Z.shave (K := 3) raise141_26 (by decide +kernel) (by decide +kernel) lowB171
theorem raise141_34 : Z 34 1 141 := Z.shave (K := 3) raise141_30 (by decide +kernel) (by decide +kernel) lowB175
theorem raise141_38 : Z 38 1 141 := Z.shave (K := 3) raise141_34 (by decide +kernel) (by decide +kernel) lowB179
theorem raise141_42 : Z 42 1 141 := Z.shave (K := 3) raise141_38 (by decide +kernel) (by decide +kernel) lowB183
theorem raise141_46 : Z 46 1 141 := Z.shave (K := 3) raise141_42 (by decide +kernel) (by decide +kernel) lowB187
theorem raise141_36 : Z 36 1 141 := Z.shave (K := 6) raise141_29 (by decide +kernel) (by decide +kernel) lowS177
theorem raise141_40 : Z 40 1 141 := Z.shave (K := 3) raise141_36 (by decide +kernel) (by decide +kernel) lowB181
theorem raise141_47 : Z 47 1 141 := Z.shave (K := 6) raise141_40 (by decide +kernel) (by decide +kernel) lowS188
theorem raise141_44 : Z 44 1 141 := Z.shave (K := 3) raise141_40 (by decide +kernel) (by decide +kernel) lowB185
theorem raise141_48 : Z 48 1 141 := Z.shave (K := 3) raise141_44 (by decide +kernel) (by decide +kernel) lowB189
theorem lowCol141 : LowCol 141 := coverCol (b := 49) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 45) (c := 141) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise141_45) (span lowFlatAll (m := 46) (c := 141) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise141_46) (span lowFlatAll (m := 47) (c := 141) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise141_47) (span lowFlatAll (m := 48) (c := 141) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise141_48)
theorem lc142 : ∀ v, 102 ≤ v → v < 142 → LowCol v := rangeSucc lowCol141 lc141
theorem raise142_18 : Z 18 1 142 := Z.shave (K := 6) small153_11_1 (by decide +kernel) (by decide +kernel) small160_12_n2
theorem raise142_22 : Z 22 1 142 := Z.shave (K := 3) raise142_18 (by decide +kernel) (by decide +kernel) lowB164
theorem raise142_29 : Z 29 1 142 := Z.shave (K := 6) raise142_22 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise142_33 : Z 33 1 142 := Z.shave (K := 3) raise142_29 (by decide +kernel) (by decide +kernel) lowB175
theorem raise142_37 : Z 37 1 142 := Z.shave (K := 3) raise142_33 (by decide +kernel) (by decide +kernel) lowB179
theorem raise142_41 : Z 41 1 142 := Z.shave (K := 3) raise142_37 (by decide +kernel) (by decide +kernel) lowB183
theorem raise142_45 : Z 45 1 142 := Z.shave (K := 3) raise142_41 (by decide +kernel) (by decide +kernel) lowB187
theorem raise142_36 : Z 36 1 142 := Z.shave (K := 6) raise142_29 (by decide +kernel) (by decide +kernel) lowS178
theorem raise142_43 : Z 43 1 142 := Z.shave (K := 6) raise142_36 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise142_50 : Z 50 1 142 := Z.shave (K := 6) raise142_43 (by decide +kernel) (by decide +kernel) lowS192
theorem raise142_47 : Z 47 1 142 := Z.shave (K := 3) raise142_43 (by decide +kernel) (by decide +kernel) lowB189
theorem raise142_40 : Z 40 1 142 := Z.shave (K := 3) raise142_36 (by decide +kernel) (by decide +kernel) lowB182
theorem raise142_44 : Z 44 1 142 := Z.shave (K := 3) raise142_40 (by decide +kernel) (by decide +kernel) lowB186
theorem lowCol142 : LowCol 142 := coverCol (b := 49) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 45) (c := 142) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise142_45) raise142_50 (span lowFlatAll (m := 47) (c := 142) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise142_47) (span lowFlatAll (m := 44) (c := 142) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise142_44)
theorem lc143 : ∀ v, 102 ≤ v → v < 143 → LowCol v := rangeSucc lowCol142 lc142
theorem raise143_19 : Z 19 1 143 := Z.shave (K := 3) lowX143.weaken (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise143_26 : Z 26 1 143 := Z.shave (K := 6) raise143_19 (by decide +kernel) (by decide +kernel) lowS169
theorem raise143_30 : Z 30 1 143 := Z.shave (K := 3) raise143_26 (by decide +kernel) (by decide +kernel) lowB173
theorem raise143_34 : Z 34 1 143 := Z.shave (K := 3) raise143_30 (by decide +kernel) (by decide +kernel) lowB177
theorem raise143_38 : Z 38 1 143 := Z.shave (K := 3) raise143_34 (by decide +kernel) (by decide +kernel) lowB181
theorem raise143_45 : Z 45 1 143 := Z.shave (K := 6) raise143_38 (by decide +kernel) (by decide +kernel) lowS188
theorem raise143_42 : Z 42 1 143 := Z.shave (K := 3) raise143_38 (by decide +kernel) (by decide +kernel) lowB185
theorem raise143_46 : Z 46 1 143 := Z.shave (K := 3) raise143_42 (by decide +kernel) (by decide +kernel) lowB189
theorem raise143_22 : Z 22 1 143 := Z.shave (K := 6) lowX143.weaken (by decide +kernel) (by decide +kernel) lowS165
theorem raise143_29 : Z 29 1 143 := Z.shave (K := 6) raise143_22 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise143_36 : Z 36 1 143 := Z.shave (K := 6) raise143_29 (by decide +kernel) (by decide +kernel) lowS179
theorem raise143_43 : Z 43 1 143 := Z.shave (K := 6) raise143_36 (by decide +kernel) (by decide +kernel) lowS186
theorem raise143_40 : Z 40 1 143 := Z.shave (K := 3) raise143_36 (by decide +kernel) (by decide +kernel) lowB183
theorem raise143_44 : Z 44 1 143 := Z.shave (K := 3) raise143_40 (by decide +kernel) (by decide +kernel) lowB187
theorem lowCol143 : LowCol 143 := coverCol (b := 49) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 45) (c := 143) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise143_45) (span lowFlatAll (m := 46) (c := 143) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise143_46) (span lowFlatAll (m := 43) (c := 143) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise143_43) (span lowFlatAll (m := 44) (c := 143) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise143_44)
theorem lc144 : ∀ v, 102 ≤ v → v < 144 → LowCol v := rangeSucc lowCol143 lc143
theorem raise144_16 : Z 16 1 144 := Z.shave (K := 3) small156_12_1 (by decide +kernel) (by decide +kernel) small160_8_n1
theorem raise144_20 : Z 20 1 144 := Z.shave (K := 3) raise144_16 (by decide +kernel) (by decide +kernel) lowB164
theorem raise144_27 : Z 27 1 144 := Z.shave (K := 6) raise144_20 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise144_34 : Z 34 1 144 := Z.shave (K := 6) raise144_27 (by decide +kernel) (by decide +kernel) lowS178
theorem raise144_38 : Z 38 1 144 := Z.shave (K := 3) raise144_34 (by decide +kernel) (by decide +kernel) lowB182
theorem raise144_42 : Z 42 1 144 := Z.shave (K := 3) raise144_38 (by decide +kernel) (by decide +kernel) lowB186
theorem raise144_31 : Z 31 1 144 := Z.shave (K := 3) raise144_27 (by decide +kernel) (by decide +kernel) lowB175
theorem raise144_35 : Z 35 1 144 := Z.shave (K := 3) raise144_31 (by decide +kernel) (by decide +kernel) lowB179
theorem raise144_39 : Z 39 1 144 := Z.shave (K := 3) raise144_35 (by decide +kernel) (by decide +kernel) lowB183
theorem raise144_43 : Z 43 1 144 := Z.shave (K := 3) raise144_39 (by decide +kernel) (by decide +kernel) lowB187
theorem raise144_41 : Z 41 1 144 := Z.shave (K := 6) raise144_34 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise144_48 : Z 48 1 144 := Z.shave (K := 6) raise144_41 (by decide +kernel) (by decide +kernel) lowS192
theorem raise144_45 : Z 45 1 144 := Z.shave (K := 3) raise144_41 (by decide +kernel) (by decide +kernel) lowB189
theorem lowCol144 : LowCol 144 := coverCol (b := 50) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 42) (c := 144) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise144_42) (span lowFlatAll (m := 43) (c := 144) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise144_43) (span lowFlatAll (m := 48) (c := 144) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise144_48) (span lowFlatAll (m := 45) (c := 144) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise144_45)
theorem lc145 : ∀ v, 102 ≤ v → v < 145 → LowCol v := rangeSucc lowCol144 lc144
theorem raise145_16 : Z 16 1 145 := Z.shave (K := 3) small157_12_1 (by decide +kernel) (by decide +kernel) small161_8_n1
theorem raise145_20 : Z 20 1 145 := Z.shave (K := 3) raise145_16 (by decide +kernel) (by decide +kernel) lowB165
theorem raise145_27 : Z 27 1 145 := Z.shave (K := 6) raise145_20 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise145_34 : Z 34 1 145 := Z.shave (K := 6) raise145_27 (by decide +kernel) (by decide +kernel) lowS179
theorem raise145_38 : Z 38 1 145 := Z.shave (K := 3) raise145_34 (by decide +kernel) (by decide +kernel) lowB183
theorem raise145_42 : Z 42 1 145 := Z.shave (K := 3) raise145_38 (by decide +kernel) (by decide +kernel) lowB187
theorem raise145_19 : Z 19 1 145 := Z.shave (K := 6) small157_12_1 (by decide +kernel) (by decide +kernel) small164_11_n2
theorem raise145_26 : Z 26 1 145 := Z.shave (K := 6) raise145_19 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise145_33 : Z 33 1 145 := Z.shave (K := 6) raise145_26 (by decide +kernel) (by decide +kernel) lowS178
theorem raise145_40 : Z 40 1 145 := Z.shave (K := 6) raise145_33 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise145_47 : Z 47 1 145 := Z.shave (K := 6) raise145_40 (by decide +kernel) (by decide +kernel) lowS192
theorem raise145_41 : Z 41 1 145 := Z.shave (K := 6) raise145_34 (by decide +kernel) (by decide +kernel) lowS186
theorem raise145_48 : Z 48 1 145 := Z.shave (K := 6) raise145_41 (by decide +kernel) (by decide +kernel) lowS193
theorem lowCol145 : LowCol 145 := coverCol (b := 50) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 42) (c := 145) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise145_42) (span lowFlatAll (m := 47) (c := 145) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise145_47) (span lowFlatAll (m := 48) (c := 145) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise145_48) (span lowFlatAll (m := 41) (c := 145) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise145_41)
theorem lc146 : ∀ v, 102 ≤ v → v < 146 → LowCol v := rangeSucc lowCol145 lc145
theorem raise146_16 : Z 16 1 146 := Z.shave (K := 3) small158_12_1 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise146_23 : Z 23 1 146 := Z.shave (K := 6) raise146_16 (by decide +kernel) (by decide +kernel) lowS169
theorem raise146_27 : Z 27 1 146 := Z.shave (K := 3) raise146_23 (by decide +kernel) (by decide +kernel) lowB173
theorem raise146_31 : Z 31 1 146 := Z.shave (K := 3) raise146_27 (by decide +kernel) (by decide +kernel) lowB177
theorem raise146_35 : Z 35 1 146 := Z.shave (K := 3) raise146_31 (by decide +kernel) (by decide +kernel) lowB181
theorem raise146_42 : Z 42 1 146 := Z.shave (K := 6) raise146_35 (by decide +kernel) (by decide +kernel) lowS188
theorem raise146_39 : Z 39 1 146 := Z.shave (K := 3) raise146_35 (by decide +kernel) (by decide +kernel) lowB185
theorem raise146_43 : Z 43 1 146 := Z.shave (K := 3) raise146_39 (by decide +kernel) (by decide +kernel) lowB189
theorem raise146_19 : Z 19 1 146 := Z.shave (K := 6) small158_12_1 (by decide +kernel) (by decide +kernel) lowS165
theorem raise146_26 : Z 26 1 146 := Z.shave (K := 6) raise146_19 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise146_33 : Z 33 1 146 := Z.shave (K := 6) raise146_26 (by decide +kernel) (by decide +kernel) lowS179
theorem raise146_40 : Z 40 1 146 := Z.shave (K := 6) raise146_33 (by decide +kernel) (by decide +kernel) lowS186
theorem raise146_37 : Z 37 1 146 := Z.shave (K := 3) raise146_33 (by decide +kernel) (by decide +kernel) lowB183
theorem raise146_41 : Z 41 1 146 := Z.shave (K := 3) raise146_37 (by decide +kernel) (by decide +kernel) lowB187
theorem lowCol146 : LowCol 146 := coverCol (b := 50) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 42) (c := 146) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise146_42) (span lowFlatAll (m := 43) (c := 146) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise146_43) (span lowFlatAll (m := 40) (c := 146) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise146_40) (span lowFlatAll (m := 41) (c := 146) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise146_41)
theorem lc147 : ∀ v, 102 ≤ v → v < 147 → LowCol v := rangeSucc lowCol146 lc146
theorem raise147_18 : Z 18 1 147 := Z.shave (K := 6) small158_11_1 (by decide +kernel) (by decide +kernel) lowS165
theorem raise147_25 : Z 25 1 147 := Z.shave (K := 6) raise147_18 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise147_32 : Z 32 1 147 := Z.shave (K := 6) raise147_25 (by decide +kernel) (by decide +kernel) lowS179
theorem raise147_39 : Z 39 1 147 := Z.shave (K := 6) raise147_32 (by decide +kernel) (by decide +kernel) lowS186
theorem raise147_15 : Z 15 1 147 := Z.shave (K := 3) small158_11_1 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise147_22 : Z 22 1 147 := Z.shave (K := 6) raise147_15 (by decide +kernel) (by decide +kernel) lowS169
theorem raise147_26 : Z 26 1 147 := Z.shave (K := 3) raise147_22 (by decide +kernel) (by decide +kernel) lowB173
theorem raise147_30 : Z 30 1 147 := Z.shave (K := 3) raise147_26 (by decide +kernel) (by decide +kernel) lowB177
theorem raise147_34 : Z 34 1 147 := Z.shave (K := 3) raise147_30 (by decide +kernel) (by decide +kernel) lowB181
theorem raise147_41 : Z 41 1 147 := Z.shave (K := 6) raise147_34 (by decide +kernel) (by decide +kernel) lowS188
theorem raise147_48 : Z 48 1 147 := Z.shave (K := 6) raise147_41 (by decide +kernel) (by decide +kernel) lowS195
theorem raise147_38 : Z 38 1 147 := Z.shave (K := 3) raise147_34 (by decide +kernel) (by decide +kernel) lowB185
theorem raise147_42 : Z 42 1 147 := Z.shave (K := 3) raise147_38 (by decide +kernel) (by decide +kernel) lowB189
theorem lowCol147 : LowCol 147 := coverCol (b := 51) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 39) (c := 147) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise147_39) (span lowFlatAll (m := 48) (c := 147) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise147_48) (span lowFlatAll (m := 41) (c := 147) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise147_41) (span lowFlatAll (m := 42) (c := 147) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise147_42)
theorem lc148 : ∀ v, 102 ≤ v → v < 148 → LowCol v := rangeSucc lowCol147 lc147
theorem raise148_14 : Z 14 1 148 := Z.shave (K := 3) small158_10_1 (by decide +kernel) (by decide +kernel) small162_8_n1
theorem raise148_21 : Z 21 1 148 := Z.shave (K := 6) raise148_14 (by decide +kernel) (by decide +kernel) lowS169
theorem raise148_25 : Z 25 1 148 := Z.shave (K := 3) raise148_21 (by decide +kernel) (by decide +kernel) lowB173
theorem raise148_29 : Z 29 1 148 := Z.shave (K := 3) raise148_25 (by decide +kernel) (by decide +kernel) lowB177
theorem raise148_33 : Z 33 1 148 := Z.shave (K := 3) raise148_29 (by decide +kernel) (by decide +kernel) lowB181
theorem raise148_40 : Z 40 1 148 := Z.shave (K := 6) raise148_33 (by decide +kernel) (by decide +kernel) lowS188
theorem raise148_47 : Z 47 1 148 := Z.shave (K := 6) raise148_40 (by decide +kernel) (by decide +kernel) lowS195
theorem raise148_37 : Z 37 1 148 := Z.shave (K := 3) raise148_33 (by decide +kernel) (by decide +kernel) lowB185
theorem raise148_41 : Z 41 1 148 := Z.shave (K := 3) raise148_37 (by decide +kernel) (by decide +kernel) lowB189
theorem raise148_54 : Z 54 1 148 := Z.shave (K := 6) raise148_47 (by decide +kernel) (by decide +kernel) lowS202
theorem lowCol148 : LowCol 148 := coverCol (b := 51) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 47) (c := 148) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise148_47) (span lowFlatAll (m := 40) (c := 148) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise148_40) (span lowFlatAll (m := 41) (c := 148) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise148_41) raise148_54
theorem lc149 : ∀ v, 102 ≤ v → v < 149 → LowCol v := rangeSucc lowCol148 lc148
theorem raise149_23 : Z 23 1 149 := Z.shave (K := 6) lowX149.weaken (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise149_30 : Z 30 1 149 := Z.shave (K := 6) raise149_23 (by decide +kernel) (by decide +kernel) lowS179
theorem raise149_37 : Z 37 1 149 := Z.shave (K := 6) raise149_30 (by decide +kernel) (by decide +kernel) lowS186
theorem raise149_44 : Z 44 1 149 := Z.shave (K := 6) raise149_37 (by decide +kernel) (by decide +kernel) lowS193
theorem raise149_51 : Z 51 1 149 := Z.shave (K := 6) raise149_44 (by decide +kernel) (by decide +kernel) lowS200
theorem raise149_34 : Z 34 1 149 := Z.shave (K := 3) raise149_30 (by decide +kernel) (by decide +kernel) lowB183
theorem raise149_38 : Z 38 1 149 := Z.shave (K := 3) raise149_34 (by decide +kernel) (by decide +kernel) lowB187
theorem lowCol149 : LowCol 149 := coverCol (b := 51) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise149_51 (span lowFlatAll (m := 44) (c := 149) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise149_44) (span lowFlatAll (m := 37) (c := 149) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise149_37) (span lowFlatAll (m := 38) (c := 149) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise149_38)
theorem lc150 : ∀ v, 102 ≤ v → v < 150 → LowCol v := rangeSucc lowCol149 lc149
theorem raise150_23 : Z 23 1 150 := Z.shave (K := 6) lowX150.weaken (by decide +kernel) (by decide +kernel) small173_12_n2
theorem raise150_27 : Z 27 1 150 := Z.shave (K := 3) raise150_23 (by decide +kernel) (by decide +kernel) lowB177
theorem raise150_31 : Z 31 1 150 := Z.shave (K := 3) raise150_27 (by decide +kernel) (by decide +kernel) lowB181
theorem raise150_38 : Z 38 1 150 := Z.shave (K := 6) raise150_31 (by decide +kernel) (by decide +kernel) lowS188
theorem raise150_45 : Z 45 1 150 := Z.shave (K := 6) raise150_38 (by decide +kernel) (by decide +kernel) lowS195
theorem raise150_52 : Z 52 1 150 := Z.shave (K := 6) raise150_45 (by decide +kernel) (by decide +kernel) lowS202
theorem raise150_35 : Z 35 1 150 := Z.shave (K := 3) raise150_31 (by decide +kernel) (by decide +kernel) lowB185
theorem raise150_39 : Z 39 1 150 := Z.shave (K := 3) raise150_35 (by decide +kernel) (by decide +kernel) lowB189
theorem lowCol150 : LowCol 150 := coverCol (b := 52) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise150_52 (span lowFlatAll (m := 45) (c := 150) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise150_45) (span lowFlatAll (m := 38) (c := 150) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise150_38) (span lowFlatAll (m := 39) (c := 150) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise150_39)
theorem lc151 : ∀ v, 102 ≤ v → v < 151 → LowCol v := rangeSucc lowCol150 lc150
theorem raise151_20 : Z 20 1 151 := Z.shave (K := 3) lowX151.weaken (by decide +kernel) (by decide +kernel) lowB171
theorem raise151_24 : Z 24 1 151 := Z.shave (K := 3) raise151_20 (by decide +kernel) (by decide +kernel) lowB175
theorem raise151_28 : Z 28 1 151 := Z.shave (K := 3) raise151_24 (by decide +kernel) (by decide +kernel) lowB179
theorem raise151_32 : Z 32 1 151 := Z.shave (K := 3) raise151_28 (by decide +kernel) (by decide +kernel) lowB183
theorem raise151_36 : Z 36 1 151 := Z.shave (K := 3) raise151_32 (by decide +kernel) (by decide +kernel) lowB187
theorem raise151_27 : Z 27 1 151 := Z.shave (K := 6) raise151_20 (by decide +kernel) (by decide +kernel) lowS178
theorem raise151_34 : Z 34 1 151 := Z.shave (K := 6) raise151_27 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise151_38 : Z 38 1 151 := Z.shave (K := 3) raise151_34 (by decide +kernel) (by decide +kernel) lowB189
theorem raise151_49 : Z 49 1 151 := Z.shave (K := 6) (span lowFlatAll (m := 38) (c := 151) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise151_38) (by decide +kernel) (by decide +kernel) lowS200
theorem raise151_31 : Z 31 1 151 := Z.shave (K := 3) raise151_27 (by decide +kernel) (by decide +kernel) lowB182
theorem raise151_35 : Z 35 1 151 := Z.shave (K := 3) raise151_31 (by decide +kernel) (by decide +kernel) lowB186
theorem lowCol151 : LowCol 151 := coverCol (b := 52) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 36) (c := 151) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise151_36) (span lowFlatAll (m := 49) (c := 151) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise151_49) (span lowFlatAll (m := 38) (c := 151) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise151_38) (span lowFlatAll (m := 35) (c := 151) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise151_35)
theorem lc152 : ∀ v, 102 ≤ v → v < 152 → LowCol v := rangeSucc lowCol151 lc151
theorem raise152_19 : Z 19 1 152 := Z.shave (K := 6) small164_12_1 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise152_26 : Z 26 1 152 := Z.shave (K := 6) raise152_19 (by decide +kernel) (by decide +kernel) lowS178
theorem raise152_33 : Z 33 1 152 := Z.shave (K := 6) raise152_26 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise152_37 : Z 37 1 152 := Z.shave (K := 3) raise152_33 (by decide +kernel) (by decide +kernel) lowB189
theorem raise152_48 : Z 48 1 152 := Z.shave (K := 6) (span lowFlatAll (m := 37) (c := 152) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise152_37) (by decide +kernel) (by decide +kernel) lowS200
theorem raise152_30 : Z 30 1 152 := Z.shave (K := 3) raise152_26 (by decide +kernel) (by decide +kernel) lowB182
theorem raise152_34 : Z 34 1 152 := Z.shave (K := 3) raise152_30 (by decide +kernel) (by decide +kernel) lowB186
theorem raise152_23 : Z 23 1 152 := Z.shave (K := 3) raise152_19 (by decide +kernel) (by decide +kernel) lowB175
theorem raise152_27 : Z 27 1 152 := Z.shave (K := 3) raise152_23 (by decide +kernel) (by decide +kernel) lowB179
theorem raise152_31 : Z 31 1 152 := Z.shave (K := 3) raise152_27 (by decide +kernel) (by decide +kernel) lowB183
theorem raise152_35 : Z 35 1 152 := Z.shave (K := 3) raise152_31 (by decide +kernel) (by decide +kernel) lowB187
theorem lowCol152 : LowCol 152 := coverCol (b := 52) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 48) (c := 152) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise152_48) (span lowFlatAll (m := 37) (c := 152) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise152_37) (span lowFlatAll (m := 34) (c := 152) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise152_34) (span lowFlatAll (m := 35) (c := 152) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise152_35)
theorem lc153 : ∀ v, 102 ≤ v → v < 153 → LowCol v := rangeSucc lowCol152 lc152
theorem raise153_18 : Z 18 1 153 := Z.shave (K := 6) small164_11_1 (by decide +kernel) (by decide +kernel) bn171_6b
theorem raise153_25 : Z 25 1 153 := Z.shave (K := 6) raise153_18 (by decide +kernel) (by decide +kernel) lowS178
theorem raise153_29 : Z 29 1 153 := Z.shave (K := 3) raise153_25 (by decide +kernel) (by decide +kernel) lowB182
theorem raise153_33 : Z 33 1 153 := Z.shave (K := 3) raise153_29 (by decide +kernel) (by decide +kernel) lowB186
theorem raise153_22 : Z 22 1 153 := Z.shave (K := 3) raise153_18 (by decide +kernel) (by decide +kernel) lowB175
theorem raise153_26 : Z 26 1 153 := Z.shave (K := 3) raise153_22 (by decide +kernel) (by decide +kernel) lowB179
theorem raise153_30 : Z 30 1 153 := Z.shave (K := 3) raise153_26 (by decide +kernel) (by decide +kernel) lowB183
theorem raise153_34 : Z 34 1 153 := Z.shave (K := 3) raise153_30 (by decide +kernel) (by decide +kernel) lowB187
theorem raise153_32 : Z 32 1 153 := Z.shave (K := 6) raise153_25 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise153_36 : Z 36 1 153 := Z.shave (K := 3) raise153_32 (by decide +kernel) (by decide +kernel) lowB189
theorem raise153_47 : Z 47 1 153 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 153) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise153_36) (by decide +kernel) (by decide +kernel) lowS200
theorem lowCol153 : LowCol 153 := coverCol (b := 53) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 33) (c := 153) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise153_33) (span lowFlatAll (m := 34) (c := 153) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise153_34) (span lowFlatAll (m := 47) (c := 153) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise153_47) (span lowFlatAll (m := 36) (c := 153) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise153_36)
theorem lc154 : ∀ v, 102 ≤ v → v < 154 → LowCol v := rangeSucc lowCol153 lc153
theorem raise154_18 : Z 18 1 154 := Z.shave (K := 6) small165_11_1 (by decide +kernel) (by decide +kernel) bn172_6b
theorem raise154_22 : Z 22 1 154 := Z.shave (K := 3) raise154_18 (by decide +kernel) (by decide +kernel) lowB176
theorem raise154_29 : Z 29 1 154 := Z.shave (K := 6) raise154_22 (by decide +kernel) (by decide +kernel) lowS183
theorem raise154_33 : Z 33 1 154 := Z.shave (K := 3) raise154_29 (by decide +kernel) (by decide +kernel) lowB187
theorem raise154_25 : Z 25 1 154 := Z.shave (K := 6) raise154_18 (by decide +kernel) (by decide +kernel) lowS179
theorem raise154_32 : Z 32 1 154 := Z.shave (K := 6) raise154_25 (by decide +kernel) (by decide +kernel) lowS186
theorem raise154_39 : Z 39 1 154 := Z.shave (K := 6) raise154_32 (by decide +kernel) (by decide +kernel) lowS193
theorem raise154_46 : Z 46 1 154 := Z.shave (K := 6) raise154_39 (by decide +kernel) (by decide +kernel) lowS200
theorem raise154_44 : Z 44 1 154 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 154) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise154_33) (by decide +kernel) (by decide +kernel) lowS198
theorem raise154_51 : Z 51 1 154 := Z.shave (K := 6) raise154_44 (by decide +kernel) (by decide +kernel) lowS205
theorem lowCol154 : LowCol 154 := coverCol (b := 53) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 33) (c := 154) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise154_33) (span lowFlatAll (m := 46) (c := 154) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise154_46) (span lowFlatAll (m := 51) (c := 154) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise154_51) (span lowFlatAll (m := 44) (c := 154) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise154_44)
theorem lc155 : ∀ v, 102 ≤ v → v < 155 → LowCol v := rangeSucc lowCol154 lc154
theorem raise155_18 : Z 18 1 155 := Z.shave (K := 6) small166_11_1 (by decide +kernel) (by decide +kernel) small173_12_n2
theorem raise155_22 : Z 22 1 155 := Z.shave (K := 3) raise155_18 (by decide +kernel) (by decide +kernel) lowB177
theorem raise155_26 : Z 26 1 155 := Z.shave (K := 3) raise155_22 (by decide +kernel) (by decide +kernel) lowB181
theorem raise155_33 : Z 33 1 155 := Z.shave (K := 6) raise155_26 (by decide +kernel) (by decide +kernel) lowS188
theorem raise155_30 : Z 30 1 155 := Z.shave (K := 3) raise155_26 (by decide +kernel) (by decide +kernel) lowB185
theorem raise155_34 : Z 34 1 155 := Z.shave (K := 3) raise155_30 (by decide +kernel) (by decide +kernel) lowB189
theorem raise155_40 : Z 40 1 155 := Z.shave (K := 6) raise155_33 (by decide +kernel) (by decide +kernel) lowS195
theorem raise155_47 : Z 47 1 155 := Z.shave (K := 6) raise155_40 (by decide +kernel) (by decide +kernel) lowS202
theorem lowCol155 : LowCol 155 := coverCol (b := 53) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 33) (c := 155) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise155_33) (span lowFlatAll (m := 34) (c := 155) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise155_34) (span lowFlatAll (m := 47) (c := 155) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise155_47) (span lowFlatAll (m := 40) (c := 155) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise155_40)
theorem lc156 : ∀ v, 102 ≤ v → v < 156 → LowCol v := rangeSucc lowCol155 lc155
theorem raise156_20 : Z 20 1 156 := Z.shave (K := 3) lowX156.weaken (by decide +kernel) (by decide +kernel) lowB176
theorem raise156_27 : Z 27 1 156 := Z.shave (K := 6) raise156_20 (by decide +kernel) (by decide +kernel) lowS183
theorem raise156_31 : Z 31 1 156 := Z.shave (K := 3) raise156_27 (by decide +kernel) (by decide +kernel) lowB187
theorem raise156_42 : Z 42 1 156 := Z.shave (K := 6) (span lowFlatAll (m := 31) (c := 156) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise156_31) (by decide +kernel) (by decide +kernel) lowS198
theorem raise156_49 : Z 49 1 156 := Z.shave (K := 6) raise156_42 (by decide +kernel) (by decide +kernel) lowS205
theorem raise156_56 : Z 56 1 156 := Z.shave (K := 6) raise156_49 (by decide +kernel) (by decide +kernel) lowS212
theorem lowCol156 : LowCol 156 := coverCol (b := 54) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 42) (c := 156) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise156_42) (span lowFlatAll (m := 31) (c := 156) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise156_31) raise156_56 (span lowFlatAll (m := 49) (c := 156) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise156_49)
theorem lc157 : ∀ v, 102 ≤ v → v < 157 → LowCol v := rangeSucc lowCol156 lc156
theorem raise157_19 : Z 19 1 157 := Z.shave (K := 3) lowX157.weaken (by decide +kernel) (by decide +kernel) lowB176
theorem raise157_26 : Z 26 1 157 := Z.shave (K := 6) raise157_19 (by decide +kernel) (by decide +kernel) lowS183
theorem raise157_30 : Z 30 1 157 := Z.shave (K := 3) raise157_26 (by decide +kernel) (by decide +kernel) lowB187
theorem raise157_41 : Z 41 1 157 := Z.shave (K := 6) (span lowFlatAll (m := 30) (c := 157) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise157_30) (by decide +kernel) (by decide +kernel) lowS198
theorem raise157_48 : Z 48 1 157 := Z.shave (K := 6) raise157_41 (by decide +kernel) (by decide +kernel) lowS205
theorem raise157_55 : Z 55 1 157 := Z.shave (K := 6) raise157_48 (by decide +kernel) (by decide +kernel) lowS212
theorem lowCol157 : LowCol 157 := coverCol (b := 54) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 30) (c := 157) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise157_30) raise157_55 (span lowFlatAll (m := 48) (c := 157) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise157_48) (span lowFlatAll (m := 41) (c := 157) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise157_41)
theorem lc158 : ∀ v, 102 ≤ v → v < 158 → LowCol v := rangeSucc lowCol157 lc157
theorem raise158_16 : Z 16 1 158 := Z.shave (K := 3) small170_12_1 (by decide +kernel) (by decide +kernel) lowB174
theorem raise158_20 : Z 20 1 158 := Z.shave (K := 3) raise158_16 (by decide +kernel) (by decide +kernel) lowB178
theorem raise158_27 : Z 27 1 158 := Z.shave (K := 6) raise158_20 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise158_31 : Z 31 1 158 := Z.shave (K := 3) raise158_27 (by decide +kernel) (by decide +kernel) lowB189
theorem raise158_54 : Z 54 1 158 := Z.shave (K := 6) (span lowFlatAll (m := 31) (c := 158) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise158_31) (by decide +kernel) (by decide +kernel) lowS212
theorem raise158_24 : Z 24 1 158 := Z.shave (K := 3) raise158_20 (by decide +kernel) (by decide +kernel) lowB182
theorem raise158_28 : Z 28 1 158 := Z.shave (K := 3) raise158_24 (by decide +kernel) (by decide +kernel) lowB186
theorem raise158_19 : Z 19 1 158 := Z.shave (K := 6) small170_12_1 (by decide +kernel) (by decide +kernel) lowS177
theorem raise158_23 : Z 23 1 158 := Z.shave (K := 3) raise158_19 (by decide +kernel) (by decide +kernel) lowB181
theorem raise158_30 : Z 30 1 158 := Z.shave (K := 6) raise158_23 (by decide +kernel) (by decide +kernel) lowS188
theorem raise158_37 : Z 37 1 158 := Z.shave (K := 6) raise158_30 (by decide +kernel) (by decide +kernel) lowS195
theorem lowCol158 : LowCol 158 := coverCol (b := 54) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise158_54 (span lowFlatAll (m := 31) (c := 158) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise158_31) (span lowFlatAll (m := 28) (c := 158) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise158_28) (span lowFlatAll (m := 37) (c := 158) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise158_37)
theorem lc159 : ∀ v, 102 ≤ v → v < 159 → LowCol v := rangeSucc lowCol158 lc158
theorem raise159_19 : Z 19 1 159 := Z.shave (K := 6) small171_12_1 (by decide +kernel) (by decide +kernel) lowS178
theorem raise159_23 : Z 23 1 159 := Z.shave (K := 3) raise159_19 (by decide +kernel) (by decide +kernel) lowB182
theorem raise159_27 : Z 27 1 159 := Z.shave (K := 3) raise159_23 (by decide +kernel) (by decide +kernel) lowB186
theorem raise159_16 : Z 16 1 159 := Z.shave (K := 3) small171_12_1 (by decide +kernel) (by decide +kernel) lowB175
theorem raise159_20 : Z 20 1 159 := Z.shave (K := 3) raise159_16 (by decide +kernel) (by decide +kernel) lowB179
theorem raise159_24 : Z 24 1 159 := Z.shave (K := 3) raise159_20 (by decide +kernel) (by decide +kernel) lowB183
theorem raise159_28 : Z 28 1 159 := Z.shave (K := 3) raise159_24 (by decide +kernel) (by decide +kernel) lowB187
theorem raise159_26 : Z 26 1 159 := Z.shave (K := 6) raise159_19 (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise159_30 : Z 30 1 159 := Z.shave (K := 3) raise159_26 (by decide +kernel) (by decide +kernel) lowB189
theorem raise159_53 : Z 53 1 159 := Z.shave (K := 6) (span lowFlatAll (m := 30) (c := 159) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise159_30) (by decide +kernel) (by decide +kernel) lowS212
theorem lowCol159 : LowCol 159 := coverCol (b := 55) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 27) (c := 159) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise159_27) (span lowFlatAll (m := 28) (c := 159) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise159_28) (span lowFlatAll (m := 53) (c := 159) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise159_53) (span lowFlatAll (m := 30) (c := 159) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise159_30)
theorem lc160 : ∀ v, 102 ≤ v → v < 160 → LowCol v := rangeSucc lowCol159 lc159
theorem raise160_23 : Z 23 1 160 := Z.shave (K := 6) lowX160.weaken (by decide +kernel) (by decide +kernel) lowS183
theorem raise160_27 : Z 27 1 160 := Z.shave (K := 3) raise160_23 (by decide +kernel) (by decide +kernel) lowB187
theorem raise160_38 : Z 38 1 160 := Z.shave (K := 6) (span lowFlatAll (m := 27) (c := 160) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise160_27) (by decide +kernel) (by decide +kernel) lowS198
theorem raise160_45 : Z 45 1 160 := Z.shave (K := 6) raise160_38 (by decide +kernel) (by decide +kernel) lowS205
theorem raise160_52 : Z 52 1 160 := Z.shave (K := 6) raise160_45 (by decide +kernel) (by decide +kernel) lowS212
theorem lowCol160 : LowCol 160 := coverCol (b := 55) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 27) (c := 160) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise160_27) (span lowFlatAll (m := 52) (c := 160) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise160_52) (span lowFlatAll (m := 45) (c := 160) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise160_45) (span lowFlatAll (m := 38) (c := 160) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise160_38)
theorem lc161 : ∀ v, 102 ≤ v → v < 161 → LowCol v := rangeSucc lowCol160 lc160
theorem raise161_24 : Z 24 1 161 := Z.shave (K := 6) lowX161.weaken (by decide +kernel) (by decide +kernel) bn185_6b
theorem raise161_28 : Z 28 1 161 := Z.shave (K := 3) raise161_24 (by decide +kernel) (by decide +kernel) lowB189
theorem raise161_51 : Z 51 1 161 := Z.shave (K := 6) (span lowFlatAll (m := 28) (c := 161) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise161_28) (by decide +kernel) (by decide +kernel) lowS212
theorem raise161_21 : Z 21 1 161 := Z.shave (K := 3) lowX161.weaken (by decide +kernel) (by decide +kernel) lowB182
theorem raise161_25 : Z 25 1 161 := Z.shave (K := 3) raise161_21 (by decide +kernel) (by decide +kernel) lowB186
theorem raise161_58 : Z 58 1 161 := Z.shave (K := 6) raise161_51 (by decide +kernel) (by decide +kernel) lowS219
theorem lowCol161 : LowCol 161 := coverCol (b := 55) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 51) (c := 161) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise161_51) (span lowFlatAll (m := 28) (c := 161) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise161_28) (span lowFlatAll (m := 25) (c := 161) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise161_25) raise161_58
theorem lc162 : ∀ v, 102 ≤ v → v < 162 → LowCol v := rangeSucc lowCol161 lc161
theorem raise162_24 : Z 24 1 162 := Z.shave (K := 6) lowX162.weaken (by decide +kernel) (by decide +kernel) lowS186
theorem raise162_21 : Z 21 1 162 := Z.shave (K := 3) lowX162.weaken (by decide +kernel) (by decide +kernel) lowB183
theorem raise162_25 : Z 25 1 162 := Z.shave (K := 3) raise162_21 (by decide +kernel) (by decide +kernel) lowB187
theorem raise162_43 : Z 43 1 162 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 162) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise162_24) (by decide +kernel) (by decide +kernel) lowS205
theorem raise162_50 : Z 50 1 162 := Z.shave (K := 6) raise162_43 (by decide +kernel) (by decide +kernel) lowS212
theorem lowCol162 : LowCol 162 := coverCol (b := 56) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 162) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise162_24) (span lowFlatAll (m := 25) (c := 162) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise162_25) (span lowFlatAll (m := 50) (c := 162) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise162_50) (span lowFlatAll (m := 43) (c := 162) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise162_43)
theorem lc163 : ∀ v, 102 ≤ v → v < 163 → LowCol v := rangeSucc lowCol162 lc162
theorem raise163_21 : Z 21 1 163 := Z.shave (K := 3) lowX163.weaken (by decide +kernel) (by decide +kernel) lowB184
theorem raise163_25 : Z 25 1 163 := Z.shave (K := 3) raise163_21 (by decide +kernel) (by decide +kernel) lowB188
theorem raise163_32 : Z 32 1 163 := Z.shave (K := 6) raise163_25 (by decide +kernel) (by decide +kernel) lowS195
theorem raise163_39 : Z 39 1 163 := Z.shave (K := 6) raise163_32 (by decide +kernel) (by decide +kernel) lowS202
theorem raise163_46 : Z 46 1 163 := Z.shave (K := 6) raise163_39 (by decide +kernel) (by decide +kernel) lowS209
theorem lowCol163 : LowCol 163 := coverCol (b := 56) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 32) (c := 163) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise163_32) (span lowFlatAll (m := 25) (c := 163) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise163_25) (span lowFlatAll (m := 46) (c := 163) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise163_46) (span lowFlatAll (m := 39) (c := 163) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise163_39)
theorem lc164 : ∀ v, 102 ≤ v → v < 164 → LowCol v := rangeSucc lowCol163 lc163
theorem raise164_20 : Z 20 1 164 := Z.shave (K := 3) lowX164.weaken (by decide +kernel) (by decide +kernel) lowB184
theorem raise164_24 : Z 24 1 164 := Z.shave (K := 3) raise164_20 (by decide +kernel) (by decide +kernel) lowB188
theorem raise164_31 : Z 31 1 164 := Z.shave (K := 6) raise164_24 (by decide +kernel) (by decide +kernel) lowS195
theorem raise164_38 : Z 38 1 164 := Z.shave (K := 6) raise164_31 (by decide +kernel) (by decide +kernel) lowS202
theorem raise164_45 : Z 45 1 164 := Z.shave (K := 6) raise164_38 (by decide +kernel) (by decide +kernel) lowS209
theorem lowCol164 : LowCol 164 := coverCol (b := 56) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 164) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise164_24) (span lowFlatAll (m := 45) (c := 164) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise164_45) (span lowFlatAll (m := 38) (c := 164) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise164_38) (span lowFlatAll (m := 31) (c := 164) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise164_31)
theorem lc165 : ∀ v, 102 ≤ v → v < 165 → LowCol v := rangeSucc lowCol164 lc164
theorem raise165_23 : Z 23 1 165 := Z.shave (K := 6) lowX165.weaken (by decide +kernel) (by decide +kernel) lowS188
theorem raise165_30 : Z 30 1 165 := Z.shave (K := 6) raise165_23 (by decide +kernel) (by decide +kernel) lowS195
theorem raise165_37 : Z 37 1 165 := Z.shave (K := 6) raise165_30 (by decide +kernel) (by decide +kernel) lowS202
theorem raise165_20 : Z 20 1 165 := Z.shave (K := 3) lowX165.weaken (by decide +kernel) (by decide +kernel) lowB185
theorem raise165_24 : Z 24 1 165 := Z.shave (K := 3) raise165_20 (by decide +kernel) (by decide +kernel) lowB189
theorem raise165_47 : Z 47 1 165 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 165) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise165_24) (by decide +kernel) (by decide +kernel) lowS212
theorem raise165_54 : Z 54 1 165 := Z.shave (K := 6) raise165_47 (by decide +kernel) (by decide +kernel) lowS219
theorem lowCol165 : LowCol 165 := coverCol (b := 57) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 165) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise165_37) (span lowFlatAll (m := 54) (c := 165) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise165_54) (span lowFlatAll (m := 47) (c := 165) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise165_47) (span lowFlatAll (m := 24) (c := 165) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise165_24)
theorem lc166 : ∀ v, 102 ≤ v → v < 166 → LowCol v := rangeSucc lowCol165 lc165
theorem raise166_20 : Z 20 1 166 := Z.shave (K := 3) lowX166.weaken (by decide +kernel) (by decide +kernel) lowB186
theorem raise166_24 : Z 24 1 166 := Z.shave (K := 3) raise166_20 (by decide +kernel) (by decide +kernel) lowB190
theorem raise166_39 : Z 39 1 166 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 166) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise166_24) (by decide +kernel) (by decide +kernel) lowS205
theorem raise166_46 : Z 46 1 166 := Z.shave (K := 6) raise166_39 (by decide +kernel) (by decide +kernel) lowS212
theorem raise166_53 : Z 53 1 166 := Z.shave (K := 6) raise166_46 (by decide +kernel) (by decide +kernel) lowS219
theorem lowCol166 : LowCol 166 := coverCol (b := 57) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 53) (c := 166) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise166_53) (span lowFlatAll (m := 46) (c := 166) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise166_46) (span lowFlatAll (m := 39) (c := 166) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise166_39) (span lowFlatAll (m := 24) (c := 166) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise166_24)
theorem lc167 : ∀ v, 102 ≤ v → v < 167 → LowCol v := rangeSucc lowCol166 lc166
theorem raise167_21 : Z 21 1 167 := Z.shave (K := 3) lowX167.weaken (by decide +kernel) (by decide +kernel) lowB188
theorem raise167_25 : Z 25 1 167 := Z.shave (K := 3) raise167_21 (by decide +kernel) (by decide +kernel) lowB192
theorem raise167_28 : Z 28 1 167 := Z.shave (K := 6) raise167_21 (by decide +kernel) (by decide +kernel) lowS195
theorem raise167_35 : Z 35 1 167 := Z.shave (K := 6) raise167_28 (by decide +kernel) (by decide +kernel) lowS202
theorem raise167_42 : Z 42 1 167 := Z.shave (K := 6) raise167_35 (by decide +kernel) (by decide +kernel) lowS209
theorem lowCol167 : LowCol 167 := coverCol (b := 57) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 167) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise167_25) (span lowFlatAll (m := 42) (c := 167) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise167_42) (span lowFlatAll (m := 35) (c := 167) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise167_35) (span lowFlatAll (m := 28) (c := 167) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise167_28)
theorem lc168 : ∀ v, 102 ≤ v → v < 168 → LowCol v := rangeSucc lowCol167 lc167
theorem raise168_21 : Z 21 1 168 := Z.shave (K := 3) lowX168.weaken (by decide +kernel) (by decide +kernel) lowB189
theorem raise168_25 : Z 25 1 168 := Z.shave (K := 3) raise168_21 (by decide +kernel) (by decide +kernel) lowB193
theorem raise168_44 : Z 44 1 168 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 168) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise168_25) (by decide +kernel) (by decide +kernel) lowS212
theorem raise168_51 : Z 51 1 168 := Z.shave (K := 6) raise168_44 (by decide +kernel) (by decide +kernel) lowS219
theorem raise168_58 : Z 58 1 168 := Z.shave (K := 6) raise168_51 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol168 : LowCol 168 := coverCol (b := 58) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise168_58 (span lowFlatAll (m := 51) (c := 168) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise168_51) (span lowFlatAll (m := 44) (c := 168) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise168_44) (span lowFlatAll (m := 25) (c := 168) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise168_25)
theorem lc169 : ∀ v, 102 ≤ v → v < 169 → LowCol v := rangeSucc lowCol168 lc168
theorem raise169_22 : Z 22 1 169 := Z.shave (K := 3) lowX169.weaken (by decide +kernel) (by decide +kernel) lowB191
theorem raise169_29 : Z 29 1 169 := Z.shave (K := 6) raise169_22 (by decide +kernel) (by decide +kernel) lowS198
theorem raise169_36 : Z 36 1 169 := Z.shave (K := 6) raise169_29 (by decide +kernel) (by decide +kernel) lowS205
theorem raise169_43 : Z 43 1 169 := Z.shave (K := 6) raise169_36 (by decide +kernel) (by decide +kernel) lowS212
theorem lowCol169 : LowCol 169 := coverCol (b := 58) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 169) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise169_22) (span lowFlatAll (m := 43) (c := 169) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise169_43) (span lowFlatAll (m := 36) (c := 169) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise169_36) (span lowFlatAll (m := 29) (c := 169) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise169_29)
theorem lc170 : ∀ v, 102 ≤ v → v < 170 → LowCol v := rangeSucc lowCol169 lc169
theorem raise170_22 : Z 22 1 170 := Z.shave (K := 3) lowX170.weaken (by decide +kernel) (by decide +kernel) lowB192
theorem raise170_25 : Z 25 1 170 := Z.shave (K := 6) lowX170.weaken (by decide +kernel) (by decide +kernel) lowS195
theorem raise170_32 : Z 32 1 170 := Z.shave (K := 6) raise170_25 (by decide +kernel) (by decide +kernel) lowS202
theorem raise170_39 : Z 39 1 170 := Z.shave (K := 6) raise170_32 (by decide +kernel) (by decide +kernel) lowS209
theorem raise170_49 : Z 49 1 170 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 170) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise170_22) (by decide +kernel) (by decide +kernel) lowS219
theorem raise170_56 : Z 56 1 170 := Z.shave (K := 6) raise170_49 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol170 : LowCol 170 := coverCol (b := 58) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 170) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise170_22) (span lowFlatAll (m := 39) (c := 170) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise170_39) (span lowFlatAll (m := 56) (c := 170) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise170_56) (span lowFlatAll (m := 49) (c := 170) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise170_49)
theorem lc171 : ∀ v, 102 ≤ v → v < 171 → LowCol v := rangeSucc lowCol170 lc170
theorem raise171_22 : Z 22 1 171 := Z.shave (K := 3) lowX171.weaken (by decide +kernel) (by decide +kernel) lowB193
theorem raise171_41 : Z 41 1 171 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 171) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise171_22) (by decide +kernel) (by decide +kernel) lowS212
theorem raise171_48 : Z 48 1 171 := Z.shave (K := 6) raise171_41 (by decide +kernel) (by decide +kernel) lowS219
theorem raise171_55 : Z 55 1 171 := Z.shave (K := 6) raise171_48 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol171 : LowCol 171 := coverCol (b := 59) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 55) (c := 171) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise171_55) (span lowFlatAll (m := 48) (c := 171) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise171_48) (span lowFlatAll (m := 41) (c := 171) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise171_41) (span lowFlatAll (m := 22) (c := 171) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise171_22)
theorem lc172 : ∀ v, 102 ≤ v → v < 172 → LowCol v := rangeSucc lowCol171 lc171
theorem raise172_22 : Z 22 1 172 := Z.shave (K := 3) lowX172.weaken (by decide +kernel) (by decide +kernel) lowB194
theorem raise172_33 : Z 33 1 172 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 172) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise172_22) (by decide +kernel) (by decide +kernel) lowS205
theorem raise172_40 : Z 40 1 172 := Z.shave (K := 6) raise172_33 (by decide +kernel) (by decide +kernel) lowS212
theorem raise172_47 : Z 47 1 172 := Z.shave (K := 6) raise172_40 (by decide +kernel) (by decide +kernel) lowS219
theorem lowCol172 : LowCol 172 := coverCol (b := 59) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 47) (c := 172) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise172_47) (span lowFlatAll (m := 40) (c := 172) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise172_40) (span lowFlatAll (m := 33) (c := 172) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise172_33) (span lowFlatAll (m := 22) (c := 172) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise172_22)
theorem lc173 : ∀ v, 102 ≤ v → v < 173 → LowCol v := rangeSucc lowCol172 lc172
theorem raise173_25 : Z 25 1 173 := Z.shave (K := 6) lowX173.weaken (by decide +kernel) (by decide +kernel) lowS198
theorem raise173_32 : Z 32 1 173 := Z.shave (K := 6) raise173_25 (by decide +kernel) (by decide +kernel) lowS205
theorem raise173_39 : Z 39 1 173 := Z.shave (K := 6) raise173_32 (by decide +kernel) (by decide +kernel) lowS212
theorem raise173_22 : Z 22 1 173 := Z.shave (K := 3) lowX173.weaken (by decide +kernel) (by decide +kernel) lowB195
theorem raise173_53 : Z 53 1 173 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 173) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise173_22) (by decide +kernel) (by decide +kernel) lowS226
theorem raise173_60 : Z 60 1 173 := Z.shave (K := 6) raise173_53 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol173 : LowCol 173 := coverCol (b := 59) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 39) (c := 173) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise173_39) raise173_60 (span lowFlatAll (m := 53) (c := 173) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise173_53) (span lowFlatAll (m := 22) (c := 173) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise173_22)
theorem lc174 : ∀ v, 102 ≤ v → v < 174 → LowCol v := rangeSucc lowCol173 lc173
theorem raise174_22 : Z 22 1 174 := Z.shave (K := 3) lowX174.weaken (by decide +kernel) (by decide +kernel) lowB196
theorem raise174_45 : Z 45 1 174 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 174) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise174_22) (by decide +kernel) (by decide +kernel) lowS219
theorem raise174_52 : Z 52 1 174 := Z.shave (K := 6) raise174_45 (by decide +kernel) (by decide +kernel) lowS226
theorem raise174_59 : Z 59 1 174 := Z.shave (K := 6) raise174_52 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol174 : LowCol 174 := coverCol (b := 60) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 174) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise174_52) (span lowFlatAll (m := 45) (c := 174) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise174_45) (span lowFlatAll (m := 22) (c := 174) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise174_22) (span lowFlatAll (m := 59) (c := 174) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise174_59)
theorem lc175 : ∀ v, 102 ≤ v → v < 175 → LowCol v := rangeSucc lowCol174 lc174
theorem raise175_22 : Z 22 1 175 := Z.shave (K := 3) lowX175.weaken (by decide +kernel) (by decide +kernel) lowB197
theorem raise175_37 : Z 37 1 175 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 175) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise175_22) (by decide +kernel) (by decide +kernel) lowS212
theorem raise175_44 : Z 44 1 175 := Z.shave (K := 6) raise175_37 (by decide +kernel) (by decide +kernel) lowS219
theorem raise175_51 : Z 51 1 175 := Z.shave (K := 6) raise175_44 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol175 : LowCol 175 := coverCol (b := 60) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 44) (c := 175) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise175_44) (span lowFlatAll (m := 37) (c := 175) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise175_37) (span lowFlatAll (m := 22) (c := 175) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise175_22) (span lowFlatAll (m := 51) (c := 175) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise175_51)
theorem lc176 : ∀ v, 102 ≤ v → v < 176 → LowCol v := rangeSucc lowCol175 lc175
theorem raise176_22 : Z 22 1 176 := Z.shave (K := 3) lowX176.weaken (by decide +kernel) (by decide +kernel) lowB198
theorem raise176_29 : Z 29 1 176 := Z.shave (K := 6) raise176_22 (by decide +kernel) (by decide +kernel) lowS205
theorem raise176_36 : Z 36 1 176 := Z.shave (K := 6) raise176_29 (by decide +kernel) (by decide +kernel) lowS212
theorem raise176_43 : Z 43 1 176 := Z.shave (K := 6) raise176_36 (by decide +kernel) (by decide +kernel) lowS219
theorem lowCol176 : LowCol 176 := coverCol (b := 60) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 36) (c := 176) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise176_36) (span lowFlatAll (m := 29) (c := 176) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise176_29) (span lowFlatAll (m := 22) (c := 176) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise176_22) (span lowFlatAll (m := 43) (c := 176) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise176_43)
theorem lc177 : ∀ v, 102 ≤ v → v < 177 → LowCol v := rangeSucc lowCol176 lc176
theorem raise177_22 : Z 22 1 177 := Z.shave (K := 3) lowX177.weaken (by decide +kernel) (by decide +kernel) lowB199
theorem raise177_49 : Z 49 1 177 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 177) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise177_22) (by decide +kernel) (by decide +kernel) lowS226
theorem raise177_56 : Z 56 1 177 := Z.shave (K := 6) raise177_49 (by decide +kernel) (by decide +kernel) lowS233
theorem raise177_63 : Z 63 1 177 := Z.shave (K := 6) raise177_56 (by decide +kernel) (by decide +kernel) lowS240
theorem lowCol177 : LowCol 177 := coverCol (b := 61) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 49) (c := 177) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise177_49) (span lowFlatAll (m := 22) (c := 177) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise177_22) raise177_63 (span lowFlatAll (m := 56) (c := 177) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise177_56)
theorem lc178 : ∀ v, 102 ≤ v → v < 178 → LowCol v := rangeSucc lowCol177 lc177
theorem raise178_22 : Z 22 1 178 := Z.shave (K := 3) lowX178.weaken (by decide +kernel) (by decide +kernel) lowB200
theorem raise178_41 : Z 41 1 178 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 178) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise178_22) (by decide +kernel) (by decide +kernel) lowS219
theorem raise178_48 : Z 48 1 178 := Z.shave (K := 6) raise178_41 (by decide +kernel) (by decide +kernel) lowS226
theorem raise178_55 : Z 55 1 178 := Z.shave (K := 6) raise178_48 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol178 : LowCol 178 := coverCol (b := 61) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 41) (c := 178) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise178_41) (span lowFlatAll (m := 22) (c := 178) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise178_22) (span lowFlatAll (m := 55) (c := 178) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise178_55) (span lowFlatAll (m := 48) (c := 178) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise178_48)
theorem lc179 : ∀ v, 102 ≤ v → v < 179 → LowCol v := rangeSucc lowCol178 lc178
theorem raise179_22 : Z 22 1 179 := Z.shave (K := 3) lowX179.weaken (by decide +kernel) (by decide +kernel) lowB201
theorem raise179_33 : Z 33 1 179 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 179) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise179_22) (by decide +kernel) (by decide +kernel) lowS212
theorem raise179_40 : Z 40 1 179 := Z.shave (K := 6) raise179_33 (by decide +kernel) (by decide +kernel) lowS219
theorem raise179_47 : Z 47 1 179 := Z.shave (K := 6) raise179_40 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol179 : LowCol 179 := coverCol (b := 61) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 33) (c := 179) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise179_33) (span lowFlatAll (m := 22) (c := 179) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise179_22) (span lowFlatAll (m := 47) (c := 179) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise179_47) (span lowFlatAll (m := 40) (c := 179) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise179_40)
theorem lc180 : ∀ v, 102 ≤ v → v < 180 → LowCol v := rangeSucc lowCol179 lc179
theorem raise180_22 : Z 22 1 180 := Z.shave (K := 3) lowX180.weaken (by decide +kernel) (by decide +kernel) lowB202
theorem raise180_25 : Z 25 1 180 := Z.shave (K := 6) lowX180.weaken (by decide +kernel) (by decide +kernel) lowS205
theorem raise180_32 : Z 32 1 180 := Z.shave (K := 6) raise180_25 (by decide +kernel) (by decide +kernel) lowS212
theorem raise180_39 : Z 39 1 180 := Z.shave (K := 6) raise180_32 (by decide +kernel) (by decide +kernel) lowS219
theorem raise180_53 : Z 53 1 180 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 180) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise180_22) (by decide +kernel) (by decide +kernel) lowS233
theorem raise180_60 : Z 60 1 180 := Z.shave (K := 6) raise180_53 (by decide +kernel) (by decide +kernel) lowS240
theorem lowCol180 : LowCol 180 := coverCol (b := 62) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 180) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise180_22) (span lowFlatAll (m := 39) (c := 180) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise180_39) (span lowFlatAll (m := 60) (c := 180) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise180_60) (span lowFlatAll (m := 53) (c := 180) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise180_53)
theorem lc181 : ∀ v, 102 ≤ v → v < 181 → LowCol v := rangeSucc lowCol180 lc180
theorem raise181_23 : Z 23 1 181 := Z.shave (K := 3) lowX181.weaken (by decide +kernel) (by decide +kernel) lowB204
theorem raise181_38 : Z 38 1 181 := Z.shave (K := 6) (span lowFlatAll (m := 23) (c := 181) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise181_23) (by decide +kernel) (by decide +kernel) lowS219
theorem raise181_45 : Z 45 1 181 := Z.shave (K := 6) raise181_38 (by decide +kernel) (by decide +kernel) lowS226
theorem raise181_52 : Z 52 1 181 := Z.shave (K := 6) raise181_45 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol181 : LowCol 181 := coverCol (b := 62) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 38) (c := 181) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise181_38) (span lowFlatAll (m := 23) (c := 181) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise181_23) (span lowFlatAll (m := 52) (c := 181) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise181_52) (span lowFlatAll (m := 45) (c := 181) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise181_45)
theorem lc182 : ∀ v, 102 ≤ v → v < 182 → LowCol v := rangeSucc lowCol181 lc181
theorem raise182_20 : Z 20 1 182 := Z.shave (K := 3) lowX182.weaken (by decide +kernel) (by decide +kernel) lowB202
theorem raise182_24 : Z 24 1 182 := Z.shave (K := 3) raise182_20 (by decide +kernel) (by decide +kernel) lowB206
theorem raise182_51 : Z 51 1 182 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 182) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise182_24) (by decide +kernel) (by decide +kernel) lowS233
theorem raise182_58 : Z 58 1 182 := Z.shave (K := 6) raise182_51 (by decide +kernel) (by decide +kernel) lowS240
theorem raise182_65 : Z 65 1 182 := Z.shave (K := 6) raise182_58 (by decide +kernel) (by decide +kernel) lowS247
theorem lowCol182 : LowCol 182 := coverCol (b := 62) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 58) (c := 182) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise182_58) (span lowFlatAll (m := 51) (c := 182) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise182_51) (span lowFlatAll (m := 24) (c := 182) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise182_24) raise182_65
theorem lc183 : ∀ v, 102 ≤ v → v < 183 → LowCol v := rangeSucc lowCol182 lc182
theorem raise183_22 : Z 22 1 183 := Z.shave (K := 3) lowX183.weaken (by decide +kernel) (by decide +kernel) lowB205
theorem raise183_29 : Z 29 1 183 := Z.shave (K := 6) raise183_22 (by decide +kernel) (by decide +kernel) lowS212
theorem raise183_36 : Z 36 1 183 := Z.shave (K := 6) raise183_29 (by decide +kernel) (by decide +kernel) lowS219
theorem raise183_43 : Z 43 1 183 := Z.shave (K := 6) raise183_36 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol183 : LowCol 183 := coverCol (b := 63) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 43) (c := 183) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise183_43) (span lowFlatAll (m := 36) (c := 183) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise183_36) (span lowFlatAll (m := 29) (c := 183) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise183_29) (span lowFlatAll (m := 22) (c := 183) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise183_22)
theorem lc184 : ∀ v, 102 ≤ v → v < 184 → LowCol v := rangeSucc lowCol183 lc183
theorem raise184_22 : Z 22 1 184 := Z.shave (K := 3) lowX184.weaken (by decide +kernel) (by decide +kernel) lowB206
theorem raise184_49 : Z 49 1 184 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 184) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise184_22) (by decide +kernel) (by decide +kernel) lowS233
theorem raise184_56 : Z 56 1 184 := Z.shave (K := 6) raise184_49 (by decide +kernel) (by decide +kernel) lowS240
theorem raise184_63 : Z 63 1 184 := Z.shave (K := 6) raise184_56 (by decide +kernel) (by decide +kernel) lowS247
theorem lowCol184 : LowCol 184 := coverCol (b := 63) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise184_63 (span lowFlatAll (m := 56) (c := 184) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise184_56) (span lowFlatAll (m := 49) (c := 184) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise184_49) (span lowFlatAll (m := 22) (c := 184) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise184_22)
theorem lc185 : ∀ v, 102 ≤ v → v < 185 → LowCol v := rangeSucc lowCol184 lc184
theorem raise185_20 : Z 20 1 185 := Z.shave (K := 3) lowX185.weaken (by decide +kernel) (by decide +kernel) lowB205
theorem raise185_27 : Z 27 1 185 := Z.shave (K := 6) raise185_20 (by decide +kernel) (by decide +kernel) lowS212
theorem raise185_24 : Z 24 1 185 := Z.shave (K := 3) raise185_20 (by decide +kernel) (by decide +kernel) lowB209
theorem raise185_34 : Z 34 1 185 := Z.shave (K := 6) raise185_27 (by decide +kernel) (by decide +kernel) lowS219
theorem raise185_41 : Z 41 1 185 := Z.shave (K := 6) raise185_34 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol185 : LowCol 185 := coverCol (b := 63) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 27) (c := 185) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise185_27) (span lowFlatAll (m := 24) (c := 185) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise185_24) (span lowFlatAll (m := 41) (c := 185) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise185_41) (span lowFlatAll (m := 34) (c := 185) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise185_34)
theorem lc186 : ∀ v, 102 ≤ v → v < 186 → LowCol v := rangeSucc lowCol185 lc185
theorem raise186_22 : Z 22 1 186 := Z.shave (K := 3) lowX186.weaken (by decide +kernel) (by decide +kernel) lowB208
theorem raise186_33 : Z 33 1 186 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 186) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise186_22) (by decide +kernel) (by decide +kernel) lowS219
theorem raise186_40 : Z 40 1 186 := Z.shave (K := 6) raise186_33 (by decide +kernel) (by decide +kernel) lowS226
theorem raise186_47 : Z 47 1 186 := Z.shave (K := 6) raise186_40 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol186 : LowCol 186 := coverCol (b := 64) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 186) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise186_40) (span lowFlatAll (m := 33) (c := 186) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise186_33) (span lowFlatAll (m := 22) (c := 186) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise186_22) (span lowFlatAll (m := 47) (c := 186) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise186_47)
theorem lc187 : ∀ v, 102 ≤ v → v < 187 → LowCol v := rangeSucc lowCol186 lc186
theorem raise187_25 : Z 25 1 187 := Z.shave (K := 6) lowX187.weaken (by decide +kernel) (by decide +kernel) lowS212
theorem raise187_32 : Z 32 1 187 := Z.shave (K := 6) raise187_25 (by decide +kernel) (by decide +kernel) lowS219
theorem raise187_22 : Z 22 1 187 := Z.shave (K := 3) lowX187.weaken (by decide +kernel) (by decide +kernel) lowB209
theorem raise187_41 : Z 41 1 187 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 187) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise187_22) (by decide +kernel) (by decide +kernel) lowS228
theorem raise187_39 : Z 39 1 187 := Z.shave (K := 6) raise187_32 (by decide +kernel) (by decide +kernel) lowS226
theorem lowCol187 : LowCol 187 := coverCol (b := 64) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 32) (c := 187) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise187_32) (span lowFlatAll (m := 41) (c := 187) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise187_41) (span lowFlatAll (m := 22) (c := 187) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise187_22) (span lowFlatAll (m := 39) (c := 187) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise187_39)
theorem lc188 : ∀ v, 102 ≤ v → v < 188 → LowCol v := rangeSucc lowCol187 lc187
theorem raise188_24 : Z 24 1 188 := Z.shave (K := 3) lowX188.weaken (by decide +kernel) (by decide +kernel) lowB212
theorem raise188_31 : Z 31 1 188 := Z.shave (K := 6) raise188_24 (by decide +kernel) (by decide +kernel) lowS219
theorem raise188_38 : Z 38 1 188 := Z.shave (K := 6) raise188_31 (by decide +kernel) (by decide +kernel) lowS226
theorem raise188_45 : Z 45 1 188 := Z.shave (K := 6) raise188_38 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol188 : LowCol 188 := coverCol (b := 64) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 188) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise188_24) (span lowFlatAll (m := 45) (c := 188) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise188_45) (span lowFlatAll (m := 38) (c := 188) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise188_38) (span lowFlatAll (m := 31) (c := 188) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise188_31)
theorem lc189 : ∀ v, 102 ≤ v → v < 189 → LowCol v := rangeSucc lowCol188 lc188
theorem raise189_22 : Z 22 1 189 := Z.shave (K := 3) lowX189.weaken (by decide +kernel) (by decide +kernel) lowB211
theorem raise189_37 : Z 37 1 189 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 189) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise189_22) (by decide +kernel) (by decide +kernel) lowS226
theorem raise189_44 : Z 44 1 189 := Z.shave (K := 6) raise189_37 (by decide +kernel) (by decide +kernel) lowS233
theorem raise189_51 : Z 51 1 189 := Z.shave (K := 6) raise189_44 (by decide +kernel) (by decide +kernel) lowS240
theorem lowCol189 : LowCol 189 := coverCol (b := 65) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 189) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise189_37) (span lowFlatAll (m := 22) (c := 189) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise189_22) (span lowFlatAll (m := 51) (c := 189) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise189_51) (span lowFlatAll (m := 44) (c := 189) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise189_44)
theorem lc190 : ∀ v, 102 ≤ v → v < 190 → LowCol v := rangeSucc lowCol189 lc189
theorem raise190_22 : Z 22 1 190 := Z.shave (K := 3) lowX190.weaken (by decide +kernel) (by decide +kernel) lowB212
theorem raise190_29 : Z 29 1 190 := Z.shave (K := 6) raise190_22 (by decide +kernel) (by decide +kernel) lowS219
theorem raise190_36 : Z 36 1 190 := Z.shave (K := 6) raise190_29 (by decide +kernel) (by decide +kernel) lowS226
theorem raise190_43 : Z 43 1 190 := Z.shave (K := 6) raise190_36 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol190 : LowCol 190 := coverCol (b := 65) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 29) (c := 190) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise190_29) (span lowFlatAll (m := 22) (c := 190) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise190_22) (span lowFlatAll (m := 43) (c := 190) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise190_43) (span lowFlatAll (m := 36) (c := 190) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise190_36)
theorem lc191 : ∀ v, 102 ≤ v → v < 191 → LowCol v := rangeSucc lowCol190 lc190
theorem raise191_21 : Z 21 1 191 := Z.shave (K := 3) lowX191.weaken (by decide +kernel) (by decide +kernel) lowB212
theorem raise191_25 : Z 25 1 191 := Z.shave (K := 3) raise191_21 (by decide +kernel) (by decide +kernel) lowB216
theorem raise191_28 : Z 28 1 191 := Z.shave (K := 6) raise191_21 (by decide +kernel) (by decide +kernel) lowS219
theorem raise191_35 : Z 35 1 191 := Z.shave (K := 6) raise191_28 (by decide +kernel) (by decide +kernel) lowS226
theorem raise191_42 : Z 42 1 191 := Z.shave (K := 6) raise191_35 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol191 : LowCol 191 := coverCol (b := 65) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 191) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise191_25) (span lowFlatAll (m := 42) (c := 191) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise191_42) (span lowFlatAll (m := 35) (c := 191) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise191_35) (span lowFlatAll (m := 28) (c := 191) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise191_28)
theorem lc192 : ∀ v, 102 ≤ v → v < 192 → LowCol v := rangeSucc lowCol191 lc191
theorem raise192_20 : Z 20 1 192 := Z.shave (K := 3) lowX192.weaken (by decide +kernel) (by decide +kernel) lowB212
theorem raise192_27 : Z 27 1 192 := Z.shave (K := 6) raise192_20 (by decide +kernel) (by decide +kernel) lowS219
theorem raise192_34 : Z 34 1 192 := Z.shave (K := 6) raise192_27 (by decide +kernel) (by decide +kernel) lowS226
theorem raise192_24 : Z 24 1 192 := Z.shave (K := 3) raise192_20 (by decide +kernel) (by decide +kernel) lowB216
theorem raise192_41 : Z 41 1 192 := Z.shave (K := 6) raise192_34 (by decide +kernel) (by decide +kernel) lowS233
theorem lowCol192 : LowCol 192 := coverCol (b := 66) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 34) (c := 192) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise192_34) (span lowFlatAll (m := 27) (c := 192) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise192_27) (span lowFlatAll (m := 24) (c := 192) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise192_24) (span lowFlatAll (m := 41) (c := 192) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise192_41)
theorem lc193 : ∀ v, 102 ≤ v → v < 193 → LowCol v := rangeSucc lowCol192 lc192
theorem raise193_21 : Z 21 1 193 := Z.shave (K := 3) lowX193.weaken (by decide +kernel) (by decide +kernel) lowB214
theorem raise193_25 : Z 25 1 193 := Z.shave (K := 3) raise193_21 (by decide +kernel) (by decide +kernel) lowB218
theorem raise193_40 : Z 40 1 193 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 193) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise193_25) (by decide +kernel) (by decide +kernel) lowS233
theorem raise193_47 : Z 47 1 193 := Z.shave (K := 6) raise193_40 (by decide +kernel) (by decide +kernel) lowS240
theorem raise193_62 : Z 62 1 193 := Z.shave (K := 6) (span lowFlatAll (m := 47) (c := 193) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise193_47) (by decide +kernel) (by decide +kernel) lowS255
theorem lowCol193 : LowCol 193 := coverCol (b := 66) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 62) (c := 193) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise193_62) (span lowFlatAll (m := 47) (c := 193) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise193_47) (span lowFlatAll (m := 40) (c := 193) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise193_40) (span lowFlatAll (m := 25) (c := 193) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise193_25)
theorem lc194 : ∀ v, 102 ≤ v → v < 194 → LowCol v := rangeSucc lowCol193 lc193
theorem raise194_21 : Z 21 1 194 := Z.shave (K := 3) lowX194.weaken (by decide +kernel) (by decide +kernel) lowB215
theorem raise194_25 : Z 25 1 194 := Z.shave (K := 3) raise194_21 (by decide +kernel) (by decide +kernel) lowB219
theorem raise194_32 : Z 32 1 194 := Z.shave (K := 6) raise194_25 (by decide +kernel) (by decide +kernel) lowS226
theorem raise194_39 : Z 39 1 194 := Z.shave (K := 6) raise194_32 (by decide +kernel) (by decide +kernel) lowS233
theorem raise194_46 : Z 46 1 194 := Z.shave (K := 6) raise194_39 (by decide +kernel) (by decide +kernel) lowS240
theorem raise194_63 : Z 63 1 194 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 194) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise194_32) (by decide +kernel) (by decide +kernel) lowS257
theorem lowCol194 : LowCol 194 := coverCol (b := 66) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 46) (c := 194) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise194_46) (span lowFlatAll (m := 63) (c := 194) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise194_63) (span lowFlatAll (m := 32) (c := 194) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise194_32) (span lowFlatAll (m := 25) (c := 194) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise194_25)
theorem lc195 : ∀ v, 102 ≤ v → v < 195 → LowCol v := rangeSucc lowCol194 lc194
theorem raise195_21 : Z 21 1 195 := Z.shave (K := 3) lowX195.weaken (by decide +kernel) (by decide +kernel) lowB216
theorem raise195_25 : Z 25 1 195 := Z.shave (K := 3) raise195_21 (by decide +kernel) (by decide +kernel) lowB220
theorem raise195_60 : Z 60 1 195 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 195) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise195_25) (by decide +kernel) (by decide +kernel) lowS255
theorem raise195_67 : Z 67 1 195 := Z.shave (K := 6) raise195_60 (by decide +kernel) (by decide +kernel) lowS262
theorem raise195_24 : Z 24 1 195 := Z.shave (K := 6) lowX195.weaken (by decide +kernel) (by decide +kernel) lowS219
theorem raise195_31 : Z 31 1 195 := Z.shave (K := 6) raise195_24 (by decide +kernel) (by decide +kernel) lowS226
theorem raise195_62 : Z 62 1 195 := Z.shave (K := 6) (span lowFlatAll (m := 31) (c := 195) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise195_31) (by decide +kernel) (by decide +kernel) lowS257
theorem lowCol195 : LowCol 195 := coverCol (b := 67) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise195_67 (span lowFlatAll (m := 60) (c := 195) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise195_60) (span lowFlatAll (m := 25) (c := 195) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise195_25) (span lowFlatAll (m := 62) (c := 195) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise195_62)
theorem lc196 : ∀ v, 102 ≤ v → v < 196 → LowCol v := rangeSucc lowCol195 lc195
theorem raise196_21 : Z 21 1 196 := Z.shave (K := 3) lowX196.weaken (by decide +kernel) (by decide +kernel) lowB217
theorem raise196_25 : Z 25 1 196 := Z.shave (K := 3) raise196_21 (by decide +kernel) (by decide +kernel) lowB221
theorem raise196_32 : Z 32 1 196 := Z.shave (K := 6) raise196_25 (by decide +kernel) (by decide +kernel) lowS228
theorem raise196_59 : Z 59 1 196 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 196) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise196_32) (by decide +kernel) (by decide +kernel) lowS255
theorem raise196_66 : Z 66 1 196 := Z.shave (K := 6) raise196_59 (by decide +kernel) (by decide +kernel) lowS262
theorem lowCol196 : LowCol 196 := coverCol (b := 67) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 59) (c := 196) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise196_59) (span lowFlatAll (m := 32) (c := 196) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise196_32) (span lowFlatAll (m := 25) (c := 196) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise196_25) (span lowFlatAll (m := 66) (c := 196) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise196_66)
theorem lc197 : ∀ v, 102 ≤ v → v < 197 → LowCol v := rangeSucc lowCol196 lc196
theorem raise197_22 : Z 22 1 197 := Z.shave (K := 3) lowX197.weaken (by decide +kernel) (by decide +kernel) lowB219
theorem raise197_29 : Z 29 1 197 := Z.shave (K := 6) raise197_22 (by decide +kernel) (by decide +kernel) lowS226
theorem raise197_60 : Z 60 1 197 := Z.shave (K := 6) (span lowFlatAll (m := 29) (c := 197) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise197_29) (by decide +kernel) (by decide +kernel) lowS257
theorem raise197_67 : Z 67 1 197 := Z.shave (K := 6) raise197_60 (by decide +kernel) (by decide +kernel) lowS264
theorem lowCol197 : LowCol 197 := coverCol (b := 67) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise197_67 (span lowFlatAll (m := 60) (c := 197) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise197_60) (span lowFlatAll (m := 29) (c := 197) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise197_29) (span lowFlatAll (m := 22) (c := 197) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise197_22)
theorem lc198 : ∀ v, 102 ≤ v → v < 198 → LowCol v := rangeSucc lowCol197 lc197
theorem raise198_22 : Z 22 1 198 := Z.shave (K := 3) lowX198.weaken (by decide +kernel) (by decide +kernel) lowB220
theorem raise198_57 : Z 57 1 198 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 198) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise198_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise198_64 : Z 64 1 198 := Z.shave (K := 6) raise198_57 (by decide +kernel) (by decide +kernel) lowS262
theorem raise198_71 : Z 71 1 198 := Z.shave (K := 6) raise198_64 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol198 : LowCol 198 := coverCol (b := 68) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 64) (c := 198) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise198_64) (span lowFlatAll (m := 57) (c := 198) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise198_57) (span lowFlatAll (m := 22) (c := 198) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise198_22) raise198_71
theorem lc199 : ∀ v, 102 ≤ v → v < 199 → LowCol v := rangeSucc lowCol198 lc198
theorem raise199_21 : Z 21 1 199 := Z.shave (K := 3) lowX199.weaken (by decide +kernel) (by decide +kernel) lowB220
theorem raise199_25 : Z 25 1 199 := Z.shave (K := 3) raise199_21 (by decide +kernel) (by decide +kernel) lowB224
theorem raise199_56 : Z 56 1 199 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 199) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise199_25) (by decide +kernel) (by decide +kernel) lowS255
theorem raise199_63 : Z 63 1 199 := Z.shave (K := 6) raise199_56 (by decide +kernel) (by decide +kernel) lowS262
theorem raise199_70 : Z 70 1 199 := Z.shave (K := 6) raise199_63 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol199 : LowCol 199 := coverCol (b := 68) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 56) (c := 199) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise199_56) (span lowFlatAll (m := 25) (c := 199) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise199_25) raise199_70 (span lowFlatAll (m := 63) (c := 199) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise199_63)
theorem lc200 : ∀ v, 102 ≤ v → v < 200 → LowCol v := rangeSucc lowCol199 lc199
theorem raise200_22 : Z 22 1 200 := Z.shave (K := 3) lowX200.weaken (by decide +kernel) (by decide +kernel) lowB222
theorem raise200_57 : Z 57 1 200 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 200) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise200_22) (by decide +kernel) (by decide +kernel) lowS257
theorem raise200_64 : Z 64 1 200 := Z.shave (K := 6) raise200_57 (by decide +kernel) (by decide +kernel) lowS264
theorem raise200_71 : Z 71 1 200 := Z.shave (K := 6) raise200_64 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol200 : LowCol 200 := coverCol (b := 68) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 64) (c := 200) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise200_64) (span lowFlatAll (m := 57) (c := 200) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise200_57) (span lowFlatAll (m := 22) (c := 200) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise200_22) raise200_71
theorem lc201 : ∀ v, 102 ≤ v → v < 201 → LowCol v := rangeSucc lowCol200 lc200
theorem raise201_22 : Z 22 1 201 := Z.shave (K := 3) lowX201.weaken (by decide +kernel) (by decide +kernel) lowB223
theorem raise201_61 : Z 61 1 201 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 201) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise201_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise201_25 : Z 25 1 201 := Z.shave (K := 6) lowX201.weaken (by decide +kernel) (by decide +kernel) lowS226
theorem raise201_56 : Z 56 1 201 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 201) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise201_25) (by decide +kernel) (by decide +kernel) lowS257
theorem raise201_63 : Z 63 1 201 := Z.shave (K := 6) raise201_56 (by decide +kernel) (by decide +kernel) lowS264
theorem raise201_68 : Z 68 1 201 := Z.shave (K := 6) raise201_61 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol201 : LowCol 201 := coverCol (b := 69) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 61) (c := 201) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise201_61) (span lowFlatAll (m := 22) (c := 201) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise201_22) (span lowFlatAll (m := 63) (c := 201) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise201_63) (span lowFlatAll (m := 68) (c := 201) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise201_68)
theorem lc202 : ∀ v, 102 ≤ v → v < 202 → LowCol v := rangeSucc lowCol201 lc201
theorem raise202_22 : Z 22 1 202 := Z.shave (K := 3) lowX202.weaken (by decide +kernel) (by decide +kernel) lowB224
theorem raise202_53 : Z 53 1 202 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 202) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise202_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise202_60 : Z 60 1 202 := Z.shave (K := 6) raise202_53 (by decide +kernel) (by decide +kernel) lowS262
theorem raise202_67 : Z 67 1 202 := Z.shave (K := 6) raise202_60 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol202 : LowCol 202 := coverCol (b := 69) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 53) (c := 202) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise202_53) (span lowFlatAll (m := 22) (c := 202) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise202_22) (span lowFlatAll (m := 67) (c := 202) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise202_67) (span lowFlatAll (m := 60) (c := 202) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise202_60)
theorem lc203 : ∀ v, 102 ≤ v → v < 203 → LowCol v := rangeSucc lowCol202 lc202
theorem raise203_22 : Z 22 1 203 := Z.shave (K := 3) lowX203.weaken (by decide +kernel) (by decide +kernel) lowB225
theorem raise203_61 : Z 61 1 203 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 203) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise203_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise203_25 : Z 25 1 203 := Z.shave (K := 6) lowX203.weaken (by decide +kernel) (by decide +kernel) lowS228
theorem raise203_52 : Z 52 1 203 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 203) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise203_25) (by decide +kernel) (by decide +kernel) lowS255
theorem raise203_59 : Z 59 1 203 := Z.shave (K := 6) raise203_52 (by decide +kernel) (by decide +kernel) lowS262
theorem raise203_68 : Z 68 1 203 := Z.shave (K := 6) raise203_61 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol203 : LowCol 203 := coverCol (b := 69) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 61) (c := 203) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise203_61) (span lowFlatAll (m := 22) (c := 203) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise203_22) (span lowFlatAll (m := 59) (c := 203) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise203_59) (span lowFlatAll (m := 68) (c := 203) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise203_68)
theorem lc204 : ∀ v, 102 ≤ v → v < 204 → LowCol v := rangeSucc lowCol203 lc203
theorem raise204_22 : Z 22 1 204 := Z.shave (K := 3) lowX204.weaken (by decide +kernel) (by decide +kernel) lowB226
theorem raise204_53 : Z 53 1 204 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 204) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise204_22) (by decide +kernel) (by decide +kernel) lowS257
theorem raise204_60 : Z 60 1 204 := Z.shave (K := 6) raise204_53 (by decide +kernel) (by decide +kernel) lowS264
theorem raise204_67 : Z 67 1 204 := Z.shave (K := 6) raise204_60 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol204 : LowCol 204 := coverCol (b := 70) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 204) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise204_22) (span lowFlatAll (m := 67) (c := 204) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise204_67) (span lowFlatAll (m := 60) (c := 204) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise204_60) (span lowFlatAll (m := 53) (c := 204) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise204_53)
theorem lc205 : ∀ v, 102 ≤ v → v < 205 → LowCol v := rangeSucc lowCol204 lc204
theorem raise205_22 : Z 22 1 205 := Z.shave (K := 3) lowX205.weaken (by decide +kernel) (by decide +kernel) lowB227
theorem raise205_57 : Z 57 1 205 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 205) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise205_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise205_64 : Z 64 1 205 := Z.shave (K := 6) raise205_57 (by decide +kernel) (by decide +kernel) lowS269
theorem raise205_71 : Z 71 1 205 := Z.shave (K := 6) raise205_64 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol205 : LowCol 205 := coverCol (b := 70) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 205) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise205_22) raise205_71 (span lowFlatAll (m := 64) (c := 205) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise205_64) (span lowFlatAll (m := 57) (c := 205) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise205_57)
theorem lc206 : ∀ v, 102 ≤ v → v < 206 → LowCol v := rangeSucc lowCol205 lc205
theorem raise206_22 : Z 22 1 206 := Z.shave (K := 3) lowX206.weaken (by decide +kernel) (by decide +kernel) lowB228
theorem raise206_49 : Z 49 1 206 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 206) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise206_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise206_56 : Z 56 1 206 := Z.shave (K := 6) raise206_49 (by decide +kernel) (by decide +kernel) lowS262
theorem raise206_63 : Z 63 1 206 := Z.shave (K := 6) raise206_56 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol206 : LowCol 206 := coverCol (b := 70) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 206) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise206_22) (span lowFlatAll (m := 63) (c := 206) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise206_63) (span lowFlatAll (m := 56) (c := 206) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise206_56) (span lowFlatAll (m := 49) (c := 206) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise206_49)
theorem lc207 : ∀ v, 102 ≤ v → v < 207 → LowCol v := rangeSucc lowCol206 lc206
theorem raise207_22 : Z 22 1 207 := Z.shave (K := 3) lowX207.weaken (by decide +kernel) (by decide +kernel) lowB229
theorem raise207_57 : Z 57 1 207 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 207) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise207_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise207_64 : Z 64 1 207 := Z.shave (K := 6) raise207_57 (by decide +kernel) (by decide +kernel) lowS271
theorem raise207_71 : Z 71 1 207 := Z.shave (K := 6) raise207_64 (by decide +kernel) (by decide +kernel) lowS278
theorem lowCol207 : LowCol 207 := coverCol (b := 71) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise207_71 (span lowFlatAll (m := 64) (c := 207) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise207_64) (span lowFlatAll (m := 57) (c := 207) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise207_57) (span lowFlatAll (m := 22) (c := 207) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise207_22)
theorem lc208 : ∀ v, 102 ≤ v → v < 208 → LowCol v := rangeSucc lowCol207 lc207
theorem raise208_22 : Z 22 1 208 := Z.shave (K := 3) lowX208.weaken (by decide +kernel) (by decide +kernel) lowB230
theorem raise208_49 : Z 49 1 208 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 208) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise208_22) (by decide +kernel) (by decide +kernel) lowS257
theorem raise208_56 : Z 56 1 208 := Z.shave (K := 6) raise208_49 (by decide +kernel) (by decide +kernel) lowS264
theorem raise208_63 : Z 63 1 208 := Z.shave (K := 6) raise208_56 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol208 : LowCol 208 := coverCol (b := 71) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 63) (c := 208) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise208_63) (span lowFlatAll (m := 56) (c := 208) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise208_56) (span lowFlatAll (m := 49) (c := 208) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise208_49) (span lowFlatAll (m := 22) (c := 208) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise208_22)
theorem lc209 : ∀ v, 102 ≤ v → v < 209 → LowCol v := rangeSucc lowCol208 lc208
theorem raise209_22 : Z 22 1 209 := Z.shave (K := 3) lowX209.weaken (by decide +kernel) (by decide +kernel) lowB231
theorem raise209_53 : Z 53 1 209 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 209) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise209_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise209_60 : Z 60 1 209 := Z.shave (K := 6) raise209_53 (by decide +kernel) (by decide +kernel) lowS269
theorem raise209_67 : Z 67 1 209 := Z.shave (K := 6) raise209_60 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol209 : LowCol 209 := coverCol (b := 71) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 67) (c := 209) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise209_67) (span lowFlatAll (m := 60) (c := 209) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise209_60) (span lowFlatAll (m := 53) (c := 209) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise209_53) (span lowFlatAll (m := 22) (c := 209) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise209_22)
theorem lc210 : ∀ v, 102 ≤ v → v < 210 → LowCol v := rangeSucc lowCol209 lc209
theorem raise210_22 : Z 22 1 210 := Z.shave (K := 3) lowX210.weaken (by decide +kernel) (by decide +kernel) lowB232
theorem raise210_45 : Z 45 1 210 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 210) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise210_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise210_52 : Z 52 1 210 := Z.shave (K := 6) raise210_45 (by decide +kernel) (by decide +kernel) lowS262
theorem raise210_59 : Z 59 1 210 := Z.shave (K := 6) raise210_52 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol210 : LowCol 210 := coverCol (b := 72) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 210) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise210_52) (span lowFlatAll (m := 45) (c := 210) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise210_45) (span lowFlatAll (m := 22) (c := 210) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise210_22) (span lowFlatAll (m := 59) (c := 210) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise210_59)
theorem lc211 : ∀ v, 102 ≤ v → v < 211 → LowCol v := rangeSucc lowCol210 lc210
theorem raise211_22 : Z 22 1 211 := Z.shave (K := 3) lowX211.weaken (by decide +kernel) (by decide +kernel) lowB233
theorem raise211_53 : Z 53 1 211 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 211) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise211_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise211_60 : Z 60 1 211 := Z.shave (K := 6) raise211_53 (by decide +kernel) (by decide +kernel) lowS271
theorem raise211_67 : Z 67 1 211 := Z.shave (K := 6) raise211_60 (by decide +kernel) (by decide +kernel) lowS278
theorem lowCol211 : LowCol 211 := coverCol (b := 72) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 60) (c := 211) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise211_60) (span lowFlatAll (m := 53) (c := 211) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise211_53) (span lowFlatAll (m := 22) (c := 211) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise211_22) (span lowFlatAll (m := 67) (c := 211) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise211_67)
theorem lc212 : ∀ v, 102 ≤ v → v < 212 → LowCol v := rangeSucc lowCol211 lc211
theorem raise212_22 : Z 22 1 212 := Z.shave (K := 3) lowX212.weaken (by decide +kernel) (by decide +kernel) lowB234
theorem raise212_45 : Z 45 1 212 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 212) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise212_22) (by decide +kernel) (by decide +kernel) lowS257
theorem raise212_52 : Z 52 1 212 := Z.shave (K := 6) raise212_45 (by decide +kernel) (by decide +kernel) lowS264
theorem raise212_59 : Z 59 1 212 := Z.shave (K := 6) raise212_52 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol212 : LowCol 212 := coverCol (b := 72) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 212) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise212_52) (span lowFlatAll (m := 45) (c := 212) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise212_45) (span lowFlatAll (m := 22) (c := 212) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise212_22) (span lowFlatAll (m := 59) (c := 212) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise212_59)
theorem lc213 : ∀ v, 102 ≤ v → v < 213 → LowCol v := rangeSucc lowCol212 lc212
theorem raise213_22 : Z 22 1 213 := Z.shave (K := 3) lowX213.weaken (by decide +kernel) (by decide +kernel) lowB235
theorem raise213_49 : Z 49 1 213 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 213) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise213_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise213_56 : Z 56 1 213 := Z.shave (K := 6) raise213_49 (by decide +kernel) (by decide +kernel) lowS269
theorem raise213_63 : Z 63 1 213 := Z.shave (K := 6) raise213_56 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol213 : LowCol 213 := coverCol (b := 73) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 49) (c := 213) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise213_49) (span lowFlatAll (m := 22) (c := 213) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise213_22) (span lowFlatAll (m := 63) (c := 213) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise213_63) (span lowFlatAll (m := 56) (c := 213) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise213_56)
theorem lc214 : ∀ v, 102 ≤ v → v < 214 → LowCol v := rangeSucc lowCol213 lc213
theorem raise214_22 : Z 22 1 214 := Z.shave (K := 3) lowX214.weaken (by decide +kernel) (by decide +kernel) lowB236
theorem raise214_41 : Z 41 1 214 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 214) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise214_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise214_48 : Z 48 1 214 := Z.shave (K := 6) raise214_41 (by decide +kernel) (by decide +kernel) lowS262
theorem raise214_55 : Z 55 1 214 := Z.shave (K := 6) raise214_48 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol214 : LowCol 214 := coverCol (b := 73) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 41) (c := 214) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise214_41) (span lowFlatAll (m := 22) (c := 214) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise214_22) (span lowFlatAll (m := 55) (c := 214) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise214_55) (span lowFlatAll (m := 48) (c := 214) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise214_48)
theorem lc215 : ∀ v, 102 ≤ v → v < 215 → LowCol v := rangeSucc lowCol214 lc214
theorem raise215_22 : Z 22 1 215 := Z.shave (K := 3) lowX215.weaken (by decide +kernel) (by decide +kernel) lowB237
theorem raise215_49 : Z 49 1 215 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 215) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise215_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise215_56 : Z 56 1 215 := Z.shave (K := 6) raise215_49 (by decide +kernel) (by decide +kernel) lowS271
theorem raise215_63 : Z 63 1 215 := Z.shave (K := 6) raise215_56 (by decide +kernel) (by decide +kernel) lowS278
theorem lowCol215 : LowCol 215 := coverCol (b := 73) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 49) (c := 215) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise215_49) (span lowFlatAll (m := 22) (c := 215) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise215_22) (span lowFlatAll (m := 63) (c := 215) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise215_63) (span lowFlatAll (m := 56) (c := 215) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise215_56)
theorem lc216 : ∀ v, 102 ≤ v → v < 216 → LowCol v := rangeSucc lowCol215 lc215
theorem raise216_22 : Z 22 1 216 := Z.shave (K := 3) lowX216.weaken (by decide +kernel) (by decide +kernel) lowB238
theorem raise216_41 : Z 41 1 216 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 216) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise216_22) (by decide +kernel) (by decide +kernel) lowS257
theorem raise216_48 : Z 48 1 216 := Z.shave (K := 6) raise216_41 (by decide +kernel) (by decide +kernel) lowS264
theorem raise216_55 : Z 55 1 216 := Z.shave (K := 6) raise216_48 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol216 : LowCol 216 := coverCol (b := 74) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 216) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise216_22) (span lowFlatAll (m := 55) (c := 216) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise216_55) (span lowFlatAll (m := 48) (c := 216) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise216_48) (span lowFlatAll (m := 41) (c := 216) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise216_41)
theorem lc217 : ∀ v, 102 ≤ v → v < 217 → LowCol v := rangeSucc lowCol216 lc216
theorem raise217_22 : Z 22 1 217 := Z.shave (K := 3) lowX217.weaken (by decide +kernel) (by decide +kernel) lowB239
theorem raise217_45 : Z 45 1 217 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 217) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise217_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise217_52 : Z 52 1 217 := Z.shave (K := 6) raise217_45 (by decide +kernel) (by decide +kernel) lowS269
theorem raise217_59 : Z 59 1 217 := Z.shave (K := 6) raise217_52 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol217 : LowCol 217 := coverCol (b := 74) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 217) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise217_22) (span lowFlatAll (m := 59) (c := 217) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise217_59) (span lowFlatAll (m := 52) (c := 217) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise217_52) (span lowFlatAll (m := 45) (c := 217) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise217_45)
theorem lc218 : ∀ v, 102 ≤ v → v < 218 → LowCol v := rangeSucc lowCol217 lc217
theorem raise218_22 : Z 22 1 218 := Z.shave (K := 3) lowX218.weaken (by decide +kernel) (by decide +kernel) lowB240
theorem raise218_37 : Z 37 1 218 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 218) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise218_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise218_44 : Z 44 1 218 := Z.shave (K := 6) raise218_37 (by decide +kernel) (by decide +kernel) lowS262
theorem raise218_51 : Z 51 1 218 := Z.shave (K := 6) raise218_44 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol218 : LowCol 218 := coverCol (b := 74) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 218) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise218_22) (span lowFlatAll (m := 51) (c := 218) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise218_51) (span lowFlatAll (m := 44) (c := 218) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise218_44) (span lowFlatAll (m := 37) (c := 218) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise218_37)
theorem lc219 : ∀ v, 102 ≤ v → v < 219 → LowCol v := rangeSucc lowCol218 lc218
theorem raise219_22 : Z 22 1 219 := Z.shave (K := 3) lowX219.weaken (by decide +kernel) (by decide +kernel) lowB241
theorem raise219_45 : Z 45 1 219 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 219) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise219_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise219_52 : Z 52 1 219 := Z.shave (K := 6) raise219_45 (by decide +kernel) (by decide +kernel) lowS271
theorem raise219_59 : Z 59 1 219 := Z.shave (K := 6) raise219_52 (by decide +kernel) (by decide +kernel) lowS278
theorem lowCol219 : LowCol 219 := coverCol (b := 75) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 59) (c := 219) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise219_59) (span lowFlatAll (m := 52) (c := 219) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise219_52) (span lowFlatAll (m := 45) (c := 219) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise219_45) (span lowFlatAll (m := 22) (c := 219) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise219_22)
theorem lc220 : ∀ v, 102 ≤ v → v < 220 → LowCol v := rangeSucc lowCol219 lc219
theorem raise220_21 : Z 21 1 220 := Z.shave (K := 3) lowX220.weaken (by decide +kernel) (by decide +kernel) lowB241
theorem raise220_25 : Z 25 1 220 := Z.shave (K := 3) raise220_21 (by decide +kernel) (by decide +kernel) lowB245
theorem raise220_44 : Z 44 1 220 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 220) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise220_25) (by decide +kernel) (by decide +kernel) lowS264
theorem raise220_51 : Z 51 1 220 := Z.shave (K := 6) raise220_44 (by decide +kernel) (by decide +kernel) lowS271
theorem raise220_58 : Z 58 1 220 := Z.shave (K := 6) raise220_51 (by decide +kernel) (by decide +kernel) lowS278
theorem lowCol220 : LowCol 220 := coverCol (b := 75) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 51) (c := 220) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise220_51) (span lowFlatAll (m := 44) (c := 220) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise220_44) (span lowFlatAll (m := 25) (c := 220) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise220_25) (span lowFlatAll (m := 58) (c := 220) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise220_58)
theorem lc221 : ∀ v, 102 ≤ v → v < 221 → LowCol v := rangeSucc lowCol220 lc220
theorem raise221_22 : Z 22 1 221 := Z.shave (K := 3) lowX221.weaken (by decide +kernel) (by decide +kernel) lowB243
theorem raise221_41 : Z 41 1 221 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 221) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise221_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise221_48 : Z 48 1 221 := Z.shave (K := 6) raise221_41 (by decide +kernel) (by decide +kernel) lowS269
theorem raise221_55 : Z 55 1 221 := Z.shave (K := 6) raise221_48 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol221 : LowCol 221 := coverCol (b := 75) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 55) (c := 221) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise221_55) (span lowFlatAll (m := 48) (c := 221) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise221_48) (span lowFlatAll (m := 41) (c := 221) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise221_41) (span lowFlatAll (m := 22) (c := 221) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise221_22)
theorem lc222 : ∀ v, 102 ≤ v → v < 222 → LowCol v := rangeSucc lowCol221 lc221
theorem raise222_22 : Z 22 1 222 := Z.shave (K := 3) lowX222.weaken (by decide +kernel) (by decide +kernel) lowB244
theorem raise222_33 : Z 33 1 222 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 222) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise222_22) (by decide +kernel) (by decide +kernel) lowS255
theorem raise222_40 : Z 40 1 222 := Z.shave (K := 6) raise222_33 (by decide +kernel) (by decide +kernel) lowS262
theorem raise222_47 : Z 47 1 222 := Z.shave (K := 6) raise222_40 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol222 : LowCol 222 := coverCol (b := 76) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 222) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise222_40) (span lowFlatAll (m := 33) (c := 222) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise222_33) (span lowFlatAll (m := 22) (c := 222) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise222_22) (span lowFlatAll (m := 47) (c := 222) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise222_47)
theorem lc223 : ∀ v, 102 ≤ v → v < 223 → LowCol v := rangeSucc lowCol222 lc222
theorem raise223_22 : Z 22 1 223 := Z.shave (K := 3) lowX223.weaken (by decide +kernel) (by decide +kernel) lowB245
theorem raise223_41 : Z 41 1 223 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 223) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise223_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise223_48 : Z 48 1 223 := Z.shave (K := 6) raise223_41 (by decide +kernel) (by decide +kernel) lowS271
theorem raise223_55 : Z 55 1 223 := Z.shave (K := 6) raise223_48 (by decide +kernel) (by decide +kernel) lowS278
theorem lowCol223 : LowCol 223 := coverCol (b := 76) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 48) (c := 223) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise223_48) (span lowFlatAll (m := 41) (c := 223) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise223_41) (span lowFlatAll (m := 22) (c := 223) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise223_22) (span lowFlatAll (m := 55) (c := 223) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise223_55)
theorem lc224 : ∀ v, 102 ≤ v → v < 224 → LowCol v := rangeSucc lowCol223 lc223
theorem raise224_22 : Z 22 1 224 := Z.shave (K := 3) lowX224.weaken (by decide +kernel) (by decide +kernel) lowB246
theorem raise224_33 : Z 33 1 224 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 224) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise224_22) (by decide +kernel) (by decide +kernel) lowS257
theorem raise224_40 : Z 40 1 224 := Z.shave (K := 6) raise224_33 (by decide +kernel) (by decide +kernel) lowS264
theorem raise224_47 : Z 47 1 224 := Z.shave (K := 6) raise224_40 (by decide +kernel) (by decide +kernel) lowS271
theorem lowCol224 : LowCol 224 := coverCol (b := 76) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 224) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise224_40) (span lowFlatAll (m := 33) (c := 224) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise224_33) (span lowFlatAll (m := 22) (c := 224) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise224_22) (span lowFlatAll (m := 47) (c := 224) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise224_47)
theorem lc225 : ∀ v, 102 ≤ v → v < 225 → LowCol v := rangeSucc lowCol224 lc224
theorem raise225_22 : Z 22 1 225 := Z.shave (K := 3) lowX225.weaken (by decide +kernel) (by decide +kernel) lowB247
theorem raise225_37 : Z 37 1 225 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 225) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise225_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise225_44 : Z 44 1 225 := Z.shave (K := 6) raise225_37 (by decide +kernel) (by decide +kernel) lowS269
theorem raise225_51 : Z 51 1 225 := Z.shave (K := 6) raise225_44 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol225 : LowCol 225 := coverCol (b := 77) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 225) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise225_37) (span lowFlatAll (m := 22) (c := 225) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise225_22) (span lowFlatAll (m := 51) (c := 225) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise225_51) (span lowFlatAll (m := 44) (c := 225) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise225_44)
theorem lc226 : ∀ v, 102 ≤ v → v < 226 → LowCol v := rangeSucc lowCol225 lc225
theorem raise226_21 : Z 21 1 226 := Z.shave (K := 3) lowX226.weaken (by decide +kernel) (by decide +kernel) lowB247
theorem raise226_25 : Z 25 1 226 := Z.shave (K := 3) raise226_21 (by decide +kernel) (by decide +kernel) lowB251
theorem raise226_36 : Z 36 1 226 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 226) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise226_25) (by decide +kernel) (by decide +kernel) lowS262
theorem raise226_43 : Z 43 1 226 := Z.shave (K := 6) raise226_36 (by decide +kernel) (by decide +kernel) lowS269
theorem raise226_50 : Z 50 1 226 := Z.shave (K := 6) raise226_43 (by decide +kernel) (by decide +kernel) lowS276
theorem lowCol226 : LowCol 226 := coverCol (b := 77) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 226) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise226_25) (span lowFlatAll (m := 50) (c := 226) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise226_50) (span lowFlatAll (m := 43) (c := 226) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise226_43) (span lowFlatAll (m := 36) (c := 226) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise226_36)
theorem lc227 : ∀ v, 102 ≤ v → v < 227 → LowCol v := rangeSucc lowCol226 lc226
end Cup.Rows
