import LowTable0
namespace Cup.Rows
set_option maxRecDepth 30000
set_option maxHeartbeats 3000000
theorem raise227_21 : Z 21 1 227 := Z.shave (K := 3) lowX227.weaken (by decide +kernel) (by decide +kernel) lowB248
theorem raise227_25 : Z 25 1 227 := Z.shave (K := 3) raise227_21 (by decide +kernel) (by decide +kernel) lowB252
theorem raise227_28 : Z 28 1 227 := Z.shave (K := 6) raise227_21 (by decide +kernel) (by decide +kernel) lowS255
theorem raise227_35 : Z 35 1 227 := Z.shave (K := 6) raise227_28 (by decide +kernel) (by decide +kernel) lowS262
theorem raise227_42 : Z 42 1 227 := Z.shave (K := 6) raise227_35 (by decide +kernel) (by decide +kernel) lowS269
theorem lowCol227 : LowCol 227 := coverCol (b := 77) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 25) (c := 227) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise227_25) (span lowFlatAll (m := 42) (c := 227) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise227_42) (span lowFlatAll (m := 35) (c := 227) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise227_35) (span lowFlatAll (m := 28) (c := 227) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise227_28)
theorem lc228 : ∀ v, 102 ≤ v → v < 228 → LowCol v := rangeSucc lowCol227 lc227
theorem raise228_21 : Z 21 1 228 := Z.shave (K := 3) lowX228.weaken (by decide +kernel) (by decide +kernel) lowB249
theorem raise228_25 : Z 25 1 228 := Z.shave (K := 3) raise228_21 (by decide +kernel) (by decide +kernel) lowB253
theorem raise228_36 : Z 36 1 228 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 228) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise228_25) (by decide +kernel) (by decide +kernel) lowS264
theorem raise228_43 : Z 43 1 228 := Z.shave (K := 6) raise228_36 (by decide +kernel) (by decide +kernel) lowS271
theorem raise228_50 : Z 50 1 228 := Z.shave (K := 6) raise228_43 (by decide +kernel) (by decide +kernel) lowS278
theorem raise228_75 : Z 75 1 228 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 228) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise228_36) (by decide +kernel) (by decide +kernel) lowS303
theorem lowCol228 : LowCol 228 := coverCol (b := 78) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 50) (c := 228) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise228_50) (span lowFlatAll (m := 75) (c := 228) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise228_75) (span lowFlatAll (m := 36) (c := 228) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise228_36) (span lowFlatAll (m := 25) (c := 228) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise228_25)
theorem lc229 : ∀ v, 102 ≤ v → v < 229 → LowCol v := rangeSucc lowCol228 lc228
theorem raise229_22 : Z 22 1 229 := Z.shave (K := 3) lowX229.weaken (by decide +kernel) (by decide +kernel) lowB251
theorem raise229_33 : Z 33 1 229 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 229) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise229_22) (by decide +kernel) (by decide +kernel) lowS262
theorem raise229_40 : Z 40 1 229 := Z.shave (K := 6) raise229_33 (by decide +kernel) (by decide +kernel) lowS269
theorem raise229_47 : Z 47 1 229 := Z.shave (K := 6) raise229_40 (by decide +kernel) (by decide +kernel) lowS276
theorem raise229_76 : Z 76 1 229 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 229) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise229_33) (by decide +kernel) (by decide +kernel) lowS305
theorem lowCol229 : LowCol 229 := coverCol (b := 78) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 229) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise229_22) (span lowFlatAll (m := 47) (c := 229) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise229_47) (span lowFlatAll (m := 76) (c := 229) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise229_76) (span lowFlatAll (m := 33) (c := 229) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise229_33)
theorem lc230 : ∀ v, 102 ≤ v → v < 230 → LowCol v := rangeSucc lowCol229 lc229
theorem raise230_22 : Z 22 1 230 := Z.shave (K := 3) lowX230.weaken (by decide +kernel) (by decide +kernel) lowB252
theorem raise230_25 : Z 25 1 230 := Z.shave (K := 6) lowX230.weaken (by decide +kernel) (by decide +kernel) lowS255
theorem raise230_32 : Z 32 1 230 := Z.shave (K := 6) raise230_25 (by decide +kernel) (by decide +kernel) lowS262
theorem raise230_75 : Z 75 1 230 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 230) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise230_32) (by decide +kernel) (by decide +kernel) lowS305
theorem raise230_73 : Z 73 1 230 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 230) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise230_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise230_80 : Z 80 1 230 := Z.shave (K := 6) raise230_73 (by decide +kernel) (by decide +kernel) lowS310
theorem lowCol230 : LowCol 230 := coverCol (b := 78) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 230) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise230_22) (span lowFlatAll (m := 75) (c := 230) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise230_75) raise230_80 (span lowFlatAll (m := 73) (c := 230) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise230_73)
theorem lc231 : ∀ v, 102 ≤ v → v < 231 → LowCol v := rangeSucc lowCol230 lc230
theorem raise231_22 : Z 22 1 231 := Z.shave (K := 3) lowX231.weaken (by decide +kernel) (by decide +kernel) lowB253
theorem raise231_33 : Z 33 1 231 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 231) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise231_22) (by decide +kernel) (by decide +kernel) lowS264
theorem raise231_72 : Z 72 1 231 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 231) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise231_33) (by decide +kernel) (by decide +kernel) lowS303
theorem raise231_79 : Z 79 1 231 := Z.shave (K := 6) raise231_72 (by decide +kernel) (by decide +kernel) lowS310
theorem lowCol231 : LowCol 231 := coverCol (b := 79) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise231_79 (span lowFlatAll (m := 72) (c := 231) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise231_72) (span lowFlatAll (m := 33) (c := 231) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise231_33) (span lowFlatAll (m := 22) (c := 231) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise231_22)
theorem lc232 : ∀ v, 102 ≤ v → v < 232 → LowCol v := rangeSucc lowCol231 lc231
theorem raise232_25 : Z 25 1 232 := Z.shave (K := 6) lowX232.weaken (by decide +kernel) (by decide +kernel) lowS257
theorem raise232_32 : Z 32 1 232 := Z.shave (K := 6) raise232_25 (by decide +kernel) (by decide +kernel) lowS264
theorem raise232_71 : Z 71 1 232 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 232) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise232_32) (by decide +kernel) (by decide +kernel) lowS303
theorem raise232_22 : Z 22 1 232 := Z.shave (K := 3) lowX232.weaken (by decide +kernel) (by decide +kernel) lowB254
theorem raise232_73 : Z 73 1 232 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 232) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise232_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise232_80 : Z 80 1 232 := Z.shave (K := 6) raise232_73 (by decide +kernel) (by decide +kernel) lowS312
theorem lowCol232 : LowCol 232 := coverCol (b := 79) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 71) (c := 232) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise232_71) raise232_80 (span lowFlatAll (m := 73) (c := 232) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise232_73) (span lowFlatAll (m := 22) (c := 232) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise232_22)
theorem lc233 : ∀ v, 102 ≤ v → v < 233 → LowCol v := rangeSucc lowCol232 lc232
theorem raise233_22 : Z 22 1 233 := Z.shave (K := 3) lowX233.weaken (by decide +kernel) (by decide +kernel) lowB255
theorem raise233_29 : Z 29 1 233 := Z.shave (K := 6) raise233_22 (by decide +kernel) (by decide +kernel) lowS262
theorem raise233_72 : Z 72 1 233 := Z.shave (K := 6) (span lowFlatAll (m := 29) (c := 233) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise233_29) (by decide +kernel) (by decide +kernel) lowS305
theorem raise233_79 : Z 79 1 233 := Z.shave (K := 6) raise233_72 (by decide +kernel) (by decide +kernel) lowS312
theorem lowCol233 : LowCol 233 := coverCol (b := 79) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise233_79 (span lowFlatAll (m := 72) (c := 233) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise233_72) (span lowFlatAll (m := 29) (c := 233) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise233_29) (span lowFlatAll (m := 22) (c := 233) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise233_22)
theorem lc234 : ∀ v, 102 ≤ v → v < 234 → LowCol v := rangeSucc lowCol233 lc233
theorem raise234_22 : Z 22 1 234 := Z.shave (K := 3) lowX234.weaken (by decide +kernel) (by decide +kernel) lowB256
theorem raise234_69 : Z 69 1 234 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 234) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise234_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise234_76 : Z 76 1 234 := Z.shave (K := 6) raise234_69 (by decide +kernel) (by decide +kernel) lowS310
theorem raise234_83 : Z 83 1 234 := Z.shave (K := 6) raise234_76 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol234 : LowCol 234 := coverCol (b := 80) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 76) (c := 234) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise234_76) (span lowFlatAll (m := 69) (c := 234) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise234_69) (span lowFlatAll (m := 22) (c := 234) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise234_22) raise234_83
theorem lc235 : ∀ v, 102 ≤ v → v < 235 → LowCol v := rangeSucc lowCol234 lc234
theorem raise235_22 : Z 22 1 235 := Z.shave (K := 3) lowX235.weaken (by decide +kernel) (by decide +kernel) lowB257
theorem raise235_29 : Z 29 1 235 := Z.shave (K := 6) raise235_22 (by decide +kernel) (by decide +kernel) lowS264
theorem raise235_68 : Z 68 1 235 := Z.shave (K := 6) (span lowFlatAll (m := 29) (c := 235) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise235_29) (by decide +kernel) (by decide +kernel) lowS303
theorem raise235_75 : Z 75 1 235 := Z.shave (K := 6) raise235_68 (by decide +kernel) (by decide +kernel) lowS310
theorem lowCol235 : LowCol 235 := coverCol (b := 80) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 68) (c := 235) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise235_68) (span lowFlatAll (m := 29) (c := 235) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise235_29) (span lowFlatAll (m := 22) (c := 235) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise235_22) (span lowFlatAll (m := 75) (c := 235) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise235_75)
theorem lc236 : ∀ v, 102 ≤ v → v < 236 → LowCol v := rangeSucc lowCol235 lc235
theorem raise236_22 : Z 22 1 236 := Z.shave (K := 3) lowX236.weaken (by decide +kernel) (by decide +kernel) lowB258
theorem raise236_69 : Z 69 1 236 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 236) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise236_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise236_76 : Z 76 1 236 := Z.shave (K := 6) raise236_69 (by decide +kernel) (by decide +kernel) lowS312
theorem raise236_83 : Z 83 1 236 := Z.shave (K := 6) raise236_76 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol236 : LowCol 236 := coverCol (b := 80) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 76) (c := 236) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise236_76) (span lowFlatAll (m := 69) (c := 236) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise236_69) (span lowFlatAll (m := 22) (c := 236) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise236_22) raise236_83
theorem lc237 : ∀ v, 102 ≤ v → v < 237 → LowCol v := rangeSucc lowCol236 lc236
theorem raise237_22 : Z 22 1 237 := Z.shave (K := 3) lowX237.weaken (by decide +kernel) (by decide +kernel) lowB259
theorem raise237_73 : Z 73 1 237 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 237) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise237_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise237_25 : Z 25 1 237 := Z.shave (K := 6) lowX237.weaken (by decide +kernel) (by decide +kernel) lowS262
theorem raise237_68 : Z 68 1 237 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 237) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise237_25) (by decide +kernel) (by decide +kernel) lowS305
theorem raise237_75 : Z 75 1 237 := Z.shave (K := 6) raise237_68 (by decide +kernel) (by decide +kernel) lowS312
theorem raise237_80 : Z 80 1 237 := Z.shave (K := 6) raise237_73 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol237 : LowCol 237 := coverCol (b := 81) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 73) (c := 237) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise237_73) (span lowFlatAll (m := 22) (c := 237) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise237_22) (span lowFlatAll (m := 75) (c := 237) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise237_75) (span lowFlatAll (m := 80) (c := 237) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise237_80)
theorem lc238 : ∀ v, 102 ≤ v → v < 238 → LowCol v := rangeSucc lowCol237 lc237
theorem raise238_22 : Z 22 1 238 := Z.shave (K := 3) lowX238.weaken (by decide +kernel) (by decide +kernel) lowB260
theorem raise238_65 : Z 65 1 238 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 238) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise238_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise238_72 : Z 72 1 238 := Z.shave (K := 6) raise238_65 (by decide +kernel) (by decide +kernel) lowS310
theorem raise238_79 : Z 79 1 238 := Z.shave (K := 6) raise238_72 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol238 : LowCol 238 := coverCol (b := 81) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 65) (c := 238) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise238_65) (span lowFlatAll (m := 22) (c := 238) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise238_22) (span lowFlatAll (m := 79) (c := 238) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise238_79) (span lowFlatAll (m := 72) (c := 238) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise238_72)
theorem lc239 : ∀ v, 102 ≤ v → v < 239 → LowCol v := rangeSucc lowCol238 lc238
theorem raise239_22 : Z 22 1 239 := Z.shave (K := 3) lowX239.weaken (by decide +kernel) (by decide +kernel) lowB261
theorem raise239_73 : Z 73 1 239 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 239) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise239_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise239_25 : Z 25 1 239 := Z.shave (K := 6) lowX239.weaken (by decide +kernel) (by decide +kernel) lowS264
theorem raise239_64 : Z 64 1 239 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 239) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise239_25) (by decide +kernel) (by decide +kernel) lowS303
theorem raise239_71 : Z 71 1 239 := Z.shave (K := 6) raise239_64 (by decide +kernel) (by decide +kernel) lowS310
theorem raise239_80 : Z 80 1 239 := Z.shave (K := 6) raise239_73 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol239 : LowCol 239 := coverCol (b := 81) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 73) (c := 239) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise239_73) (span lowFlatAll (m := 22) (c := 239) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise239_22) (span lowFlatAll (m := 71) (c := 239) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise239_71) (span lowFlatAll (m := 80) (c := 239) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise239_80)
theorem lc240 : ∀ v, 102 ≤ v → v < 240 → LowCol v := rangeSucc lowCol239 lc239
theorem raise240_22 : Z 22 1 240 := Z.shave (K := 3) lowX240.weaken (by decide +kernel) (by decide +kernel) lowB262
theorem raise240_65 : Z 65 1 240 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 240) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise240_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise240_72 : Z 72 1 240 := Z.shave (K := 6) raise240_65 (by decide +kernel) (by decide +kernel) lowS312
theorem raise240_79 : Z 79 1 240 := Z.shave (K := 6) raise240_72 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol240 : LowCol 240 := coverCol (b := 82) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 240) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise240_22) (span lowFlatAll (m := 79) (c := 240) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise240_79) (span lowFlatAll (m := 72) (c := 240) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise240_72) (span lowFlatAll (m := 65) (c := 240) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise240_65)
theorem lc241 : ∀ v, 102 ≤ v → v < 241 → LowCol v := rangeSucc lowCol240 lc240
theorem raise241_22 : Z 22 1 241 := Z.shave (K := 3) lowX241.weaken (by decide +kernel) (by decide +kernel) lowB263
theorem raise241_69 : Z 69 1 241 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 241) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise241_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise241_76 : Z 76 1 241 := Z.shave (K := 6) raise241_69 (by decide +kernel) (by decide +kernel) lowS317
theorem raise241_83 : Z 83 1 241 := Z.shave (K := 6) raise241_76 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol241 : LowCol 241 := coverCol (b := 82) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 241) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise241_22) raise241_83 (span lowFlatAll (m := 76) (c := 241) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise241_76) (span lowFlatAll (m := 69) (c := 241) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise241_69)
theorem lc242 : ∀ v, 102 ≤ v → v < 242 → LowCol v := rangeSucc lowCol241 lc241
theorem raise242_22 : Z 22 1 242 := Z.shave (K := 3) lowX242.weaken (by decide +kernel) (by decide +kernel) lowB264
theorem raise242_61 : Z 61 1 242 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 242) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise242_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise242_68 : Z 68 1 242 := Z.shave (K := 6) raise242_61 (by decide +kernel) (by decide +kernel) lowS310
theorem raise242_75 : Z 75 1 242 := Z.shave (K := 6) raise242_68 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol242 : LowCol 242 := coverCol (b := 82) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 242) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise242_22) (span lowFlatAll (m := 75) (c := 242) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise242_75) (span lowFlatAll (m := 68) (c := 242) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise242_68) (span lowFlatAll (m := 61) (c := 242) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise242_61)
theorem lc243 : ∀ v, 102 ≤ v → v < 243 → LowCol v := rangeSucc lowCol242 lc242
theorem raise243_22 : Z 22 1 243 := Z.shave (K := 3) lowX243.weaken (by decide +kernel) (by decide +kernel) lowB265
theorem raise243_69 : Z 69 1 243 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 243) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise243_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise243_76 : Z 76 1 243 := Z.shave (K := 6) raise243_69 (by decide +kernel) (by decide +kernel) lowS319
theorem raise243_83 : Z 83 1 243 := Z.shave (K := 6) raise243_76 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol243 : LowCol 243 := coverCol (b := 83) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise243_83 (span lowFlatAll (m := 76) (c := 243) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise243_76) (span lowFlatAll (m := 69) (c := 243) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise243_69) (span lowFlatAll (m := 22) (c := 243) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise243_22)
theorem lc244 : ∀ v, 102 ≤ v → v < 244 → LowCol v := rangeSucc lowCol243 lc243
theorem raise244_22 : Z 22 1 244 := Z.shave (K := 3) lowX244.weaken (by decide +kernel) (by decide +kernel) lowB266
theorem raise244_61 : Z 61 1 244 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 244) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise244_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise244_68 : Z 68 1 244 := Z.shave (K := 6) raise244_61 (by decide +kernel) (by decide +kernel) lowS312
theorem raise244_75 : Z 75 1 244 := Z.shave (K := 6) raise244_68 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol244 : LowCol 244 := coverCol (b := 83) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 75) (c := 244) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise244_75) (span lowFlatAll (m := 68) (c := 244) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise244_68) (span lowFlatAll (m := 61) (c := 244) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise244_61) (span lowFlatAll (m := 22) (c := 244) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise244_22)
theorem lc245 : ∀ v, 102 ≤ v → v < 245 → LowCol v := rangeSucc lowCol244 lc244
theorem raise245_22 : Z 22 1 245 := Z.shave (K := 3) lowX245.weaken (by decide +kernel) (by decide +kernel) lowB267
theorem raise245_65 : Z 65 1 245 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 245) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise245_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise245_72 : Z 72 1 245 := Z.shave (K := 6) raise245_65 (by decide +kernel) (by decide +kernel) lowS317
theorem raise245_79 : Z 79 1 245 := Z.shave (K := 6) raise245_72 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol245 : LowCol 245 := coverCol (b := 83) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 79) (c := 245) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise245_79) (span lowFlatAll (m := 72) (c := 245) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise245_72) (span lowFlatAll (m := 65) (c := 245) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise245_65) (span lowFlatAll (m := 22) (c := 245) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise245_22)
theorem lc246 : ∀ v, 102 ≤ v → v < 246 → LowCol v := rangeSucc lowCol245 lc245
theorem raise246_22 : Z 22 1 246 := Z.shave (K := 3) lowX246.weaken (by decide +kernel) (by decide +kernel) lowB268
theorem raise246_57 : Z 57 1 246 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 246) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise246_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise246_64 : Z 64 1 246 := Z.shave (K := 6) raise246_57 (by decide +kernel) (by decide +kernel) lowS310
theorem raise246_71 : Z 71 1 246 := Z.shave (K := 6) raise246_64 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol246 : LowCol 246 := coverCol (b := 84) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 64) (c := 246) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise246_64) (span lowFlatAll (m := 57) (c := 246) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise246_57) (span lowFlatAll (m := 22) (c := 246) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise246_22) (span lowFlatAll (m := 71) (c := 246) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise246_71)
theorem lc247 : ∀ v, 102 ≤ v → v < 247 → LowCol v := rangeSucc lowCol246 lc246
theorem raise247_22 : Z 22 1 247 := Z.shave (K := 3) lowX247.weaken (by decide +kernel) (by decide +kernel) lowB269
theorem raise247_65 : Z 65 1 247 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 247) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise247_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise247_72 : Z 72 1 247 := Z.shave (K := 6) raise247_65 (by decide +kernel) (by decide +kernel) lowS319
theorem raise247_79 : Z 79 1 247 := Z.shave (K := 6) raise247_72 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol247 : LowCol 247 := coverCol (b := 84) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 72) (c := 247) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise247_72) (span lowFlatAll (m := 65) (c := 247) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise247_65) (span lowFlatAll (m := 22) (c := 247) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise247_22) (span lowFlatAll (m := 79) (c := 247) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise247_79)
theorem lc248 : ∀ v, 102 ≤ v → v < 248 → LowCol v := rangeSucc lowCol247 lc247
theorem raise248_22 : Z 22 1 248 := Z.shave (K := 3) lowX248.weaken (by decide +kernel) (by decide +kernel) lowB270
theorem raise248_57 : Z 57 1 248 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 248) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise248_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise248_64 : Z 64 1 248 := Z.shave (K := 6) raise248_57 (by decide +kernel) (by decide +kernel) lowS312
theorem raise248_71 : Z 71 1 248 := Z.shave (K := 6) raise248_64 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol248 : LowCol 248 := coverCol (b := 84) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 64) (c := 248) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise248_64) (span lowFlatAll (m := 57) (c := 248) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise248_57) (span lowFlatAll (m := 22) (c := 248) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise248_22) (span lowFlatAll (m := 71) (c := 248) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise248_71)
theorem lc249 : ∀ v, 102 ≤ v → v < 249 → LowCol v := rangeSucc lowCol248 lc248
theorem raise249_22 : Z 22 1 249 := Z.shave (K := 3) lowX249.weaken (by decide +kernel) (by decide +kernel) lowB271
theorem raise249_61 : Z 61 1 249 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 249) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise249_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise249_68 : Z 68 1 249 := Z.shave (K := 6) raise249_61 (by decide +kernel) (by decide +kernel) lowS317
theorem raise249_75 : Z 75 1 249 := Z.shave (K := 6) raise249_68 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol249 : LowCol 249 := coverCol (b := 85) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 61) (c := 249) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise249_61) (span lowFlatAll (m := 22) (c := 249) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise249_22) (span lowFlatAll (m := 75) (c := 249) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise249_75) (span lowFlatAll (m := 68) (c := 249) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise249_68)
theorem lc250 : ∀ v, 102 ≤ v → v < 250 → LowCol v := rangeSucc lowCol249 lc249
theorem raise250_22 : Z 22 1 250 := Z.shave (K := 3) lowX250.weaken (by decide +kernel) (by decide +kernel) lowB272
theorem raise250_53 : Z 53 1 250 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 250) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise250_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise250_60 : Z 60 1 250 := Z.shave (K := 6) raise250_53 (by decide +kernel) (by decide +kernel) lowS310
theorem raise250_67 : Z 67 1 250 := Z.shave (K := 6) raise250_60 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol250 : LowCol 250 := coverCol (b := 85) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 53) (c := 250) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise250_53) (span lowFlatAll (m := 22) (c := 250) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise250_22) (span lowFlatAll (m := 67) (c := 250) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise250_67) (span lowFlatAll (m := 60) (c := 250) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise250_60)
theorem lc251 : ∀ v, 102 ≤ v → v < 251 → LowCol v := rangeSucc lowCol250 lc250
theorem raise251_22 : Z 22 1 251 := Z.shave (K := 3) lowX251.weaken (by decide +kernel) (by decide +kernel) lowB273
theorem raise251_61 : Z 61 1 251 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 251) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise251_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise251_68 : Z 68 1 251 := Z.shave (K := 6) raise251_61 (by decide +kernel) (by decide +kernel) lowS319
theorem raise251_75 : Z 75 1 251 := Z.shave (K := 6) raise251_68 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol251 : LowCol 251 := coverCol (b := 85) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 61) (c := 251) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise251_61) (span lowFlatAll (m := 22) (c := 251) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise251_22) (span lowFlatAll (m := 75) (c := 251) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise251_75) (span lowFlatAll (m := 68) (c := 251) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise251_68)
theorem lc252 : ∀ v, 102 ≤ v → v < 252 → LowCol v := rangeSucc lowCol251 lc251
theorem raise252_22 : Z 22 1 252 := Z.shave (K := 3) lowX252.weaken (by decide +kernel) (by decide +kernel) lowB274
theorem raise252_53 : Z 53 1 252 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 252) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise252_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise252_60 : Z 60 1 252 := Z.shave (K := 6) raise252_53 (by decide +kernel) (by decide +kernel) lowS312
theorem raise252_67 : Z 67 1 252 := Z.shave (K := 6) raise252_60 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol252 : LowCol 252 := coverCol (b := 86) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 252) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise252_22) (span lowFlatAll (m := 67) (c := 252) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise252_67) (span lowFlatAll (m := 60) (c := 252) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise252_60) (span lowFlatAll (m := 53) (c := 252) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise252_53)
theorem lc253 : ∀ v, 102 ≤ v → v < 253 → LowCol v := rangeSucc lowCol252 lc252
theorem raise253_22 : Z 22 1 253 := Z.shave (K := 3) lowX253.weaken (by decide +kernel) (by decide +kernel) lowB275
theorem raise253_57 : Z 57 1 253 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 253) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise253_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise253_64 : Z 64 1 253 := Z.shave (K := 6) raise253_57 (by decide +kernel) (by decide +kernel) lowS317
theorem raise253_71 : Z 71 1 253 := Z.shave (K := 6) raise253_64 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol253 : LowCol 253 := coverCol (b := 86) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 253) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise253_22) (span lowFlatAll (m := 71) (c := 253) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise253_71) (span lowFlatAll (m := 64) (c := 253) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise253_64) (span lowFlatAll (m := 57) (c := 253) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise253_57)
theorem lc254 : ∀ v, 102 ≤ v → v < 254 → LowCol v := rangeSucc lowCol253 lc253
theorem raise254_22 : Z 22 1 254 := Z.shave (K := 3) lowX254.weaken (by decide +kernel) (by decide +kernel) lowB276
theorem raise254_49 : Z 49 1 254 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 254) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise254_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise254_56 : Z 56 1 254 := Z.shave (K := 6) raise254_49 (by decide +kernel) (by decide +kernel) lowS310
theorem raise254_63 : Z 63 1 254 := Z.shave (K := 6) raise254_56 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol254 : LowCol 254 := coverCol (b := 86) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 254) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise254_22) (span lowFlatAll (m := 63) (c := 254) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise254_63) (span lowFlatAll (m := 56) (c := 254) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise254_56) (span lowFlatAll (m := 49) (c := 254) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise254_49)
theorem lc255 : ∀ v, 102 ≤ v → v < 255 → LowCol v := rangeSucc lowCol254 lc254
theorem raise255_22 : Z 22 1 255 := Z.shave (K := 3) lowX255.weaken (by decide +kernel) (by decide +kernel) lowB277
theorem raise255_57 : Z 57 1 255 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 255) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise255_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise255_64 : Z 64 1 255 := Z.shave (K := 6) raise255_57 (by decide +kernel) (by decide +kernel) lowS319
theorem raise255_71 : Z 71 1 255 := Z.shave (K := 6) raise255_64 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol255 : LowCol 255 := coverCol (b := 87) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 71) (c := 255) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise255_71) (span lowFlatAll (m := 64) (c := 255) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise255_64) (span lowFlatAll (m := 57) (c := 255) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise255_57) (span lowFlatAll (m := 22) (c := 255) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise255_22)
theorem lc256 : ∀ v, 102 ≤ v → v < 256 → LowCol v := rangeSucc lowCol255 lc255
theorem raise256_22 : Z 22 1 256 := Z.shave (K := 3) lowX256.weaken (by decide +kernel) (by decide +kernel) lowB278
theorem raise256_49 : Z 49 1 256 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 256) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise256_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise256_56 : Z 56 1 256 := Z.shave (K := 6) raise256_49 (by decide +kernel) (by decide +kernel) lowS312
theorem raise256_63 : Z 63 1 256 := Z.shave (K := 6) raise256_56 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol256 : LowCol 256 := coverCol (b := 87) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 63) (c := 256) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise256_63) (span lowFlatAll (m := 56) (c := 256) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise256_56) (span lowFlatAll (m := 49) (c := 256) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise256_49) (span lowFlatAll (m := 22) (c := 256) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise256_22)
theorem lc257 : ∀ v, 102 ≤ v → v < 257 → LowCol v := rangeSucc lowCol256 lc256
theorem raise257_22 : Z 22 1 257 := Z.shave (K := 3) lowX257.weaken (by decide +kernel) (by decide +kernel) lowB279
theorem raise257_53 : Z 53 1 257 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 257) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise257_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise257_60 : Z 60 1 257 := Z.shave (K := 6) raise257_53 (by decide +kernel) (by decide +kernel) lowS317
theorem raise257_67 : Z 67 1 257 := Z.shave (K := 6) raise257_60 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol257 : LowCol 257 := coverCol (b := 87) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 67) (c := 257) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise257_67) (span lowFlatAll (m := 60) (c := 257) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise257_60) (span lowFlatAll (m := 53) (c := 257) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise257_53) (span lowFlatAll (m := 22) (c := 257) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise257_22)
theorem lc258 : ∀ v, 102 ≤ v → v < 258 → LowCol v := rangeSucc lowCol257 lc257
theorem raise258_22 : Z 22 1 258 := Z.shave (K := 3) lowX258.weaken (by decide +kernel) (by decide +kernel) lowB280
theorem raise258_45 : Z 45 1 258 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 258) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise258_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise258_52 : Z 52 1 258 := Z.shave (K := 6) raise258_45 (by decide +kernel) (by decide +kernel) lowS310
theorem raise258_59 : Z 59 1 258 := Z.shave (K := 6) raise258_52 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol258 : LowCol 258 := coverCol (b := 88) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 258) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise258_52) (span lowFlatAll (m := 45) (c := 258) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise258_45) (span lowFlatAll (m := 22) (c := 258) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise258_22) (span lowFlatAll (m := 59) (c := 258) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise258_59)
theorem lc259 : ∀ v, 102 ≤ v → v < 259 → LowCol v := rangeSucc lowCol258 lc258
theorem raise259_22 : Z 22 1 259 := Z.shave (K := 3) lowX259.weaken (by decide +kernel) (by decide +kernel) lowB281
theorem raise259_53 : Z 53 1 259 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 259) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise259_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise259_60 : Z 60 1 259 := Z.shave (K := 6) raise259_53 (by decide +kernel) (by decide +kernel) lowS319
theorem raise259_67 : Z 67 1 259 := Z.shave (K := 6) raise259_60 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol259 : LowCol 259 := coverCol (b := 88) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 60) (c := 259) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise259_60) (span lowFlatAll (m := 53) (c := 259) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise259_53) (span lowFlatAll (m := 22) (c := 259) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise259_22) (span lowFlatAll (m := 67) (c := 259) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise259_67)
theorem lc260 : ∀ v, 102 ≤ v → v < 260 → LowCol v := rangeSucc lowCol259 lc259
theorem raise260_22 : Z 22 1 260 := Z.shave (K := 3) lowX260.weaken (by decide +kernel) (by decide +kernel) lowB282
theorem raise260_45 : Z 45 1 260 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 260) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise260_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise260_52 : Z 52 1 260 := Z.shave (K := 6) raise260_45 (by decide +kernel) (by decide +kernel) lowS312
theorem raise260_59 : Z 59 1 260 := Z.shave (K := 6) raise260_52 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol260 : LowCol 260 := coverCol (b := 88) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 260) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise260_52) (span lowFlatAll (m := 45) (c := 260) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise260_45) (span lowFlatAll (m := 22) (c := 260) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise260_22) (span lowFlatAll (m := 59) (c := 260) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise260_59)
theorem lc261 : ∀ v, 102 ≤ v → v < 261 → LowCol v := rangeSucc lowCol260 lc260
theorem raise261_22 : Z 22 1 261 := Z.shave (K := 3) lowX261.weaken (by decide +kernel) (by decide +kernel) lowB283
theorem raise261_49 : Z 49 1 261 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 261) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise261_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise261_56 : Z 56 1 261 := Z.shave (K := 6) raise261_49 (by decide +kernel) (by decide +kernel) lowS317
theorem raise261_63 : Z 63 1 261 := Z.shave (K := 6) raise261_56 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol261 : LowCol 261 := coverCol (b := 89) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 49) (c := 261) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise261_49) (span lowFlatAll (m := 22) (c := 261) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise261_22) (span lowFlatAll (m := 63) (c := 261) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise261_63) (span lowFlatAll (m := 56) (c := 261) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise261_56)
theorem lc262 : ∀ v, 102 ≤ v → v < 262 → LowCol v := rangeSucc lowCol261 lc261
theorem raise262_22 : Z 22 1 262 := Z.shave (K := 3) lowX262.weaken (by decide +kernel) (by decide +kernel) lowB284
theorem raise262_41 : Z 41 1 262 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 262) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise262_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise262_48 : Z 48 1 262 := Z.shave (K := 6) raise262_41 (by decide +kernel) (by decide +kernel) lowS310
theorem raise262_55 : Z 55 1 262 := Z.shave (K := 6) raise262_48 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol262 : LowCol 262 := coverCol (b := 89) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 41) (c := 262) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise262_41) (span lowFlatAll (m := 22) (c := 262) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise262_22) (span lowFlatAll (m := 55) (c := 262) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise262_55) (span lowFlatAll (m := 48) (c := 262) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise262_48)
theorem lc263 : ∀ v, 102 ≤ v → v < 263 → LowCol v := rangeSucc lowCol262 lc262
theorem raise263_22 : Z 22 1 263 := Z.shave (K := 3) lowX263.weaken (by decide +kernel) (by decide +kernel) lowB285
theorem raise263_49 : Z 49 1 263 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 263) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise263_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise263_56 : Z 56 1 263 := Z.shave (K := 6) raise263_49 (by decide +kernel) (by decide +kernel) lowS319
theorem raise263_63 : Z 63 1 263 := Z.shave (K := 6) raise263_56 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol263 : LowCol 263 := coverCol (b := 89) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 49) (c := 263) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise263_49) (span lowFlatAll (m := 22) (c := 263) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise263_22) (span lowFlatAll (m := 63) (c := 263) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise263_63) (span lowFlatAll (m := 56) (c := 263) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise263_56)
theorem lc264 : ∀ v, 102 ≤ v → v < 264 → LowCol v := rangeSucc lowCol263 lc263
theorem raise264_22 : Z 22 1 264 := Z.shave (K := 3) lowX264.weaken (by decide +kernel) (by decide +kernel) lowB286
theorem raise264_41 : Z 41 1 264 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 264) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise264_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise264_48 : Z 48 1 264 := Z.shave (K := 6) raise264_41 (by decide +kernel) (by decide +kernel) lowS312
theorem raise264_55 : Z 55 1 264 := Z.shave (K := 6) raise264_48 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol264 : LowCol 264 := coverCol (b := 90) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 264) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise264_22) (span lowFlatAll (m := 55) (c := 264) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise264_55) (span lowFlatAll (m := 48) (c := 264) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise264_48) (span lowFlatAll (m := 41) (c := 264) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise264_41)
theorem lc265 : ∀ v, 102 ≤ v → v < 265 → LowCol v := rangeSucc lowCol264 lc264
theorem raise265_22 : Z 22 1 265 := Z.shave (K := 3) lowX265.weaken (by decide +kernel) (by decide +kernel) lowB287
theorem raise265_45 : Z 45 1 265 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 265) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise265_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise265_52 : Z 52 1 265 := Z.shave (K := 6) raise265_45 (by decide +kernel) (by decide +kernel) lowS317
theorem raise265_59 : Z 59 1 265 := Z.shave (K := 6) raise265_52 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol265 : LowCol 265 := coverCol (b := 90) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 265) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise265_22) (span lowFlatAll (m := 59) (c := 265) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise265_59) (span lowFlatAll (m := 52) (c := 265) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise265_52) (span lowFlatAll (m := 45) (c := 265) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise265_45)
theorem lc266 : ∀ v, 102 ≤ v → v < 266 → LowCol v := rangeSucc lowCol265 lc265
theorem raise266_22 : Z 22 1 266 := Z.shave (K := 3) lowX266.weaken (by decide +kernel) (by decide +kernel) lowB288
theorem raise266_37 : Z 37 1 266 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 266) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise266_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise266_44 : Z 44 1 266 := Z.shave (K := 6) raise266_37 (by decide +kernel) (by decide +kernel) lowS310
theorem raise266_51 : Z 51 1 266 := Z.shave (K := 6) raise266_44 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol266 : LowCol 266 := coverCol (b := 90) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 266) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise266_22) (span lowFlatAll (m := 51) (c := 266) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise266_51) (span lowFlatAll (m := 44) (c := 266) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise266_44) (span lowFlatAll (m := 37) (c := 266) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise266_37)
theorem lc267 : ∀ v, 102 ≤ v → v < 267 → LowCol v := rangeSucc lowCol266 lc266
theorem raise267_22 : Z 22 1 267 := Z.shave (K := 3) lowX267.weaken (by decide +kernel) (by decide +kernel) lowB289
theorem raise267_45 : Z 45 1 267 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 267) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise267_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise267_52 : Z 52 1 267 := Z.shave (K := 6) raise267_45 (by decide +kernel) (by decide +kernel) lowS319
theorem raise267_59 : Z 59 1 267 := Z.shave (K := 6) raise267_52 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol267 : LowCol 267 := coverCol (b := 91) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 59) (c := 267) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise267_59) (span lowFlatAll (m := 52) (c := 267) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise267_52) (span lowFlatAll (m := 45) (c := 267) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise267_45) (span lowFlatAll (m := 22) (c := 267) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise267_22)
theorem lc268 : ∀ v, 102 ≤ v → v < 268 → LowCol v := rangeSucc lowCol267 lc267
theorem raise268_22 : Z 22 1 268 := Z.shave (K := 3) lowX268.weaken (by decide +kernel) (by decide +kernel) lowB290
theorem raise268_37 : Z 37 1 268 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 268) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise268_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise268_44 : Z 44 1 268 := Z.shave (K := 6) raise268_37 (by decide +kernel) (by decide +kernel) lowS312
theorem raise268_51 : Z 51 1 268 := Z.shave (K := 6) raise268_44 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol268 : LowCol 268 := coverCol (b := 91) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 51) (c := 268) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise268_51) (span lowFlatAll (m := 44) (c := 268) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise268_44) (span lowFlatAll (m := 37) (c := 268) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise268_37) (span lowFlatAll (m := 22) (c := 268) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise268_22)
theorem lc269 : ∀ v, 102 ≤ v → v < 269 → LowCol v := rangeSucc lowCol268 lc268
theorem raise269_22 : Z 22 1 269 := Z.shave (K := 3) lowX269.weaken (by decide +kernel) (by decide +kernel) lowB291
theorem raise269_41 : Z 41 1 269 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 269) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise269_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise269_48 : Z 48 1 269 := Z.shave (K := 6) raise269_41 (by decide +kernel) (by decide +kernel) lowS317
theorem raise269_55 : Z 55 1 269 := Z.shave (K := 6) raise269_48 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol269 : LowCol 269 := coverCol (b := 91) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 55) (c := 269) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise269_55) (span lowFlatAll (m := 48) (c := 269) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise269_48) (span lowFlatAll (m := 41) (c := 269) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise269_41) (span lowFlatAll (m := 22) (c := 269) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise269_22)
theorem lc270 : ∀ v, 102 ≤ v → v < 270 → LowCol v := rangeSucc lowCol269 lc269
theorem raise270_22 : Z 22 1 270 := Z.shave (K := 3) lowX270.weaken (by decide +kernel) (by decide +kernel) lowB292
theorem raise270_33 : Z 33 1 270 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 270) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise270_22) (by decide +kernel) (by decide +kernel) lowS303
theorem raise270_40 : Z 40 1 270 := Z.shave (K := 6) raise270_33 (by decide +kernel) (by decide +kernel) lowS310
theorem raise270_47 : Z 47 1 270 := Z.shave (K := 6) raise270_40 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol270 : LowCol 270 := coverCol (b := 92) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 270) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise270_40) (span lowFlatAll (m := 33) (c := 270) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise270_33) (span lowFlatAll (m := 22) (c := 270) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise270_22) (span lowFlatAll (m := 47) (c := 270) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise270_47)
theorem lc271 : ∀ v, 102 ≤ v → v < 271 → LowCol v := rangeSucc lowCol270 lc270
theorem raise271_22 : Z 22 1 271 := Z.shave (K := 3) lowX271.weaken (by decide +kernel) (by decide +kernel) lowB293
theorem raise271_41 : Z 41 1 271 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 271) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise271_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise271_48 : Z 48 1 271 := Z.shave (K := 6) raise271_41 (by decide +kernel) (by decide +kernel) lowS319
theorem raise271_55 : Z 55 1 271 := Z.shave (K := 6) raise271_48 (by decide +kernel) (by decide +kernel) lowS326
theorem lowCol271 : LowCol 271 := coverCol (b := 92) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 48) (c := 271) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise271_48) (span lowFlatAll (m := 41) (c := 271) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise271_41) (span lowFlatAll (m := 22) (c := 271) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise271_22) (span lowFlatAll (m := 55) (c := 271) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise271_55)
theorem lc272 : ∀ v, 102 ≤ v → v < 272 → LowCol v := rangeSucc lowCol271 lc271
theorem raise272_22 : Z 22 1 272 := Z.shave (K := 3) lowX272.weaken (by decide +kernel) (by decide +kernel) lowB294
theorem raise272_33 : Z 33 1 272 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 272) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise272_22) (by decide +kernel) (by decide +kernel) lowS305
theorem raise272_40 : Z 40 1 272 := Z.shave (K := 6) raise272_33 (by decide +kernel) (by decide +kernel) lowS312
theorem raise272_47 : Z 47 1 272 := Z.shave (K := 6) raise272_40 (by decide +kernel) (by decide +kernel) lowS319
theorem lowCol272 : LowCol 272 := coverCol (b := 92) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 272) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise272_40) (span lowFlatAll (m := 33) (c := 272) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise272_33) (span lowFlatAll (m := 22) (c := 272) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise272_22) (span lowFlatAll (m := 47) (c := 272) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise272_47)
theorem lc273 : ∀ v, 102 ≤ v → v < 273 → LowCol v := rangeSucc lowCol272 lc272
theorem raise273_22 : Z 22 1 273 := Z.shave (K := 3) lowX273.weaken (by decide +kernel) (by decide +kernel) lowB295
theorem raise273_37 : Z 37 1 273 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 273) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise273_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise273_44 : Z 44 1 273 := Z.shave (K := 6) raise273_37 (by decide +kernel) (by decide +kernel) lowS317
theorem raise273_51 : Z 51 1 273 := Z.shave (K := 6) raise273_44 (by decide +kernel) (by decide +kernel) lowS324
theorem lowCol273 : LowCol 273 := coverCol (b := 93) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 273) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise273_37) (span lowFlatAll (m := 22) (c := 273) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise273_22) (span lowFlatAll (m := 51) (c := 273) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise273_51) (span lowFlatAll (m := 44) (c := 273) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise273_44)
theorem lc274 : ∀ v, 102 ≤ v → v < 274 → LowCol v := rangeSucc lowCol273 lc273
theorem raise274_22 : Z 22 1 274 := Z.shave (K := 3) lowX274.weaken (by decide +kernel) (by decide +kernel) lowB296
theorem raise274_29 : Z 29 1 274 := Z.shave (K := 6) raise274_22 (by decide +kernel) (by decide +kernel) lowS303
theorem raise274_36 : Z 36 1 274 := Z.shave (K := 6) raise274_29 (by decide +kernel) (by decide +kernel) lowS310
theorem raise274_43 : Z 43 1 274 := Z.shave (K := 6) raise274_36 (by decide +kernel) (by decide +kernel) lowS317
theorem lowCol274 : LowCol 274 := coverCol (b := 93) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 29) (c := 274) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise274_29) (span lowFlatAll (m := 22) (c := 274) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise274_22) (span lowFlatAll (m := 43) (c := 274) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise274_43) (span lowFlatAll (m := 36) (c := 274) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise274_36)
theorem lc275 : ∀ v, 102 ≤ v → v < 275 → LowCol v := rangeSucc lowCol274 lc274
theorem raise275_22 : Z 22 1 275 := Z.shave (K := 3) lowX275.weaken (by decide +kernel) (by decide +kernel) lowB297
theorem raise275_37 : Z 37 1 275 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 275) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise275_22) (by decide +kernel) (by decide +kernel) lowS312
theorem raise275_44 : Z 44 1 275 := Z.shave (K := 6) raise275_37 (by decide +kernel) (by decide +kernel) lowS319
theorem raise275_51 : Z 51 1 275 := Z.shave (K := 6) raise275_44 (by decide +kernel) (by decide +kernel) lowS326
theorem raise275_92 : Z 92 1 275 := Z.shave (K := 6) (span lowFlatAll (m := 37) (c := 275) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise275_37) (by decide +kernel) (by decide +kernel) lowS367
theorem lowCol275 : LowCol 275 := coverCol (b := 93) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 275) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise275_37) (span lowFlatAll (m := 22) (c := 275) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise275_22) (span lowFlatAll (m := 51) (c := 275) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise275_51) (span lowFlatAll (m := 92) (c := 275) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise275_92)
theorem lc276 : ∀ v, 102 ≤ v → v < 276 → LowCol v := rangeSucc lowCol275 lc275
theorem raise276_22 : Z 22 1 276 := Z.shave (K := 3) lowX276.weaken (by decide +kernel) (by decide +kernel) lowB298
theorem raise276_29 : Z 29 1 276 := Z.shave (K := 6) raise276_22 (by decide +kernel) (by decide +kernel) lowS305
theorem raise276_36 : Z 36 1 276 := Z.shave (K := 6) raise276_29 (by decide +kernel) (by decide +kernel) lowS312
theorem raise276_91 : Z 91 1 276 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 276) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise276_36) (by decide +kernel) (by decide +kernel) lowS367
theorem lowCol276 : LowCol 276 := coverCol (b := 94) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 276) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise276_22) (span lowFlatAll (m := 91) (c := 276) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise276_91) (span lowFlatAll (m := 36) (c := 276) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise276_36) (span lowFlatAll (m := 29) (c := 276) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise276_29)
theorem lc277 : ∀ v, 102 ≤ v → v < 277 → LowCol v := rangeSucc lowCol276 lc276
theorem raise277_22 : Z 22 1 277 := Z.shave (K := 3) lowX277.weaken (by decide +kernel) (by decide +kernel) lowB299
theorem raise277_33 : Z 33 1 277 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 277) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise277_22) (by decide +kernel) (by decide +kernel) lowS310
theorem raise277_40 : Z 40 1 277 := Z.shave (K := 6) raise277_33 (by decide +kernel) (by decide +kernel) lowS317
theorem raise277_47 : Z 47 1 277 := Z.shave (K := 6) raise277_40 (by decide +kernel) (by decide +kernel) lowS324
theorem raise277_92 : Z 92 1 277 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 277) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise277_33) (by decide +kernel) (by decide +kernel) lowS369
theorem lowCol277 : LowCol 277 := coverCol (b := 94) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 277) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise277_22) (span lowFlatAll (m := 47) (c := 277) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise277_47) (span lowFlatAll (m := 92) (c := 277) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise277_92) (span lowFlatAll (m := 33) (c := 277) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise277_33)
theorem lc278 : ∀ v, 102 ≤ v → v < 278 → LowCol v := rangeSucc lowCol277 lc277
theorem raise278_22 : Z 22 1 278 := Z.shave (K := 3) lowX278.weaken (by decide +kernel) (by decide +kernel) lowB300
theorem raise278_25 : Z 25 1 278 := Z.shave (K := 6) lowX278.weaken (by decide +kernel) (by decide +kernel) lowS303
theorem raise278_32 : Z 32 1 278 := Z.shave (K := 6) raise278_25 (by decide +kernel) (by decide +kernel) lowS310
theorem raise278_91 : Z 91 1 278 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 278) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise278_32) (by decide +kernel) (by decide +kernel) lowS369
theorem raise278_89 : Z 89 1 278 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 278) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise278_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise278_96 : Z 96 1 278 := Z.shave (K := 6) raise278_89 (by decide +kernel) (by decide +kernel) lowS374
theorem lowCol278 : LowCol 278 := coverCol (b := 94) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 278) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise278_22) (span lowFlatAll (m := 91) (c := 278) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise278_91) raise278_96 (span lowFlatAll (m := 89) (c := 278) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise278_89)
theorem lc279 : ∀ v, 102 ≤ v → v < 279 → LowCol v := rangeSucc lowCol278 lc278
theorem raise279_24 : Z 24 1 279 := Z.shave (K := 3) lowX279.weaken (by decide +kernel) (by decide +kernel) lowB303
theorem raise279_31 : Z 31 1 279 := Z.shave (K := 6) raise279_24 (by decide +kernel) (by decide +kernel) lowS310
theorem raise279_90 : Z 90 1 279 := Z.shave (K := 6) (span lowFlatAll (m := 31) (c := 279) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise279_31) (by decide +kernel) (by decide +kernel) lowS369
theorem raise279_97 : Z 97 1 279 := Z.shave (K := 6) raise279_90 (by decide +kernel) (by decide +kernel) lowS376
theorem lowCol279 : LowCol 279 := coverCol (b := 95) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 31) (c := 279) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise279_31) (span lowFlatAll (m := 24) (c := 279) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise279_24) raise279_97 (span lowFlatAll (m := 90) (c := 279) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise279_90)
theorem lc280 : ∀ v, 102 ≤ v → v < 280 → LowCol v := rangeSucc lowCol279 lc279
theorem raise280_25 : Z 25 1 280 := Z.shave (K := 6) lowX280.weaken (by decide +kernel) (by decide +kernel) lowS305
theorem raise280_32 : Z 32 1 280 := Z.shave (K := 6) raise280_25 (by decide +kernel) (by decide +kernel) lowS312
theorem raise280_87 : Z 87 1 280 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 280) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise280_32) (by decide +kernel) (by decide +kernel) lowS367
theorem raise280_22 : Z 22 1 280 := Z.shave (K := 3) lowX280.weaken (by decide +kernel) (by decide +kernel) lowB302
theorem raise280_89 : Z 89 1 280 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 280) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise280_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise280_96 : Z 96 1 280 := Z.shave (K := 6) raise280_89 (by decide +kernel) (by decide +kernel) lowS376
theorem lowCol280 : LowCol 280 := coverCol (b := 95) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 87) (c := 280) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise280_87) raise280_96 (span lowFlatAll (m := 89) (c := 280) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise280_89) (span lowFlatAll (m := 22) (c := 280) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise280_22)
theorem lc281 : ∀ v, 102 ≤ v → v < 281 → LowCol v := rangeSucc lowCol280 lc280
theorem raise281_22 : Z 22 1 281 := Z.shave (K := 3) lowX281.weaken (by decide +kernel) (by decide +kernel) lowB303
theorem raise281_29 : Z 29 1 281 := Z.shave (K := 6) raise281_22 (by decide +kernel) (by decide +kernel) lowS310
theorem raise281_88 : Z 88 1 281 := Z.shave (K := 6) (span lowFlatAll (m := 29) (c := 281) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise281_29) (by decide +kernel) (by decide +kernel) lowS369
theorem raise281_95 : Z 95 1 281 := Z.shave (K := 6) raise281_88 (by decide +kernel) (by decide +kernel) lowS376
theorem lowCol281 : LowCol 281 := coverCol (b := 95) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise281_95 (span lowFlatAll (m := 88) (c := 281) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise281_88) (span lowFlatAll (m := 29) (c := 281) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise281_29) (span lowFlatAll (m := 22) (c := 281) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise281_22)
theorem lc282 : ∀ v, 102 ≤ v → v < 282 → LowCol v := rangeSucc lowCol281 lc281
theorem raise282_22 : Z 22 1 282 := Z.shave (K := 3) lowX282.weaken (by decide +kernel) (by decide +kernel) lowB304
theorem raise282_85 : Z 85 1 282 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 282) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise282_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise282_92 : Z 92 1 282 := Z.shave (K := 6) raise282_85 (by decide +kernel) (by decide +kernel) lowS374
theorem raise282_99 : Z 99 1 282 := Z.shave (K := 6) raise282_92 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol282 : LowCol 282 := coverCol (b := 96) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 92) (c := 282) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise282_92) (span lowFlatAll (m := 85) (c := 282) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise282_85) (span lowFlatAll (m := 22) (c := 282) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise282_22) raise282_99
theorem lc283 : ∀ v, 102 ≤ v → v < 283 → LowCol v := rangeSucc lowCol282 lc282
theorem raise283_22 : Z 22 1 283 := Z.shave (K := 3) lowX283.weaken (by decide +kernel) (by decide +kernel) lowB305
theorem raise283_29 : Z 29 1 283 := Z.shave (K := 6) raise283_22 (by decide +kernel) (by decide +kernel) lowS312
theorem raise283_84 : Z 84 1 283 := Z.shave (K := 6) (span lowFlatAll (m := 29) (c := 283) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise283_29) (by decide +kernel) (by decide +kernel) lowS367
theorem raise283_91 : Z 91 1 283 := Z.shave (K := 6) raise283_84 (by decide +kernel) (by decide +kernel) lowS374
theorem lowCol283 : LowCol 283 := coverCol (b := 96) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 84) (c := 283) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise283_84) (span lowFlatAll (m := 29) (c := 283) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise283_29) (span lowFlatAll (m := 22) (c := 283) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise283_22) (span lowFlatAll (m := 91) (c := 283) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise283_91)
theorem lc284 : ∀ v, 102 ≤ v → v < 284 → LowCol v := rangeSucc lowCol283 lc283
theorem raise284_22 : Z 22 1 284 := Z.shave (K := 3) lowX284.weaken (by decide +kernel) (by decide +kernel) lowB306
theorem raise284_85 : Z 85 1 284 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 284) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise284_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise284_92 : Z 92 1 284 := Z.shave (K := 6) raise284_85 (by decide +kernel) (by decide +kernel) lowS376
theorem raise284_99 : Z 99 1 284 := Z.shave (K := 6) raise284_92 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol284 : LowCol 284 := coverCol (b := 96) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 92) (c := 284) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise284_92) (span lowFlatAll (m := 85) (c := 284) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise284_85) (span lowFlatAll (m := 22) (c := 284) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise284_22) raise284_99
theorem lc285 : ∀ v, 102 ≤ v → v < 285 → LowCol v := rangeSucc lowCol284 lc284
theorem raise285_22 : Z 22 1 285 := Z.shave (K := 3) lowX285.weaken (by decide +kernel) (by decide +kernel) lowB307
theorem raise285_89 : Z 89 1 285 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 285) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise285_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise285_25 : Z 25 1 285 := Z.shave (K := 6) lowX285.weaken (by decide +kernel) (by decide +kernel) lowS310
theorem raise285_84 : Z 84 1 285 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 285) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise285_25) (by decide +kernel) (by decide +kernel) lowS369
theorem raise285_91 : Z 91 1 285 := Z.shave (K := 6) raise285_84 (by decide +kernel) (by decide +kernel) lowS376
theorem raise285_96 : Z 96 1 285 := Z.shave (K := 6) raise285_89 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol285 : LowCol 285 := coverCol (b := 97) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 89) (c := 285) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise285_89) (span lowFlatAll (m := 22) (c := 285) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise285_22) (span lowFlatAll (m := 91) (c := 285) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise285_91) (span lowFlatAll (m := 96) (c := 285) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise285_96)
theorem lc286 : ∀ v, 102 ≤ v → v < 286 → LowCol v := rangeSucc lowCol285 lc285
theorem raise286_22 : Z 22 1 286 := Z.shave (K := 3) lowX286.weaken (by decide +kernel) (by decide +kernel) lowB308
theorem raise286_81 : Z 81 1 286 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 286) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise286_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise286_88 : Z 88 1 286 := Z.shave (K := 6) raise286_81 (by decide +kernel) (by decide +kernel) lowS374
theorem raise286_95 : Z 95 1 286 := Z.shave (K := 6) raise286_88 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol286 : LowCol 286 := coverCol (b := 97) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 81) (c := 286) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise286_81) (span lowFlatAll (m := 22) (c := 286) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise286_22) (span lowFlatAll (m := 95) (c := 286) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise286_95) (span lowFlatAll (m := 88) (c := 286) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise286_88)
theorem lc287 : ∀ v, 102 ≤ v → v < 287 → LowCol v := rangeSucc lowCol286 lc286
theorem raise287_22 : Z 22 1 287 := Z.shave (K := 3) lowX287.weaken (by decide +kernel) (by decide +kernel) lowB309
theorem raise287_89 : Z 89 1 287 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 287) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise287_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise287_25 : Z 25 1 287 := Z.shave (K := 6) lowX287.weaken (by decide +kernel) (by decide +kernel) lowS312
theorem raise287_80 : Z 80 1 287 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 287) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise287_25) (by decide +kernel) (by decide +kernel) lowS367
theorem raise287_87 : Z 87 1 287 := Z.shave (K := 6) raise287_80 (by decide +kernel) (by decide +kernel) lowS374
theorem raise287_96 : Z 96 1 287 := Z.shave (K := 6) raise287_89 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol287 : LowCol 287 := coverCol (b := 97) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 89) (c := 287) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise287_89) (span lowFlatAll (m := 22) (c := 287) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise287_22) (span lowFlatAll (m := 87) (c := 287) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise287_87) (span lowFlatAll (m := 96) (c := 287) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise287_96)
theorem lc288 : ∀ v, 102 ≤ v → v < 288 → LowCol v := rangeSucc lowCol287 lc287
theorem raise288_22 : Z 22 1 288 := Z.shave (K := 3) lowX288.weaken (by decide +kernel) (by decide +kernel) lowB310
theorem raise288_81 : Z 81 1 288 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 288) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise288_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise288_88 : Z 88 1 288 := Z.shave (K := 6) raise288_81 (by decide +kernel) (by decide +kernel) lowS376
theorem raise288_95 : Z 95 1 288 := Z.shave (K := 6) raise288_88 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol288 : LowCol 288 := coverCol (b := 98) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 288) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise288_22) (span lowFlatAll (m := 95) (c := 288) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise288_95) (span lowFlatAll (m := 88) (c := 288) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise288_88) (span lowFlatAll (m := 81) (c := 288) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise288_81)
theorem lc289 : ∀ v, 102 ≤ v → v < 289 → LowCol v := rangeSucc lowCol288 lc288
theorem raise289_22 : Z 22 1 289 := Z.shave (K := 3) lowX289.weaken (by decide +kernel) (by decide +kernel) lowB311
theorem raise289_85 : Z 85 1 289 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 289) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise289_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise289_92 : Z 92 1 289 := Z.shave (K := 6) raise289_85 (by decide +kernel) (by decide +kernel) lowS381
theorem raise289_99 : Z 99 1 289 := Z.shave (K := 6) raise289_92 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol289 : LowCol 289 := coverCol (b := 98) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 289) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise289_22) raise289_99 (span lowFlatAll (m := 92) (c := 289) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise289_92) (span lowFlatAll (m := 85) (c := 289) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise289_85)
theorem lc290 : ∀ v, 102 ≤ v → v < 290 → LowCol v := rangeSucc lowCol289 lc289
theorem raise290_22 : Z 22 1 290 := Z.shave (K := 3) lowX290.weaken (by decide +kernel) (by decide +kernel) lowB312
theorem raise290_77 : Z 77 1 290 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 290) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise290_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise290_84 : Z 84 1 290 := Z.shave (K := 6) raise290_77 (by decide +kernel) (by decide +kernel) lowS374
theorem raise290_91 : Z 91 1 290 := Z.shave (K := 6) raise290_84 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol290 : LowCol 290 := coverCol (b := 98) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 290) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise290_22) (span lowFlatAll (m := 91) (c := 290) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise290_91) (span lowFlatAll (m := 84) (c := 290) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise290_84) (span lowFlatAll (m := 77) (c := 290) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise290_77)
theorem lc291 : ∀ v, 102 ≤ v → v < 291 → LowCol v := rangeSucc lowCol290 lc290
theorem raise291_22 : Z 22 1 291 := Z.shave (K := 3) lowX291.weaken (by decide +kernel) (by decide +kernel) lowB313
theorem raise291_85 : Z 85 1 291 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 291) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise291_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise291_92 : Z 92 1 291 := Z.shave (K := 6) raise291_85 (by decide +kernel) (by decide +kernel) lowS383
theorem raise291_99 : Z 99 1 291 := Z.shave (K := 6) raise291_92 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol291 : LowCol 291 := coverCol (b := 99) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise291_99 (span lowFlatAll (m := 92) (c := 291) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise291_92) (span lowFlatAll (m := 85) (c := 291) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise291_85) (span lowFlatAll (m := 22) (c := 291) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise291_22)
theorem lc292 : ∀ v, 102 ≤ v → v < 292 → LowCol v := rangeSucc lowCol291 lc291
theorem raise292_22 : Z 22 1 292 := Z.shave (K := 3) lowX292.weaken (by decide +kernel) (by decide +kernel) lowB314
theorem raise292_77 : Z 77 1 292 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 292) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise292_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise292_84 : Z 84 1 292 := Z.shave (K := 6) raise292_77 (by decide +kernel) (by decide +kernel) lowS376
theorem raise292_91 : Z 91 1 292 := Z.shave (K := 6) raise292_84 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol292 : LowCol 292 := coverCol (b := 99) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 91) (c := 292) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise292_91) (span lowFlatAll (m := 84) (c := 292) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise292_84) (span lowFlatAll (m := 77) (c := 292) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise292_77) (span lowFlatAll (m := 22) (c := 292) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise292_22)
theorem lc293 : ∀ v, 102 ≤ v → v < 293 → LowCol v := rangeSucc lowCol292 lc292
theorem raise293_22 : Z 22 1 293 := Z.shave (K := 3) lowX293.weaken (by decide +kernel) (by decide +kernel) lowB315
theorem raise293_81 : Z 81 1 293 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 293) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise293_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise293_88 : Z 88 1 293 := Z.shave (K := 6) raise293_81 (by decide +kernel) (by decide +kernel) lowS381
theorem raise293_95 : Z 95 1 293 := Z.shave (K := 6) raise293_88 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol293 : LowCol 293 := coverCol (b := 99) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 95) (c := 293) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise293_95) (span lowFlatAll (m := 88) (c := 293) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise293_88) (span lowFlatAll (m := 81) (c := 293) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise293_81) (span lowFlatAll (m := 22) (c := 293) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise293_22)
theorem lc294 : ∀ v, 102 ≤ v → v < 294 → LowCol v := rangeSucc lowCol293 lc293
theorem raise294_22 : Z 22 1 294 := Z.shave (K := 3) lowX294.weaken (by decide +kernel) (by decide +kernel) lowB316
theorem raise294_73 : Z 73 1 294 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 294) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise294_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise294_80 : Z 80 1 294 := Z.shave (K := 6) raise294_73 (by decide +kernel) (by decide +kernel) lowS374
theorem raise294_87 : Z 87 1 294 := Z.shave (K := 6) raise294_80 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol294 : LowCol 294 := coverCol (b := 100) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 80) (c := 294) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise294_80) (span lowFlatAll (m := 73) (c := 294) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise294_73) (span lowFlatAll (m := 22) (c := 294) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise294_22) (span lowFlatAll (m := 87) (c := 294) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise294_87)
theorem lc295 : ∀ v, 102 ≤ v → v < 295 → LowCol v := rangeSucc lowCol294 lc294
theorem raise295_22 : Z 22 1 295 := Z.shave (K := 3) lowX295.weaken (by decide +kernel) (by decide +kernel) lowB317
theorem raise295_81 : Z 81 1 295 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 295) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise295_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise295_88 : Z 88 1 295 := Z.shave (K := 6) raise295_81 (by decide +kernel) (by decide +kernel) lowS383
theorem raise295_95 : Z 95 1 295 := Z.shave (K := 6) raise295_88 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol295 : LowCol 295 := coverCol (b := 100) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 88) (c := 295) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise295_88) (span lowFlatAll (m := 81) (c := 295) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise295_81) (span lowFlatAll (m := 22) (c := 295) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise295_22) (span lowFlatAll (m := 95) (c := 295) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise295_95)
theorem lc296 : ∀ v, 102 ≤ v → v < 296 → LowCol v := rangeSucc lowCol295 lc295
theorem raise296_22 : Z 22 1 296 := Z.shave (K := 3) lowX296.weaken (by decide +kernel) (by decide +kernel) lowB318
theorem raise296_73 : Z 73 1 296 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 296) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise296_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise296_80 : Z 80 1 296 := Z.shave (K := 6) raise296_73 (by decide +kernel) (by decide +kernel) lowS376
theorem raise296_87 : Z 87 1 296 := Z.shave (K := 6) raise296_80 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol296 : LowCol 296 := coverCol (b := 100) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 80) (c := 296) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise296_80) (span lowFlatAll (m := 73) (c := 296) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise296_73) (span lowFlatAll (m := 22) (c := 296) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise296_22) (span lowFlatAll (m := 87) (c := 296) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise296_87)
theorem lc297 : ∀ v, 102 ≤ v → v < 297 → LowCol v := rangeSucc lowCol296 lc296
theorem raise297_22 : Z 22 1 297 := Z.shave (K := 3) lowX297.weaken (by decide +kernel) (by decide +kernel) lowB319
theorem raise297_77 : Z 77 1 297 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 297) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise297_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise297_84 : Z 84 1 297 := Z.shave (K := 6) raise297_77 (by decide +kernel) (by decide +kernel) lowS381
theorem raise297_91 : Z 91 1 297 := Z.shave (K := 6) raise297_84 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol297 : LowCol 297 := coverCol (b := 101) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 77) (c := 297) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise297_77) (span lowFlatAll (m := 22) (c := 297) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise297_22) (span lowFlatAll (m := 91) (c := 297) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise297_91) (span lowFlatAll (m := 84) (c := 297) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise297_84)
theorem lc298 : ∀ v, 102 ≤ v → v < 298 → LowCol v := rangeSucc lowCol297 lc297
theorem raise298_22 : Z 22 1 298 := Z.shave (K := 3) lowX298.weaken (by decide +kernel) (by decide +kernel) lowB320
theorem raise298_69 : Z 69 1 298 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 298) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise298_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise298_76 : Z 76 1 298 := Z.shave (K := 6) raise298_69 (by decide +kernel) (by decide +kernel) lowS374
theorem raise298_83 : Z 83 1 298 := Z.shave (K := 6) raise298_76 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol298 : LowCol 298 := coverCol (b := 101) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 69) (c := 298) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise298_69) (span lowFlatAll (m := 22) (c := 298) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise298_22) (span lowFlatAll (m := 83) (c := 298) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise298_83) (span lowFlatAll (m := 76) (c := 298) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise298_76)
theorem lc299 : ∀ v, 102 ≤ v → v < 299 → LowCol v := rangeSucc lowCol298 lc298
theorem raise299_22 : Z 22 1 299 := Z.shave (K := 3) lowX299.weaken (by decide +kernel) (by decide +kernel) lowB321
theorem raise299_77 : Z 77 1 299 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 299) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise299_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise299_84 : Z 84 1 299 := Z.shave (K := 6) raise299_77 (by decide +kernel) (by decide +kernel) lowS383
theorem raise299_91 : Z 91 1 299 := Z.shave (K := 6) raise299_84 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol299 : LowCol 299 := coverCol (b := 101) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 77) (c := 299) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise299_77) (span lowFlatAll (m := 22) (c := 299) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise299_22) (span lowFlatAll (m := 91) (c := 299) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise299_91) (span lowFlatAll (m := 84) (c := 299) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise299_84)
theorem lc300 : ∀ v, 102 ≤ v → v < 300 → LowCol v := rangeSucc lowCol299 lc299
theorem raise300_22 : Z 22 1 300 := Z.shave (K := 3) lowX300.weaken (by decide +kernel) (by decide +kernel) lowB322
theorem raise300_69 : Z 69 1 300 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 300) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise300_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise300_76 : Z 76 1 300 := Z.shave (K := 6) raise300_69 (by decide +kernel) (by decide +kernel) lowS376
theorem raise300_83 : Z 83 1 300 := Z.shave (K := 6) raise300_76 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol300 : LowCol 300 := coverCol (b := 102) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 300) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise300_22) (span lowFlatAll (m := 83) (c := 300) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise300_83) (span lowFlatAll (m := 76) (c := 300) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise300_76) (span lowFlatAll (m := 69) (c := 300) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise300_69)
theorem lc301 : ∀ v, 102 ≤ v → v < 301 → LowCol v := rangeSucc lowCol300 lc300
theorem raise301_22 : Z 22 1 301 := Z.shave (K := 3) lowX301.weaken (by decide +kernel) (by decide +kernel) lowB323
theorem raise301_73 : Z 73 1 301 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 301) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise301_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise301_80 : Z 80 1 301 := Z.shave (K := 6) raise301_73 (by decide +kernel) (by decide +kernel) lowS381
theorem raise301_87 : Z 87 1 301 := Z.shave (K := 6) raise301_80 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol301 : LowCol 301 := coverCol (b := 102) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 301) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise301_22) (span lowFlatAll (m := 87) (c := 301) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise301_87) (span lowFlatAll (m := 80) (c := 301) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise301_80) (span lowFlatAll (m := 73) (c := 301) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise301_73)
theorem lc302 : ∀ v, 102 ≤ v → v < 302 → LowCol v := rangeSucc lowCol301 lc301
theorem raise302_22 : Z 22 1 302 := Z.shave (K := 3) lowX302.weaken (by decide +kernel) (by decide +kernel) lowB324
theorem raise302_65 : Z 65 1 302 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 302) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise302_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise302_72 : Z 72 1 302 := Z.shave (K := 6) raise302_65 (by decide +kernel) (by decide +kernel) lowS374
theorem raise302_79 : Z 79 1 302 := Z.shave (K := 6) raise302_72 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol302 : LowCol 302 := coverCol (b := 102) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 302) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise302_22) (span lowFlatAll (m := 79) (c := 302) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise302_79) (span lowFlatAll (m := 72) (c := 302) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise302_72) (span lowFlatAll (m := 65) (c := 302) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise302_65)
theorem lc303 : ∀ v, 102 ≤ v → v < 303 → LowCol v := rangeSucc lowCol302 lc302
theorem raise303_22 : Z 22 1 303 := Z.shave (K := 3) lowX303.weaken (by decide +kernel) (by decide +kernel) lowB325
theorem raise303_73 : Z 73 1 303 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 303) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise303_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise303_80 : Z 80 1 303 := Z.shave (K := 6) raise303_73 (by decide +kernel) (by decide +kernel) lowS383
theorem raise303_87 : Z 87 1 303 := Z.shave (K := 6) raise303_80 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol303 : LowCol 303 := coverCol (b := 103) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 87) (c := 303) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise303_87) (span lowFlatAll (m := 80) (c := 303) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise303_80) (span lowFlatAll (m := 73) (c := 303) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise303_73) (span lowFlatAll (m := 22) (c := 303) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise303_22)
theorem lc304 : ∀ v, 102 ≤ v → v < 304 → LowCol v := rangeSucc lowCol303 lc303
theorem raise304_22 : Z 22 1 304 := Z.shave (K := 3) lowX304.weaken (by decide +kernel) (by decide +kernel) lowB326
theorem raise304_65 : Z 65 1 304 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 304) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise304_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise304_72 : Z 72 1 304 := Z.shave (K := 6) raise304_65 (by decide +kernel) (by decide +kernel) lowS376
theorem raise304_79 : Z 79 1 304 := Z.shave (K := 6) raise304_72 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol304 : LowCol 304 := coverCol (b := 103) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 79) (c := 304) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise304_79) (span lowFlatAll (m := 72) (c := 304) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise304_72) (span lowFlatAll (m := 65) (c := 304) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise304_65) (span lowFlatAll (m := 22) (c := 304) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise304_22)
theorem lc305 : ∀ v, 102 ≤ v → v < 305 → LowCol v := rangeSucc lowCol304 lc304
theorem raise305_22 : Z 22 1 305 := Z.shave (K := 3) lowX305.weaken (by decide +kernel) (by decide +kernel) lowB327
theorem raise305_69 : Z 69 1 305 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 305) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise305_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise305_76 : Z 76 1 305 := Z.shave (K := 6) raise305_69 (by decide +kernel) (by decide +kernel) lowS381
theorem raise305_83 : Z 83 1 305 := Z.shave (K := 6) raise305_76 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol305 : LowCol 305 := coverCol (b := 103) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 83) (c := 305) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise305_83) (span lowFlatAll (m := 76) (c := 305) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise305_76) (span lowFlatAll (m := 69) (c := 305) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise305_69) (span lowFlatAll (m := 22) (c := 305) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise305_22)
theorem lc306 : ∀ v, 102 ≤ v → v < 306 → LowCol v := rangeSucc lowCol305 lc305
theorem raise306_22 : Z 22 1 306 := Z.shave (K := 3) lowX306.weaken (by decide +kernel) (by decide +kernel) lowB328
theorem raise306_61 : Z 61 1 306 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 306) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise306_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise306_68 : Z 68 1 306 := Z.shave (K := 6) raise306_61 (by decide +kernel) (by decide +kernel) lowS374
theorem raise306_75 : Z 75 1 306 := Z.shave (K := 6) raise306_68 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol306 : LowCol 306 := coverCol (b := 104) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 68) (c := 306) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise306_68) (span lowFlatAll (m := 61) (c := 306) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise306_61) (span lowFlatAll (m := 22) (c := 306) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise306_22) (span lowFlatAll (m := 75) (c := 306) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise306_75)
theorem lc307 : ∀ v, 102 ≤ v → v < 307 → LowCol v := rangeSucc lowCol306 lc306
theorem raise307_22 : Z 22 1 307 := Z.shave (K := 3) lowX307.weaken (by decide +kernel) (by decide +kernel) lowB329
theorem raise307_69 : Z 69 1 307 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 307) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise307_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise307_76 : Z 76 1 307 := Z.shave (K := 6) raise307_69 (by decide +kernel) (by decide +kernel) lowS383
theorem raise307_83 : Z 83 1 307 := Z.shave (K := 6) raise307_76 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol307 : LowCol 307 := coverCol (b := 104) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 76) (c := 307) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise307_76) (span lowFlatAll (m := 69) (c := 307) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise307_69) (span lowFlatAll (m := 22) (c := 307) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise307_22) (span lowFlatAll (m := 83) (c := 307) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise307_83)
theorem lc308 : ∀ v, 102 ≤ v → v < 308 → LowCol v := rangeSucc lowCol307 lc307
theorem raise308_22 : Z 22 1 308 := Z.shave (K := 3) lowX308.weaken (by decide +kernel) (by decide +kernel) lowB330
theorem raise308_61 : Z 61 1 308 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 308) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise308_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise308_68 : Z 68 1 308 := Z.shave (K := 6) raise308_61 (by decide +kernel) (by decide +kernel) lowS376
theorem raise308_75 : Z 75 1 308 := Z.shave (K := 6) raise308_68 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol308 : LowCol 308 := coverCol (b := 104) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 68) (c := 308) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise308_68) (span lowFlatAll (m := 61) (c := 308) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise308_61) (span lowFlatAll (m := 22) (c := 308) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise308_22) (span lowFlatAll (m := 75) (c := 308) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise308_75)
theorem lc309 : ∀ v, 102 ≤ v → v < 309 → LowCol v := rangeSucc lowCol308 lc308
theorem raise309_22 : Z 22 1 309 := Z.shave (K := 3) lowX309.weaken (by decide +kernel) (by decide +kernel) lowB331
theorem raise309_65 : Z 65 1 309 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 309) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise309_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise309_72 : Z 72 1 309 := Z.shave (K := 6) raise309_65 (by decide +kernel) (by decide +kernel) lowS381
theorem raise309_79 : Z 79 1 309 := Z.shave (K := 6) raise309_72 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol309 : LowCol 309 := coverCol (b := 105) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 65) (c := 309) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise309_65) (span lowFlatAll (m := 22) (c := 309) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise309_22) (span lowFlatAll (m := 79) (c := 309) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise309_79) (span lowFlatAll (m := 72) (c := 309) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise309_72)
theorem lc310 : ∀ v, 102 ≤ v → v < 310 → LowCol v := rangeSucc lowCol309 lc309
theorem raise310_22 : Z 22 1 310 := Z.shave (K := 3) lowX310.weaken (by decide +kernel) (by decide +kernel) lowB332
theorem raise310_57 : Z 57 1 310 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 310) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise310_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise310_64 : Z 64 1 310 := Z.shave (K := 6) raise310_57 (by decide +kernel) (by decide +kernel) lowS374
theorem raise310_71 : Z 71 1 310 := Z.shave (K := 6) raise310_64 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol310 : LowCol 310 := coverCol (b := 105) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 57) (c := 310) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise310_57) (span lowFlatAll (m := 22) (c := 310) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise310_22) (span lowFlatAll (m := 71) (c := 310) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise310_71) (span lowFlatAll (m := 64) (c := 310) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise310_64)
theorem lc311 : ∀ v, 102 ≤ v → v < 311 → LowCol v := rangeSucc lowCol310 lc310
theorem raise311_22 : Z 22 1 311 := Z.shave (K := 3) lowX311.weaken (by decide +kernel) (by decide +kernel) lowB333
theorem raise311_65 : Z 65 1 311 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 311) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise311_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise311_72 : Z 72 1 311 := Z.shave (K := 6) raise311_65 (by decide +kernel) (by decide +kernel) lowS383
theorem raise311_79 : Z 79 1 311 := Z.shave (K := 6) raise311_72 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol311 : LowCol 311 := coverCol (b := 105) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 65) (c := 311) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise311_65) (span lowFlatAll (m := 22) (c := 311) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise311_22) (span lowFlatAll (m := 79) (c := 311) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise311_79) (span lowFlatAll (m := 72) (c := 311) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise311_72)
theorem lc312 : ∀ v, 102 ≤ v → v < 312 → LowCol v := rangeSucc lowCol311 lc311
theorem raise312_21 : Z 21 1 312 := Z.shave (K := 3) lowX312.weaken (by decide +kernel) (by decide +kernel) lowB333
theorem raise312_25 : Z 25 1 312 := Z.shave (K := 3) raise312_21 (by decide +kernel) (by decide +kernel) lowB337
theorem raise312_64 : Z 64 1 312 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 312) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise312_25) (by decide +kernel) (by decide +kernel) lowS376
theorem raise312_71 : Z 71 1 312 := Z.shave (K := 6) raise312_64 (by decide +kernel) (by decide +kernel) lowS383
theorem raise312_78 : Z 78 1 312 := Z.shave (K := 6) raise312_71 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol312 : LowCol 312 := coverCol (b := 106) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 78) (c := 312) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise312_78) (span lowFlatAll (m := 71) (c := 312) 9 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise312_71) (span lowFlatAll (m := 64) (c := 312) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise312_64) (span lowFlatAll (m := 25) (c := 312) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise312_25)
theorem lc313 : ∀ v, 102 ≤ v → v < 313 → LowCol v := rangeSucc lowCol312 lc312
theorem raise313_22 : Z 22 1 313 := Z.shave (K := 3) lowX313.weaken (by decide +kernel) (by decide +kernel) lowB335
theorem raise313_61 : Z 61 1 313 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 313) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise313_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise313_68 : Z 68 1 313 := Z.shave (K := 6) raise313_61 (by decide +kernel) (by decide +kernel) lowS381
theorem raise313_75 : Z 75 1 313 := Z.shave (K := 6) raise313_68 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol313 : LowCol 313 := coverCol (b := 106) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 313) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise313_22) (span lowFlatAll (m := 75) (c := 313) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise313_75) (span lowFlatAll (m := 68) (c := 313) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise313_68) (span lowFlatAll (m := 61) (c := 313) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise313_61)
theorem lc314 : ∀ v, 102 ≤ v → v < 314 → LowCol v := rangeSucc lowCol313 lc313
theorem raise314_22 : Z 22 1 314 := Z.shave (K := 3) lowX314.weaken (by decide +kernel) (by decide +kernel) lowB336
theorem raise314_53 : Z 53 1 314 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 314) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise314_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise314_60 : Z 60 1 314 := Z.shave (K := 6) raise314_53 (by decide +kernel) (by decide +kernel) lowS374
theorem raise314_67 : Z 67 1 314 := Z.shave (K := 6) raise314_60 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol314 : LowCol 314 := coverCol (b := 106) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 314) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise314_22) (span lowFlatAll (m := 67) (c := 314) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise314_67) (span lowFlatAll (m := 60) (c := 314) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise314_60) (span lowFlatAll (m := 53) (c := 314) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise314_53)
theorem lc315 : ∀ v, 102 ≤ v → v < 315 → LowCol v := rangeSucc lowCol314 lc314
theorem raise315_22 : Z 22 1 315 := Z.shave (K := 3) lowX315.weaken (by decide +kernel) (by decide +kernel) lowB337
theorem raise315_61 : Z 61 1 315 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 315) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise315_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise315_68 : Z 68 1 315 := Z.shave (K := 6) raise315_61 (by decide +kernel) (by decide +kernel) lowS383
theorem raise315_75 : Z 75 1 315 := Z.shave (K := 6) raise315_68 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol315 : LowCol 315 := coverCol (b := 107) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 75) (c := 315) 8 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise315_75) (span lowFlatAll (m := 68) (c := 315) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise315_68) (span lowFlatAll (m := 61) (c := 315) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise315_61) (span lowFlatAll (m := 22) (c := 315) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise315_22)
theorem lc316 : ∀ v, 102 ≤ v → v < 316 → LowCol v := rangeSucc lowCol315 lc315
theorem raise316_22 : Z 22 1 316 := Z.shave (K := 3) lowX316.weaken (by decide +kernel) (by decide +kernel) lowB338
theorem raise316_53 : Z 53 1 316 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 316) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise316_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise316_60 : Z 60 1 316 := Z.shave (K := 6) raise316_53 (by decide +kernel) (by decide +kernel) lowS376
theorem raise316_67 : Z 67 1 316 := Z.shave (K := 6) raise316_60 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol316 : LowCol 316 := coverCol (b := 107) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 67) (c := 316) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise316_67) (span lowFlatAll (m := 60) (c := 316) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise316_60) (span lowFlatAll (m := 53) (c := 316) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise316_53) (span lowFlatAll (m := 22) (c := 316) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise316_22)
theorem lc317 : ∀ v, 102 ≤ v → v < 317 → LowCol v := rangeSucc lowCol316 lc316
theorem raise317_21 : Z 21 1 317 := Z.shave (K := 3) lowX317.weaken (by decide +kernel) (by decide +kernel) lowB338
theorem raise317_25 : Z 25 1 317 := Z.shave (K := 3) raise317_21 (by decide +kernel) (by decide +kernel) lowB342
theorem raise317_52 : Z 52 1 317 := Z.shave (K := 6) (span lowFlatAll (m := 25) (c := 317) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise317_25) (by decide +kernel) (by decide +kernel) lowS369
theorem raise317_59 : Z 59 1 317 := Z.shave (K := 6) raise317_52 (by decide +kernel) (by decide +kernel) lowS376
theorem raise317_66 : Z 66 1 317 := Z.shave (K := 6) raise317_59 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol317 : LowCol 317 := coverCol (b := 107) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 59) (c := 317) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise317_59) (span lowFlatAll (m := 52) (c := 317) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise317_52) (span lowFlatAll (m := 25) (c := 317) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise317_25) (span lowFlatAll (m := 66) (c := 317) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise317_66)
theorem lc318 : ∀ v, 102 ≤ v → v < 318 → LowCol v := rangeSucc lowCol317 lc317
theorem raise318_22 : Z 22 1 318 := Z.shave (K := 3) lowX318.weaken (by decide +kernel) (by decide +kernel) lowB340
theorem raise318_49 : Z 49 1 318 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 318) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise318_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise318_56 : Z 56 1 318 := Z.shave (K := 6) raise318_49 (by decide +kernel) (by decide +kernel) lowS374
theorem raise318_63 : Z 63 1 318 := Z.shave (K := 6) raise318_56 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol318 : LowCol 318 := coverCol (b := 108) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 56) (c := 318) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise318_56) (span lowFlatAll (m := 49) (c := 318) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise318_49) (span lowFlatAll (m := 22) (c := 318) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise318_22) (span lowFlatAll (m := 63) (c := 318) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise318_63)
theorem lc319 : ∀ v, 102 ≤ v → v < 319 → LowCol v := rangeSucc lowCol318 lc318
theorem raise319_22 : Z 22 1 319 := Z.shave (K := 3) lowX319.weaken (by decide +kernel) (by decide +kernel) lowB341
theorem raise319_57 : Z 57 1 319 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 319) 7 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise319_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise319_64 : Z 64 1 319 := Z.shave (K := 6) raise319_57 (by decide +kernel) (by decide +kernel) lowS383
theorem raise319_71 : Z 71 1 319 := Z.shave (K := 6) raise319_64 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol319 : LowCol 319 := coverCol (b := 108) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 64) (c := 319) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise319_64) (span lowFlatAll (m := 57) (c := 319) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise319_57) (span lowFlatAll (m := 22) (c := 319) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise319_22) (span lowFlatAll (m := 71) (c := 319) 10 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise319_71)
theorem lc320 : ∀ v, 102 ≤ v → v < 320 → LowCol v := rangeSucc lowCol319 lc319
theorem raise320_22 : Z 22 1 320 := Z.shave (K := 3) lowX320.weaken (by decide +kernel) (by decide +kernel) lowB342
theorem raise320_49 : Z 49 1 320 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 320) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise320_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise320_56 : Z 56 1 320 := Z.shave (K := 6) raise320_49 (by decide +kernel) (by decide +kernel) lowS376
theorem raise320_63 : Z 63 1 320 := Z.shave (K := 6) raise320_56 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol320 : LowCol 320 := coverCol (b := 108) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 56) (c := 320) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise320_56) (span lowFlatAll (m := 49) (c := 320) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise320_49) (span lowFlatAll (m := 22) (c := 320) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise320_22) (span lowFlatAll (m := 63) (c := 320) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise320_63)
theorem lc321 : ∀ v, 102 ≤ v → v < 321 → LowCol v := rangeSucc lowCol320 lc320
theorem raise321_22 : Z 22 1 321 := Z.shave (K := 3) lowX321.weaken (by decide +kernel) (by decide +kernel) lowB343
theorem raise321_53 : Z 53 1 321 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 321) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise321_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise321_60 : Z 60 1 321 := Z.shave (K := 6) raise321_53 (by decide +kernel) (by decide +kernel) lowS381
theorem raise321_67 : Z 67 1 321 := Z.shave (K := 6) raise321_60 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol321 : LowCol 321 := coverCol (b := 109) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 53) (c := 321) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise321_53) (span lowFlatAll (m := 22) (c := 321) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise321_22) (span lowFlatAll (m := 67) (c := 321) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise321_67) (span lowFlatAll (m := 60) (c := 321) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise321_60)
theorem lc322 : ∀ v, 102 ≤ v → v < 322 → LowCol v := rangeSucc lowCol321 lc321
theorem raise322_22 : Z 22 1 322 := Z.shave (K := 3) lowX322.weaken (by decide +kernel) (by decide +kernel) lowB344
theorem raise322_45 : Z 45 1 322 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 322) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise322_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise322_52 : Z 52 1 322 := Z.shave (K := 6) raise322_45 (by decide +kernel) (by decide +kernel) lowS374
theorem raise322_59 : Z 59 1 322 := Z.shave (K := 6) raise322_52 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol322 : LowCol 322 := coverCol (b := 109) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 45) (c := 322) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise322_45) (span lowFlatAll (m := 22) (c := 322) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise322_22) (span lowFlatAll (m := 59) (c := 322) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise322_59) (span lowFlatAll (m := 52) (c := 322) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise322_52)
theorem lc323 : ∀ v, 102 ≤ v → v < 323 → LowCol v := rangeSucc lowCol322 lc322
theorem raise323_22 : Z 22 1 323 := Z.shave (K := 3) lowX323.weaken (by decide +kernel) (by decide +kernel) lowB345
theorem raise323_53 : Z 53 1 323 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 323) 6 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise323_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise323_60 : Z 60 1 323 := Z.shave (K := 6) raise323_53 (by decide +kernel) (by decide +kernel) lowS383
theorem raise323_67 : Z 67 1 323 := Z.shave (K := 6) raise323_60 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol323 : LowCol 323 := coverCol (b := 109) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 53) (c := 323) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise323_53) (span lowFlatAll (m := 22) (c := 323) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise323_22) (span lowFlatAll (m := 67) (c := 323) 11 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise323_67) (span lowFlatAll (m := 60) (c := 323) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise323_60)
theorem lc324 : ∀ v, 102 ≤ v → v < 324 → LowCol v := rangeSucc lowCol323 lc323
theorem raise324_22 : Z 22 1 324 := Z.shave (K := 3) lowX324.weaken (by decide +kernel) (by decide +kernel) lowB346
theorem raise324_45 : Z 45 1 324 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 324) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise324_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise324_52 : Z 52 1 324 := Z.shave (K := 6) raise324_45 (by decide +kernel) (by decide +kernel) lowS376
theorem raise324_59 : Z 59 1 324 := Z.shave (K := 6) raise324_52 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol324 : LowCol 324 := coverCol (b := 110) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 324) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise324_22) (span lowFlatAll (m := 59) (c := 324) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise324_59) (span lowFlatAll (m := 52) (c := 324) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise324_52) (span lowFlatAll (m := 45) (c := 324) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise324_45)
theorem lc325 : ∀ v, 102 ≤ v → v < 325 → LowCol v := rangeSucc lowCol324 lc324
theorem raise325_22 : Z 22 1 325 := Z.shave (K := 3) lowX325.weaken (by decide +kernel) (by decide +kernel) lowB347
theorem raise325_49 : Z 49 1 325 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 325) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise325_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise325_56 : Z 56 1 325 := Z.shave (K := 6) raise325_49 (by decide +kernel) (by decide +kernel) lowS381
theorem raise325_63 : Z 63 1 325 := Z.shave (K := 6) raise325_56 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol325 : LowCol 325 := coverCol (b := 110) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 325) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise325_22) (span lowFlatAll (m := 63) (c := 325) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise325_63) (span lowFlatAll (m := 56) (c := 325) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise325_56) (span lowFlatAll (m := 49) (c := 325) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise325_49)
theorem lc326 : ∀ v, 102 ≤ v → v < 326 → LowCol v := rangeSucc lowCol325 lc325
theorem raise326_22 : Z 22 1 326 := Z.shave (K := 3) lowX326.weaken (by decide +kernel) (by decide +kernel) lowB348
theorem raise326_41 : Z 41 1 326 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 326) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise326_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise326_48 : Z 48 1 326 := Z.shave (K := 6) raise326_41 (by decide +kernel) (by decide +kernel) lowS374
theorem raise326_55 : Z 55 1 326 := Z.shave (K := 6) raise326_48 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol326 : LowCol 326 := coverCol (b := 110) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 326) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise326_22) (span lowFlatAll (m := 55) (c := 326) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise326_55) (span lowFlatAll (m := 48) (c := 326) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise326_48) (span lowFlatAll (m := 41) (c := 326) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise326_41)
theorem lc327 : ∀ v, 102 ≤ v → v < 327 → LowCol v := rangeSucc lowCol326 lc326
theorem raise327_22 : Z 22 1 327 := Z.shave (K := 3) lowX327.weaken (by decide +kernel) (by decide +kernel) lowB349
theorem raise327_49 : Z 49 1 327 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 327) 5 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise327_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise327_56 : Z 56 1 327 := Z.shave (K := 6) raise327_49 (by decide +kernel) (by decide +kernel) lowS383
theorem raise327_63 : Z 63 1 327 := Z.shave (K := 6) raise327_56 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol327 : LowCol 327 := coverCol (b := 111) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 63) (c := 327) 12 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise327_63) (span lowFlatAll (m := 56) (c := 327) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise327_56) (span lowFlatAll (m := 49) (c := 327) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise327_49) (span lowFlatAll (m := 22) (c := 327) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise327_22)
theorem lc328 : ∀ v, 102 ≤ v → v < 328 → LowCol v := rangeSucc lowCol327 lc327
theorem raise328_22 : Z 22 1 328 := Z.shave (K := 3) lowX328.weaken (by decide +kernel) (by decide +kernel) lowB350
theorem raise328_41 : Z 41 1 328 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 328) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise328_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise328_48 : Z 48 1 328 := Z.shave (K := 6) raise328_41 (by decide +kernel) (by decide +kernel) lowS376
theorem raise328_55 : Z 55 1 328 := Z.shave (K := 6) raise328_48 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol328 : LowCol 328 := coverCol (b := 111) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 55) (c := 328) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise328_55) (span lowFlatAll (m := 48) (c := 328) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise328_48) (span lowFlatAll (m := 41) (c := 328) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise328_41) (span lowFlatAll (m := 22) (c := 328) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise328_22)
theorem lc329 : ∀ v, 102 ≤ v → v < 329 → LowCol v := rangeSucc lowCol328 lc328
theorem raise329_22 : Z 22 1 329 := Z.shave (K := 3) lowX329.weaken (by decide +kernel) (by decide +kernel) lowB351
theorem raise329_45 : Z 45 1 329 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 329) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise329_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise329_52 : Z 52 1 329 := Z.shave (K := 6) raise329_45 (by decide +kernel) (by decide +kernel) lowS381
theorem raise329_59 : Z 59 1 329 := Z.shave (K := 6) raise329_52 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol329 : LowCol 329 := coverCol (b := 111) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 59) (c := 329) 13 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise329_59) (span lowFlatAll (m := 52) (c := 329) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise329_52) (span lowFlatAll (m := 45) (c := 329) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise329_45) (span lowFlatAll (m := 22) (c := 329) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise329_22)
theorem lc330 : ∀ v, 102 ≤ v → v < 330 → LowCol v := rangeSucc lowCol329 lc329
theorem raise330_22 : Z 22 1 330 := Z.shave (K := 3) lowX330.weaken (by decide +kernel) (by decide +kernel) lowB352
theorem raise330_37 : Z 37 1 330 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 330) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise330_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise330_44 : Z 44 1 330 := Z.shave (K := 6) raise330_37 (by decide +kernel) (by decide +kernel) lowS374
theorem raise330_51 : Z 51 1 330 := Z.shave (K := 6) raise330_44 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol330 : LowCol 330 := coverCol (b := 112) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 44) (c := 330) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise330_44) (span lowFlatAll (m := 37) (c := 330) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise330_37) (span lowFlatAll (m := 22) (c := 330) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise330_22) (span lowFlatAll (m := 51) (c := 330) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise330_51)
theorem lc331 : ∀ v, 102 ≤ v → v < 331 → LowCol v := rangeSucc lowCol330 lc330
theorem raise331_22 : Z 22 1 331 := Z.shave (K := 3) lowX331.weaken (by decide +kernel) (by decide +kernel) lowB353
theorem raise331_45 : Z 45 1 331 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 331) 4 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise331_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise331_52 : Z 52 1 331 := Z.shave (K := 6) raise331_45 (by decide +kernel) (by decide +kernel) lowS383
theorem raise331_59 : Z 59 1 331 := Z.shave (K := 6) raise331_52 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol331 : LowCol 331 := coverCol (b := 112) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 52) (c := 331) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise331_52) (span lowFlatAll (m := 45) (c := 331) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise331_45) (span lowFlatAll (m := 22) (c := 331) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise331_22) (span lowFlatAll (m := 59) (c := 331) 14 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise331_59)
theorem lc332 : ∀ v, 102 ≤ v → v < 332 → LowCol v := rangeSucc lowCol331 lc331
theorem raise332_22 : Z 22 1 332 := Z.shave (K := 3) lowX332.weaken (by decide +kernel) (by decide +kernel) lowB354
theorem raise332_37 : Z 37 1 332 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 332) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise332_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise332_44 : Z 44 1 332 := Z.shave (K := 6) raise332_37 (by decide +kernel) (by decide +kernel) lowS376
theorem raise332_51 : Z 51 1 332 := Z.shave (K := 6) raise332_44 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol332 : LowCol 332 := coverCol (b := 112) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 44) (c := 332) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise332_44) (span lowFlatAll (m := 37) (c := 332) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise332_37) (span lowFlatAll (m := 22) (c := 332) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise332_22) (span lowFlatAll (m := 51) (c := 332) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise332_51)
theorem lc333 : ∀ v, 102 ≤ v → v < 333 → LowCol v := rangeSucc lowCol332 lc332
theorem raise333_22 : Z 22 1 333 := Z.shave (K := 3) lowX333.weaken (by decide +kernel) (by decide +kernel) lowB355
theorem raise333_41 : Z 41 1 333 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 333) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise333_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise333_48 : Z 48 1 333 := Z.shave (K := 6) raise333_41 (by decide +kernel) (by decide +kernel) lowS381
theorem raise333_55 : Z 55 1 333 := Z.shave (K := 6) raise333_48 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol333 : LowCol 333 := coverCol (b := 113) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 41) (c := 333) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise333_41) (span lowFlatAll (m := 22) (c := 333) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise333_22) (span lowFlatAll (m := 55) (c := 333) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise333_55) (span lowFlatAll (m := 48) (c := 333) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise333_48)
theorem lc334 : ∀ v, 102 ≤ v → v < 334 → LowCol v := rangeSucc lowCol333 lc333
theorem raise334_22 : Z 22 1 334 := Z.shave (K := 3) lowX334.weaken (by decide +kernel) (by decide +kernel) lowB356
theorem raise334_33 : Z 33 1 334 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 334) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise334_22) (by decide +kernel) (by decide +kernel) lowS367
theorem raise334_40 : Z 40 1 334 := Z.shave (K := 6) raise334_33 (by decide +kernel) (by decide +kernel) lowS374
theorem raise334_47 : Z 47 1 334 := Z.shave (K := 6) raise334_40 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol334 : LowCol 334 := coverCol (b := 113) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 33) (c := 334) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise334_33) (span lowFlatAll (m := 22) (c := 334) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise334_22) (span lowFlatAll (m := 47) (c := 334) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise334_47) (span lowFlatAll (m := 40) (c := 334) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise334_40)
theorem lc335 : ∀ v, 102 ≤ v → v < 335 → LowCol v := rangeSucc lowCol334 lc334
theorem raise335_22 : Z 22 1 335 := Z.shave (K := 3) lowX335.weaken (by decide +kernel) (by decide +kernel) lowB357
theorem raise335_41 : Z 41 1 335 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 335) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise335_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise335_48 : Z 48 1 335 := Z.shave (K := 6) raise335_41 (by decide +kernel) (by decide +kernel) lowS383
theorem raise335_55 : Z 55 1 335 := Z.shave (K := 6) raise335_48 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol335 : LowCol 335 := coverCol (b := 113) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 41) (c := 335) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise335_41) (span lowFlatAll (m := 22) (c := 335) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise335_22) (span lowFlatAll (m := 55) (c := 335) 15 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise335_55) (span lowFlatAll (m := 48) (c := 335) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise335_48)
theorem lc336 : ∀ v, 102 ≤ v → v < 336 → LowCol v := rangeSucc lowCol335 lc335
theorem raise336_22 : Z 22 1 336 := Z.shave (K := 3) lowX336.weaken (by decide +kernel) (by decide +kernel) lowB358
theorem raise336_33 : Z 33 1 336 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 336) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise336_22) (by decide +kernel) (by decide +kernel) lowS369
theorem raise336_40 : Z 40 1 336 := Z.shave (K := 6) raise336_33 (by decide +kernel) (by decide +kernel) lowS376
theorem raise336_47 : Z 47 1 336 := Z.shave (K := 6) raise336_40 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol336 : LowCol 336 := coverCol (b := 114) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 336) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise336_22) (span lowFlatAll (m := 47) (c := 336) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise336_47) (span lowFlatAll (m := 40) (c := 336) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise336_40) (span lowFlatAll (m := 33) (c := 336) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise336_33)
theorem lc337 : ∀ v, 102 ≤ v → v < 337 → LowCol v := rangeSucc lowCol336 lc336
theorem raise337_22 : Z 22 1 337 := Z.shave (K := 3) lowX337.weaken (by decide +kernel) (by decide +kernel) lowB359
theorem raise337_37 : Z 37 1 337 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 337) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise337_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise337_44 : Z 44 1 337 := Z.shave (K := 6) raise337_37 (by decide +kernel) (by decide +kernel) lowS381
theorem raise337_51 : Z 51 1 337 := Z.shave (K := 6) raise337_44 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol337 : LowCol 337 := coverCol (b := 114) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 337) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise337_22) (span lowFlatAll (m := 51) (c := 337) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise337_51) (span lowFlatAll (m := 44) (c := 337) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise337_44) (span lowFlatAll (m := 37) (c := 337) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise337_37)
theorem lc338 : ∀ v, 102 ≤ v → v < 338 → LowCol v := rangeSucc lowCol337 lc337
theorem raise338_22 : Z 22 1 338 := Z.shave (K := 3) lowX338.weaken (by decide +kernel) (by decide +kernel) lowB360
theorem raise338_29 : Z 29 1 338 := Z.shave (K := 6) raise338_22 (by decide +kernel) (by decide +kernel) lowS367
theorem raise338_36 : Z 36 1 338 := Z.shave (K := 6) raise338_29 (by decide +kernel) (by decide +kernel) lowS374
theorem raise338_43 : Z 43 1 338 := Z.shave (K := 6) raise338_36 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol338 : LowCol 338 := coverCol (b := 114) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 338) 23 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise338_22) (span lowFlatAll (m := 43) (c := 338) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise338_43) (span lowFlatAll (m := 36) (c := 338) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise338_36) (span lowFlatAll (m := 29) (c := 338) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise338_29)
theorem lc339 : ∀ v, 102 ≤ v → v < 339 → LowCol v := rangeSucc lowCol338 lc338
theorem raise339_22 : Z 22 1 339 := Z.shave (K := 3) lowX339.weaken (by decide +kernel) (by decide +kernel) lowB361
theorem raise339_37 : Z 37 1 339 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 339) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise339_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise339_44 : Z 44 1 339 := Z.shave (K := 6) raise339_37 (by decide +kernel) (by decide +kernel) lowS383
theorem raise339_51 : Z 51 1 339 := Z.shave (K := 6) raise339_44 (by decide +kernel) (by decide +kernel) lowS390
theorem lowCol339 : LowCol 339 := coverCol (b := 115) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 51) (c := 339) 16 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise339_51) (span lowFlatAll (m := 44) (c := 339) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise339_44) (span lowFlatAll (m := 37) (c := 339) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise339_37) (span lowFlatAll (m := 22) (c := 339) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise339_22)
theorem lc340 : ∀ v, 102 ≤ v → v < 340 → LowCol v := rangeSucc lowCol339 lc339
theorem raise340_22 : Z 22 1 340 := Z.shave (K := 3) lowX340.weaken (by decide +kernel) (by decide +kernel) lowB362
theorem raise340_29 : Z 29 1 340 := Z.shave (K := 6) raise340_22 (by decide +kernel) (by decide +kernel) lowS369
theorem raise340_36 : Z 36 1 340 := Z.shave (K := 6) raise340_29 (by decide +kernel) (by decide +kernel) lowS376
theorem raise340_43 : Z 43 1 340 := Z.shave (K := 6) raise340_36 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol340 : LowCol 340 := coverCol (b := 115) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 43) (c := 340) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise340_43) (span lowFlatAll (m := 36) (c := 340) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise340_36) (span lowFlatAll (m := 29) (c := 340) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise340_29) (span lowFlatAll (m := 22) (c := 340) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise340_22)
theorem lc341 : ∀ v, 102 ≤ v → v < 341 → LowCol v := rangeSucc lowCol340 lc340
theorem raise341_22 : Z 22 1 341 := Z.shave (K := 3) lowX341.weaken (by decide +kernel) (by decide +kernel) lowB363
theorem raise341_33 : Z 33 1 341 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 341) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise341_22) (by decide +kernel) (by decide +kernel) lowS374
theorem raise341_40 : Z 40 1 341 := Z.shave (K := 6) raise341_33 (by decide +kernel) (by decide +kernel) lowS381
theorem raise341_47 : Z 47 1 341 := Z.shave (K := 6) raise341_40 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol341 : LowCol 341 := coverCol (b := 115) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 47) (c := 341) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise341_47) (span lowFlatAll (m := 40) (c := 341) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise341_40) (span lowFlatAll (m := 33) (c := 341) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise341_33) (span lowFlatAll (m := 22) (c := 341) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise341_22)
theorem lc342 : ∀ v, 102 ≤ v → v < 342 → LowCol v := rangeSucc lowCol341 lc341
theorem raise342_22 : Z 22 1 342 := Z.shave (K := 3) lowX342.weaken (by decide +kernel) (by decide +kernel) lowB364
theorem raise342_41 : Z 41 1 342 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 342) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise342_22) (by decide +kernel) (by decide +kernel) lowS383
theorem raise342_116 : Z 116 1 342 := Z.shave (K := 6) (span lowFlatAll (m := 41) (c := 342) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise342_41) (by decide +kernel) (by decide +kernel) lowS458
theorem raise342_25 : Z 25 1 342 := Z.shave (K := 6) lowX342.weaken (by decide +kernel) (by decide +kernel) lowS367
theorem raise342_32 : Z 32 1 342 := Z.shave (K := 6) raise342_25 (by decide +kernel) (by decide +kernel) lowS374
theorem raise342_39 : Z 39 1 342 := Z.shave (K := 6) raise342_32 (by decide +kernel) (by decide +kernel) lowS381
theorem lowCol342 : LowCol 342 := coverCol (b := 116) (by decide +kernel) (by decide +kernel) (by decide +kernel) raise342_116 (span lowFlatAll (m := 41) (c := 342) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise342_41) (span lowFlatAll (m := 22) (c := 342) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise342_22) (span lowFlatAll (m := 39) (c := 342) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise342_39)
theorem lc343 : ∀ v, 102 ≤ v → v < 343 → LowCol v := rangeSucc lowCol342 lc342
theorem raise343_22 : Z 22 1 343 := Z.shave (K := 3) lowX343.weaken (by decide +kernel) (by decide +kernel) lowB365
theorem raise343_33 : Z 33 1 343 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 343) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise343_22) (by decide +kernel) (by decide +kernel) lowS376
theorem raise343_40 : Z 40 1 343 := Z.shave (K := 6) raise343_33 (by decide +kernel) (by decide +kernel) lowS383
theorem raise343_115 : Z 115 1 343 := Z.shave (K := 6) (span lowFlatAll (m := 40) (c := 343) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise343_40) (by decide +kernel) (by decide +kernel) lowS458
theorem lowCol343 : LowCol 343 := coverCol (b := 116) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 40) (c := 343) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise343_40) (span lowFlatAll (m := 33) (c := 343) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise343_33) (span lowFlatAll (m := 22) (c := 343) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise343_22) (span lowFlatAll (m := 115) (c := 343) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise343_115)
theorem lc344 : ∀ v, 102 ≤ v → v < 344 → LowCol v := rangeSucc lowCol343 lc343
theorem raise344_22 : Z 22 1 344 := Z.shave (K := 3) lowX344.weaken (by decide +kernel) (by decide +kernel) lowB366
theorem raise344_37 : Z 37 1 344 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 344) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise344_22) (by decide +kernel) (by decide +kernel) lowS381
theorem raise344_44 : Z 44 1 344 := Z.shave (K := 6) raise344_37 (by decide +kernel) (by decide +kernel) lowS388
theorem raise344_25 : Z 25 1 344 := Z.shave (K := 6) lowX344.weaken (by decide +kernel) (by decide +kernel) lowS369
theorem raise344_32 : Z 32 1 344 := Z.shave (K := 6) raise344_25 (by decide +kernel) (by decide +kernel) lowS376
theorem raise344_39 : Z 39 1 344 := Z.shave (K := 6) raise344_32 (by decide +kernel) (by decide +kernel) lowS383
theorem lowCol344 : LowCol 344 := coverCol (b := 116) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 44) (c := 344) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise344_44) (span lowFlatAll (m := 37) (c := 344) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise344_37) (span lowFlatAll (m := 22) (c := 344) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise344_22) (span lowFlatAll (m := 39) (c := 344) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise344_39)
theorem lc345 : ∀ v, 102 ≤ v → v < 345 → LowCol v := rangeSucc lowCol344 lc344
theorem raise345_22 : Z 22 1 345 := Z.shave (K := 3) lowX345.weaken (by decide +kernel) (by decide +kernel) lowB367
theorem raise345_29 : Z 29 1 345 := Z.shave (K := 6) raise345_22 (by decide +kernel) (by decide +kernel) lowS374
theorem raise345_36 : Z 36 1 345 := Z.shave (K := 6) raise345_29 (by decide +kernel) (by decide +kernel) lowS381
theorem raise345_43 : Z 43 1 345 := Z.shave (K := 6) raise345_36 (by decide +kernel) (by decide +kernel) lowS388
theorem lowCol345 : LowCol 345 := coverCol (b := 117) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 29) (c := 345) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise345_29) (span lowFlatAll (m := 22) (c := 345) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise345_22) (span lowFlatAll (m := 43) (c := 345) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise345_43) (span lowFlatAll (m := 36) (c := 345) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise345_36)
theorem lc346 : ∀ v, 102 ≤ v → v < 346 → LowCol v := rangeSucc lowCol345 lc345
theorem raise346_22 : Z 22 1 346 := Z.shave (K := 3) lowX346.weaken (by decide +kernel) (by decide +kernel) lowB368
theorem raise346_37 : Z 37 1 346 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 346) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise346_22) (by decide +kernel) (by decide +kernel) lowS383
theorem raise346_112 : Z 112 1 346 := Z.shave (K := 6) (span lowFlatAll (m := 37) (c := 346) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise346_37) (by decide +kernel) (by decide +kernel) lowS458
theorem raise346_119 : Z 119 1 346 := Z.shave (K := 6) raise346_112 (by decide +kernel) (by decide +kernel) lowS465
theorem lowCol346 : LowCol 346 := coverCol (b := 117) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 37) (c := 346) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise346_37) (span lowFlatAll (m := 22) (c := 346) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise346_22) raise346_119 (span lowFlatAll (m := 112) (c := 346) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise346_112)
theorem lc347 : ∀ v, 102 ≤ v → v < 347 → LowCol v := rangeSucc lowCol346 lc346
theorem raise347_22 : Z 22 1 347 := Z.shave (K := 3) lowX347.weaken (by decide +kernel) (by decide +kernel) lowB369
theorem raise347_29 : Z 29 1 347 := Z.shave (K := 6) raise347_22 (by decide +kernel) (by decide +kernel) lowS376
theorem raise347_36 : Z 36 1 347 := Z.shave (K := 6) raise347_29 (by decide +kernel) (by decide +kernel) lowS383
theorem raise347_111 : Z 111 1 347 := Z.shave (K := 6) (span lowFlatAll (m := 36) (c := 347) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise347_36) (by decide +kernel) (by decide +kernel) lowS458
theorem lowCol347 : LowCol 347 := coverCol (b := 117) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 29) (c := 347) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise347_29) (span lowFlatAll (m := 22) (c := 347) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise347_22) (span lowFlatAll (m := 111) (c := 347) 2 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise347_111) (span lowFlatAll (m := 36) (c := 347) 21 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise347_36)
theorem lc348 : ∀ v, 102 ≤ v → v < 348 → LowCol v := rangeSucc lowCol347 lc347
theorem raise348_22 : Z 22 1 348 := Z.shave (K := 3) lowX348.weaken (by decide +kernel) (by decide +kernel) lowB370
theorem raise348_33 : Z 33 1 348 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 348) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise348_22) (by decide +kernel) (by decide +kernel) lowS381
theorem raise348_40 : Z 40 1 348 := Z.shave (K := 6) raise348_33 (by decide +kernel) (by decide +kernel) lowS388
theorem raise348_119 : Z 119 1 348 := Z.shave (K := 6) (span lowFlatAll (m := 40) (c := 348) 18 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise348_40) (by decide +kernel) (by decide +kernel) lowS467
theorem lowCol348 : LowCol 348 := coverCol (b := 118) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 348) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise348_22) raise348_119 (span lowFlatAll (m := 40) (c := 348) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise348_40) (span lowFlatAll (m := 33) (c := 348) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise348_33)
theorem lc349 : ∀ v, 102 ≤ v → v < 349 → LowCol v := rangeSucc lowCol348 lc348
theorem raise349_22 : Z 22 1 349 := Z.shave (K := 3) lowX349.weaken (by decide +kernel) (by decide +kernel) lowB371
theorem raise349_25 : Z 25 1 349 := Z.shave (K := 6) lowX349.weaken (by decide +kernel) (by decide +kernel) lowS374
theorem raise349_32 : Z 32 1 349 := Z.shave (K := 6) raise349_25 (by decide +kernel) (by decide +kernel) lowS381
theorem raise349_39 : Z 39 1 349 := Z.shave (K := 6) raise349_32 (by decide +kernel) (by decide +kernel) lowS388
theorem raise349_109 : Z 109 1 349 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 349) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise349_22) (by decide +kernel) (by decide +kernel) lowS458
theorem raise349_116 : Z 116 1 349 := Z.shave (K := 6) raise349_109 (by decide +kernel) (by decide +kernel) lowS465
theorem lowCol349 : LowCol 349 := coverCol (b := 118) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 349) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise349_22) (span lowFlatAll (m := 39) (c := 349) 20 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise349_39) (span lowFlatAll (m := 116) (c := 349) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise349_116) (span lowFlatAll (m := 109) (c := 349) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise349_109)
theorem lc350 : ∀ v, 102 ≤ v → v < 350 → LowCol v := rangeSucc lowCol349 lc349
theorem raise350_22 : Z 22 1 350 := Z.shave (K := 3) lowX350.weaken (by decide +kernel) (by decide +kernel) lowB372
theorem raise350_33 : Z 33 1 350 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 350) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise350_22) (by decide +kernel) (by decide +kernel) lowS383
theorem raise350_108 : Z 108 1 350 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 350) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise350_33) (by decide +kernel) (by decide +kernel) lowS458
theorem raise350_115 : Z 115 1 350 := Z.shave (K := 6) raise350_108 (by decide +kernel) (by decide +kernel) lowS465
theorem lowCol350 : LowCol 350 := coverCol (b := 118) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 22) (c := 350) 24 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise350_22) (span lowFlatAll (m := 115) (c := 350) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise350_115) (span lowFlatAll (m := 108) (c := 350) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise350_108) (span lowFlatAll (m := 33) (c := 350) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise350_33)
theorem lc351 : ∀ v, 102 ≤ v → v < 351 → LowCol v := rangeSucc lowCol350 lc350
theorem raise351_25 : Z 25 1 351 := Z.shave (K := 6) lowX351.weaken (by decide +kernel) (by decide +kernel) lowS376
theorem raise351_32 : Z 32 1 351 := Z.shave (K := 6) raise351_25 (by decide +kernel) (by decide +kernel) lowS383
theorem raise351_107 : Z 107 1 351 := Z.shave (K := 6) (span lowFlatAll (m := 32) (c := 351) 17 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_32) (by decide +kernel) (by decide +kernel) lowS458
theorem raise351_22 : Z 22 1 351 := Z.shave (K := 3) lowX351.weaken (by decide +kernel) (by decide +kernel) lowB373
theorem raise351_33 : Z 33 1 351 := Z.shave (K := 6) (span lowFlatAll (m := 22) (c := 351) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_22) (by decide +kernel) (by decide +kernel) lowS384
theorem raise351_116 : Z 116 1 351 := Z.shave (K := 6) (span lowFlatAll (m := 33) (c := 351) 19 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_33) (by decide +kernel) (by decide +kernel) lowS467
theorem lowCol351 : LowCol 351 := coverCol (b := 119) (by decide +kernel) (by decide +kernel) (by decide +kernel) (span lowFlatAll (m := 107) (c := 351) 3 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_107) (span lowFlatAll (m := 116) (c := 351) 1 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_116) (span lowFlatAll (m := 33) (c := 351) 22 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_33) (span lowFlatAll (m := 22) (c := 351) 25 (by decide +kernel) (by decide +kernel) (by decide +kernel) raise351_22)
theorem lc352 : ∀ v, 102 ≤ v → v < 352 → LowCol v := rangeSucc lowCol351 lc351
end Cup.Rows
