import LowTable1
namespace Cup.Rows
set_option maxRecDepth 30000
set_option maxHeartbeats 3000000
theorem raise352_22 : Z 22 1 352 := Z.shave (K := 3) lowX352.weaken (by decide +kernel) (by decide +kernel) lowB374
theorem raise352_29 : Z 29 1 352 := Z.shave (K := 6) raise352_22 (by decide +kernel) (by decide +kernel) lowS381
theorem raise352_36 : Z 36 1 352 := Z.shave (K := 6) raise352_29 (by decide +kernel) (by decide +kernel) lowS388
theorem raise352_115 : Z 115 1 352 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 352) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise352_36) (by decide +kernel) (by decide +kernel) lowS467
theorem lowCol352 : LowCol 352 := coverCol (b := 119) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 115) (c := 352) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise352_115) (span lowFlatAll (m := 36) (c := 352) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise352_36) (span lowFlatAll (m := 29) (c := 352) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise352_29) (span lowFlatAll (m := 22) (c := 352) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise352_22)
theorem lc353 : ∀ v, 102 ≤ v → v < 353 → LowCol v := rangeSucc lowCol352 lc352
theorem raise353_21 : Z 21 1 353 := Z.shave (K := 3) lowX353.weaken (by decide +kernel) (by decide +kernel) lowB374
theorem raise353_28 : Z 28 1 353 := Z.shave (K := 6) raise353_21 (by decide +kernel) (by decide +kernel) lowS381
theorem raise353_35 : Z 35 1 353 := Z.shave (K := 6) raise353_28 (by decide +kernel) (by decide +kernel) lowS388
theorem raise353_25 : Z 25 1 353 := Z.shave (K := 3) raise353_21 (by decide +kernel) (by decide +kernel) lowB378
theorem raise353_114 : Z 114 1 353 := Z.shave (K := 6) (span lowFlatAll (m := 35) (c := 353) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise353_35) (by decide +kernel) (by decide +kernel) lowS467
theorem lowCol353 : LowCol 353 := coverCol (b := 119) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 35) (c := 353) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise353_35) (span lowFlatAll (m := 28) (c := 353) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise353_28) (span lowFlatAll (m := 25) (c := 353) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise353_25) (span lowFlatAll (m := 114) (c := 353) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise353_114)
theorem lc354 : ∀ v, 102 ≤ v → v < 354 → LowCol v := rangeSucc lowCol353 lc353
theorem raise354_24 : Z 24 1 354 := Z.shave (K := 3) lowX354.weaken (by decide +kernel) (by decide +kernel) lowB378
theorem raise354_27 : Z 27 1 354 := Z.shave (K := 6) lowX354.weaken (by decide +kernel) (by decide +kernel) lowS381
theorem raise354_34 : Z 34 1 354 := Z.shave (K := 6) raise354_27 (by decide +kernel) (by decide +kernel) lowS388
theorem raise354_113 : Z 113 1 354 := Z.shave (K := 6) (span lowFlatAll (m := 34) (c := 354) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise354_34) (by decide +kernel) (by decide +kernel) lowS467
theorem raise354_111 : Z 111 1 354 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 354) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise354_24) (by decide +kernel) (by decide +kernel) lowS465
theorem raise354_118 : Z 118 1 354 := Z.shave (K := 6) raise354_111 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol354 : LowCol 354 := coverCol (b := 120) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 354) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise354_24) (span lowFlatAll (m := 113) (c := 354) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise354_113) (span lowFlatAll (m := 118) (c := 354) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise354_118) (span lowFlatAll (m := 111) (c := 354) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise354_111)
theorem lc355 : ∀ v, 102 ≤ v → v < 355 → LowCol v := rangeSucc lowCol354 lc354
theorem raise355_24 : Z 24 1 355 := Z.shave (K := 3) lowX355.weaken (by decide +kernel) (by decide +kernel) lowB379
theorem raise355_103 : Z 103 1 355 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 355) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise355_24) (by decide +kernel) (by decide +kernel) lowS458
theorem raise355_110 : Z 110 1 355 := Z.shave (K := 6) raise355_103 (by decide +kernel) (by decide +kernel) lowS465
theorem raise355_117 : Z 117 1 355 := Z.shave (K := 6) raise355_110 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol355 : LowCol 355 := coverCol (b := 120) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 355) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise355_24) (span lowFlatAll (m := 117) (c := 355) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise355_117) (span lowFlatAll (m := 110) (c := 355) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise355_110) (span lowFlatAll (m := 103) (c := 355) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise355_103)
theorem lc356 : ∀ v, 102 ≤ v → v < 356 → LowCol v := rangeSucc lowCol355 lc355
theorem raise356_21 : Z 21 1 356 := Z.shave (K := 3) lowX356.weaken (by decide +kernel) (by decide +kernel) lowB377
theorem raise356_28 : Z 28 1 356 := Z.shave (K := 6) raise356_21 (by decide +kernel) (by decide +kernel) lowS384
theorem raise356_25 : Z 25 1 356 := Z.shave (K := 3) raise356_21 (by decide +kernel) (by decide +kernel) lowB381
theorem raise356_111 : Z 111 1 356 := Z.shave (K := 6) (span lowFlatAll (m := 28) (c := 356) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise356_28) (by decide +kernel) (by decide +kernel) lowS467
theorem raise356_122 : Z 122 1 356 := Z.shave (K := 6) (span lowFlatAll (m := 111) (c := 356) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise356_111) (by decide +kernel) (by decide +kernel) lowS478
theorem lowCol356 : LowCol 356 := coverCol (b := 120) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 28) (c := 356) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise356_28) (span lowFlatAll (m := 25) (c := 356) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise356_25) raise356_122 (span lowFlatAll (m := 111) (c := 356) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise356_111)
theorem lc357 : ∀ v, 102 ≤ v → v < 357 → LowCol v := rangeSucc lowCol356 lc356
theorem raise357_22 : Z 22 1 357 := Z.shave (K := 3) lowX357.weaken (by decide +kernel) (by decide +kernel) lowB379
theorem raise357_101 : Z 101 1 357 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 357) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise357_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise357_108 : Z 108 1 357 := Z.shave (K := 6) raise357_101 (by decide +kernel) (by decide +kernel) lowS465
theorem raise357_115 : Z 115 1 357 := Z.shave (K := 6) raise357_108 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol357 : LowCol 357 := coverCol (b := 121) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 101) (c := 357) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise357_101) (span lowFlatAll (m := 22) (c := 357) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise357_22) (span lowFlatAll (m := 115) (c := 357) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise357_115) (span lowFlatAll (m := 108) (c := 357) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise357_108)
theorem lc358 : ∀ v, 102 ≤ v → v < 358 → LowCol v := rangeSucc lowCol357 lc357
theorem raise358_22 : Z 22 1 358 := Z.shave (K := 3) lowX358.weaken (by decide +kernel) (by decide +kernel) lowB380
theorem raise358_109 : Z 109 1 358 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 358) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise358_25 : Z 25 1 358 := Z.shave (K := 6) lowX358.weaken (by decide +kernel) (by decide +kernel) lowS383
theorem raise358_100 : Z 100 1 358 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 358) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_25) (by decide +kernel) (by decide +kernel) lowS458
theorem raise358_107 : Z 107 1 358 := Z.shave (K := 6) raise358_100 (by decide +kernel) (by decide +kernel) lowS465
theorem raise358_120 : Z 120 1 358 := Z.shave (K := 6) (span lowFlatAll (m := 109) (c := 358) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_109) (by decide +kernel) (by decide +kernel) lowS478
theorem lowCol358 : LowCol 358 := coverCol (b := 121) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 109) (c := 358) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_109) (span lowFlatAll (m := 22) (c := 358) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_22) (span lowFlatAll (m := 107) (c := 358) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_107) (span lowFlatAll (m := 120) (c := 358) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise358_120)
theorem lc359 : ∀ v, 102 ≤ v → v < 359 → LowCol v := rangeSucc lowCol358 lc358
theorem raise359_22 : Z 22 1 359 := Z.shave (K := 3) lowX359.weaken (by decide +kernel) (by decide +kernel) lowB381
theorem raise359_113 : Z 113 1 359 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 359) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise359_25 : Z 25 1 359 := Z.shave (K := 6) lowX359.weaken (by decide +kernel) (by decide +kernel) lowS384
theorem raise359_108 : Z 108 1 359 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 359) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_25) (by decide +kernel) (by decide +kernel) lowS467
theorem raise359_119 : Z 119 1 359 := Z.shave (K := 6) (span lowFlatAll (m := 108) (c := 359) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_108) (by decide +kernel) (by decide +kernel) lowS478
theorem raise359_120 : Z 120 1 359 := Z.shave (K := 6) raise359_113 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol359 : LowCol 359 := coverCol (b := 121) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 113) (c := 359) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_113) (span lowFlatAll (m := 22) (c := 359) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_22) (span lowFlatAll (m := 119) (c := 359) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_119) (span lowFlatAll (m := 120) (c := 359) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise359_120)
theorem lc360 : ∀ v, 102 ≤ v → v < 360 → LowCol v := rangeSucc lowCol359 lc359
theorem raise360_24 : Z 24 1 360 := Z.shave (K := 3) lowX360.weaken (by decide +kernel) (by decide +kernel) lowB384
theorem raise360_107 : Z 107 1 360 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 360) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise360_24) (by decide +kernel) (by decide +kernel) lowS467
theorem raise360_118 : Z 118 1 360 := Z.shave (K := 6) (span lowFlatAll (m := 107) (c := 360) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise360_107) (by decide +kernel) (by decide +kernel) lowS478
theorem raise360_125 : Z 125 1 360 := Z.shave (K := 6) raise360_118 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol360 : LowCol 360 := coverCol (b := 122) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 118) (c := 360) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise360_118) (span lowFlatAll (m := 107) (c := 360) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise360_107) (span lowFlatAll (m := 24) (c := 360) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise360_24) raise360_125
theorem lc361 : ∀ v, 102 ≤ v → v < 361 → LowCol v := rangeSucc lowCol360 lc360
theorem raise361_21 : Z 21 1 361 := Z.shave (K := 3) lowX361.weaken (by decide +kernel) (by decide +kernel) lowB382
theorem raise361_25 : Z 25 1 361 := Z.shave (K := 3) raise361_21 (by decide +kernel) (by decide +kernel) lowB386
theorem raise361_104 : Z 104 1 361 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 361) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise361_25) (by decide +kernel) (by decide +kernel) lowS465
theorem raise361_111 : Z 111 1 361 := Z.shave (K := 6) raise361_104 (by decide +kernel) (by decide +kernel) lowS472
theorem raise361_118 : Z 118 1 361 := Z.shave (K := 6) raise361_111 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol361 : LowCol 361 := coverCol (b := 122) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 118) (c := 361) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise361_118) (span lowFlatAll (m := 111) (c := 361) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise361_111) (span lowFlatAll (m := 104) (c := 361) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise361_104) (span lowFlatAll (m := 25) (c := 361) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise361_25)
theorem lc362 : ∀ v, 102 ≤ v → v < 362 → LowCol v := rangeSucc lowCol361 lc361
theorem raise362_22 : Z 22 1 362 := Z.shave (K := 3) lowX362.weaken (by decide +kernel) (by decide +kernel) lowB384
theorem raise362_105 : Z 105 1 362 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 362) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise362_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise362_116 : Z 116 1 362 := Z.shave (K := 6) (span lowFlatAll (m := 105) (c := 362) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise362_105) (by decide +kernel) (by decide +kernel) lowS478
theorem raise362_123 : Z 123 1 362 := Z.shave (K := 6) raise362_116 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol362 : LowCol 362 := coverCol (b := 122) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 362) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise362_22) raise362_123 (span lowFlatAll (m := 116) (c := 362) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise362_116) (span lowFlatAll (m := 105) (c := 362) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise362_105)
theorem lc363 : ∀ v, 102 ≤ v → v < 363 → LowCol v := rangeSucc lowCol362 lc362
theorem raise363_22 : Z 22 1 363 := Z.shave (K := 3) lowX363.weaken (by decide +kernel) (by decide +kernel) lowB385
theorem raise363_109 : Z 109 1 363 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 363) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise363_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise363_116 : Z 116 1 363 := Z.shave (K := 6) raise363_109 (by decide +kernel) (by decide +kernel) lowS479
theorem raise363_123 : Z 123 1 363 := Z.shave (K := 6) raise363_116 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol363 : LowCol 363 := coverCol (b := 123) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise363_123 (span lowFlatAll (m := 116) (c := 363) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise363_116) (span lowFlatAll (m := 109) (c := 363) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise363_109) (span lowFlatAll (m := 22) (c := 363) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise363_22)
theorem lc364 : ∀ v, 102 ≤ v → v < 364 → LowCol v := rangeSucc lowCol363 lc363
theorem raise364_22 : Z 22 1 364 := Z.shave (K := 3) lowX364.weaken (by decide +kernel) (by decide +kernel) lowB386
theorem raise364_101 : Z 101 1 364 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 364) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise364_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise364_108 : Z 108 1 364 := Z.shave (K := 6) raise364_101 (by decide +kernel) (by decide +kernel) lowS472
theorem raise364_115 : Z 115 1 364 := Z.shave (K := 6) raise364_108 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol364 : LowCol 364 := coverCol (b := 123) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 115) (c := 364) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise364_115) (span lowFlatAll (m := 108) (c := 364) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise364_108) (span lowFlatAll (m := 101) (c := 364) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise364_101) (span lowFlatAll (m := 22) (c := 364) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise364_22)
theorem lc365 : ∀ v, 102 ≤ v → v < 365 → LowCol v := rangeSucc lowCol364 lc364
theorem raise365_22 : Z 22 1 365 := Z.shave (K := 3) lowX365.weaken (by decide +kernel) (by decide +kernel) lowB387
theorem raise365_93 : Z 93 1 365 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 365) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise365_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise365_100 : Z 100 1 365 := Z.shave (K := 6) raise365_93 (by decide +kernel) (by decide +kernel) lowS465
theorem raise365_107 : Z 107 1 365 := Z.shave (K := 6) raise365_100 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol365 : LowCol 365 := coverCol (b := 123) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 107) (c := 365) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise365_107) (span lowFlatAll (m := 100) (c := 365) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise365_100) (span lowFlatAll (m := 93) (c := 365) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise365_93) (span lowFlatAll (m := 22) (c := 365) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise365_22)
theorem lc366 : ∀ v, 102 ≤ v → v < 366 → LowCol v := rangeSucc lowCol365 lc365
theorem raise366_22 : Z 22 1 366 := Z.shave (K := 3) lowX366.weaken (by decide +kernel) (by decide +kernel) lowB388
theorem raise366_101 : Z 101 1 366 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 366) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise366_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise366_112 : Z 112 1 366 := Z.shave (K := 6) (span lowFlatAll (m := 101) (c := 366) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise366_101) (by decide +kernel) (by decide +kernel) lowS478
theorem raise366_119 : Z 119 1 366 := Z.shave (K := 6) raise366_112 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol366 : LowCol 366 := coverCol (b := 124) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 112) (c := 366) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise366_112) (span lowFlatAll (m := 101) (c := 366) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise366_101) (span lowFlatAll (m := 22) (c := 366) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise366_22) (span lowFlatAll (m := 119) (c := 366) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise366_119)
theorem lc367 : ∀ v, 102 ≤ v → v < 367 → LowCol v := rangeSucc lowCol366 lc366
theorem raise367_22 : Z 22 1 367 := Z.shave (K := 3) lowX367.weaken (by decide +kernel) (by decide +kernel) lowB389
theorem raise367_105 : Z 105 1 367 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 367) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise367_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise367_112 : Z 112 1 367 := Z.shave (K := 6) raise367_105 (by decide +kernel) (by decide +kernel) lowS479
theorem raise367_119 : Z 119 1 367 := Z.shave (K := 6) raise367_112 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol367 : LowCol 367 := coverCol (b := 124) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 112) (c := 367) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise367_112) (span lowFlatAll (m := 105) (c := 367) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise367_105) (span lowFlatAll (m := 22) (c := 367) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise367_22) (span lowFlatAll (m := 119) (c := 367) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise367_119)
theorem lc368 : ∀ v, 102 ≤ v → v < 368 → LowCol v := rangeSucc lowCol367 lc367
theorem raise368_22 : Z 22 1 368 := Z.shave (K := 3) lowX368.weaken (by decide +kernel) (by decide +kernel) lowB390
theorem raise368_97 : Z 97 1 368 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 368) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise368_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise368_104 : Z 104 1 368 := Z.shave (K := 6) raise368_97 (by decide +kernel) (by decide +kernel) lowS472
theorem raise368_111 : Z 111 1 368 := Z.shave (K := 6) raise368_104 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol368 : LowCol 368 := coverCol (b := 124) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 104) (c := 368) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise368_104) (span lowFlatAll (m := 97) (c := 368) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise368_97) (span lowFlatAll (m := 22) (c := 368) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise368_22) (span lowFlatAll (m := 111) (c := 368) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise368_111)
theorem lc369 : ∀ v, 102 ≤ v → v < 369 → LowCol v := rangeSucc lowCol368 lc368
theorem raise369_22 : Z 22 1 369 := Z.shave (K := 3) lowX369.weaken (by decide +kernel) (by decide +kernel) lowB391
theorem raise369_89 : Z 89 1 369 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 369) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise369_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise369_96 : Z 96 1 369 := Z.shave (K := 6) raise369_89 (by decide +kernel) (by decide +kernel) lowS465
theorem raise369_103 : Z 103 1 369 := Z.shave (K := 6) raise369_96 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol369 : LowCol 369 := coverCol (b := 125) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 89) (c := 369) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise369_89) (span lowFlatAll (m := 22) (c := 369) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise369_22) (span lowFlatAll (m := 103) (c := 369) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise369_103) (span lowFlatAll (m := 96) (c := 369) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise369_96)
theorem lc370 : ∀ v, 102 ≤ v → v < 370 → LowCol v := rangeSucc lowCol369 lc369
theorem raise370_24 : Z 24 1 370 := Z.shave (K := 3) lowX370.weaken (by decide +kernel) (by decide +kernel) lowB394
theorem raise370_95 : Z 95 1 370 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 370) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise370_24) (by decide +kernel) (by decide +kernel) lowS465
theorem raise370_102 : Z 102 1 370 := Z.shave (K := 6) raise370_95 (by decide +kernel) (by decide +kernel) lowS472
theorem raise370_109 : Z 109 1 370 := Z.shave (K := 6) raise370_102 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol370 : LowCol 370 := coverCol (b := 125) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 109) (c := 370) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise370_109) (span lowFlatAll (m := 102) (c := 370) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise370_102) (span lowFlatAll (m := 95) (c := 370) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise370_95) (span lowFlatAll (m := 24) (c := 370) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise370_24)
theorem lc371 : ∀ v, 102 ≤ v → v < 371 → LowCol v := rangeSucc lowCol370 lc370
theorem raise371_22 : Z 22 1 371 := Z.shave (K := 3) lowX371.weaken (by decide +kernel) (by decide +kernel) lowB393
theorem raise371_101 : Z 101 1 371 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 371) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise371_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise371_108 : Z 108 1 371 := Z.shave (K := 6) raise371_101 (by decide +kernel) (by decide +kernel) lowS479
theorem raise371_115 : Z 115 1 371 := Z.shave (K := 6) raise371_108 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol371 : LowCol 371 := coverCol (b := 125) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 101) (c := 371) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise371_101) (span lowFlatAll (m := 22) (c := 371) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise371_22) (span lowFlatAll (m := 115) (c := 371) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise371_115) (span lowFlatAll (m := 108) (c := 371) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise371_108)
theorem lc372 : ∀ v, 102 ≤ v → v < 372 → LowCol v := rangeSucc lowCol371 lc371
theorem raise372_22 : Z 22 1 372 := Z.shave (K := 3) lowX372.weaken (by decide +kernel) (by decide +kernel) lowB394
theorem raise372_93 : Z 93 1 372 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 372) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise372_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise372_100 : Z 100 1 372 := Z.shave (K := 6) raise372_93 (by decide +kernel) (by decide +kernel) lowS472
theorem raise372_107 : Z 107 1 372 := Z.shave (K := 6) raise372_100 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol372 : LowCol 372 := coverCol (b := 126) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 372) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise372_22) (span lowFlatAll (m := 107) (c := 372) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise372_107) (span lowFlatAll (m := 100) (c := 372) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise372_100) (span lowFlatAll (m := 93) (c := 372) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise372_93)
theorem lc373 : ∀ v, 102 ≤ v → v < 373 → LowCol v := rangeSucc lowCol372 lc372
theorem raise373_22 : Z 22 1 373 := Z.shave (K := 3) lowX373.weaken (by decide +kernel) (by decide +kernel) lowB395
theorem raise373_85 : Z 85 1 373 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 373) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise373_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise373_92 : Z 92 1 373 := Z.shave (K := 6) raise373_85 (by decide +kernel) (by decide +kernel) lowS465
theorem raise373_99 : Z 99 1 373 := Z.shave (K := 6) raise373_92 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol373 : LowCol 373 := coverCol (b := 126) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 373) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise373_22) (span lowFlatAll (m := 99) (c := 373) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise373_99) (span lowFlatAll (m := 92) (c := 373) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise373_92) (span lowFlatAll (m := 85) (c := 373) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise373_85)
theorem lc374 : ∀ v, 102 ≤ v → v < 374 → LowCol v := rangeSucc lowCol373 lc373
theorem raise374_22 : Z 22 1 374 := Z.shave (K := 3) lowX374.weaken (by decide +kernel) (by decide +kernel) lowB396
theorem raise374_93 : Z 93 1 374 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 374) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise374_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise374_104 : Z 104 1 374 := Z.shave (K := 6) (span lowFlatAll (m := 93) (c := 374) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise374_93) (by decide +kernel) (by decide +kernel) lowS478
theorem raise374_111 : Z 111 1 374 := Z.shave (K := 6) raise374_104 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol374 : LowCol 374 := coverCol (b := 126) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 374) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise374_22) (span lowFlatAll (m := 111) (c := 374) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise374_111) (span lowFlatAll (m := 104) (c := 374) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise374_104) (span lowFlatAll (m := 93) (c := 374) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise374_93)
theorem lc375 : ∀ v, 102 ≤ v → v < 375 → LowCol v := rangeSucc lowCol374 lc374
theorem raise375_22 : Z 22 1 375 := Z.shave (K := 3) lowX375.weaken (by decide +kernel) (by decide +kernel) lowB397
theorem raise375_97 : Z 97 1 375 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 375) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise375_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise375_104 : Z 104 1 375 := Z.shave (K := 6) raise375_97 (by decide +kernel) (by decide +kernel) lowS479
theorem raise375_111 : Z 111 1 375 := Z.shave (K := 6) raise375_104 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol375 : LowCol 375 := coverCol (b := 127) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 111) (c := 375) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise375_111) (span lowFlatAll (m := 104) (c := 375) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise375_104) (span lowFlatAll (m := 97) (c := 375) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise375_97) (span lowFlatAll (m := 22) (c := 375) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise375_22)
theorem lc376 : ∀ v, 102 ≤ v → v < 376 → LowCol v := rangeSucc lowCol375 lc375
theorem raise376_22 : Z 22 1 376 := Z.shave (K := 3) lowX376.weaken (by decide +kernel) (by decide +kernel) lowB398
theorem raise376_89 : Z 89 1 376 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 376) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise376_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise376_96 : Z 96 1 376 := Z.shave (K := 6) raise376_89 (by decide +kernel) (by decide +kernel) lowS472
theorem raise376_103 : Z 103 1 376 := Z.shave (K := 6) raise376_96 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol376 : LowCol 376 := coverCol (b := 127) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 103) (c := 376) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise376_103) (span lowFlatAll (m := 96) (c := 376) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise376_96) (span lowFlatAll (m := 89) (c := 376) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise376_89) (span lowFlatAll (m := 22) (c := 376) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise376_22)
theorem lc377 : ∀ v, 102 ≤ v → v < 377 → LowCol v := rangeSucc lowCol376 lc376
theorem raise377_22 : Z 22 1 377 := Z.shave (K := 3) lowX377.weaken (by decide +kernel) (by decide +kernel) lowB399
theorem raise377_81 : Z 81 1 377 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 377) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise377_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise377_88 : Z 88 1 377 := Z.shave (K := 6) raise377_81 (by decide +kernel) (by decide +kernel) lowS465
theorem raise377_95 : Z 95 1 377 := Z.shave (K := 6) raise377_88 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol377 : LowCol 377 := coverCol (b := 127) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 95) (c := 377) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise377_95) (span lowFlatAll (m := 88) (c := 377) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise377_88) (span lowFlatAll (m := 81) (c := 377) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise377_81) (span lowFlatAll (m := 22) (c := 377) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise377_22)
theorem lc378 : ∀ v, 102 ≤ v → v < 378 → LowCol v := rangeSucc lowCol377 lc377
theorem raise378_22 : Z 22 1 378 := Z.shave (K := 3) lowX378.weaken (by decide +kernel) (by decide +kernel) lowB400
theorem raise378_89 : Z 89 1 378 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 378) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise378_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise378_100 : Z 100 1 378 := Z.shave (K := 6) (span lowFlatAll (m := 89) (c := 378) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise378_89) (by decide +kernel) (by decide +kernel) lowS478
theorem raise378_107 : Z 107 1 378 := Z.shave (K := 6) raise378_100 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol378 : LowCol 378 := coverCol (b := 128) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 100) (c := 378) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise378_100) (span lowFlatAll (m := 89) (c := 378) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise378_89) (span lowFlatAll (m := 22) (c := 378) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise378_22) (span lowFlatAll (m := 107) (c := 378) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise378_107)
theorem lc379 : ∀ v, 102 ≤ v → v < 379 → LowCol v := rangeSucc lowCol378 lc378
theorem raise379_22 : Z 22 1 379 := Z.shave (K := 3) lowX379.weaken (by decide +kernel) (by decide +kernel) lowB401
theorem raise379_93 : Z 93 1 379 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 379) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise379_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise379_100 : Z 100 1 379 := Z.shave (K := 6) raise379_93 (by decide +kernel) (by decide +kernel) lowS479
theorem raise379_107 : Z 107 1 379 := Z.shave (K := 6) raise379_100 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol379 : LowCol 379 := coverCol (b := 128) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 100) (c := 379) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise379_100) (span lowFlatAll (m := 93) (c := 379) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise379_93) (span lowFlatAll (m := 22) (c := 379) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise379_22) (span lowFlatAll (m := 107) (c := 379) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise379_107)
theorem lc380 : ∀ v, 102 ≤ v → v < 380 → LowCol v := rangeSucc lowCol379 lc379
theorem raise380_22 : Z 22 1 380 := Z.shave (K := 3) lowX380.weaken (by decide +kernel) (by decide +kernel) lowB402
theorem raise380_85 : Z 85 1 380 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 380) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise380_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise380_92 : Z 92 1 380 := Z.shave (K := 6) raise380_85 (by decide +kernel) (by decide +kernel) lowS472
theorem raise380_99 : Z 99 1 380 := Z.shave (K := 6) raise380_92 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol380 : LowCol 380 := coverCol (b := 128) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 92) (c := 380) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise380_92) (span lowFlatAll (m := 85) (c := 380) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise380_85) (span lowFlatAll (m := 22) (c := 380) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise380_22) (span lowFlatAll (m := 99) (c := 380) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise380_99)
theorem lc381 : ∀ v, 102 ≤ v → v < 381 → LowCol v := rangeSucc lowCol380 lc380
theorem raise381_22 : Z 22 1 381 := Z.shave (K := 3) lowX381.weaken (by decide +kernel) (by decide +kernel) lowB403
theorem raise381_77 : Z 77 1 381 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 381) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise381_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise381_84 : Z 84 1 381 := Z.shave (K := 6) raise381_77 (by decide +kernel) (by decide +kernel) lowS465
theorem raise381_91 : Z 91 1 381 := Z.shave (K := 6) raise381_84 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol381 : LowCol 381 := coverCol (b := 129) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 77) (c := 381) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise381_77) (span lowFlatAll (m := 22) (c := 381) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise381_22) (span lowFlatAll (m := 91) (c := 381) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise381_91) (span lowFlatAll (m := 84) (c := 381) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise381_84)
theorem lc382 : ∀ v, 102 ≤ v → v < 382 → LowCol v := rangeSucc lowCol381 lc381
theorem raise382_22 : Z 22 1 382 := Z.shave (K := 3) lowX382.weaken (by decide +kernel) (by decide +kernel) lowB404
theorem raise382_85 : Z 85 1 382 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 382) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise382_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise382_96 : Z 96 1 382 := Z.shave (K := 6) (span lowFlatAll (m := 85) (c := 382) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise382_85) (by decide +kernel) (by decide +kernel) lowS478
theorem raise382_103 : Z 103 1 382 := Z.shave (K := 6) raise382_96 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol382 : LowCol 382 := coverCol (b := 129) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 85) (c := 382) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise382_85) (span lowFlatAll (m := 22) (c := 382) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise382_22) (span lowFlatAll (m := 103) (c := 382) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise382_103) (span lowFlatAll (m := 96) (c := 382) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise382_96)
theorem lc383 : ∀ v, 102 ≤ v → v < 383 → LowCol v := rangeSucc lowCol382 lc382
theorem raise383_21 : Z 21 1 383 := Z.shave (K := 3) lowX383.weaken (by decide +kernel) (by decide +kernel) lowB404
theorem raise383_25 : Z 25 1 383 := Z.shave (K := 3) raise383_21 (by decide +kernel) (by decide +kernel) lowB408
theorem raise383_84 : Z 84 1 383 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 383) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise383_25) (by decide +kernel) (by decide +kernel) lowS467
theorem raise383_95 : Z 95 1 383 := Z.shave (K := 6) (span lowFlatAll (m := 84) (c := 383) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise383_84) (by decide +kernel) (by decide +kernel) lowS478
theorem raise383_102 : Z 102 1 383 := Z.shave (K := 6) raise383_95 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol383 : LowCol 383 := coverCol (b := 129) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 383) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise383_25) (span lowFlatAll (m := 102) (c := 383) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise383_102) (span lowFlatAll (m := 95) (c := 383) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise383_95) (span lowFlatAll (m := 84) (c := 383) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise383_84)
theorem lc384 : ∀ v, 102 ≤ v → v < 384 → LowCol v := rangeSucc lowCol383 lc383
theorem raise384_20 : Z 20 1 384 := Z.shave (K := 3) lowX384.weaken (by decide +kernel) (by decide +kernel) lowB404
theorem raise384_24 : Z 24 1 384 := Z.shave (K := 3) raise384_20 (by decide +kernel) (by decide +kernel) lowB408
theorem raise384_83 : Z 83 1 384 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 384) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise384_24) (by decide +kernel) (by decide +kernel) lowS467
theorem raise384_94 : Z 94 1 384 := Z.shave (K := 6) (span lowFlatAll (m := 83) (c := 384) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise384_83) (by decide +kernel) (by decide +kernel) lowS478
theorem raise384_101 : Z 101 1 384 := Z.shave (K := 6) raise384_94 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol384 : LowCol 384 := coverCol (b := 130) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 94) (c := 384) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise384_94) (span lowFlatAll (m := 83) (c := 384) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise384_83) (span lowFlatAll (m := 24) (c := 384) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise384_24) (span lowFlatAll (m := 101) (c := 384) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise384_101)
theorem lc385 : ∀ v, 102 ≤ v → v < 385 → LowCol v := rangeSucc lowCol384 lc384
theorem raise385_22 : Z 22 1 385 := Z.shave (K := 3) lowX385.weaken (by decide +kernel) (by decide +kernel) lowB407
theorem raise385_73 : Z 73 1 385 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 385) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise385_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise385_80 : Z 80 1 385 := Z.shave (K := 6) raise385_73 (by decide +kernel) (by decide +kernel) lowS465
theorem raise385_87 : Z 87 1 385 := Z.shave (K := 6) raise385_80 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol385 : LowCol 385 := coverCol (b := 130) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 385) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise385_22) (span lowFlatAll (m := 87) (c := 385) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise385_87) (span lowFlatAll (m := 80) (c := 385) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise385_80) (span lowFlatAll (m := 73) (c := 385) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise385_73)
theorem lc386 : ∀ v, 102 ≤ v → v < 386 → LowCol v := rangeSucc lowCol385 lc385
theorem raise386_24 : Z 24 1 386 := Z.shave (K := 3) lowX386.weaken (by decide +kernel) (by decide +kernel) lowB410
theorem raise386_79 : Z 79 1 386 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 386) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise386_24) (by decide +kernel) (by decide +kernel) lowS465
theorem raise386_86 : Z 86 1 386 := Z.shave (K := 6) raise386_79 (by decide +kernel) (by decide +kernel) lowS472
theorem raise386_93 : Z 93 1 386 := Z.shave (K := 6) raise386_86 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol386 : LowCol 386 := coverCol (b := 130) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 86) (c := 386) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise386_86) (span lowFlatAll (m := 79) (c := 386) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise386_79) (span lowFlatAll (m := 24) (c := 386) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise386_24) (span lowFlatAll (m := 93) (c := 386) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise386_93)
theorem lc387 : ∀ v, 102 ≤ v → v < 387 → LowCol v := rangeSucc lowCol386 lc386
theorem raise387_21 : Z 21 1 387 := Z.shave (K := 3) lowX387.weaken (by decide +kernel) (by decide +kernel) lowB408
theorem raise387_25 : Z 25 1 387 := Z.shave (K := 3) raise387_21 (by decide +kernel) (by decide +kernel) lowB412
theorem raise387_80 : Z 80 1 387 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 387) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise387_25) (by decide +kernel) (by decide +kernel) lowS467
theorem raise387_91 : Z 91 1 387 := Z.shave (K := 6) (span lowFlatAll (m := 80) (c := 387) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise387_80) (by decide +kernel) (by decide +kernel) lowS478
theorem raise387_98 : Z 98 1 387 := Z.shave (K := 6) raise387_91 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol387 : LowCol 387 := coverCol (b := 131) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 91) (c := 387) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise387_91) (span lowFlatAll (m := 80) (c := 387) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise387_80) (span lowFlatAll (m := 25) (c := 387) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise387_25) (span lowFlatAll (m := 98) (c := 387) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise387_98)
theorem lc388 : ∀ v, 102 ≤ v → v < 388 → LowCol v := rangeSucc lowCol387 lc387
theorem raise388_21 : Z 21 1 388 := Z.shave (K := 3) lowX388.weaken (by decide +kernel) (by decide +kernel) lowB409
theorem raise388_25 : Z 25 1 388 := Z.shave (K := 3) raise388_21 (by decide +kernel) (by decide +kernel) lowB413
theorem raise388_84 : Z 84 1 388 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 388) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise388_25) (by decide +kernel) (by decide +kernel) lowS472
theorem raise388_91 : Z 91 1 388 := Z.shave (K := 6) raise388_84 (by decide +kernel) (by decide +kernel) lowS479
theorem raise388_98 : Z 98 1 388 := Z.shave (K := 6) raise388_91 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol388 : LowCol 388 := coverCol (b := 131) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 91) (c := 388) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise388_91) (span lowFlatAll (m := 84) (c := 388) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise388_84) (span lowFlatAll (m := 25) (c := 388) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise388_25) (span lowFlatAll (m := 98) (c := 388) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise388_98)
theorem lc389 : ∀ v, 102 ≤ v → v < 389 → LowCol v := rangeSucc lowCol388 lc388
theorem raise389_20 : Z 20 1 389 := Z.shave (K := 3) lowX389.weaken (by decide +kernel) (by decide +kernel) lowB409
theorem raise389_24 : Z 24 1 389 := Z.shave (K := 3) raise389_20 (by decide +kernel) (by decide +kernel) lowB413
theorem raise389_83 : Z 83 1 389 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 389) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise389_24) (by decide +kernel) (by decide +kernel) lowS472
theorem raise389_90 : Z 90 1 389 := Z.shave (K := 6) raise389_83 (by decide +kernel) (by decide +kernel) lowS479
theorem raise389_97 : Z 97 1 389 := Z.shave (K := 6) raise389_90 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol389 : LowCol 389 := coverCol (b := 131) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 83) (c := 389) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise389_83) (span lowFlatAll (m := 24) (c := 389) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise389_24) (span lowFlatAll (m := 97) (c := 389) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise389_97) (span lowFlatAll (m := 90) (c := 389) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise389_90)
theorem lc390 : ∀ v, 102 ≤ v → v < 390 → LowCol v := rangeSucc lowCol389 lc389
theorem raise390_24 : Z 24 1 390 := Z.shave (K := 3) lowX390.weaken (by decide +kernel) (by decide +kernel) lowB414
theorem raise390_75 : Z 75 1 390 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 390) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise390_24) (by decide +kernel) (by decide +kernel) lowS465
theorem raise390_82 : Z 82 1 390 := Z.shave (K := 6) raise390_75 (by decide +kernel) (by decide +kernel) lowS472
theorem raise390_89 : Z 89 1 390 := Z.shave (K := 6) raise390_82 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol390 : LowCol 390 := coverCol (b := 132) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 390) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise390_24) (span lowFlatAll (m := 89) (c := 390) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise390_89) (span lowFlatAll (m := 82) (c := 390) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise390_82) (span lowFlatAll (m := 75) (c := 390) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise390_75)
theorem lc391 : ∀ v, 102 ≤ v → v < 391 → LowCol v := rangeSucc lowCol390 lc390
theorem raise391_24 : Z 24 1 391 := Z.shave (K := 3) lowX391.weaken (by decide +kernel) (by decide +kernel) lowB415
theorem raise391_67 : Z 67 1 391 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 391) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise391_24) (by decide +kernel) (by decide +kernel) lowS458
theorem raise391_74 : Z 74 1 391 := Z.shave (K := 6) raise391_67 (by decide +kernel) (by decide +kernel) lowS465
theorem raise391_81 : Z 81 1 391 := Z.shave (K := 6) raise391_74 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol391 : LowCol 391 := coverCol (b := 132) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 391) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise391_24) (span lowFlatAll (m := 81) (c := 391) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise391_81) (span lowFlatAll (m := 74) (c := 391) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise391_74) (span lowFlatAll (m := 67) (c := 391) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise391_67)
theorem lc392 : ∀ v, 102 ≤ v → v < 392 → LowCol v := rangeSucc lowCol391 lc391
theorem raise392_21 : Z 21 1 392 := Z.shave (K := 3) lowX392.weaken (by decide +kernel) (by decide +kernel) lowB413
theorem raise392_25 : Z 25 1 392 := Z.shave (K := 3) raise392_21 (by decide +kernel) (by decide +kernel) lowB417
theorem raise392_80 : Z 80 1 392 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 392) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise392_25) (by decide +kernel) (by decide +kernel) lowS472
theorem raise392_87 : Z 87 1 392 := Z.shave (K := 6) raise392_80 (by decide +kernel) (by decide +kernel) lowS479
theorem raise392_94 : Z 94 1 392 := Z.shave (K := 6) raise392_87 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol392 : LowCol 392 := coverCol (b := 132) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 80) (c := 392) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise392_80) (span lowFlatAll (m := 25) (c := 392) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise392_25) (span lowFlatAll (m := 94) (c := 392) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise392_94) (span lowFlatAll (m := 87) (c := 392) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise392_87)
theorem lc393 : ∀ v, 102 ≤ v → v < 393 → LowCol v := rangeSucc lowCol392 lc392
theorem raise393_21 : Z 21 1 393 := Z.shave (K := 3) lowX393.weaken (by decide +kernel) (by decide +kernel) lowB414
theorem raise393_25 : Z 25 1 393 := Z.shave (K := 3) raise393_21 (by decide +kernel) (by decide +kernel) lowB418
theorem raise393_72 : Z 72 1 393 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 393) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise393_25) (by decide +kernel) (by decide +kernel) lowS465
theorem raise393_79 : Z 79 1 393 := Z.shave (K := 6) raise393_72 (by decide +kernel) (by decide +kernel) lowS472
theorem raise393_86 : Z 86 1 393 := Z.shave (K := 6) raise393_79 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol393 : LowCol 393 := coverCol (b := 133) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 393) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise393_25) (span lowFlatAll (m := 86) (c := 393) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise393_86) (span lowFlatAll (m := 79) (c := 393) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise393_79) (span lowFlatAll (m := 72) (c := 393) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise393_72)
theorem lc394 : ∀ v, 102 ≤ v → v < 394 → LowCol v := rangeSucc lowCol393 lc393
theorem raise394_22 : Z 22 1 394 := Z.shave (K := 3) lowX394.weaken (by decide +kernel) (by decide +kernel) lowB416
theorem raise394_73 : Z 73 1 394 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 394) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise394_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise394_84 : Z 84 1 394 := Z.shave (K := 6) (span lowFlatAll (m := 73) (c := 394) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise394_73) (by decide +kernel) (by decide +kernel) lowS478
theorem raise394_91 : Z 91 1 394 := Z.shave (K := 6) raise394_84 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol394 : LowCol 394 := coverCol (b := 133) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 73) (c := 394) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise394_73) (span lowFlatAll (m := 22) (c := 394) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise394_22) (span lowFlatAll (m := 91) (c := 394) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise394_91) (span lowFlatAll (m := 84) (c := 394) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise394_84)
theorem lc395 : ∀ v, 102 ≤ v → v < 395 → LowCol v := rangeSucc lowCol394 lc394
theorem raise395_22 : Z 22 1 395 := Z.shave (K := 3) lowX395.weaken (by decide +kernel) (by decide +kernel) lowB417
theorem raise395_77 : Z 77 1 395 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 395) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise395_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise395_84 : Z 84 1 395 := Z.shave (K := 6) raise395_77 (by decide +kernel) (by decide +kernel) lowS479
theorem raise395_91 : Z 91 1 395 := Z.shave (K := 6) raise395_84 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol395 : LowCol 395 := coverCol (b := 133) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 77) (c := 395) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise395_77) (span lowFlatAll (m := 22) (c := 395) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise395_22) (span lowFlatAll (m := 91) (c := 395) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise395_91) (span lowFlatAll (m := 84) (c := 395) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise395_84)
theorem lc396 : ∀ v, 102 ≤ v → v < 396 → LowCol v := rangeSucc lowCol395 lc395
theorem raise396_22 : Z 22 1 396 := Z.shave (K := 3) lowX396.weaken (by decide +kernel) (by decide +kernel) lowB418
theorem raise396_69 : Z 69 1 396 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 396) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise396_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise396_76 : Z 76 1 396 := Z.shave (K := 6) raise396_69 (by decide +kernel) (by decide +kernel) lowS472
theorem raise396_83 : Z 83 1 396 := Z.shave (K := 6) raise396_76 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol396 : LowCol 396 := coverCol (b := 134) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 396) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise396_22) (span lowFlatAll (m := 83) (c := 396) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise396_83) (span lowFlatAll (m := 76) (c := 396) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise396_76) (span lowFlatAll (m := 69) (c := 396) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise396_69)
theorem lc397 : ∀ v, 102 ≤ v → v < 397 → LowCol v := rangeSucc lowCol396 lc396
theorem raise397_22 : Z 22 1 397 := Z.shave (K := 3) lowX397.weaken (by decide +kernel) (by decide +kernel) lowB419
theorem raise397_61 : Z 61 1 397 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 397) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise397_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise397_68 : Z 68 1 397 := Z.shave (K := 6) raise397_61 (by decide +kernel) (by decide +kernel) lowS465
theorem raise397_75 : Z 75 1 397 := Z.shave (K := 6) raise397_68 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol397 : LowCol 397 := coverCol (b := 134) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 397) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise397_22) (span lowFlatAll (m := 75) (c := 397) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise397_75) (span lowFlatAll (m := 68) (c := 397) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise397_68) (span lowFlatAll (m := 61) (c := 397) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise397_61)
theorem lc398 : ∀ v, 102 ≤ v → v < 398 → LowCol v := rangeSucc lowCol397 lc397
theorem raise398_22 : Z 22 1 398 := Z.shave (K := 3) lowX398.weaken (by decide +kernel) (by decide +kernel) lowB420
theorem raise398_69 : Z 69 1 398 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 398) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise398_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise398_80 : Z 80 1 398 := Z.shave (K := 6) (span lowFlatAll (m := 69) (c := 398) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise398_69) (by decide +kernel) (by decide +kernel) lowS478
theorem raise398_87 : Z 87 1 398 := Z.shave (K := 6) raise398_80 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol398 : LowCol 398 := coverCol (b := 134) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 398) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise398_22) (span lowFlatAll (m := 87) (c := 398) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise398_87) (span lowFlatAll (m := 80) (c := 398) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise398_80) (span lowFlatAll (m := 69) (c := 398) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise398_69)
theorem lc399 : ∀ v, 102 ≤ v → v < 399 → LowCol v := rangeSucc lowCol398 lc398
theorem raise399_22 : Z 22 1 399 := Z.shave (K := 3) lowX399.weaken (by decide +kernel) (by decide +kernel) lowB421
theorem raise399_73 : Z 73 1 399 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 399) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise399_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise399_80 : Z 80 1 399 := Z.shave (K := 6) raise399_73 (by decide +kernel) (by decide +kernel) lowS479
theorem raise399_87 : Z 87 1 399 := Z.shave (K := 6) raise399_80 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol399 : LowCol 399 := coverCol (b := 135) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 87) (c := 399) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise399_87) (span lowFlatAll (m := 80) (c := 399) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise399_80) (span lowFlatAll (m := 73) (c := 399) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise399_73) (span lowFlatAll (m := 22) (c := 399) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise399_22)
theorem lc400 : ∀ v, 102 ≤ v → v < 400 → LowCol v := rangeSucc lowCol399 lc399
theorem raise400_22 : Z 22 1 400 := Z.shave (K := 3) lowX400.weaken (by decide +kernel) (by decide +kernel) lowB422
theorem raise400_65 : Z 65 1 400 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 400) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise400_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise400_72 : Z 72 1 400 := Z.shave (K := 6) raise400_65 (by decide +kernel) (by decide +kernel) lowS472
theorem raise400_79 : Z 79 1 400 := Z.shave (K := 6) raise400_72 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol400 : LowCol 400 := coverCol (b := 135) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 79) (c := 400) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise400_79) (span lowFlatAll (m := 72) (c := 400) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise400_72) (span lowFlatAll (m := 65) (c := 400) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise400_65) (span lowFlatAll (m := 22) (c := 400) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise400_22)
theorem lc401 : ∀ v, 102 ≤ v → v < 401 → LowCol v := rangeSucc lowCol400 lc400
theorem raise401_22 : Z 22 1 401 := Z.shave (K := 3) lowX401.weaken (by decide +kernel) (by decide +kernel) lowB423
theorem raise401_57 : Z 57 1 401 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 401) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise401_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise401_64 : Z 64 1 401 := Z.shave (K := 6) raise401_57 (by decide +kernel) (by decide +kernel) lowS465
theorem raise401_71 : Z 71 1 401 := Z.shave (K := 6) raise401_64 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol401 : LowCol 401 := coverCol (b := 135) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 71) (c := 401) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise401_71) (span lowFlatAll (m := 64) (c := 401) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise401_64) (span lowFlatAll (m := 57) (c := 401) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise401_57) (span lowFlatAll (m := 22) (c := 401) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise401_22)
theorem lc402 : ∀ v, 102 ≤ v → v < 402 → LowCol v := rangeSucc lowCol401 lc401
theorem raise402_22 : Z 22 1 402 := Z.shave (K := 3) lowX402.weaken (by decide +kernel) (by decide +kernel) lowB424
theorem raise402_65 : Z 65 1 402 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 402) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise402_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise402_76 : Z 76 1 402 := Z.shave (K := 6) (span lowFlatAll (m := 65) (c := 402) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise402_65) (by decide +kernel) (by decide +kernel) lowS478
theorem raise402_83 : Z 83 1 402 := Z.shave (K := 6) raise402_76 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol402 : LowCol 402 := coverCol (b := 136) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 76) (c := 402) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise402_76) (span lowFlatAll (m := 65) (c := 402) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise402_65) (span lowFlatAll (m := 22) (c := 402) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise402_22) (span lowFlatAll (m := 83) (c := 402) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise402_83)
theorem lc403 : ∀ v, 102 ≤ v → v < 403 → LowCol v := rangeSucc lowCol402 lc402
theorem raise403_22 : Z 22 1 403 := Z.shave (K := 3) lowX403.weaken (by decide +kernel) (by decide +kernel) lowB425
theorem raise403_69 : Z 69 1 403 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 403) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise403_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise403_76 : Z 76 1 403 := Z.shave (K := 6) raise403_69 (by decide +kernel) (by decide +kernel) lowS479
theorem raise403_83 : Z 83 1 403 := Z.shave (K := 6) raise403_76 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol403 : LowCol 403 := coverCol (b := 136) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 76) (c := 403) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise403_76) (span lowFlatAll (m := 69) (c := 403) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise403_69) (span lowFlatAll (m := 22) (c := 403) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise403_22) (span lowFlatAll (m := 83) (c := 403) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise403_83)
theorem lc404 : ∀ v, 102 ≤ v → v < 404 → LowCol v := rangeSucc lowCol403 lc403
theorem raise404_22 : Z 22 1 404 := Z.shave (K := 3) lowX404.weaken (by decide +kernel) (by decide +kernel) lowB426
theorem raise404_61 : Z 61 1 404 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 404) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise404_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise404_68 : Z 68 1 404 := Z.shave (K := 6) raise404_61 (by decide +kernel) (by decide +kernel) lowS472
theorem raise404_75 : Z 75 1 404 := Z.shave (K := 6) raise404_68 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol404 : LowCol 404 := coverCol (b := 136) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 68) (c := 404) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise404_68) (span lowFlatAll (m := 61) (c := 404) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise404_61) (span lowFlatAll (m := 22) (c := 404) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise404_22) (span lowFlatAll (m := 75) (c := 404) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise404_75)
theorem lc405 : ∀ v, 102 ≤ v → v < 405 → LowCol v := rangeSucc lowCol404 lc404
theorem raise405_22 : Z 22 1 405 := Z.shave (K := 3) lowX405.weaken (by decide +kernel) (by decide +kernel) lowB427
theorem raise405_53 : Z 53 1 405 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 405) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise405_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise405_60 : Z 60 1 405 := Z.shave (K := 6) raise405_53 (by decide +kernel) (by decide +kernel) lowS465
theorem raise405_67 : Z 67 1 405 := Z.shave (K := 6) raise405_60 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol405 : LowCol 405 := coverCol (b := 137) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 53) (c := 405) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise405_53) (span lowFlatAll (m := 22) (c := 405) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise405_22) (span lowFlatAll (m := 67) (c := 405) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise405_67) (span lowFlatAll (m := 60) (c := 405) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise405_60)
theorem lc406 : ∀ v, 102 ≤ v → v < 406 → LowCol v := rangeSucc lowCol405 lc405
theorem raise406_22 : Z 22 1 406 := Z.shave (K := 3) lowX406.weaken (by decide +kernel) (by decide +kernel) lowB428
theorem raise406_61 : Z 61 1 406 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 406) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise406_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise406_72 : Z 72 1 406 := Z.shave (K := 6) (span lowFlatAll (m := 61) (c := 406) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise406_61) (by decide +kernel) (by decide +kernel) lowS478
theorem raise406_79 : Z 79 1 406 := Z.shave (K := 6) raise406_72 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol406 : LowCol 406 := coverCol (b := 137) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 61) (c := 406) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise406_61) (span lowFlatAll (m := 22) (c := 406) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise406_22) (span lowFlatAll (m := 79) (c := 406) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise406_79) (span lowFlatAll (m := 72) (c := 406) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise406_72)
theorem lc407 : ∀ v, 102 ≤ v → v < 407 → LowCol v := rangeSucc lowCol406 lc406
theorem raise407_20 : Z 20 1 407 := Z.shave (K := 3) lowX407.weaken (by decide +kernel) (by decide +kernel) lowB427
theorem raise407_24 : Z 24 1 407 := Z.shave (K := 3) raise407_20 (by decide +kernel) (by decide +kernel) lowB431
theorem raise407_51 : Z 51 1 407 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 407) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise407_24) (by decide +kernel) (by decide +kernel) lowS458
theorem raise407_58 : Z 58 1 407 := Z.shave (K := 6) raise407_51 (by decide +kernel) (by decide +kernel) lowS465
theorem raise407_65 : Z 65 1 407 := Z.shave (K := 6) raise407_58 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol407 : LowCol 407 := coverCol (b := 137) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 65) (c := 407) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise407_65) (span lowFlatAll (m := 58) (c := 407) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise407_58) (span lowFlatAll (m := 51) (c := 407) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise407_51) (span lowFlatAll (m := 24) (c := 407) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise407_24)
theorem lc408 : ∀ v, 102 ≤ v → v < 408 → LowCol v := rangeSucc lowCol407 lc407
theorem raise408_22 : Z 22 1 408 := Z.shave (K := 3) lowX408.weaken (by decide +kernel) (by decide +kernel) lowB430
theorem raise408_57 : Z 57 1 408 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 408) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise408_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise408_64 : Z 64 1 408 := Z.shave (K := 6) raise408_57 (by decide +kernel) (by decide +kernel) lowS472
theorem raise408_71 : Z 71 1 408 := Z.shave (K := 6) raise408_64 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol408 : LowCol 408 := coverCol (b := 138) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 408) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise408_22) (span lowFlatAll (m := 71) (c := 408) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise408_71) (span lowFlatAll (m := 64) (c := 408) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise408_64) (span lowFlatAll (m := 57) (c := 408) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise408_57)
theorem lc409 : ∀ v, 102 ≤ v → v < 409 → LowCol v := rangeSucc lowCol408 lc408
theorem raise409_22 : Z 22 1 409 := Z.shave (K := 3) lowX409.weaken (by decide +kernel) (by decide +kernel) lowB431
theorem raise409_49 : Z 49 1 409 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 409) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise409_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise409_56 : Z 56 1 409 := Z.shave (K := 6) raise409_49 (by decide +kernel) (by decide +kernel) lowS465
theorem raise409_63 : Z 63 1 409 := Z.shave (K := 6) raise409_56 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol409 : LowCol 409 := coverCol (b := 138) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 409) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise409_22) (span lowFlatAll (m := 63) (c := 409) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise409_63) (span lowFlatAll (m := 56) (c := 409) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise409_56) (span lowFlatAll (m := 49) (c := 409) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise409_49)
theorem lc410 : ∀ v, 102 ≤ v → v < 410 → LowCol v := rangeSucc lowCol409 lc409
theorem raise410_22 : Z 22 1 410 := Z.shave (K := 3) lowX410.weaken (by decide +kernel) (by decide +kernel) lowB432
theorem raise410_57 : Z 57 1 410 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 410) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise410_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise410_68 : Z 68 1 410 := Z.shave (K := 6) (span lowFlatAll (m := 57) (c := 410) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise410_57) (by decide +kernel) (by decide +kernel) lowS478
theorem raise410_75 : Z 75 1 410 := Z.shave (K := 6) raise410_68 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol410 : LowCol 410 := coverCol (b := 138) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 410) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise410_22) (span lowFlatAll (m := 75) (c := 410) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise410_75) (span lowFlatAll (m := 68) (c := 410) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise410_68) (span lowFlatAll (m := 57) (c := 410) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise410_57)
theorem lc411 : ∀ v, 102 ≤ v → v < 411 → LowCol v := rangeSucc lowCol410 lc410
theorem raise411_22 : Z 22 1 411 := Z.shave (K := 3) lowX411.weaken (by decide +kernel) (by decide +kernel) lowB433
theorem raise411_61 : Z 61 1 411 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 411) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise411_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise411_68 : Z 68 1 411 := Z.shave (K := 6) raise411_61 (by decide +kernel) (by decide +kernel) lowS479
theorem raise411_75 : Z 75 1 411 := Z.shave (K := 6) raise411_68 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol411 : LowCol 411 := coverCol (b := 139) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 75) (c := 411) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise411_75) (span lowFlatAll (m := 68) (c := 411) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise411_68) (span lowFlatAll (m := 61) (c := 411) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise411_61) (span lowFlatAll (m := 22) (c := 411) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise411_22)
theorem lc412 : ∀ v, 102 ≤ v → v < 412 → LowCol v := rangeSucc lowCol411 lc411
theorem raise412_22 : Z 22 1 412 := Z.shave (K := 3) lowX412.weaken (by decide +kernel) (by decide +kernel) lowB434
theorem raise412_53 : Z 53 1 412 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 412) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise412_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise412_60 : Z 60 1 412 := Z.shave (K := 6) raise412_53 (by decide +kernel) (by decide +kernel) lowS472
theorem raise412_67 : Z 67 1 412 := Z.shave (K := 6) raise412_60 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol412 : LowCol 412 := coverCol (b := 139) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 67) (c := 412) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise412_67) (span lowFlatAll (m := 60) (c := 412) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise412_60) (span lowFlatAll (m := 53) (c := 412) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise412_53) (span lowFlatAll (m := 22) (c := 412) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise412_22)
theorem lc413 : ∀ v, 102 ≤ v → v < 413 → LowCol v := rangeSucc lowCol412 lc412
theorem raise413_22 : Z 22 1 413 := Z.shave (K := 3) lowX413.weaken (by decide +kernel) (by decide +kernel) lowB435
theorem raise413_45 : Z 45 1 413 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 413) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise413_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise413_52 : Z 52 1 413 := Z.shave (K := 6) raise413_45 (by decide +kernel) (by decide +kernel) lowS465
theorem raise413_59 : Z 59 1 413 := Z.shave (K := 6) raise413_52 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol413 : LowCol 413 := coverCol (b := 139) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 59) (c := 413) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise413_59) (span lowFlatAll (m := 52) (c := 413) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise413_52) (span lowFlatAll (m := 45) (c := 413) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise413_45) (span lowFlatAll (m := 22) (c := 413) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise413_22)
theorem lc414 : ∀ v, 102 ≤ v → v < 414 → LowCol v := rangeSucc lowCol413 lc413
theorem raise414_24 : Z 24 1 414 := Z.shave (K := 3) lowX414.weaken (by decide +kernel) (by decide +kernel) lowB438
theorem raise414_51 : Z 51 1 414 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 414) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise414_24) (by decide +kernel) (by decide +kernel) lowS465
theorem raise414_58 : Z 58 1 414 := Z.shave (K := 6) raise414_51 (by decide +kernel) (by decide +kernel) lowS472
theorem raise414_65 : Z 65 1 414 := Z.shave (K := 6) raise414_58 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol414 : LowCol 414 := coverCol (b := 140) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 414) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise414_24) (span lowFlatAll (m := 65) (c := 414) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise414_65) (span lowFlatAll (m := 58) (c := 414) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise414_58) (span lowFlatAll (m := 51) (c := 414) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise414_51)
theorem lc415 : ∀ v, 102 ≤ v → v < 415 → LowCol v := rangeSucc lowCol414 lc414
theorem raise415_22 : Z 22 1 415 := Z.shave (K := 3) lowX415.weaken (by decide +kernel) (by decide +kernel) lowB437
theorem raise415_57 : Z 57 1 415 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 415) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise415_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise415_64 : Z 64 1 415 := Z.shave (K := 6) raise415_57 (by decide +kernel) (by decide +kernel) lowS479
theorem raise415_71 : Z 71 1 415 := Z.shave (K := 6) raise415_64 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol415 : LowCol 415 := coverCol (b := 140) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 64) (c := 415) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise415_64) (span lowFlatAll (m := 57) (c := 415) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise415_57) (span lowFlatAll (m := 22) (c := 415) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise415_22) (span lowFlatAll (m := 71) (c := 415) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise415_71)
theorem lc416 : ∀ v, 102 ≤ v → v < 416 → LowCol v := rangeSucc lowCol415 lc415
theorem raise416_22 : Z 22 1 416 := Z.shave (K := 3) lowX416.weaken (by decide +kernel) (by decide +kernel) lowB438
theorem raise416_49 : Z 49 1 416 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 416) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise416_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise416_56 : Z 56 1 416 := Z.shave (K := 6) raise416_49 (by decide +kernel) (by decide +kernel) lowS472
theorem raise416_63 : Z 63 1 416 := Z.shave (K := 6) raise416_56 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol416 : LowCol 416 := coverCol (b := 140) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 56) (c := 416) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise416_56) (span lowFlatAll (m := 49) (c := 416) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise416_49) (span lowFlatAll (m := 22) (c := 416) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise416_22) (span lowFlatAll (m := 63) (c := 416) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise416_63)
theorem lc417 : ∀ v, 102 ≤ v → v < 417 → LowCol v := rangeSucc lowCol416 lc416
theorem raise417_22 : Z 22 1 417 := Z.shave (K := 3) lowX417.weaken (by decide +kernel) (by decide +kernel) lowB439
theorem raise417_41 : Z 41 1 417 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 417) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise417_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise417_48 : Z 48 1 417 := Z.shave (K := 6) raise417_41 (by decide +kernel) (by decide +kernel) lowS465
theorem raise417_55 : Z 55 1 417 := Z.shave (K := 6) raise417_48 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol417 : LowCol 417 := coverCol (b := 141) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 41) (c := 417) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise417_41) (span lowFlatAll (m := 22) (c := 417) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise417_22) (span lowFlatAll (m := 55) (c := 417) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise417_55) (span lowFlatAll (m := 48) (c := 417) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise417_48)
theorem lc418 : ∀ v, 102 ≤ v → v < 418 → LowCol v := rangeSucc lowCol417 lc417
theorem raise418_24 : Z 24 1 418 := Z.shave (K := 3) lowX418.weaken (by decide +kernel) (by decide +kernel) lowB442
theorem raise418_47 : Z 47 1 418 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 418) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise418_24) (by decide +kernel) (by decide +kernel) lowS465
theorem raise418_54 : Z 54 1 418 := Z.shave (K := 6) raise418_47 (by decide +kernel) (by decide +kernel) lowS472
theorem raise418_61 : Z 61 1 418 := Z.shave (K := 6) raise418_54 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol418 : LowCol 418 := coverCol (b := 141) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 61) (c := 418) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise418_61) (span lowFlatAll (m := 54) (c := 418) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise418_54) (span lowFlatAll (m := 47) (c := 418) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise418_47) (span lowFlatAll (m := 24) (c := 418) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise418_24)
theorem lc419 : ∀ v, 102 ≤ v → v < 419 → LowCol v := rangeSucc lowCol418 lc418
theorem raise419_21 : Z 21 1 419 := Z.shave (K := 3) lowX419.weaken (by decide +kernel) (by decide +kernel) lowB440
theorem raise419_25 : Z 25 1 419 := Z.shave (K := 3) raise419_21 (by decide +kernel) (by decide +kernel) lowB444
theorem raise419_48 : Z 48 1 419 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 419) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise419_25) (by decide +kernel) (by decide +kernel) lowS467
theorem raise419_59 : Z 59 1 419 := Z.shave (K := 6) (span lowFlatAll (m := 48) (c := 419) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise419_48) (by decide +kernel) (by decide +kernel) lowS478
theorem raise419_66 : Z 66 1 419 := Z.shave (K := 6) raise419_59 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol419 : LowCol 419 := coverCol (b := 141) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 419) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise419_25) (span lowFlatAll (m := 66) (c := 419) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise419_66) (span lowFlatAll (m := 59) (c := 419) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise419_59) (span lowFlatAll (m := 48) (c := 419) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise419_48)
theorem lc420 : ∀ v, 102 ≤ v → v < 420 → LowCol v := rangeSucc lowCol419 lc419
theorem raise420_22 : Z 22 1 420 := Z.shave (K := 3) lowX420.weaken (by decide +kernel) (by decide +kernel) lowB442
theorem raise420_45 : Z 45 1 420 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 420) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise420_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise420_52 : Z 52 1 420 := Z.shave (K := 6) raise420_45 (by decide +kernel) (by decide +kernel) lowS472
theorem raise420_59 : Z 59 1 420 := Z.shave (K := 6) raise420_52 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol420 : LowCol 420 := coverCol (b := 142) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 420) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise420_22) (span lowFlatAll (m := 59) (c := 420) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise420_59) (span lowFlatAll (m := 52) (c := 420) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise420_52) (span lowFlatAll (m := 45) (c := 420) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise420_45)
theorem lc421 : ∀ v, 102 ≤ v → v < 421 → LowCol v := rangeSucc lowCol420 lc420
theorem raise421_24 : Z 24 1 421 := Z.shave (K := 3) lowX421.weaken (by decide +kernel) (by decide +kernel) lowB445
theorem raise421_51 : Z 51 1 421 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 421) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise421_24) (by decide +kernel) (by decide +kernel) lowS472
theorem raise421_58 : Z 58 1 421 := Z.shave (K := 6) raise421_51 (by decide +kernel) (by decide +kernel) lowS479
theorem raise421_65 : Z 65 1 421 := Z.shave (K := 6) raise421_58 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol421 : LowCol 421 := coverCol (b := 142) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 58) (c := 421) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise421_58) (span lowFlatAll (m := 51) (c := 421) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise421_51) (span lowFlatAll (m := 24) (c := 421) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise421_24) (span lowFlatAll (m := 65) (c := 421) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise421_65)
theorem lc422 : ∀ v, 102 ≤ v → v < 422 → LowCol v := rangeSucc lowCol421 lc421
theorem raise422_21 : Z 21 1 422 := Z.shave (K := 3) lowX422.weaken (by decide +kernel) (by decide +kernel) lowB443
theorem raise422_25 : Z 25 1 422 := Z.shave (K := 3) raise422_21 (by decide +kernel) (by decide +kernel) lowB447
theorem raise422_36 : Z 36 1 422 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 422) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise422_25) (by decide +kernel) (by decide +kernel) lowS458
theorem raise422_43 : Z 43 1 422 := Z.shave (K := 6) raise422_36 (by decide +kernel) (by decide +kernel) lowS465
theorem raise422_50 : Z 50 1 422 := Z.shave (K := 6) raise422_43 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol422 : LowCol 422 := coverCol (b := 142) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 50) (c := 422) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise422_50) (span lowFlatAll (m := 43) (c := 422) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise422_43) (span lowFlatAll (m := 36) (c := 422) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise422_36) (span lowFlatAll (m := 25) (c := 422) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise422_25)
theorem lc423 : ∀ v, 102 ≤ v → v < 423 → LowCol v := rangeSucc lowCol422 lc422
theorem raise423_22 : Z 22 1 423 := Z.shave (K := 3) lowX423.weaken (by decide +kernel) (by decide +kernel) lowB445
theorem raise423_49 : Z 49 1 423 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 423) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise423_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise423_56 : Z 56 1 423 := Z.shave (K := 6) raise423_49 (by decide +kernel) (by decide +kernel) lowS479
theorem raise423_63 : Z 63 1 423 := Z.shave (K := 6) raise423_56 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol423 : LowCol 423 := coverCol (b := 143) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 63) (c := 423) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise423_63) (span lowFlatAll (m := 56) (c := 423) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise423_56) (span lowFlatAll (m := 49) (c := 423) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise423_49) (span lowFlatAll (m := 22) (c := 423) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise423_22)
theorem lc424 : ∀ v, 102 ≤ v → v < 424 → LowCol v := rangeSucc lowCol423 lc423
theorem raise424_24 : Z 24 1 424 := Z.shave (K := 3) lowX424.weaken (by decide +kernel) (by decide +kernel) lowB448
theorem raise424_43 : Z 43 1 424 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 424) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise424_24) (by decide +kernel) (by decide +kernel) lowS467
theorem raise424_54 : Z 54 1 424 := Z.shave (K := 6) (span lowFlatAll (m := 43) (c := 424) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise424_43) (by decide +kernel) (by decide +kernel) lowS478
theorem raise424_61 : Z 61 1 424 := Z.shave (K := 6) raise424_54 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol424 : LowCol 424 := coverCol (b := 143) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 43) (c := 424) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise424_43) (span lowFlatAll (m := 24) (c := 424) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise424_24) (span lowFlatAll (m := 61) (c := 424) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise424_61) (span lowFlatAll (m := 54) (c := 424) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise424_54)
theorem lc425 : ∀ v, 102 ≤ v → v < 425 → LowCol v := rangeSucc lowCol424 lc424
theorem raise425_24 : Z 24 1 425 := Z.shave (K := 3) lowX425.weaken (by decide +kernel) (by decide +kernel) lowB449
theorem raise425_47 : Z 47 1 425 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 425) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise425_24) (by decide +kernel) (by decide +kernel) lowS472
theorem raise425_54 : Z 54 1 425 := Z.shave (K := 6) raise425_47 (by decide +kernel) (by decide +kernel) lowS479
theorem raise425_61 : Z 61 1 425 := Z.shave (K := 6) raise425_54 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol425 : LowCol 425 := coverCol (b := 143) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 47) (c := 425) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise425_47) (span lowFlatAll (m := 24) (c := 425) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise425_24) (span lowFlatAll (m := 61) (c := 425) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise425_61) (span lowFlatAll (m := 54) (c := 425) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise425_54)
theorem lc426 : ∀ v, 102 ≤ v → v < 426 → LowCol v := rangeSucc lowCol425 lc425
theorem raise426_21 : Z 21 1 426 := Z.shave (K := 3) lowX426.weaken (by decide +kernel) (by decide +kernel) lowB447
theorem raise426_25 : Z 25 1 426 := Z.shave (K := 3) raise426_21 (by decide +kernel) (by decide +kernel) lowB451
theorem raise426_32 : Z 32 1 426 := Z.shave (K := 6) raise426_25 (by decide +kernel) (by decide +kernel) lowS458
theorem raise426_39 : Z 39 1 426 := Z.shave (K := 6) raise426_32 (by decide +kernel) (by decide +kernel) lowS465
theorem raise426_46 : Z 46 1 426 := Z.shave (K := 6) raise426_39 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol426 : LowCol 426 := coverCol (b := 144) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 32) (c := 426) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise426_32) (span lowFlatAll (m := 25) (c := 426) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise426_25) (span lowFlatAll (m := 46) (c := 426) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise426_46) (span lowFlatAll (m := 39) (c := 426) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise426_39)
theorem lc427 : ∀ v, 102 ≤ v → v < 427 → LowCol v := rangeSucc lowCol426 lc426
theorem raise427_22 : Z 22 1 427 := Z.shave (K := 3) lowX427.weaken (by decide +kernel) (by decide +kernel) lowB449
theorem raise427_45 : Z 45 1 427 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 427) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise427_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise427_52 : Z 52 1 427 := Z.shave (K := 6) raise427_45 (by decide +kernel) (by decide +kernel) lowS479
theorem raise427_59 : Z 59 1 427 := Z.shave (K := 6) raise427_52 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol427 : LowCol 427 := coverCol (b := 144) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 427) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise427_52) (span lowFlatAll (m := 45) (c := 427) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise427_45) (span lowFlatAll (m := 22) (c := 427) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise427_22) (span lowFlatAll (m := 59) (c := 427) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise427_59)
theorem lc428 : ∀ v, 102 ≤ v → v < 428 → LowCol v := rangeSucc lowCol427 lc427
theorem raise428_21 : Z 21 1 428 := Z.shave (K := 3) lowX428.weaken (by decide +kernel) (by decide +kernel) lowB449
theorem raise428_25 : Z 25 1 428 := Z.shave (K := 3) raise428_21 (by decide +kernel) (by decide +kernel) lowB453
theorem raise428_44 : Z 44 1 428 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 428) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise428_25) (by decide +kernel) (by decide +kernel) lowS472
theorem raise428_51 : Z 51 1 428 := Z.shave (K := 6) raise428_44 (by decide +kernel) (by decide +kernel) lowS479
theorem raise428_58 : Z 58 1 428 := Z.shave (K := 6) raise428_51 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol428 : LowCol 428 := coverCol (b := 144) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 44) (c := 428) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise428_44) (span lowFlatAll (m := 25) (c := 428) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise428_25) (span lowFlatAll (m := 58) (c := 428) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise428_58) (span lowFlatAll (m := 51) (c := 428) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise428_51)
theorem lc429 : ∀ v, 102 ≤ v → v < 429 → LowCol v := rangeSucc lowCol428 lc428
theorem raise429_22 : Z 22 1 429 := Z.shave (K := 3) lowX429.weaken (by decide +kernel) (by decide +kernel) lowB451
theorem raise429_29 : Z 29 1 429 := Z.shave (K := 6) raise429_22 (by decide +kernel) (by decide +kernel) lowS458
theorem raise429_36 : Z 36 1 429 := Z.shave (K := 6) raise429_29 (by decide +kernel) (by decide +kernel) lowS465
theorem raise429_43 : Z 43 1 429 := Z.shave (K := 6) raise429_36 (by decide +kernel) (by decide +kernel) lowS472
theorem lowCol429 : LowCol 429 := coverCol (b := 145) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 29) (c := 429) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise429_29) (span lowFlatAll (m := 22) (c := 429) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise429_22) (span lowFlatAll (m := 43) (c := 429) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise429_43) (span lowFlatAll (m := 36) (c := 429) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise429_36)
theorem lc430 : ∀ v, 102 ≤ v → v < 430 → LowCol v := rangeSucc lowCol429 lc429
theorem raise430_22 : Z 22 1 430 := Z.shave (K := 3) lowX430.weaken (by decide +kernel) (by decide +kernel) lowB452
theorem raise430_37 : Z 37 1 430 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 430) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise430_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise430_48 : Z 48 1 430 := Z.shave (K := 6) (span lowFlatAll (m := 37) (c := 430) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise430_37) (by decide +kernel) (by decide +kernel) lowS478
theorem raise430_55 : Z 55 1 430 := Z.shave (K := 6) raise430_48 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol430 : LowCol 430 := coverCol (b := 145) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 430) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise430_37) (span lowFlatAll (m := 22) (c := 430) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise430_22) (span lowFlatAll (m := 55) (c := 430) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise430_55) (span lowFlatAll (m := 48) (c := 430) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise430_48)
theorem lc431 : ∀ v, 102 ≤ v → v < 431 → LowCol v := rangeSucc lowCol430 lc430
theorem raise431_21 : Z 21 1 431 := Z.shave (K := 3) lowX431.weaken (by decide +kernel) (by decide +kernel) lowB452
theorem raise431_25 : Z 25 1 431 := Z.shave (K := 3) raise431_21 (by decide +kernel) (by decide +kernel) lowB456
theorem raise431_36 : Z 36 1 431 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 431) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise431_25) (by decide +kernel) (by decide +kernel) lowS467
theorem raise431_47 : Z 47 1 431 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 431) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise431_36) (by decide +kernel) (by decide +kernel) lowS478
theorem raise431_54 : Z 54 1 431 := Z.shave (K := 6) raise431_47 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol431 : LowCol 431 := coverCol (b := 145) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 431) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise431_25) (span lowFlatAll (m := 54) (c := 431) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise431_54) (span lowFlatAll (m := 47) (c := 431) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise431_47) (span lowFlatAll (m := 36) (c := 431) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise431_36)
theorem lc432 : ∀ v, 102 ≤ v → v < 432 → LowCol v := rangeSucc lowCol431 lc431
theorem raise432_22 : Z 22 1 432 := Z.shave (K := 3) lowX432.weaken (by decide +kernel) (by decide +kernel) lowB454
theorem raise432_33 : Z 33 1 432 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 432) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise432_22) (by decide +kernel) (by decide +kernel) lowS465
theorem raise432_40 : Z 40 1 432 := Z.shave (K := 6) raise432_33 (by decide +kernel) (by decide +kernel) lowS472
theorem raise432_47 : Z 47 1 432 := Z.shave (K := 6) raise432_40 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol432 : LowCol 432 := coverCol (b := 146) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 432) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise432_22) (span lowFlatAll (m := 47) (c := 432) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise432_47) (span lowFlatAll (m := 40) (c := 432) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise432_40) (span lowFlatAll (m := 33) (c := 432) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise432_33)
theorem lc433 : ∀ v, 102 ≤ v → v < 433 → LowCol v := rangeSucc lowCol432 lc432
theorem raise433_22 : Z 22 1 433 := Z.shave (K := 3) lowX433.weaken (by decide +kernel) (by decide +kernel) lowB455
theorem raise433_25 : Z 25 1 433 := Z.shave (K := 6) lowX433.weaken (by decide +kernel) (by decide +kernel) lowS458
theorem raise433_32 : Z 32 1 433 := Z.shave (K := 6) raise433_25 (by decide +kernel) (by decide +kernel) lowS465
theorem raise433_39 : Z 39 1 433 := Z.shave (K := 6) raise433_32 (by decide +kernel) (by decide +kernel) lowS472
theorem raise433_45 : Z 45 1 433 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 433) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise433_22) (by decide +kernel) (by decide +kernel) lowS478
theorem raise433_52 : Z 52 1 433 := Z.shave (K := 6) raise433_45 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol433 : LowCol 433 := coverCol (b := 146) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 433) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise433_22) (span lowFlatAll (m := 39) (c := 433) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise433_39) (span lowFlatAll (m := 52) (c := 433) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise433_52) (span lowFlatAll (m := 45) (c := 433) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise433_45)
theorem lc434 : ∀ v, 102 ≤ v → v < 434 → LowCol v := rangeSucc lowCol433 lc433
theorem raise434_22 : Z 22 1 434 := Z.shave (K := 3) lowX434.weaken (by decide +kernel) (by decide +kernel) lowB456
theorem raise434_33 : Z 33 1 434 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 434) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise434_22) (by decide +kernel) (by decide +kernel) lowS467
theorem raise434_44 : Z 44 1 434 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 434) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise434_33) (by decide +kernel) (by decide +kernel) lowS478
theorem raise434_51 : Z 51 1 434 := Z.shave (K := 6) raise434_44 (by decide +kernel) (by decide +kernel) lowS485
theorem lowCol434 : LowCol 434 := coverCol (b := 146) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 434) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise434_22) (span lowFlatAll (m := 51) (c := 434) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise434_51) (span lowFlatAll (m := 44) (c := 434) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise434_44) (span lowFlatAll (m := 33) (c := 434) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise434_33)
theorem lc435 : ∀ v, 102 ≤ v → v < 435 → LowCol v := rangeSucc lowCol434 lc434
theorem raise435_22 : Z 22 1 435 := Z.shave (K := 3) lowX435.weaken (by decide +kernel) (by decide +kernel) lowB457
theorem raise435_37 : Z 37 1 435 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 435) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise435_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise435_44 : Z 44 1 435 := Z.shave (K := 6) raise435_37 (by decide +kernel) (by decide +kernel) lowS479
theorem raise435_51 : Z 51 1 435 := Z.shave (K := 6) raise435_44 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol435 : LowCol 435 := coverCol (b := 147) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 51) (c := 435) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise435_51) (span lowFlatAll (m := 44) (c := 435) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise435_44) (span lowFlatAll (m := 37) (c := 435) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise435_37) (span lowFlatAll (m := 22) (c := 435) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise435_22)
theorem lc436 : ∀ v, 102 ≤ v → v < 436 → LowCol v := rangeSucc lowCol435 lc435
theorem raise436_22 : Z 22 1 436 := Z.shave (K := 3) lowX436.weaken (by decide +kernel) (by decide +kernel) lowB458
theorem raise436_29 : Z 29 1 436 := Z.shave (K := 6) raise436_22 (by decide +kernel) (by decide +kernel) lowS465
theorem raise436_36 : Z 36 1 436 := Z.shave (K := 6) raise436_29 (by decide +kernel) (by decide +kernel) lowS472
theorem raise436_43 : Z 43 1 436 := Z.shave (K := 6) raise436_36 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol436 : LowCol 436 := coverCol (b := 147) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 43) (c := 436) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise436_43) (span lowFlatAll (m := 36) (c := 436) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise436_36) (span lowFlatAll (m := 29) (c := 436) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise436_29) (span lowFlatAll (m := 22) (c := 436) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise436_22)
theorem lc437 : ∀ v, 102 ≤ v → v < 437 → LowCol v := rangeSucc lowCol436 lc436
theorem raise437_22 : Z 22 1 437 := Z.shave (K := 3) lowX437.weaken (by decide +kernel) (by decide +kernel) lowB459
theorem raise437_41 : Z 41 1 437 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 437) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise437_22) (by decide +kernel) (by decide +kernel) lowS478
theorem raise437_48 : Z 48 1 437 := Z.shave (K := 6) raise437_41 (by decide +kernel) (by decide +kernel) lowS485
theorem raise437_147 : Z 147 1 437 := Z.shave (K := 6) (span lowFlatAll (m := 48) (c := 437) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise437_48) (by decide +kernel) (by decide +kernel) lowS584
theorem lowCol437 : LowCol 437 := coverCol (b := 147) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise437_147 (span lowFlatAll (m := 48) (c := 437) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise437_48) (span lowFlatAll (m := 41) (c := 437) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise437_41) (span lowFlatAll (m := 22) (c := 437) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise437_22)
theorem lc438 : ∀ v, 102 ≤ v → v < 438 → LowCol v := rangeSucc lowCol437 lc437
theorem raise438_23 : Z 23 1 438 := Z.shave (K := 3) lowX438.weaken (by decide +kernel) (by decide +kernel) lowB461
theorem raise438_34 : Z 34 1 438 := Z.shave (K := 6) (span lowFlatAll (m := 23) (c := 438) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise438_23) (by decide +kernel) (by decide +kernel) lowS472
theorem raise438_41 : Z 41 1 438 := Z.shave (K := 6) raise438_34 (by decide +kernel) (by decide +kernel) lowS479
theorem raise438_48 : Z 48 1 438 := Z.shave (K := 6) raise438_41 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol438 : LowCol 438 := coverCol (b := 148) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 48) (c := 438) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise438_48) (span lowFlatAll (m := 41) (c := 438) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise438_41) (span lowFlatAll (m := 34) (c := 438) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise438_34) (span lowFlatAll (m := 23) (c := 438) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise438_23)
theorem lc439 : ∀ v, 102 ≤ v → v < 439 → LowCol v := rangeSucc lowCol438 lc438
theorem raise439_22 : Z 22 1 439 := Z.shave (K := 3) lowX439.weaken (by decide +kernel) (by decide +kernel) lowB461
theorem raise439_33 : Z 33 1 439 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 439) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise439_22) (by decide +kernel) (by decide +kernel) lowS472
theorem raise439_40 : Z 40 1 439 := Z.shave (K := 6) raise439_33 (by decide +kernel) (by decide +kernel) lowS479
theorem raise439_47 : Z 47 1 439 := Z.shave (K := 6) raise439_40 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol439 : LowCol 439 := coverCol (b := 148) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 439) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise439_40) (span lowFlatAll (m := 33) (c := 439) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise439_33) (span lowFlatAll (m := 22) (c := 439) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise439_22) (span lowFlatAll (m := 47) (c := 439) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise439_47)
theorem lc440 : ∀ v, 102 ≤ v → v < 440 → LowCol v := rangeSucc lowCol439 lc439
theorem raise440_22 : Z 22 1 440 := Z.shave (K := 3) lowX440.weaken (by decide +kernel) (by decide +kernel) lowB462
theorem raise440_45 : Z 45 1 440 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 440) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise440_22) (by decide +kernel) (by decide +kernel) lowS485
theorem raise440_144 : Z 144 1 440 := Z.shave (K := 6) (span lowFlatAll (m := 45) (c := 440) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise440_45) (by decide +kernel) (by decide +kernel) lowS584
theorem raise440_25 : Z 25 1 440 := Z.shave (K := 6) lowX440.weaken (by decide +kernel) (by decide +kernel) lowS465
theorem raise440_32 : Z 32 1 440 := Z.shave (K := 6) raise440_25 (by decide +kernel) (by decide +kernel) lowS472
theorem raise440_39 : Z 39 1 440 := Z.shave (K := 6) raise440_32 (by decide +kernel) (by decide +kernel) lowS479
theorem lowCol440 : LowCol 440 := coverCol (b := 148) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 144) (c := 440) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise440_144) (span lowFlatAll (m := 45) (c := 440) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise440_45) (span lowFlatAll (m := 22) (c := 440) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise440_22) (span lowFlatAll (m := 39) (c := 440) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise440_39)
theorem lc441 : ∀ v, 102 ≤ v → v < 441 → LowCol v := rangeSucc lowCol440 lc440
theorem raise441_22 : Z 22 1 441 := Z.shave (K := 3) lowX441.weaken (by decide +kernel) (by decide +kernel) lowB463
theorem raise441_37 : Z 37 1 441 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 441) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise441_22) (by decide +kernel) (by decide +kernel) lowS478
theorem raise441_44 : Z 44 1 441 := Z.shave (K := 6) raise441_37 (by decide +kernel) (by decide +kernel) lowS485
theorem raise441_143 : Z 143 1 441 := Z.shave (K := 6) (span lowFlatAll (m := 44) (c := 441) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise441_44) (by decide +kernel) (by decide +kernel) lowS584
theorem lowCol441 : LowCol 441 := coverCol (b := 149) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 441) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise441_37) (span lowFlatAll (m := 22) (c := 441) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise441_22) (span lowFlatAll (m := 143) (c := 441) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise441_143) (span lowFlatAll (m := 44) (c := 441) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise441_44)
theorem lc442 : ∀ v, 102 ≤ v → v < 442 → LowCol v := rangeSucc lowCol441 lc441
theorem raise442_22 : Z 22 1 442 := Z.shave (K := 3) lowX442.weaken (by decide +kernel) (by decide +kernel) lowB464
theorem raise442_37 : Z 37 1 442 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 442) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise442_22) (by decide +kernel) (by decide +kernel) lowS479
theorem raise442_25 : Z 25 1 442 := Z.shave (K := 6) lowX442.weaken (by decide +kernel) (by decide +kernel) lowS467
theorem raise442_36 : Z 36 1 442 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 442) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise442_25) (by decide +kernel) (by decide +kernel) lowS478
theorem raise442_43 : Z 43 1 442 := Z.shave (K := 6) raise442_36 (by decide +kernel) (by decide +kernel) lowS485
theorem raise442_44 : Z 44 1 442 := Z.shave (K := 6) raise442_37 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol442 : LowCol 442 := coverCol (b := 149) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 442) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise442_37) (span lowFlatAll (m := 22) (c := 442) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise442_22) (span lowFlatAll (m := 43) (c := 442) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise442_43) (span lowFlatAll (m := 44) (c := 442) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise442_44)
theorem lc443 : ∀ v, 102 ≤ v → v < 443 → LowCol v := rangeSucc lowCol442 lc442
theorem raise443_22 : Z 22 1 443 := Z.shave (K := 3) lowX443.weaken (by decide +kernel) (by decide +kernel) lowB465
theorem raise443_29 : Z 29 1 443 := Z.shave (K := 6) raise443_22 (by decide +kernel) (by decide +kernel) lowS472
theorem raise443_36 : Z 36 1 443 := Z.shave (K := 6) raise443_29 (by decide +kernel) (by decide +kernel) lowS479
theorem raise443_43 : Z 43 1 443 := Z.shave (K := 6) raise443_36 (by decide +kernel) (by decide +kernel) lowS486
theorem lowCol443 : LowCol 443 := coverCol (b := 149) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 29) (c := 443) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise443_29) (span lowFlatAll (m := 22) (c := 443) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise443_22) (span lowFlatAll (m := 43) (c := 443) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise443_43) (span lowFlatAll (m := 36) (c := 443) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise443_36)
theorem lc444 : ∀ v, 102 ≤ v → v < 444 → LowCol v := rangeSucc lowCol443 lc443
theorem raise444_22 : Z 22 1 444 := Z.shave (K := 3) lowX444.weaken (by decide +kernel) (by decide +kernel) lowB466
theorem raise444_41 : Z 41 1 444 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 444) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise444_22) (by decide +kernel) (by decide +kernel) lowS485
theorem raise444_140 : Z 140 1 444 := Z.shave (K := 6) (span lowFlatAll (m := 41) (c := 444) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise444_41) (by decide +kernel) (by decide +kernel) lowS584
theorem raise444_151 : Z 151 1 444 := Z.shave (K := 6) (span lowFlatAll (m := 140) (c := 444) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise444_140) (by decide +kernel) (by decide +kernel) lowS595
theorem lowCol444 : LowCol 444 := coverCol (b := 150) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 444) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise444_22) raise444_151 (span lowFlatAll (m := 140) (c := 444) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise444_140) (span lowFlatAll (m := 41) (c := 444) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise444_41)
theorem lc445 : ∀ v, 102 ≤ v → v < 445 → LowCol v := rangeSucc lowCol444 lc444
theorem raise445_22 : Z 22 1 445 := Z.shave (K := 3) lowX445.weaken (by decide +kernel) (by decide +kernel) lowB467
theorem raise445_33 : Z 33 1 445 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 445) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise445_22) (by decide +kernel) (by decide +kernel) lowS478
theorem raise445_40 : Z 40 1 445 := Z.shave (K := 6) raise445_33 (by decide +kernel) (by decide +kernel) lowS485
theorem raise445_139 : Z 139 1 445 := Z.shave (K := 6) (span lowFlatAll (m := 40) (c := 445) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise445_40) (by decide +kernel) (by decide +kernel) lowS584
theorem lowCol445 : LowCol 445 := coverCol (b := 150) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 445) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise445_22) (span lowFlatAll (m := 139) (c := 445) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise445_139) (span lowFlatAll (m := 40) (c := 445) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise445_40) (span lowFlatAll (m := 33) (c := 445) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise445_33)
theorem lc446 : ∀ v, 102 ≤ v → v < 446 → LowCol v := rangeSucc lowCol445 lc445
theorem raise446_20 : Z 20 1 446 := Z.shave (K := 3) lowX446.weaken (by decide +kernel) (by decide +kernel) lowB466
theorem raise446_24 : Z 24 1 446 := Z.shave (K := 3) raise446_20 (by decide +kernel) (by decide +kernel) lowB470
theorem raise446_39 : Z 39 1 446 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 446) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_24) (by decide +kernel) (by decide +kernel) lowS485
theorem raise446_138 : Z 138 1 446 := Z.shave (K := 6) (span lowFlatAll (m := 39) (c := 446) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_39) (by decide +kernel) (by decide +kernel) lowS584
theorem raise446_149 : Z 149 1 446 := Z.shave (K := 6) (span lowFlatAll (m := 138) (c := 446) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_138) (by decide +kernel) (by decide +kernel) lowS595
theorem lowCol446 : LowCol 446 := coverCol (b := 150) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 138) (c := 446) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_138) (span lowFlatAll (m := 39) (c := 446) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_39) (span lowFlatAll (m := 24) (c := 446) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_24) (span lowFlatAll (m := 149) (c := 446) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise446_149)
theorem lc447 : ∀ v, 102 ≤ v → v < 447 → LowCol v := rangeSucc lowCol446 lc446
theorem raise447_25 : Z 25 1 447 := Z.shave (K := 6) lowX447.weaken (by decide +kernel) (by decide +kernel) lowS472
theorem raise447_32 : Z 32 1 447 := Z.shave (K := 6) raise447_25 (by decide +kernel) (by decide +kernel) lowS479
theorem raise447_151 : Z 151 1 447 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 447) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_32) (by decide +kernel) (by decide +kernel) lowS598
theorem raise447_22 : Z 22 1 447 := Z.shave (K := 3) lowX447.weaken (by decide +kernel) (by decide +kernel) lowB469
theorem raise447_137 : Z 137 1 447 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 447) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_22) (by decide +kernel) (by decide +kernel) lowS584
theorem raise447_148 : Z 148 1 447 := Z.shave (K := 6) (span lowFlatAll (m := 137) (c := 447) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_137) (by decide +kernel) (by decide +kernel) lowS595
theorem lowCol447 : LowCol 447 := coverCol (b := 151) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_151 (span lowFlatAll (m := 148) (c := 447) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_148) (span lowFlatAll (m := 137) (c := 447) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_137) (span lowFlatAll (m := 22) (c := 447) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise447_22)
theorem lc448 : ∀ v, 102 ≤ v → v < 448 → LowCol v := rangeSucc lowCol447 lc447
theorem raise448_22 : Z 22 1 448 := Z.shave (K := 3) lowX448.weaken (by decide +kernel) (by decide +kernel) lowB470
theorem raise448_37 : Z 37 1 448 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 448) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_22) (by decide +kernel) (by decide +kernel) lowS485
theorem raise448_136 : Z 136 1 448 := Z.shave (K := 6) (span lowFlatAll (m := 37) (c := 448) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_37) (by decide +kernel) (by decide +kernel) lowS584
theorem raise448_147 : Z 147 1 448 := Z.shave (K := 6) (span lowFlatAll (m := 136) (c := 448) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_136) (by decide +kernel) (by decide +kernel) lowS595
theorem lowCol448 : LowCol 448 := coverCol (b := 151) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 147) (c := 448) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_147) (span lowFlatAll (m := 136) (c := 448) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_136) (span lowFlatAll (m := 37) (c := 448) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_37) (span lowFlatAll (m := 22) (c := 448) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise448_22)
theorem lc449 : ∀ v, 102 ≤ v → v < 449 → LowCol v := rangeSucc lowCol448 lc448
theorem raise449_22 : Z 22 1 449 := Z.shave (K := 3) lowX449.weaken (by decide +kernel) (by decide +kernel) lowB471
theorem raise449_29 : Z 29 1 449 := Z.shave (K := 6) raise449_22 (by decide +kernel) (by decide +kernel) lowS478
theorem raise449_36 : Z 36 1 449 := Z.shave (K := 6) raise449_29 (by decide +kernel) (by decide +kernel) lowS485
theorem raise449_135 : Z 135 1 449 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 449) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise449_36) (by decide +kernel) (by decide +kernel) lowS584
theorem lowCol449 : LowCol 449 := coverCol (b := 151) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 135) (c := 449) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise449_135) (span lowFlatAll (m := 36) (c := 449) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise449_36) (span lowFlatAll (m := 29) (c := 449) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise449_29) (span lowFlatAll (m := 22) (c := 449) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise449_22)
theorem lc450 : ∀ v, 102 ≤ v → v < 450 → LowCol v := rangeSucc lowCol449 lc449
theorem raise450_21 : Z 21 1 450 := Z.shave (K := 3) lowX450.weaken (by decide +kernel) (by decide +kernel) lowB471
theorem raise450_28 : Z 28 1 450 := Z.shave (K := 6) raise450_21 (by decide +kernel) (by decide +kernel) lowS478
theorem raise450_25 : Z 25 1 450 := Z.shave (K := 3) raise450_21 (by decide +kernel) (by decide +kernel) lowB475
theorem raise450_35 : Z 35 1 450 := Z.shave (K := 6) raise450_28 (by decide +kernel) (by decide +kernel) lowS485
theorem raise450_134 : Z 134 1 450 := Z.shave (K := 6) (span lowFlatAll (m := 35) (c := 450) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise450_35) (by decide +kernel) (by decide +kernel) lowS584
theorem lowCol450 : LowCol 450 := coverCol (b := 152) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 28) (c := 450) 31 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise450_28) (span lowFlatAll (m := 25) (c := 450) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise450_25) (span lowFlatAll (m := 134) (c := 450) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise450_134) (span lowFlatAll (m := 35) (c := 450) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise450_35)
theorem lc451 : ∀ v, 102 ≤ v → v < 451 → LowCol v := rangeSucc lowCol450 lc450
theorem raise451_24 : Z 24 1 451 := Z.shave (K := 3) lowX451.weaken (by decide +kernel) (by decide +kernel) lowB475
theorem raise451_27 : Z 27 1 451 := Z.shave (K := 6) lowX451.weaken (by decide +kernel) (by decide +kernel) lowS478
theorem raise451_34 : Z 34 1 451 := Z.shave (K := 6) raise451_27 (by decide +kernel) (by decide +kernel) lowS485
theorem raise451_133 : Z 133 1 451 := Z.shave (K := 6) (span lowFlatAll (m := 34) (c := 451) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise451_34) (by decide +kernel) (by decide +kernel) lowS584
theorem lowCol451 : LowCol 451 := coverCol (b := 152) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 451) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise451_24) (span lowFlatAll (m := 133) (c := 451) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise451_133) (span lowFlatAll (m := 34) (c := 451) 30 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise451_34) (span lowFlatAll (m := 27) (c := 451) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise451_27)
theorem lc452 : ∀ v, 102 ≤ v → v < 452 → LowCol v := rangeSucc lowCol451 lc451
theorem raise452_24 : Z 24 1 452 := Z.shave (K := 3) lowX452.weaken (by decide +kernel) (by decide +kernel) lowB476
theorem raise452_27 : Z 27 1 452 := Z.shave (K := 6) lowX452.weaken (by decide +kernel) (by decide +kernel) lowS479
theorem raise452_146 : Z 146 1 452 := Z.shave (K := 6) (span lowFlatAll (m := 27) (c := 452) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise452_27) (by decide +kernel) (by decide +kernel) lowS598
theorem raise452_153 : Z 153 1 452 := Z.shave (K := 6) raise452_146 (by decide +kernel) (by decide +kernel) lowS605
theorem raise452_143 : Z 143 1 452 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 452) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise452_24) (by decide +kernel) (by decide +kernel) lowS595
theorem raise452_150 : Z 150 1 452 := Z.shave (K := 6) raise452_143 (by decide +kernel) (by decide +kernel) lowS602
theorem lowCol452 : LowCol 452 := coverCol (b := 152) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 452) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise452_24) raise452_153 (span lowFlatAll (m := 150) (c := 452) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise452_150) (span lowFlatAll (m := 143) (c := 452) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise452_143)
theorem lc453 : ∀ v, 102 ≤ v → v < 453 → LowCol v := rangeSucc lowCol452 lc452
theorem raise453_22 : Z 22 1 453 := Z.shave (K := 3) lowX453.weaken (by decide +kernel) (by decide +kernel) lowB475
theorem raise453_145 : Z 145 1 453 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 453) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise453_22) (by decide +kernel) (by decide +kernel) lowS598
theorem raise453_25 : Z 25 1 453 := Z.shave (K := 6) lowX453.weaken (by decide +kernel) (by decide +kernel) lowS478
theorem raise453_32 : Z 32 1 453 := Z.shave (K := 6) raise453_25 (by decide +kernel) (by decide +kernel) lowS485
theorem raise453_131 : Z 131 1 453 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 453) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise453_32) (by decide +kernel) (by decide +kernel) lowS584
theorem raise453_152 : Z 152 1 453 := Z.shave (K := 6) raise453_145 (by decide +kernel) (by decide +kernel) lowS605
theorem lowCol453 : LowCol 453 := coverCol (b := 153) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 145) (c := 453) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise453_145) (span lowFlatAll (m := 22) (c := 453) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise453_22) (span lowFlatAll (m := 131) (c := 453) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise453_131) (span lowFlatAll (m := 152) (c := 453) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise453_152)
theorem lc454 : ∀ v, 102 ≤ v → v < 454 → LowCol v := rangeSucc lowCol453 lc453
theorem raise454_22 : Z 22 1 454 := Z.shave (K := 3) lowX454.weaken (by decide +kernel) (by decide +kernel) lowB476
theorem raise454_141 : Z 141 1 454 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 454) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise454_22) (by decide +kernel) (by decide +kernel) lowS595
theorem raise454_148 : Z 148 1 454 := Z.shave (K := 6) raise454_141 (by decide +kernel) (by decide +kernel) lowS602
theorem raise454_155 : Z 155 1 454 := Z.shave (K := 6) raise454_148 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol454 : LowCol 454 := coverCol (b := 153) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 141) (c := 454) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise454_141) (span lowFlatAll (m := 22) (c := 454) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise454_22) raise454_155 (span lowFlatAll (m := 148) (c := 454) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise454_148)
theorem lc455 : ∀ v, 102 ≤ v → v < 455 → LowCol v := rangeSucc lowCol454 lc454
theorem raise455_21 : Z 21 1 455 := Z.shave (K := 3) lowX455.weaken (by decide +kernel) (by decide +kernel) lowB476
theorem raise455_25 : Z 25 1 455 := Z.shave (K := 3) raise455_21 (by decide +kernel) (by decide +kernel) lowB480
theorem raise455_140 : Z 140 1 455 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 455) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise455_25) (by decide +kernel) (by decide +kernel) lowS595
theorem raise455_147 : Z 147 1 455 := Z.shave (K := 6) raise455_140 (by decide +kernel) (by decide +kernel) lowS602
theorem raise455_154 : Z 154 1 455 := Z.shave (K := 6) raise455_147 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol455 : LowCol 455 := coverCol (b := 153) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 455) 32 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise455_25) raise455_154 (span lowFlatAll (m := 147) (c := 455) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise455_147) (span lowFlatAll (m := 140) (c := 455) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise455_140)
theorem lc456 : ∀ v, 102 ≤ v → v < 456 → LowCol v := rangeSucc lowCol455 lc455
theorem raise456_20 : Z 20 1 456 := Z.shave (K := 3) lowX456.weaken (by decide +kernel) (by decide +kernel) lowB476
theorem raise456_24 : Z 24 1 456 := Z.shave (K := 3) raise456_20 (by decide +kernel) (by decide +kernel) lowB480
theorem raise456_139 : Z 139 1 456 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 456) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise456_24) (by decide +kernel) (by decide +kernel) lowS595
theorem raise456_146 : Z 146 1 456 := Z.shave (K := 6) raise456_139 (by decide +kernel) (by decide +kernel) lowS602
theorem raise456_153 : Z 153 1 456 := Z.shave (K := 6) raise456_146 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol456 : LowCol 456 := coverCol (b := 154) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 146) (c := 456) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise456_146) (span lowFlatAll (m := 139) (c := 456) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise456_139) (span lowFlatAll (m := 24) (c := 456) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise456_24) (span lowFlatAll (m := 153) (c := 456) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise456_153)
theorem lc457 : ∀ v, 102 ≤ v → v < 457 → LowCol v := rangeSucc lowCol456 lc456
theorem raise457_22 : Z 22 1 457 := Z.shave (K := 3) lowX457.weaken (by decide +kernel) (by decide +kernel) lowB479
theorem raise457_141 : Z 141 1 457 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 457) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise457_22) (by decide +kernel) (by decide +kernel) lowS598
theorem raise457_148 : Z 148 1 457 := Z.shave (K := 6) raise457_141 (by decide +kernel) (by decide +kernel) lowS605
theorem raise457_155 : Z 155 1 457 := Z.shave (K := 6) raise457_148 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol457 : LowCol 457 := coverCol (b := 154) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 457) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise457_22) raise457_155 (span lowFlatAll (m := 148) (c := 457) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise457_148) (span lowFlatAll (m := 141) (c := 457) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise457_141)
theorem lc458 : ∀ v, 102 ≤ v → v < 458 → LowCol v := rangeSucc lowCol457 lc457
theorem raise458_22 : Z 22 1 458 := Z.shave (K := 3) lowX458.weaken (by decide +kernel) (by decide +kernel) lowB480
theorem raise458_137 : Z 137 1 458 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 458) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise458_22) (by decide +kernel) (by decide +kernel) lowS595
theorem raise458_144 : Z 144 1 458 := Z.shave (K := 6) raise458_137 (by decide +kernel) (by decide +kernel) lowS602
theorem raise458_151 : Z 151 1 458 := Z.shave (K := 6) raise458_144 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol458 : LowCol 458 := coverCol (b := 154) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 458) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise458_22) (span lowFlatAll (m := 151) (c := 458) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise458_151) (span lowFlatAll (m := 144) (c := 458) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise458_144) (span lowFlatAll (m := 137) (c := 458) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise458_137)
theorem lc459 : ∀ v, 102 ≤ v → v < 459 → LowCol v := rangeSucc lowCol458 lc458
theorem raise459_22 : Z 22 1 459 := Z.shave (K := 3) lowX459.weaken (by decide +kernel) (by decide +kernel) lowB481
theorem raise459_125 : Z 125 1 459 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 459) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise459_22) (by decide +kernel) (by decide +kernel) lowS584
theorem raise459_136 : Z 136 1 459 := Z.shave (K := 6) (span lowFlatAll (m := 125) (c := 459) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise459_125) (by decide +kernel) (by decide +kernel) lowS595
theorem raise459_143 : Z 143 1 459 := Z.shave (K := 6) raise459_136 (by decide +kernel) (by decide +kernel) lowS602
theorem lowCol459 : LowCol 459 := coverCol (b := 155) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 143) (c := 459) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise459_143) (span lowFlatAll (m := 136) (c := 459) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise459_136) (span lowFlatAll (m := 125) (c := 459) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise459_125) (span lowFlatAll (m := 22) (c := 459) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise459_22)
theorem lc460 : ∀ v, 102 ≤ v → v < 460 → LowCol v := rangeSucc lowCol459 lc459
theorem raise460_25 : Z 25 1 460 := Z.shave (K := 6) lowX460.weaken (by decide +kernel) (by decide +kernel) lowS485
theorem raise460_124 : Z 124 1 460 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 460) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_25) (by decide +kernel) (by decide +kernel) lowS584
theorem raise460_135 : Z 135 1 460 := Z.shave (K := 6) (span lowFlatAll (m := 124) (c := 460) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_124) (by decide +kernel) (by decide +kernel) lowS595
theorem raise460_22 : Z 22 1 460 := Z.shave (K := 3) lowX460.weaken (by decide +kernel) (by decide +kernel) lowB482
theorem raise460_145 : Z 145 1 460 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 460) 29 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_22) (by decide +kernel) (by decide +kernel) lowS605
theorem raise460_152 : Z 152 1 460 := Z.shave (K := 6) raise460_145 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol460 : LowCol 460 := coverCol (b := 155) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 135) (c := 460) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_135) (span lowFlatAll (m := 152) (c := 460) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_152) (span lowFlatAll (m := 145) (c := 460) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_145) (span lowFlatAll (m := 22) (c := 460) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise460_22)
theorem lc461 : ∀ v, 102 ≤ v → v < 461 → LowCol v := rangeSucc lowCol460 lc460
theorem raise461_22 : Z 22 1 461 := Z.shave (K := 3) lowX461.weaken (by decide +kernel) (by decide +kernel) lowB483
theorem raise461_137 : Z 137 1 461 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 461) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise461_22) (by decide +kernel) (by decide +kernel) lowS598
theorem raise461_144 : Z 144 1 461 := Z.shave (K := 6) raise461_137 (by decide +kernel) (by decide +kernel) lowS605
theorem raise461_151 : Z 151 1 461 := Z.shave (K := 6) raise461_144 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol461 : LowCol 461 := coverCol (b := 155) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 151) (c := 461) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise461_151) (span lowFlatAll (m := 144) (c := 461) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise461_144) (span lowFlatAll (m := 137) (c := 461) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise461_137) (span lowFlatAll (m := 22) (c := 461) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise461_22)
theorem lc462 : ∀ v, 102 ≤ v → v < 462 → LowCol v := rangeSucc lowCol461 lc461
theorem raise462_22 : Z 22 1 462 := Z.shave (K := 3) lowX462.weaken (by decide +kernel) (by decide +kernel) lowB484
theorem raise462_133 : Z 133 1 462 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 462) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise462_22) (by decide +kernel) (by decide +kernel) lowS595
theorem raise462_140 : Z 140 1 462 := Z.shave (K := 6) raise462_133 (by decide +kernel) (by decide +kernel) lowS602
theorem raise462_147 : Z 147 1 462 := Z.shave (K := 6) raise462_140 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol462 : LowCol 462 := coverCol (b := 156) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 140) (c := 462) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise462_140) (span lowFlatAll (m := 133) (c := 462) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise462_133) (span lowFlatAll (m := 22) (c := 462) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise462_22) (span lowFlatAll (m := 147) (c := 462) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise462_147)
theorem lc463 : ∀ v, 102 ≤ v → v < 463 → LowCol v := rangeSucc lowCol462 lc462
theorem raise463_20 : Z 20 1 463 := Z.shave (K := 3) lowX463.weaken (by decide +kernel) (by decide +kernel) lowB483
theorem raise463_24 : Z 24 1 463 := Z.shave (K := 3) raise463_20 (by decide +kernel) (by decide +kernel) lowB487
theorem raise463_135 : Z 135 1 463 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 463) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise463_24) (by decide +kernel) (by decide +kernel) lowS598
theorem raise463_142 : Z 142 1 463 := Z.shave (K := 6) raise463_135 (by decide +kernel) (by decide +kernel) lowS605
theorem raise463_149 : Z 149 1 463 := Z.shave (K := 6) raise463_142 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol463 : LowCol 463 := coverCol (b := 156) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 24) (c := 463) 33 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise463_24) (span lowFlatAll (m := 149) (c := 463) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise463_149) (span lowFlatAll (m := 142) (c := 463) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise463_142) (span lowFlatAll (m := 135) (c := 463) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise463_135)
theorem lc464 : ∀ v, 102 ≤ v → v < 464 → LowCol v := rangeSucc lowCol463 lc463
theorem raise464_22 : Z 22 1 464 := Z.shave (K := 3) lowX464.weaken (by decide +kernel) (by decide +kernel) lowB486
theorem raise464_141 : Z 141 1 464 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 464) 28 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise464_22) (by decide +kernel) (by decide +kernel) lowS605
theorem raise464_148 : Z 148 1 464 := Z.shave (K := 6) raise464_141 (by decide +kernel) (by decide +kernel) lowS612
theorem raise464_155 : Z 155 1 464 := Z.shave (K := 6) raise464_148 (by decide +kernel) (by decide +kernel) lowS619
theorem lowCol464 : LowCol 464 := coverCol (b := 156) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 148) (c := 464) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise464_148) (span lowFlatAll (m := 141) (c := 464) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise464_141) (span lowFlatAll (m := 22) (c := 464) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise464_22) (span lowFlatAll (m := 155) (c := 464) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise464_155)
theorem lc465 : ∀ v, 102 ≤ v → v < 465 → LowCol v := rangeSucc lowCol464 lc464
theorem raise465_22 : Z 22 1 465 := Z.shave (K := 3) lowX465.weaken (by decide +kernel) (by decide +kernel) lowB487
theorem raise465_133 : Z 133 1 465 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 465) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise465_22) (by decide +kernel) (by decide +kernel) lowS598
theorem raise465_140 : Z 140 1 465 := Z.shave (K := 6) raise465_133 (by decide +kernel) (by decide +kernel) lowS605
theorem raise465_147 : Z 147 1 465 := Z.shave (K := 6) raise465_140 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol465 : LowCol 465 := coverCol (b := 157) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 133) (c := 465) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise465_133) (span lowFlatAll (m := 22) (c := 465) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise465_22) (span lowFlatAll (m := 147) (c := 465) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise465_147) (span lowFlatAll (m := 140) (c := 465) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise465_140)
theorem lc466 : ∀ v, 102 ≤ v → v < 466 → LowCol v := rangeSucc lowCol465 lc465
theorem raise466_22 : Z 22 1 466 := Z.shave (K := 3) lowX466.weaken (by decide +kernel) (by decide +kernel) lowB488
theorem raise466_129 : Z 129 1 466 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 466) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise466_22) (by decide +kernel) (by decide +kernel) lowS595
theorem raise466_136 : Z 136 1 466 := Z.shave (K := 6) raise466_129 (by decide +kernel) (by decide +kernel) lowS602
theorem raise466_143 : Z 143 1 466 := Z.shave (K := 6) raise466_136 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol466 : LowCol 466 := coverCol (b := 157) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 129) (c := 466) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise466_129) (span lowFlatAll (m := 22) (c := 466) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise466_22) (span lowFlatAll (m := 143) (c := 466) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise466_143) (span lowFlatAll (m := 136) (c := 466) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise466_136)
theorem lc467 : ∀ v, 102 ≤ v → v < 467 → LowCol v := rangeSucc lowCol466 lc466
theorem raise467_22 : Z 22 1 467 := Z.shave (K := 3) lowX467.weaken (by decide +kernel) (by decide +kernel) lowB489
theorem raise467_117 : Z 117 1 467 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 467) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise467_22) (by decide +kernel) (by decide +kernel) lowS584
theorem raise467_128 : Z 128 1 467 := Z.shave (K := 6) (span lowFlatAll (m := 117) (c := 467) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise467_117) (by decide +kernel) (by decide +kernel) lowS595
theorem raise467_135 : Z 135 1 467 := Z.shave (K := 6) raise467_128 (by decide +kernel) (by decide +kernel) lowS602
theorem lowCol467 : LowCol 467 := coverCol (b := 157) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 117) (c := 467) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise467_117) (span lowFlatAll (m := 22) (c := 467) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise467_22) (span lowFlatAll (m := 135) (c := 467) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise467_135) (span lowFlatAll (m := 128) (c := 467) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise467_128)
theorem lc468 : ∀ v, 102 ≤ v → v < 468 → LowCol v := rangeSucc lowCol467 lc467
theorem raise468_22 : Z 22 1 468 := Z.shave (K := 3) lowX468.weaken (by decide +kernel) (by decide +kernel) lowB490
theorem raise468_137 : Z 137 1 468 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 468) 27 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise468_22) (by decide +kernel) (by decide +kernel) lowS605
theorem raise468_144 : Z 144 1 468 := Z.shave (K := 6) raise468_137 (by decide +kernel) (by decide +kernel) lowS612
theorem raise468_151 : Z 151 1 468 := Z.shave (K := 6) raise468_144 (by decide +kernel) (by decide +kernel) lowS619
theorem lowCol468 : LowCol 468 := coverCol (b := 158) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 468) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise468_22) (span lowFlatAll (m := 151) (c := 468) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise468_151) (span lowFlatAll (m := 144) (c := 468) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise468_144) (span lowFlatAll (m := 137) (c := 468) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise468_137)
theorem lc469 : ∀ v, 102 ≤ v → v < 469 → LowCol v := rangeSucc lowCol468 lc468
theorem raise469_22 : Z 22 1 469 := Z.shave (K := 3) lowX469.weaken (by decide +kernel) (by decide +kernel) lowB491
theorem raise469_129 : Z 129 1 469 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 469) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise469_22) (by decide +kernel) (by decide +kernel) lowS598
theorem raise469_136 : Z 136 1 469 := Z.shave (K := 6) raise469_129 (by decide +kernel) (by decide +kernel) lowS605
theorem raise469_143 : Z 143 1 469 := Z.shave (K := 6) raise469_136 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol469 : LowCol 469 := coverCol (b := 158) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 469) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise469_22) (span lowFlatAll (m := 143) (c := 469) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise469_143) (span lowFlatAll (m := 136) (c := 469) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise469_136) (span lowFlatAll (m := 129) (c := 469) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise469_129)
theorem lc470 : ∀ v, 102 ≤ v → v < 470 → LowCol v := rangeSucc lowCol469 lc469
theorem raise470_20 : Z 20 1 470 := Z.shave (K := 3) lowX470.weaken (by decide +kernel) (by decide +kernel) lowB490
theorem raise470_24 : Z 24 1 470 := Z.shave (K := 3) raise470_20 (by decide +kernel) (by decide +kernel) lowB494
theorem raise470_135 : Z 135 1 470 := Z.shave (K := 6) (span lowFlatAll (m := 24) (c := 470) 26 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise470_24) (by decide +kernel) (by decide +kernel) lowS605
theorem raise470_142 : Z 142 1 470 := Z.shave (K := 6) raise470_135 (by decide +kernel) (by decide +kernel) lowS612
theorem raise470_149 : Z 149 1 470 := Z.shave (K := 6) raise470_142 (by decide +kernel) (by decide +kernel) lowS619
theorem lowCol470 : LowCol 470 := coverCol (b := 158) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 142) (c := 470) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise470_142) (span lowFlatAll (m := 135) (c := 470) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise470_135) (span lowFlatAll (m := 24) (c := 470) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise470_24) (span lowFlatAll (m := 149) (c := 470) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise470_149)
theorem lc471 : ∀ v, 102 ≤ v → v < 471 → LowCol v := rangeSucc lowCol470 lc470
theorem raise471_21 : Z 21 1 471 := Z.shave (K := 3) lowX471.weaken (by decide +kernel) (by decide +kernel) lowB492
theorem raise471_25 : Z 25 1 471 := Z.shave (K := 3) raise471_21 (by decide +kernel) (by decide +kernel) lowB496
theorem raise471_124 : Z 124 1 471 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 471) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise471_25) (by decide +kernel) (by decide +kernel) lowS595
theorem raise471_131 : Z 131 1 471 := Z.shave (K := 6) raise471_124 (by decide +kernel) (by decide +kernel) lowS602
theorem raise471_138 : Z 138 1 471 := Z.shave (K := 6) raise471_131 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol471 : LowCol 471 := coverCol (b := 159) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 131) (c := 471) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise471_131) (span lowFlatAll (m := 124) (c := 471) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise471_124) (span lowFlatAll (m := 25) (c := 471) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise471_25) (span lowFlatAll (m := 138) (c := 471) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise471_138)
theorem lc472 : ∀ v, 102 ≤ v → v < 472 → LowCol v := rangeSucc lowCol471 lc471
theorem raise472_23 : Z 23 1 472 := Z.shave (K := 3) lowX472.weaken (by decide +kernel) (by decide +kernel) lowB495
theorem raise472_126 : Z 126 1 472 := Z.shave (K := 6) (span lowFlatAll (m := 23) (c := 472) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise472_23) (by decide +kernel) (by decide +kernel) lowS598
theorem raise472_133 : Z 133 1 472 := Z.shave (K := 6) raise472_126 (by decide +kernel) (by decide +kernel) lowS605
theorem raise472_140 : Z 140 1 472 := Z.shave (K := 6) raise472_133 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol472 : LowCol 472 := coverCol (b := 159) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 23) (c := 472) 34 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise472_23) (span lowFlatAll (m := 140) (c := 472) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise472_140) (span lowFlatAll (m := 133) (c := 472) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise472_133) (span lowFlatAll (m := 126) (c := 472) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise472_126)
theorem lc473 : ∀ v, 102 ≤ v → v < 473 → LowCol v := rangeSucc lowCol472 lc472
theorem raise473_22 : Z 22 1 473 := Z.shave (K := 3) lowX473.weaken (by decide +kernel) (by decide +kernel) lowB495
theorem raise473_125 : Z 125 1 473 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 473) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise473_22) (by decide +kernel) (by decide +kernel) lowS598
theorem raise473_132 : Z 132 1 473 := Z.shave (K := 6) raise473_125 (by decide +kernel) (by decide +kernel) lowS605
theorem raise473_139 : Z 139 1 473 := Z.shave (K := 6) raise473_132 (by decide +kernel) (by decide +kernel) lowS612
theorem lowCol473 : LowCol 473 := coverCol (b := 159) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 139) (c := 473) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise473_139) (span lowFlatAll (m := 132) (c := 473) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise473_132) (span lowFlatAll (m := 125) (c := 473) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise473_125) (span lowFlatAll (m := 22) (c := 473) 35 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise473_22)
theorem lc474 : ∀ v, 102 ≤ v → v < 474 → LowCol v := rangeSucc lowCol473 lc473
theorem raise474_22 : Z 22 1 474 := Z.shave (K := 3) lowX474.weaken (by decide +kernel) (by decide +kernel) lowB496
theorem raise474_121 : Z 121 1 474 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 474) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise474_22) (by decide +kernel) (by decide +kernel) lowS595
theorem raise474_128 : Z 128 1 474 := Z.shave (K := 6) raise474_121 (by decide +kernel) (by decide +kernel) lowS602
theorem raise474_135 : Z 135 1 474 := Z.shave (K := 6) raise474_128 (by decide +kernel) (by decide +kernel) lowS609
theorem lowCol474 : LowCol 474 := coverCol (b := 160) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 128) (c := 474) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise474_128) (span lowFlatAll (m := 121) (c := 474) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise474_121) (span lowFlatAll (m := 22) (c := 474) 35 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise474_22) (span lowFlatAll (m := 135) (c := 474) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise474_135)
theorem lc475 : ∀ v, 102 ≤ v → v < 475 → LowCol v := rangeSucc lowCol474 lc474
theorem raise475_22 : Z 22 1 475 := Z.shave (K := 3) lowX475.weaken (by decide +kernel) (by decide +kernel) lowB497
theorem raise475_109 : Z 109 1 475 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 475) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise475_22) (by decide +kernel) (by decide +kernel) lowS584
theorem raise475_120 : Z 120 1 475 := Z.shave (K := 6) (span lowFlatAll (m := 109) (c := 475) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise475_109) (by decide +kernel) (by decide +kernel) lowS595
theorem raise475_127 : Z 127 1 475 := Z.shave (K := 6) raise475_120 (by decide +kernel) (by decide +kernel) lowS602
theorem lowCol475 : LowCol 475 := coverCol (b := 160) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 120) (c := 475) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise475_120) (span lowFlatAll (m := 109) (c := 475) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise475_109) (span lowFlatAll (m := 22) (c := 475) 35 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise475_22) (span lowFlatAll (m := 127) (c := 475) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise475_127)
theorem lc476 : ∀ v, 102 ≤ v → v < 476 → LowCol v := rangeSucc lowCol475 lc475
theorem raise476_22 : Z 22 1 476 := Z.shave (K := 3) lowX476.weaken (by decide +kernel) (by decide +kernel) lowB498
theorem raise476_129 : Z 129 1 476 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 476) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise476_22) (by decide +kernel) (by decide +kernel) lowS605
theorem raise476_136 : Z 136 1 476 := Z.shave (K := 6) raise476_129 (by decide +kernel) (by decide +kernel) lowS612
theorem raise476_143 : Z 143 1 476 := Z.shave (K := 6) raise476_136 (by decide +kernel) (by decide +kernel) lowS619
theorem lowCol476 : LowCol 476 := coverCol (b := 160) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 136) (c := 476) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise476_136) (span lowFlatAll (m := 129) (c := 476) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise476_129) (span lowFlatAll (m := 22) (c := 476) 35 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise476_22) (span lowFlatAll (m := 143) (c := 476) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise476_143)
theorem lc477 : ∀ v, 102 ≤ v → v < 477 → LowCol v := rangeSucc lowCol476 lc476
end Cup.Rows
