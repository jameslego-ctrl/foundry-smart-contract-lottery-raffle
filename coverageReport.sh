Compiling 43 files with Solc 0.8.19
Solc 0.8.19 finished in 2.75s
Compiler run successful!
Analysing contracts...
Running tests...

Ran 7 tests for test/unit/RaffleTest.t.sol:RaffleTest
[PASS] testCheckUpKeepReturnsFalseIfItHasNoBalance() (gas: 20967)
[PASS] testCheckUpKeepReturnsFalseIfRaffleIsntOpen() (gas: 224978)
[PASS] testDontAllowPlayersToEnterWhileRaffleIsCalculating() (gas: 229865)
[PASS] testEnteringRaffleEmitsEvents() (gas: 69605)
[PASS] testRaffleInitializesInOpenState() (gas: 8040)
[PASS] testRaffleRecordsPlayersWhenTheyEnter() (gas: 69399)
[PASS] testRaffleRevertsWhenYouDontPayEnough() (gas: 11174)
Suite result: ok. 7 passed; 0 failed; 0 skipped; finished in 14.64ms (6.17ms CPU time)

Ran 1 test suite in 155.90ms (14.64ms CPU time): 7 tests passed, 0 failed, 0 skipped (7 total tests)
Uncovered for script/DeployRaffle.s.sol:
- Line (location: source ID 37, lines 10..13, bytes 330..385, hits: 0)
- Function "run" (location: source ID 37, lines 10..13, bytes 330..385, hits: 0)
- Line (location: source ID 37, lines 11..12, bytes 362..378, hits: 0)
- Statement (location: source ID 37, lines 11..12, bytes 362..378, hits: 0)

Uncovered for script/HelperConfig.s.sol:
- Line (location: source ID 38, lines 38..47, bytes 1136..1512, hits: 0)
- Function "getConfigByChainId" (location: source ID 38, lines 38..47, bytes 1136..1512, hits: 0)
- Branch (branch: 0, path: 0) (location: source ID 38, lines 39..42, bytes 1287..1342, hits: 0)
- Branch (branch: 0, path: 1) (location: source ID 38, lines 39..45, bytes 1229..1448, hits: 0)
- Line (location: source ID 38, lines 40..41, bytes 1301..1331, hits: 0)
- Statement (location: source ID 38, lines 40..41, bytes 1301..1331, hits: 0)
- Branch (branch: 1, path: 1) (location: source ID 38, lines 41..45, bytes 1348..1475, hits: 0)
- Line (location: source ID 38, lines 44..45, bytes 1458..1495, hits: 0)
- Statement (location: source ID 38, lines 44..45, bytes 1458..1495, hits: 0)
- Line (location: source ID 38, lines 64..91, bytes 2249..3374, hits: 0)
- Function "getOrCreateAnvilEthConfig" (location: source ID 38, lines 64..91, bytes 2249..3374, hits: 0)

Uncovered for script/interactions.s.sol:
- Line (location: source ID 39, lines 13..19, bytes 442..753, hits: 0)
- Function "createSubscriptionUsingConfig" (location: source ID 39, lines 13..19, bytes 442..753, hits: 0)
- Line (location: source ID 39, lines 14..15, bytes 524..570, hits: 0)
- Statement (location: source ID 39, lines 14..15, bytes 524..570, hits: 0)
- Statement (location: source ID 39, lines 14..15, bytes 552..570, hits: 0)
- Line (location: source ID 39, lines 15..16, bytes 580..644, hits: 0)
- Statement (location: source ID 39, lines 15..16, bytes 580..644, hits: 0)
- Line (location: source ID 39, lines 16..17, bytes 654..707, hits: 0)
- Statement (location: source ID 39, lines 16..17, bytes 654..707, hits: 0)
- Statement (location: source ID 39, lines 16..17, bytes 673..707, hits: 0)
- Line (location: source ID 39, lines 17..18, bytes 717..746, hits: 0)
- Statement (location: source ID 39, lines 17..18, bytes 717..746, hits: 0)
- Line (location: source ID 39, lines 30..33, bytes 1250..1319, hits: 0)
- Function "run" (location: source ID 39, lines 30..33, bytes 1250..1319, hits: 0)
- Line (location: source ID 39, lines 31..32, bytes 1281..1312, hits: 0)
- Statement (location: source ID 39, lines 31..32, bytes 1281..1312, hits: 0)
- Line (location: source ID 39, lines 41..49, bytes 1432..1814, hits: 0)
- Function "fundSubscriptionUsingConfig" (location: source ID 39, lines 41..49, bytes 1432..1814, hits: 0)
- Line (location: source ID 39, lines 43..44, bytes 1488..1534, hits: 0)
- Statement (location: source ID 39, lines 43..44, bytes 1488..1534, hits: 0)
- Statement (location: source ID 39, lines 43..44, bytes 1516..1534, hits: 0)
- Line (location: source ID 39, lines 44..45, bytes 1544..1608, hits: 0)
- Statement (location: source ID 39, lines 44..45, bytes 1544..1608, hits: 0)
- Line (location: source ID 39, lines 45..46, bytes 1618..1682, hits: 0)
- Statement (location: source ID 39, lines 45..46, bytes 1618..1682, hits: 0)
- Line (location: source ID 39, lines 46..47, bytes 1692..1741, hits: 0)
- Statement (location: source ID 39, lines 46..47, bytes 1692..1741, hits: 0)
- Line (location: source ID 39, lines 47..48, bytes 1751..1808, hits: 0)
- Statement (location: source ID 39, lines 47..48, bytes 1751..1808, hits: 0)
- Branch (branch: 0, path: 1) (location: source ID 39, lines 55..63, bytes 2102..2460, hits: 0)
- Line (location: source ID 39, lines 60..61, bytes 2329..2348, hits: 0)
- Statement (location: source ID 39, lines 60..61, bytes 2329..2348, hits: 0)
- Line (location: source ID 39, lines 61..62, bytes 2362..2453, hits: 0)
- Statement (location: source ID 39, lines 61..62, bytes 2362..2453, hits: 0)
- Line (location: source ID 39, lines 62..63, bytes 2467..2485, hits: 0)
- Statement (location: source ID 39, lines 62..63, bytes 2467..2485, hits: 0)
- Line (location: source ID 39, lines 66..69, bytes 2511..2578, hits: 0)
- Function "run" (location: source ID 39, lines 66..69, bytes 2511..2578, hits: 0)
- Line (location: source ID 39, lines 67..68, bytes 2542..2571, hits: 0)
- Statement (location: source ID 39, lines 67..68, bytes 2542..2571, hits: 0)
- Line (location: source ID 39, lines 71..77, bytes 2617..2952, hits: 0)
- Function "addConsumerUsingConfig" (location: source ID 39, lines 71..77, bytes 2617..2952, hits: 0)
- Line (location: source ID 39, lines 72..73, bytes 2696..2742, hits: 0)
- Statement (location: source ID 39, lines 72..73, bytes 2696..2742, hits: 0)
- Statement (location: source ID 39, lines 72..73, bytes 2724..2742, hits: 0)
- Line (location: source ID 39, lines 73..74, bytes 2752..2807, hits: 0)
- Statement (location: source ID 39, lines 73..74, bytes 2752..2807, hits: 0)
- Line (location: source ID 39, lines 74..75, bytes 2817..2881, hits: 0)
- Statement (location: source ID 39, lines 74..75, bytes 2817..2881, hits: 0)
- Line (location: source ID 39, lines 75..76, bytes 2891..2945, hits: 0)
- Statement (location: source ID 39, lines 75..76, bytes 2891..2945, hits: 0)
- Line (location: source ID 39, lines 86..90, bytes 3386..3574, hits: 0)
- Function "run" (location: source ID 39, lines 86..90, bytes 3386..3574, hits: 0)
- Line (location: source ID 39, lines 87..88, bytes 3420..3513, hits: 0)
- Statement (location: source ID 39, lines 87..88, bytes 3420..3513, hits: 0)
- Statement (location: source ID 39, lines 87..88, bytes 3451..3513, hits: 0)
- Line (location: source ID 39, lines 88..89, bytes 3523..3567, hits: 0)
- Statement (location: source ID 39, lines 88..89, bytes 3523..3567, hits: 0)

Uncovered for src/Raffle.sol:
- Branch (branch: 2, path: 0) (location: source ID 40, lines 107..110, bytes 3667..3787, hits: 0)
- Line (location: source ID 40, lines 108..109, bytes 3681..3776, hits: 0)
- Statement (location: source ID 40, lines 108..109, bytes 3681..3776, hits: 0)
- Line (location: source ID 40, lines 127..143, bytes 4522..5244, hits: 0)
- Function "fulfillRandomWords" (location: source ID 40, lines 127..143, bytes 4522..5244, hits: 0)
- Line (location: source ID 40, lines 129..130, bytes 4686..4743, hits: 0)
- Statement (location: source ID 40, lines 129..130, bytes 4686..4743, hits: 0)
- Statement (location: source ID 40, lines 129..130, bytes 4710..4743, hits: 0)
- Line (location: source ID 40, lines 130..131, bytes 4753..4808, hits: 0)
- Statement (location: source ID 40, lines 130..131, bytes 4753..4808, hits: 0)
- Line (location: source ID 40, lines 131..132, bytes 4818..4847, hits: 0)
- Statement (location: source ID 40, lines 131..132, bytes 4818..4847, hits: 0)
- Line (location: source ID 40, lines 132..133, bytes 4857..4889, hits: 0)
- Statement (location: source ID 40, lines 132..133, bytes 4857..4889, hits: 0)
- Line (location: source ID 40, lines 133..134, bytes 4899..4935, hits: 0)
- Statement (location: source ID 40, lines 133..134, bytes 4899..4935, hits: 0)
- Line (location: source ID 40, lines 134..135, bytes 4945..4978, hits: 0)
- Statement (location: source ID 40, lines 134..135, bytes 4945..4978, hits: 0)
- Line (location: source ID 40, lines 135..136, bytes 4988..5021, hits: 0)
- Statement (location: source ID 40, lines 135..136, bytes 4988..5021, hits: 0)
- Line (location: source ID 40, lines 138..139, bytes 5089..5158, hits: 0)
- Statement (location: source ID 40, lines 138..139, bytes 5089..5158, hits: 0)
- Statement (location: source ID 40, lines 138..139, bytes 5107..5158, hits: 0)
- Line (location: source ID 40, lines 139..140, bytes 5172..5180, hits: 0)
- Statement (location: source ID 40, lines 139..140, bytes 5172..5180, hits: 0)
- Branch (branch: 3, path: 0) (location: source ID 40, lines 139..142, bytes 5182..5238, hits: 0)
- Line (location: source ID 40, lines 140..141, bytes 5196..5227, hits: 0)
- Statement (location: source ID 40, lines 140..141, bytes 5196..5227, hits: 0)
- Line (location: source ID 40, lines 147..150, bytes 5290..5385, hits: 0)
- Function "getEntranceFee" (location: source ID 40, lines 147..150, bytes 5290..5385, hits: 0)
- Line (location: source ID 40, lines 148..149, bytes 5358..5378, hits: 0)
- Statement (location: source ID 40, lines 148..149, bytes 5358..5378, hits: 0)

Uncovered for test/mocks/LinkToken.sol:
- Line (location: source ID 41, lines 19..22, bytes 529..610, hits: 0)
- Function "mint" (location: source ID 41, lines 19..22, bytes 529..610, hits: 0)
- Line (location: source ID 41, lines 20..21, bytes 587..603, hits: 0)
- Statement (location: source ID 41, lines 20..21, bytes 587..603, hits: 0)
- Line (location: source ID 41, lines 31..40, bytes 995..1376, hits: 0)
- Function "transferAndCall" (location: source ID 41, lines 31..40, bytes 995..1376, hits: 0)
- Line (location: source ID 41, lines 32..33, bytes 1117..1144, hits: 0)
- Statement (location: source ID 41, lines 32..33, bytes 1117..1144, hits: 0)
- Line (location: source ID 41, lines 34..35, bytes 1212..1257, hits: 0)
- Statement (location: source ID 41, lines 34..35, bytes 1212..1257, hits: 0)
- Line (location: source ID 41, lines 35..36, bytes 1271..1286, hits: 0)
- Statement (location: source ID 41, lines 35..36, bytes 1271..1286, hits: 0)
- Branch (branch: 0, path: 0) (location: source ID 41, lines 35..38, bytes 1288..1349, hits: 0)
- Line (location: source ID 41, lines 36..37, bytes 1302..1338, hits: 0)
- Statement (location: source ID 41, lines 36..37, bytes 1302..1338, hits: 0)
- Line (location: source ID 41, lines 38..39, bytes 1358..1369, hits: 0)
- Statement (location: source ID 41, lines 38..39, bytes 1358..1369, hits: 0)
- Line (location: source ID 41, lines 43..47, bytes 1398..1604, hits: 0)
- Function "contractFallback" (location: source ID 41, lines 43..47, bytes 1398..1604, hits: 0)
- Line (location: source ID 41, lines 44..45, bytes 1491..1536, hits: 0)
- Statement (location: source ID 41, lines 44..45, bytes 1491..1536, hits: 0)
- Line (location: source ID 41, lines 45..46, bytes 1546..1597, hits: 0)
- Statement (location: source ID 41, lines 45..46, bytes 1546..1597, hits: 0)
- Line (location: source ID 41, lines 48..55, bytes 1610..1809, hits: 0)
- Function "isContract" (location: source ID 41, lines 48..55, bytes 1610..1809, hits: 0)
- Line (location: source ID 41, lines 49..50, bytes 1691..1705, hits: 0)
- Statement (location: source ID 41, lines 49..50, bytes 1691..1705, hits: 0)
- Line (location: source ID 41, lines 51..52, bytes 1738..1766, hits: 0)
- Statement (location: source ID 41, lines 51..52, bytes 1738..1766, hits: 0)
- Line (location: source ID 41, lines 53..54, bytes 1785..1802, hits: 0)
- Statement (location: source ID 41, lines 53..54, bytes 1785..1802, hits: 0)
- Statement (location: source ID 41, lines 53..54, bytes 1792..1802, hits: 0)

Anchors for Contract "Script" (solc 0.8.19, source ID 15):

Anchors for Contract "StdChains" (solc 0.8.19, source ID 17):

Anchors for Contract "StdStyle" (solc 0.8.19, source ID 25):

Anchors for Contract "ScriptBase" (solc 0.8.19, source ID 14):

Anchors for Contract "IMulticall3" (solc 0.8.19, source ID 32):

Anchors for Contract "Raffle" (solc 0.8.19, source ID 40):
- IC 6 -> Item 197
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 49..66, bytes 1497..2010, hits: 7)
- IC 6 -> Item 198
- Runtime code
  - Refers to item: Function "constructor" (location: source ID 40, lines 49..66, bytes 1497..2010, hits: 7)
- IC 482 -> Item 199
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 57..58, bytes 1740..1767, hits: 7)
- IC 482 -> Item 200
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 57..58, bytes 1740..1767, hits: 7)
- IC 490 -> Item 201
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 58..59, bytes 1777..1798, hits: 7)
- IC 490 -> Item 202
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 58..59, bytes 1777..1798, hits: 7)
- IC 499 -> Item 203
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 59..60, bytes 1808..1827, hits: 7)
- IC 499 -> Item 204
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 59..60, bytes 1808..1827, hits: 7)
- IC 507 -> Item 205
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 60..61, bytes 1837..1870, hits: 7)
- IC 507 -> Item 206
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 60..61, bytes 1837..1870, hits: 7)
- IC 515 -> Item 207
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 61..62, bytes 1880..1917, hits: 7)
- IC 515 -> Item 208
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 61..62, bytes 1880..1917, hits: 7)
- IC 535 -> Item 209
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 63..64, bytes 1928..1961, hits: 7)
- IC 535 -> Item 210
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 63..64, bytes 1928..1961, hits: 7)
- IC 542 -> Item 211
- Runtime code
  - Refers to item: Line (location: source ID 40, lines 64..65, bytes 1971..2003, hits: 7)
- IC 542 -> Item 212
- Runtime code
  - Refers to item: Statement (location: source ID 40, lines 64..65, bytes 1971..2003, hits: 7)
- IC 299 -> Item 213
- Creation code
  - Refers to item: Line (location: source ID 40, lines 67..79, bytes 2016..2496, hits: 6)
- IC 299 -> Item 214
- Creation code
  - Refers to item: Function "enterRaffle" (location: source ID 40, lines 67..79, bytes 2016..2496, hits: 6)
- IC 926 -> Item 215
- Creation code
  - Refers to item: Line (location: source ID 40, lines 70..71, bytes 2212..2237, hits: 6)
- IC 926 -> Item 216
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 70..71, bytes 2212..2237, hits: 6)
- IC 966 -> Item 217
- Creation code
  - Refers to item: Branch (branch: 0, path: 0) (location: source ID 40, lines 70..73, bytes 2239..2302, hits: 1)
- IC 966 -> Item 218
- Creation code
  - Refers to item: Line (location: source ID 40, lines 71..72, bytes 2253..2291, hits: 1)
- IC 966 -> Item 219
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 71..72, bytes 2253..2291, hits: 1)
- IC 1016 -> Item 220
- Creation code
  - Refers to item: Line (location: source ID 40, lines 73..74, bytes 2315..2348, hits: 5)
- IC 1016 -> Item 221
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 73..74, bytes 2315..2348, hits: 5)
- IC 1075 -> Item 222
- Creation code
  - Refers to item: Branch (branch: 1, path: 0) (location: source ID 40, lines 73..76, bytes 2350..2405, hits: 1)
- IC 1075 -> Item 223
- Creation code
  - Refers to item: Line (location: source ID 40, lines 74..75, bytes 2364..2394, hits: 1)
- IC 1075 -> Item 224
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 74..75, bytes 2364..2394, hits: 1)
- IC 1125 -> Item 225
- Creation code
  - Refers to item: Line (location: source ID 40, lines 76..77, bytes 2414..2449, hits: 4)
- IC 1125 -> Item 226
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 76..77, bytes 2414..2449, hits: 4)
- IC 1224 -> Item 227
- Creation code
  - Refers to item: Line (location: source ID 40, lines 77..78, bytes 2459..2489, hits: 4)
- IC 1224 -> Item 228
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 77..78, bytes 2459..2489, hits: 4)
- IC 309 -> Item 229
- Creation code
  - Refers to item: Line (location: source ID 40, lines 92..104, bytes 3012..3519, hits: 2)
- IC 309 -> Item 230
- Creation code
  - Refers to item: Function "checkUpKeep" (location: source ID 40, lines 92..104, bytes 3012..3519, hits: 2)
- IC 1297 -> Item 231
- Creation code
  - Refers to item: Line (location: source ID 40, lines 97..98, bytes 3171..3218, hits: 4)
- IC 1297 -> Item 232
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 97..98, bytes 3171..3218, hits: 4)
- IC 1299 -> Item 233
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 97..98, bytes 3185..3218, hits: 4)
- IC 1355 -> Item 234
- Creation code
  - Refers to item: Line (location: source ID 40, lines 98..99, bytes 3228..3300, hits: 4)
- IC 1355 -> Item 235
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 98..99, bytes 3228..3300, hits: 4)
- IC 1408 -> Item 236
- Creation code
  - Refers to item: Line (location: source ID 40, lines 99..100, bytes 3310..3353, hits: 4)
- IC 1408 -> Item 237
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 99..100, bytes 3310..3353, hits: 4)
- IC 1410 -> Item 238
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 99..100, bytes 3328..3353, hits: 4)
- IC 1415 -> Item 239
- Creation code
  - Refers to item: Line (location: source ID 40, lines 100..101, bytes 3363..3401, hits: 4)
- IC 1415 -> Item 240
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 100..101, bytes 3363..3401, hits: 4)
- IC 1417 -> Item 241
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 100..101, bytes 3381..3401, hits: 4)
- IC 1427 -> Item 242
- Creation code
  - Refers to item: Line (location: source ID 40, lines 101..102, bytes 3411..3477, hits: 4)
- IC 1427 -> Item 243
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 101..102, bytes 3411..3477, hits: 4)
- IC 1457 -> Item 244
- Creation code
  - Refers to item: Line (location: source ID 40, lines 102..103, bytes 3487..3512, hits: 4)
- IC 1457 -> Item 245
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 102..103, bytes 3487..3512, hits: 4)
- IC 371 -> Item 246
- Creation code
  - Refers to item: Line (location: source ID 40, lines 105..126, bytes 3525..4516, hits: 2)
- IC 371 -> Item 247
- Creation code
  - Refers to item: Function "performUpKeep" (location: source ID 40, lines 105..126, bytes 3525..4516, hits: 2)
- IC 1487 -> Item 248
- Creation code
  - Refers to item: Line (location: source ID 40, lines 106..107, bytes 3600..3638, hits: 2)
- IC 1487 -> Item 249
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 106..107, bytes 3600..3638, hits: 2)
- IC 1489 -> Item 250
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 106..107, bytes 3623..3638, hits: 2)
- IC 1516 -> Item 251
- Creation code
  - Refers to item: Line (location: source ID 40, lines 107..108, bytes 3652..3665, hits: 2)
- IC 1516 -> Item 252
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 107..108, bytes 3652..3665, hits: 2)
- IC 1521 -> Item 253
- Creation code
  - Refers to item: Branch (branch: 2, path: 0) (location: source ID 40, lines 107..110, bytes 3667..3787, hits: 0)
- IC 1521 -> Item 254
- Creation code
  - Refers to item: Line (location: source ID 40, lines 108..109, bytes 3681..3776, hits: 0)
- IC 1521 -> Item 255
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 108..109, bytes 3681..3776, hits: 0)
- IC 1624 -> Item 256
- Creation code
  - Refers to item: Line (location: source ID 40, lines 111..112, bytes 3797..3836, hits: 2)
- IC 1624 -> Item 257
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 111..112, bytes 3797..3836, hits: 2)
- IC 1667 -> Item 258
- Creation code
  - Refers to item: Line (location: source ID 40, lines 113..124, bytes 3910..4455, hits: 2)
- IC 1667 -> Item 259
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 113..124, bytes 3910..4455, hits: 2)
- IC 1855 -> Item 260
- Creation code
  - Refers to item: Line (location: source ID 40, lines 124..125, bytes 4465..4509, hits: 2)
- IC 1855 -> Item 261
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 124..125, bytes 4465..4509, hits: 2)
- IC 3076 -> Item 262
- Creation code
  - Refers to item: Line (location: source ID 40, lines 127..143, bytes 4522..5244, hits: 0)
- IC 3076 -> Item 263
- Creation code
  - Refers to item: Function "fulfillRandomWords" (location: source ID 40, lines 127..143, bytes 4522..5244, hits: 0)
- IC 3077 -> Item 264
- Creation code
  - Refers to item: Line (location: source ID 40, lines 129..130, bytes 4686..4743, hits: 0)
- IC 3077 -> Item 265
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 129..130, bytes 4686..4743, hits: 0)
- IC 3079 -> Item 266
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 129..130, bytes 4710..4743, hits: 0)
- IC 3124 -> Item 267
- Creation code
  - Refers to item: Line (location: source ID 40, lines 130..131, bytes 4753..4808, hits: 0)
- IC 3124 -> Item 268
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 130..131, bytes 4753..4808, hits: 0)
- IC 3191 -> Item 269
- Creation code
  - Refers to item: Line (location: source ID 40, lines 131..132, bytes 4818..4847, hits: 0)
- IC 3191 -> Item 270
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 131..132, bytes 4818..4847, hits: 0)
- IC 3256 -> Item 271
- Creation code
  - Refers to item: Line (location: source ID 40, lines 132..133, bytes 4857..4889, hits: 0)
- IC 3256 -> Item 272
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 132..133, bytes 4857..4889, hits: 0)
- IC 3299 -> Item 273
- Creation code
  - Refers to item: Line (location: source ID 40, lines 133..134, bytes 4899..4935, hits: 0)
- IC 3299 -> Item 274
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 133..134, bytes 4899..4935, hits: 0)
- IC 3395 -> Item 275
- Creation code
  - Refers to item: Line (location: source ID 40, lines 134..135, bytes 4945..4978, hits: 0)
- IC 3395 -> Item 276
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 134..135, bytes 4945..4978, hits: 0)
- IC 3402 -> Item 277
- Creation code
  - Refers to item: Line (location: source ID 40, lines 135..136, bytes 4988..5021, hits: 0)
- IC 3402 -> Item 278
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 135..136, bytes 4988..5021, hits: 0)
- IC 3503 -> Item 279
- Creation code
  - Refers to item: Line (location: source ID 40, lines 138..139, bytes 5089..5158, hits: 0)
- IC 3503 -> Item 280
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 138..139, bytes 5089..5158, hits: 0)
- IC 3505 -> Item 281
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 138..139, bytes 5107..5158, hits: 0)
- IC 3611 -> Item 282
- Creation code
  - Refers to item: Line (location: source ID 40, lines 139..140, bytes 5172..5180, hits: 0)
- IC 3611 -> Item 283
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 139..140, bytes 5172..5180, hits: 0)
- IC 3616 -> Item 284
- Creation code
  - Refers to item: Branch (branch: 3, path: 0) (location: source ID 40, lines 139..142, bytes 5182..5238, hits: 0)
- IC 3616 -> Item 285
- Creation code
  - Refers to item: Line (location: source ID 40, lines 140..141, bytes 5196..5227, hits: 0)
- IC 3616 -> Item 286
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 140..141, bytes 5196..5227, hits: 0)
- IC 172 -> Item 287
- Creation code
  - Refers to item: Line (location: source ID 40, lines 147..150, bytes 5290..5385, hits: 0)
- IC 172 -> Item 288
- Creation code
  - Refers to item: Function "getEntranceFee" (location: source ID 40, lines 147..150, bytes 5290..5385, hits: 0)
- IC 667 -> Item 289
- Creation code
  - Refers to item: Line (location: source ID 40, lines 148..149, bytes 5358..5378, hits: 0)
- IC 667 -> Item 290
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 148..149, bytes 5358..5378, hits: 0)
- IC 215 -> Item 291
- Creation code
  - Refers to item: Line (location: source ID 40, lines 151..154, bytes 5391..5490, hits: 1)
- IC 215 -> Item 292
- Creation code
  - Refers to item: Function "getRaffleState" (location: source ID 40, lines 151..154, bytes 5391..5490, hits: 1)
- IC 707 -> Item 293
- Creation code
  - Refers to item: Line (location: source ID 40, lines 152..153, bytes 5463..5483, hits: 1)
- IC 707 -> Item 294
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 152..153, bytes 5463..5483, hits: 1)
- IC 562 -> Item 295
- Creation code
  - Refers to item: Line (location: source ID 40, lines 155..158, bytes 5496..5618, hits: 1)
- IC 562 -> Item 296
- Creation code
  - Refers to item: Function "getPlayer" (location: source ID 40, lines 155..158, bytes 5496..5618, hits: 1)
- IC 2987 -> Item 297
- Creation code
  - Refers to item: Line (location: source ID 40, lines 156..157, bytes 5580..5611, hits: 1)
- IC 2987 -> Item 298
- Creation code
  - Refers to item: Statement (location: source ID 40, lines 156..157, bytes 5580..5611, hits: 1)

Anchors for Contract "VRFConsumerBaseV2Plus" (solc 0.8.19, source ID 8):

Anchors for Contract "ERC677Receiver" (solc 0.8.19, source ID 41):

Anchors for Contract "stdMath" (solc 0.8.19, source ID 23):

Anchors for Contract "IVRFMigratableConsumerV2Plus" (solc 0.8.19, source ID 10):

Anchors for Contract "IERC677Receiver" (solc 0.8.19, source ID 3):

Anchors for Contract "stdStorageSafe" (solc 0.8.19, source ID 24):

Anchors for Contract "stdToml" (solc 0.8.19, source ID 26):

Anchors for Contract "IVRFSubscriptionV2Plus" (solc 0.8.19, source ID 11):

Anchors for Contract "VRFV2PlusClient" (solc 0.8.19, source ID 12):

Anchors for Contract "Vm" (solc 0.8.19, source ID 29):

Anchors for Contract "LinkToken" (solc 0.8.19, source ID 41):
- IC 5 -> Item 299
- Runtime code
  - Refers to item: Line (location: source ID 41, lines 15..18, bytes 422..523, hits: 7)
- IC 5 -> Item 300
- Runtime code
  - Refers to item: Function "constructor" (location: source ID 41, lines 15..18, bytes 422..523, hits: 7)
- IC 213 -> Item 301
- Runtime code
  - Refers to item: Line (location: source ID 41, lines 16..17, bytes 483..516, hits: 7)
- IC 213 -> Item 302
- Runtime code
  - Refers to item: Statement (location: source ID 41, lines 16..17, bytes 483..516, hits: 7)
- IC 503 -> Item 303
- Creation code
  - Refers to item: Line (location: source ID 41, lines 19..22, bytes 529..610, hits: 0)
- IC 503 -> Item 304
- Creation code
  - Refers to item: Function "mint" (location: source ID 41, lines 19..22, bytes 529..610, hits: 0)
- IC 2040 -> Item 305
- Creation code
  - Refers to item: Line (location: source ID 41, lines 20..21, bytes 587..603, hits: 0)
- IC 2040 -> Item 306
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 20..21, bytes 587..603, hits: 0)
- IC 455 -> Item 307
- Creation code
  - Refers to item: Line (location: source ID 41, lines 31..40, bytes 995..1376, hits: 0)
- IC 455 -> Item 308
- Creation code
  - Refers to item: Function "transferAndCall" (location: source ID 41, lines 31..40, bytes 995..1376, hits: 0)
- IC 1889 -> Item 309
- Creation code
  - Refers to item: Line (location: source ID 41, lines 32..33, bytes 1117..1144, hits: 0)
- IC 1889 -> Item 310
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 32..33, bytes 1117..1144, hits: 0)
- IC 1900 -> Item 311
- Creation code
  - Refers to item: Line (location: source ID 41, lines 34..35, bytes 1212..1257, hits: 0)
- IC 1900 -> Item 312
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 34..35, bytes 1212..1257, hits: 0)
- IC 2003 -> Item 313
- Creation code
  - Refers to item: Line (location: source ID 41, lines 35..36, bytes 1271..1286, hits: 0)
- IC 2003 -> Item 314
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 35..36, bytes 1271..1286, hits: 0)
- IC 2017 -> Item 315
- Creation code
  - Refers to item: Branch (branch: 0, path: 0) (location: source ID 41, lines 35..38, bytes 1288..1349, hits: 0)
- IC 2017 -> Item 316
- Creation code
  - Refers to item: Line (location: source ID 41, lines 36..37, bytes 1302..1338, hits: 0)
- IC 2017 -> Item 317
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 36..37, bytes 1302..1338, hits: 0)
- IC 2029 -> Item 318
- Creation code
  - Refers to item: Line (location: source ID 41, lines 38..39, bytes 1358..1369, hits: 0)
- IC 2029 -> Item 319
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 38..39, bytes 1358..1369, hits: 0)
- IC 3476 -> Item 320
- Creation code
  - Refers to item: Line (location: source ID 41, lines 43..47, bytes 1398..1604, hits: 0)
- IC 3476 -> Item 321
- Creation code
  - Refers to item: Function "contractFallback" (location: source ID 41, lines 43..47, bytes 1398..1604, hits: 0)
- IC 3477 -> Item 322
- Creation code
  - Refers to item: Line (location: source ID 41, lines 44..45, bytes 1491..1536, hits: 0)
- IC 3477 -> Item 323
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 44..45, bytes 1491..1536, hits: 0)
- IC 3482 -> Item 324
- Creation code
  - Refers to item: Line (location: source ID 41, lines 45..46, bytes 1546..1597, hits: 0)
- IC 3482 -> Item 325
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 45..46, bytes 1546..1597, hits: 0)
- IC 3457 -> Item 326
- Creation code
  - Refers to item: Line (location: source ID 41, lines 48..55, bytes 1610..1809, hits: 0)
- IC 3457 -> Item 327
- Creation code
  - Refers to item: Function "isContract" (location: source ID 41, lines 48..55, bytes 1610..1809, hits: 0)
- IC 3460 -> Item 328
- Creation code
  - Refers to item: Line (location: source ID 41, lines 49..50, bytes 1691..1705, hits: 0)
- IC 3460 -> Item 329
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 49..50, bytes 1691..1705, hits: 0)
- IC 3461 -> Item 330
- Creation code
  - Refers to item: Line (location: source ID 41, lines 51..52, bytes 1738..1766, hits: 0)
- IC 3461 -> Item 331
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 51..52, bytes 1738..1766, hits: 0)
- IC 3465 -> Item 332
- Creation code
  - Refers to item: Line (location: source ID 41, lines 53..54, bytes 1785..1802, hits: 0)
- IC 3465 -> Item 333
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 53..54, bytes 1785..1802, hits: 0)
- IC 3465 -> Item 334
- Creation code
  - Refers to item: Statement (location: source ID 41, lines 53..54, bytes 1792..1802, hits: 0)

Anchors for Contract "CreateSubscription" (solc 0.8.19, source ID 39):
- IC 99 -> Item 91
- Creation code
  - Refers to item: Line (location: source ID 39, lines 13..19, bytes 442..753, hits: 0)
- IC 99 -> Item 92
- Creation code
  - Refers to item: Function "createSubscriptionUsingConfig" (location: source ID 39, lines 13..19, bytes 442..753, hits: 0)
- IC 241 -> Item 93
- Creation code
  - Refers to item: Line (location: source ID 39, lines 14..15, bytes 524..570, hits: 0)
- IC 241 -> Item 94
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 14..15, bytes 524..570, hits: 0)
- IC 243 -> Item 95
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 14..15, bytes 552..570, hits: 0)
- IC 289 -> Item 96
- Creation code
  - Refers to item: Line (location: source ID 39, lines 15..16, bytes 580..644, hits: 0)
- IC 289 -> Item 97
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 15..16, bytes 580..644, hits: 0)
- IC 413 -> Item 98
- Creation code
  - Refers to item: Line (location: source ID 39, lines 16..17, bytes 654..707, hits: 0)
- IC 413 -> Item 99
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 16..17, bytes 654..707, hits: 0)
- IC 415 -> Item 100
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 16..17, bytes 673..707, hits: 0)
- IC 429 -> Item 101
- Creation code
  - Refers to item: Line (location: source ID 39, lines 17..18, bytes 717..746, hits: 0)
- IC 429 -> Item 102
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 17..18, bytes 717..746, hits: 0)
- IC 134 -> Item 103
- Creation code
  - Refers to item: Line (location: source ID 39, lines 20..29, bytes 759..1244, hits: 7)
- IC 134 -> Item 104
- Creation code
  - Refers to item: Function "createSubscription" (location: source ID 39, lines 20..29, bytes 759..1244, hits: 7)
- IC 445 -> Item 105
- Creation code
  - Refers to item: Line (location: source ID 39, lines 21..22, bytes 853..916, hits: 7)
- IC 445 -> Item 106
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 21..22, bytes 853..916, hits: 7)
- IC 503 -> Item 107
- Creation code
  - Refers to item: Line (location: source ID 39, lines 22..23, bytes 926..945, hits: 7)
- IC 503 -> Item 108
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 22..23, bytes 926..945, hits: 7)
- IC 600 -> Item 109
- Creation code
  - Refers to item: Line (location: source ID 39, lines 23..24, bytes 955..1030, hits: 7)
- IC 600 -> Item 110
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 23..24, bytes 955..1030, hits: 7)
- IC 602 -> Item 111
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 23..24, bytes 971..1030, hits: 7)
- IC 741 -> Item 112
- Creation code
  - Refers to item: Line (location: source ID 39, lines 24..25, bytes 1040..1058, hits: 7)
- IC 741 -> Item 113
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 24..25, bytes 1040..1058, hits: 7)
- IC 838 -> Item 114
- Creation code
  - Refers to item: Line (location: source ID 39, lines 25..26, bytes 1068..1114, hits: 7)
- IC 838 -> Item 115
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 25..26, bytes 1068..1114, hits: 7)
- IC 903 -> Item 116
- Creation code
  - Refers to item: Line (location: source ID 39, lines 26..27, bytes 1124..1199, hits: 7)
- IC 903 -> Item 117
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 26..27, bytes 1124..1199, hits: 7)
- IC 939 -> Item 118
- Creation code
  - Refers to item: Line (location: source ID 39, lines 27..28, bytes 1209..1237, hits: 7)
- IC 939 -> Item 119
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 27..28, bytes 1209..1237, hits: 7)
- IC 87 -> Item 120
- Creation code
  - Refers to item: Line (location: source ID 39, lines 30..33, bytes 1250..1319, hits: 0)
- IC 87 -> Item 121
- Creation code
  - Refers to item: Function "run" (location: source ID 39, lines 30..33, bytes 1250..1319, hits: 0)
- IC 224 -> Item 122
- Creation code
  - Refers to item: Line (location: source ID 39, lines 31..32, bytes 1281..1312, hits: 0)
- IC 224 -> Item 123
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 31..32, bytes 1281..1312, hits: 0)

Anchors for Contract "ConfirmedOwner" (solc 0.8.19, source ID 0):

Anchors for Contract "DeployRaffle" (solc 0.8.19, source ID 37):
- IC 110 -> Item 0
- Creation code
  - Refers to item: Line (location: source ID 37, lines 10..13, bytes 330..385, hits: 0)
- IC 110 -> Item 1
- Creation code
  - Refers to item: Function "run" (location: source ID 37, lines 10..13, bytes 330..385, hits: 0)
- IC 1277 -> Item 2
- Creation code
  - Refers to item: Line (location: source ID 37, lines 11..12, bytes 362..378, hits: 0)
- IC 1277 -> Item 3
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 11..12, bytes 362..378, hits: 0)
- IC 75 -> Item 4
- Creation code
  - Refers to item: Line (location: source ID 37, lines 14..45, bytes 391..1649, hits: 7)
- IC 75 -> Item 5
- Creation code
  - Refers to item: Function "deployContract" (location: source ID 37, lines 14..45, bytes 391..1649, hits: 7)
- IC 160 -> Item 6
- Creation code
  - Refers to item: Line (location: source ID 37, lines 15..16, bytes 465..511, hits: 7)
- IC 160 -> Item 7
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 15..16, bytes 465..511, hits: 7)
- IC 162 -> Item 8
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 15..16, bytes 493..511, hits: 7)
- IC 208 -> Item 9
- Creation code
  - Refers to item: Line (location: source ID 37, lines 18..19, bytes 625..692, hits: 7)
- IC 208 -> Item 10
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 18..19, bytes 625..692, hits: 7)
- IC 210 -> Item 11
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 18..19, bytes 668..692, hits: 7)
- IC 328 -> Item 12
- Creation code
  - Refers to item: Line (location: source ID 37, lines 20..21, bytes 706..732, hits: 7)
- IC 328 -> Item 13
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 20..21, bytes 706..732, hits: 7)
- IC 341 -> Item 14
- Creation code
  - Refers to item: Branch (branch: 0, path: 0) (location: source ID 37, lines 20..28, bytes 733..1155, hits: 7)
- IC 341 -> Item 15
- Creation code
  - Refers to item: Line (location: source ID 37, lines 21..22, bytes 747..811, hits: 7)
- IC 341 -> Item 16
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 21..22, bytes 747..811, hits: 7)
- IC 343 -> Item 17
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 21..22, bytes 787..811, hits: 7)
- IC 389 -> Item 18
- Creation code
  - Refers to item: Line (location: source ID 37, lines 22..23, bytes 825..933, hits: 7)
- IC 389 -> Item 19
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 22..23, bytes 825..933, hits: 7)
- IC 583 -> Item 20
- Creation code
  - Refers to item: Line (location: source ID 37, lines 24..25, bytes 969..1027, hits: 7)
- IC 583 -> Item 21
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 24..25, bytes 969..1027, hits: 7)
- IC 585 -> Item 22
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 24..25, bytes 1005..1027, hits: 7)
- IC 631 -> Item 23
- Creation code
  - Refers to item: Line (location: source ID 37, lines 25..26, bytes 1041..1131, hits: 7)
- IC 631 -> Item 24
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 25..26, bytes 1041..1131, hits: 7)
- IC 782 -> Item 25
- Creation code
  - Refers to item: Line (location: source ID 37, lines 29..30, bytes 1165..1184, hits: 7)
- IC 782 -> Item 26
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 29..30, bytes 1165..1184, hits: 7)
- IC 879 -> Item 27
- Creation code
  - Refers to item: Line (location: source ID 37, lines 30..38, bytes 1194..1426, hits: 7)
- IC 879 -> Item 28
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 30..38, bytes 1194..1426, hits: 7)
- IC 881 -> Item 29
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 30..38, bytes 1210..1426, hits: 7)
- IC 995 -> Item 30
- Creation code
  - Refers to item: Line (location: source ID 37, lines 38..39, bytes 1436..1454, hits: 7)
- IC 995 -> Item 31
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 38..39, bytes 1436..1454, hits: 7)
- IC 1092 -> Item 32
- Creation code
  - Refers to item: Line (location: source ID 37, lines 40..41, bytes 1465..1508, hits: 7)
- IC 1092 -> Item 33
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 40..41, bytes 1465..1508, hits: 7)
- IC 1094 -> Item 34
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 40..41, bytes 1491..1508, hits: 7)
- IC 1140 -> Item 35
- Creation code
  - Refers to item: Line (location: source ID 37, lines 41..42, bytes 1518..1602, hits: 7)
- IC 1140 -> Item 36
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 41..42, bytes 1518..1602, hits: 7)
- IC 1263 -> Item 37
- Creation code
  - Refers to item: Line (location: source ID 37, lines 43..44, bytes 1613..1642, hits: 7)
- IC 1263 -> Item 38
- Creation code
  - Refers to item: Statement (location: source ID 37, lines 43..44, bytes 1613..1642, hits: 7)

Anchors for Contract "LinkTokenInterface" (solc 0.8.19, source ID 5):

Anchors for Contract "CommonBase" (solc 0.8.19, source ID 14):

Anchors for Contract "AddConsumer" (solc 0.8.19, source ID 39):
- IC 119 -> Item 165
- Creation code
  - Refers to item: Line (location: source ID 39, lines 71..77, bytes 2617..2952, hits: 0)
- IC 119 -> Item 166
- Creation code
  - Refers to item: Function "addConsumerUsingConfig" (location: source ID 39, lines 71..77, bytes 2617..2952, hits: 0)
- IC 747 -> Item 167
- Creation code
  - Refers to item: Line (location: source ID 39, lines 72..73, bytes 2696..2742, hits: 0)
- IC 747 -> Item 168
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 72..73, bytes 2696..2742, hits: 0)
- IC 749 -> Item 169
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 72..73, bytes 2724..2742, hits: 0)
- IC 795 -> Item 170
- Creation code
  - Refers to item: Line (location: source ID 39, lines 73..74, bytes 2752..2807, hits: 0)
- IC 795 -> Item 171
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 73..74, bytes 2752..2807, hits: 0)
- IC 919 -> Item 172
- Creation code
  - Refers to item: Line (location: source ID 39, lines 74..75, bytes 2817..2881, hits: 0)
- IC 919 -> Item 173
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 74..75, bytes 2817..2881, hits: 0)
- IC 1043 -> Item 174
- Creation code
  - Refers to item: Line (location: source ID 39, lines 75..76, bytes 2891..2945, hits: 0)
- IC 1043 -> Item 175
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 75..76, bytes 2891..2945, hits: 0)
- IC 87 -> Item 176
- Creation code
  - Refers to item: Line (location: source ID 39, lines 77..86, bytes 2957..3381, hits: 7)
- IC 87 -> Item 177
- Creation code
  - Refers to item: Function "addConsumer" (location: source ID 39, lines 77..86, bytes 2957..3381, hits: 7)
- IC 198 -> Item 178
- Creation code
  - Refers to item: Line (location: source ID 39, lines 78..79, bytes 3060..3120, hits: 7)
- IC 198 -> Item 179
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 78..79, bytes 3060..3120, hits: 7)
- IC 263 -> Item 180
- Creation code
  - Refers to item: Line (location: source ID 39, lines 79..80, bytes 3130..3179, hits: 7)
- IC 263 -> Item 181
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 79..80, bytes 3130..3179, hits: 7)
- IC 328 -> Item 182
- Creation code
  - Refers to item: Line (location: source ID 39, lines 80..81, bytes 3189..3230, hits: 7)
- IC 328 -> Item 183
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 80..81, bytes 3189..3230, hits: 7)
- IC 414 -> Item 184
- Creation code
  - Refers to item: Line (location: source ID 39, lines 82..83, bytes 3241..3260, hits: 7)
- IC 414 -> Item 185
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 82..83, bytes 3241..3260, hits: 7)
- IC 511 -> Item 186
- Creation code
  - Refers to item: Line (location: source ID 39, lines 83..84, bytes 3270..3346, hits: 7)
- IC 511 -> Item 187
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 83..84, bytes 3270..3346, hits: 7)
- IC 645 -> Item 188
- Creation code
  - Refers to item: Line (location: source ID 39, lines 84..85, bytes 3356..3374, hits: 7)
- IC 645 -> Item 189
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 84..85, bytes 3356..3374, hits: 7)
- IC 151 -> Item 190
- Creation code
  - Refers to item: Line (location: source ID 39, lines 86..90, bytes 3386..3574, hits: 0)
- IC 151 -> Item 191
- Creation code
  - Refers to item: Function "run" (location: source ID 39, lines 86..90, bytes 3386..3574, hits: 0)
- IC 1062 -> Item 192
- Creation code
  - Refers to item: Line (location: source ID 39, lines 87..88, bytes 3420..3513, hits: 0)
- IC 1062 -> Item 193
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 87..88, bytes 3420..3513, hits: 0)
- IC 1064 -> Item 194
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 87..88, bytes 3451..3513, hits: 0)
- IC 1131 -> Item 195
- Creation code
  - Refers to item: Line (location: source ID 39, lines 88..89, bytes 3523..3567, hits: 0)
- IC 1131 -> Item 196
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 88..89, bytes 3523..3567, hits: 0)

Anchors for Contract "AggregatorV3Interface" (solc 0.8.19, source ID 2):

Anchors for Contract "safeconsole" (solc 0.8.19, source ID 33):

Anchors for Contract "StdCheatsSafe" (solc 0.8.19, source ID 18):

Anchors for Contract "ConfirmedOwnerWithProposal" (solc 0.8.19, source ID 1):

Anchors for Contract "StdAssertions" (solc 0.8.19, source ID 16):

Anchors for Contract "StdUtils" (solc 0.8.19, source ID 27):

Anchors for Contract "StdInvariant" (solc 0.8.19, source ID 21):

Anchors for Contract "StringUtils" (solc 0.8.19, source ID 35):

Anchors for Contract "IOwnable" (solc 0.8.19, source ID 4):

Anchors for Contract "FundSubscription" (solc 0.8.19, source ID 39):
- IC 243 -> Item 124
- Creation code
  - Refers to item: Line (location: source ID 39, lines 41..49, bytes 1432..1814, hits: 0)
- IC 243 -> Item 125
- Creation code
  - Refers to item: Function "fundSubscriptionUsingConfig" (location: source ID 39, lines 41..49, bytes 1432..1814, hits: 0)
- IC 1469 -> Item 126
- Creation code
  - Refers to item: Line (location: source ID 39, lines 43..44, bytes 1488..1534, hits: 0)
- IC 1469 -> Item 127
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 43..44, bytes 1488..1534, hits: 0)
- IC 1471 -> Item 128
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 43..44, bytes 1516..1534, hits: 0)
- IC 1517 -> Item 129
- Creation code
  - Refers to item: Line (location: source ID 39, lines 44..45, bytes 1544..1608, hits: 0)
- IC 1517 -> Item 130
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 44..45, bytes 1544..1608, hits: 0)
- IC 1641 -> Item 131
- Creation code
  - Refers to item: Line (location: source ID 39, lines 45..46, bytes 1618..1682, hits: 0)
- IC 1641 -> Item 132
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 45..46, bytes 1618..1682, hits: 0)
- IC 1765 -> Item 133
- Creation code
  - Refers to item: Line (location: source ID 39, lines 46..47, bytes 1692..1741, hits: 0)
- IC 1765 -> Item 134
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 46..47, bytes 1692..1741, hits: 0)
- IC 1889 -> Item 135
- Creation code
  - Refers to item: Line (location: source ID 39, lines 47..48, bytes 1751..1808, hits: 0)
- IC 1889 -> Item 136
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 47..48, bytes 1751..1808, hits: 0)
- IC 211 -> Item 137
- Creation code
  - Refers to item: Line (location: source ID 39, lines 50..65, bytes 1819..2501, hits: 7)
- IC 211 -> Item 138
- Creation code
  - Refers to item: Function "fundSubscription" (location: source ID 39, lines 50..65, bytes 1819..2501, hits: 7)
- IC 484 -> Item 139
- Creation code
  - Refers to item: Line (location: source ID 39, lines 51..52, bytes 1926..1978, hits: 7)
- IC 484 -> Item 140
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 51..52, bytes 1926..1978, hits: 7)
- IC 549 -> Item 141
- Creation code
  - Refers to item: Line (location: source ID 39, lines 52..53, bytes 1988..2040, hits: 7)
- IC 549 -> Item 142
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 52..53, bytes 1988..2040, hits: 7)
- IC 614 -> Item 143
- Creation code
  - Refers to item: Line (location: source ID 39, lines 53..54, bytes 2050..2091, hits: 7)
- IC 614 -> Item 144
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 53..54, bytes 2050..2091, hits: 7)
- IC 682 -> Item 145
- Creation code
  - Refers to item: Line (location: source ID 39, lines 55..56, bytes 2105..2136, hits: 7)
- IC 682 -> Item 146
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 55..56, bytes 2105..2136, hits: 7)
- IC 710 -> Item 147
- Creation code
  - Refers to item: Branch (branch: 0, path: 0) (location: source ID 39, lines 55..60, bytes 2138..2311, hits: 7)
- IC 1305 -> Item 148
- Creation code
  - Refers to item: Branch (branch: 0, path: 1) (location: source ID 39, lines 55..63, bytes 2102..2460, hits: 0)
- IC 710 -> Item 149
- Creation code
  - Refers to item: Line (location: source ID 39, lines 56..57, bytes 2152..2171, hits: 7)
- IC 710 -> Item 150
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 56..57, bytes 2152..2171, hits: 7)
- IC 807 -> Item 151
- Creation code
  - Refers to item: Line (location: source ID 39, lines 57..58, bytes 2185..2268, hits: 7)
- IC 807 -> Item 152
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 57..58, bytes 2185..2268, hits: 7)
- IC 949 -> Item 153
- Creation code
  - Refers to item: Line (location: source ID 39, lines 58..59, bytes 2282..2300, hits: 7)
- IC 949 -> Item 154
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 58..59, bytes 2282..2300, hits: 7)
- IC 1073 -> Item 155
- Creation code
  - Refers to item: Line (location: source ID 39, lines 60..61, bytes 2329..2348, hits: 0)
- IC 1073 -> Item 156
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 60..61, bytes 2329..2348, hits: 0)
- IC 1170 -> Item 157
- Creation code
  - Refers to item: Line (location: source ID 39, lines 61..62, bytes 2362..2453, hits: 0)
- IC 1170 -> Item 158
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 61..62, bytes 2362..2453, hits: 0)
- IC 1366 -> Item 159
- Creation code
  - Refers to item: Line (location: source ID 39, lines 62..63, bytes 2467..2485, hits: 0)
- IC 1366 -> Item 160
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 62..63, bytes 2467..2485, hits: 0)
- IC 391 -> Item 161
- Creation code
  - Refers to item: Line (location: source ID 39, lines 66..69, bytes 2511..2578, hits: 0)
- IC 391 -> Item 162
- Creation code
  - Refers to item: Function "run" (location: source ID 39, lines 66..69, bytes 2511..2578, hits: 0)
- IC 1957 -> Item 163
- Creation code
  - Refers to item: Line (location: source ID 39, lines 67..68, bytes 2542..2571, hits: 0)
- IC 1957 -> Item 164
- Creation code
  - Refers to item: Statement (location: source ID 39, lines 67..68, bytes 2542..2571, hits: 0)

Anchors for Contract "stdJson" (solc 0.8.19, source ID 22):

Anchors for Contract "console" (solc 0.8.19, source ID 30):

Anchors for Contract "stdStorage" (solc 0.8.19, source ID 24):

Anchors for Contract "ERC20" (solc 0.8.19, source ID 36):

Anchors for Contract "VRFCoordinatorV2_5Mock" (solc 0.8.19, source ID 13):

Anchors for Contract "stdError" (solc 0.8.19, source ID 20):

Anchors for Contract "TestBase" (solc 0.8.19, source ID 14):

Anchors for Contract "SubscriptionAPI" (solc 0.8.19, source ID 7):

Anchors for Contract "RaffleTest" (solc 0.8.19, source ID 42):

Anchors for Contract "IVRFCoordinatorV2Plus" (solc 0.8.19, source ID 9):

Anchors for Contract "StdConstants" (solc 0.8.19, source ID 19):

Anchors for Contract "HelperConfig" (solc 0.8.19, source ID 38):
- IC 179 -> Item 39
- Runtime code
  - Refers to item: Line (location: source ID 38, lines 34..37, bytes 1039..1130, hits: 7)
- IC 179 -> Item 40
- Runtime code
  - Refers to item: Function "constructor" (location: source ID 38, lines 34..37, bytes 1039..1130, hits: 7)
- IC 192 -> Item 41
- Runtime code
  - Refers to item: Line (location: source ID 38, lines 35..36, bytes 1063..1123, hits: 7)
- IC 192 -> Item 42
- Runtime code
  - Refers to item: Statement (location: source ID 38, lines 35..36, bytes 1063..1123, hits: 7)
- IC 456 -> Item 65
- Runtime code
  - Refers to item: Line (location: source ID 38, lines 52..63, bytes 1640..2243, hits: 7)
- IC 456 -> Item 66
- Runtime code
  - Refers to item: Function "getSepoliaEthConfig" (location: source ID 38, lines 52..63, bytes 1640..2243, hits: 7)
- IC 465 -> Item 67
- Runtime code
  - Refers to item: Line (location: source ID 38, lines 53..62, bytes 1724..2236, hits: 7)
- IC 465 -> Item 68
- Runtime code
  - Refers to item: Statement (location: source ID 38, lines 53..62, bytes 1724..2236, hits: 7)
- IC 223 -> Item 43
- Creation code
  - Refers to item: Line (location: source ID 38, lines 38..47, bytes 1136..1512, hits: 0)
- IC 223 -> Item 44
- Creation code
  - Refers to item: Function "getConfigByChainId" (location: source ID 38, lines 38..47, bytes 1136..1512, hits: 0)
- IC 2018 -> Item 45
- Creation code
  - Refers to item: Line (location: source ID 38, lines 39..40, bytes 1233..1285, hits: 14)
- IC 2018 -> Item 46
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 39..40, bytes 1233..1285, hits: 14)
- IC 2125 -> Item 47
- Creation code
  - Refers to item: Branch (branch: 0, path: 0) (location: source ID 38, lines 39..42, bytes 1287..1342, hits: 0)
- IC 2440 -> Item 48
- Creation code
  - Refers to item: Branch (branch: 0, path: 1) (location: source ID 38, lines 39..45, bytes 1229..1448, hits: 0)
- IC 2125 -> Item 49
- Creation code
  - Refers to item: Line (location: source ID 38, lines 40..41, bytes 1301..1331, hits: 0)
- IC 2125 -> Item 50
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 40..41, bytes 1301..1331, hits: 0)
- IC 2416 -> Item 51
- Creation code
  - Refers to item: Line (location: source ID 38, lines 41..42, bytes 1352..1377, hits: 14)
- IC 2416 -> Item 52
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 41..42, bytes 1352..1377, hits: 14)
- IC 2423 -> Item 53
- Creation code
  - Refers to item: Branch (branch: 1, path: 0) (location: source ID 38, lines 41..44, bytes 1379..1438, hits: 14)
- IC 2440 -> Item 54
- Creation code
  - Refers to item: Branch (branch: 1, path: 1) (location: source ID 38, lines 41..45, bytes 1348..1475, hits: 0)
- IC 2423 -> Item 55
- Creation code
  - Refers to item: Line (location: source ID 38, lines 42..43, bytes 1393..1427, hits: 14)
- IC 2423 -> Item 56
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 42..43, bytes 1393..1427, hits: 14)
- IC 2423 -> Item 57
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 42..43, bytes 1400..1427, hits: 14)
- IC 2441 -> Item 58
- Creation code
  - Refers to item: Line (location: source ID 38, lines 44..45, bytes 1458..1495, hits: 0)
- IC 2441 -> Item 59
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 44..45, bytes 1458..1495, hits: 0)
- IC 453 -> Item 60
- Creation code
  - Refers to item: Line (location: source ID 38, lines 48..51, bytes 1518..1634, hits: 14)
- IC 453 -> Item 61
- Creation code
  - Refers to item: Function "getConfig" (location: source ID 38, lines 48..51, bytes 1518..1634, hits: 14)
- IC 2683 -> Item 62
- Creation code
  - Refers to item: Line (location: source ID 38, lines 49..50, bytes 1587..1627, hits: 14)
- IC 2683 -> Item 63
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 49..50, bytes 1587..1627, hits: 14)
- IC 2683 -> Item 64
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 49..50, bytes 1594..1627, hits: 14)
- IC 521 -> Item 65
- Creation code
  - Refers to item: Line (location: source ID 38, lines 52..63, bytes 1640..2243, hits: 7)
- IC 521 -> Item 66
- Creation code
  - Refers to item: Function "getSepoliaEthConfig" (location: source ID 38, lines 52..63, bytes 1640..2243, hits: 7)
- IC 2737 -> Item 67
- Creation code
  - Refers to item: Line (location: source ID 38, lines 53..62, bytes 1724..2236, hits: 7)
- IC 2737 -> Item 68
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 53..62, bytes 1724..2236, hits: 7)
- IC 189 -> Item 69
- Creation code
  - Refers to item: Line (location: source ID 38, lines 64..91, bytes 2249..3374, hits: 0)
- IC 189 -> Item 70
- Creation code
  - Refers to item: Function "getOrCreateAnvilEthConfig" (location: source ID 38, lines 64..91, bytes 2249..3374, hits: 0)
- IC 600 -> Item 71
- Creation code
  - Refers to item: Line (location: source ID 38, lines 66..67, bytes 2397..2444, hits: 14)
- IC 600 -> Item 72
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 66..67, bytes 2397..2444, hits: 14)
- IC 690 -> Item 73
- Creation code
  - Refers to item: Branch (branch: 2, path: 0) (location: source ID 38, lines 66..69, bytes 2446..2496, hits: 7)
- IC 690 -> Item 74
- Creation code
  - Refers to item: Line (location: source ID 38, lines 67..68, bytes 2460..2485, hits: 7)
- IC 690 -> Item 75
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 67..68, bytes 2460..2485, hits: 7)
- IC 982 -> Item 76
- Creation code
  - Refers to item: Line (location: source ID 38, lines 71..72, bytes 2550..2569, hits: 7)
- IC 982 -> Item 77
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 71..72, bytes 2550..2569, hits: 7)
- IC 1079 -> Item 78
- Creation code
  - Refers to item: Line (location: source ID 38, lines 72..74, bytes 2579..2721, hits: 7)
- IC 1079 -> Item 79
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 72..74, bytes 2579..2721, hits: 7)
- IC 1081 -> Item 80
- Creation code
  - Refers to item: Line (location: source ID 38, lines 73..74, bytes 2635..2721, hits: 7)
- IC 1081 -> Item 81
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 73..74, bytes 2635..2721, hits: 7)
- IC 1197 -> Item 82
- Creation code
  - Refers to item: Line (location: source ID 38, lines 74..75, bytes 2731..2768, hits: 7)
- IC 1197 -> Item 83
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 74..75, bytes 2731..2768, hits: 7)
- IC 1199 -> Item 84
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 74..75, bytes 2753..2768, hits: 7)
- IC 1266 -> Item 85
- Creation code
  - Refers to item: Line (location: source ID 38, lines 75..76, bytes 2778..2796, hits: 7)
- IC 1266 -> Item 86
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 75..76, bytes 2778..2796, hits: 7)
- IC 1363 -> Item 87
- Creation code
  - Refers to item: Line (location: source ID 38, lines 77..87, bytes 2807..3322, hits: 7)
- IC 1363 -> Item 88
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 77..87, bytes 2807..3322, hits: 7)
- IC 1737 -> Item 89
- Creation code
  - Refers to item: Line (location: source ID 38, lines 88..89, bytes 3333..3358, hits: 7)
- IC 1737 -> Item 90
- Creation code
  - Refers to item: Statement (location: source ID 38, lines 88..89, bytes 3333..3358, hits: 7)

Anchors for Contract "StdCheats" (solc 0.8.19, source ID 18):

Anchors for Contract "codeConstants" (solc 0.8.19, source ID 38):

Anchors for Contract "DevOpsTools" (solc 0.8.19, source ID 34):

Anchors for Contract "EnumerableSet" (solc 0.8.19, source ID 6):

Anchors for Contract "Test" (solc 0.8.19, source ID 28):

Anchors for Contract "VmSafe" (solc 0.8.19, source ID 29):

