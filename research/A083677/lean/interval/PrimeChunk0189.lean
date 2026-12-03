import Runs

namespace A083677Sieve.PrimeChunk0189

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 193 := by norm_num
private theorem p3 : Nat.Prime 353 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 89 := by norm_num
private theorem p7 : Nat.Prime 6737 := by norm_num
private theorem p8 : Nat.Prime 23983721 :=
  compact_node 3 [2, 2, 2, 5, 89, 6737] (by simp [p0,p4,p6,p7])
private theorem p9 : Nat.Prime 12231697711 :=
  compact_node 3 [2, 3, 5, 17, 23983721] (by simp [p0,p1,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000232629 :=
  compact_node 11 [2, 2, 3, 193, 353, 12231697711] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 13 := by norm_num
private theorem p12 : Nat.Prime 19 := by norm_num
private theorem p13 : Nat.Prime 41 := by norm_num
private theorem p14 : Nat.Prime 191 := by norm_num
private theorem p15 : Nat.Prime 883 := by norm_num
private theorem p16 : Nat.Prime 2287 := by norm_num
private theorem p17 : Nat.Prime 22871 :=
  compact_node 7 [2, 5, 2287] (by simp [p0,p4,p16])
private theorem p18 : Nat.Prime 5060728745057 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 191, 883, 22871] (by simp [p0,p13,p14,p15,p17])
private theorem p19 : Nat.Prime 10000000000232633 :=
  compact_node 5 [2, 2, 2, 13, 19, 5060728745057] (by simp [p0,p11,p12,p18])
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 653 := by norm_num
private theorem p22 : Nat.Prime 23509 :=
  compact_node 2 [2, 2, 3, 3, 653] (by simp [p0,p1,p21])
private theorem p23 : Nat.Prime 593 := by norm_num
private theorem p24 : Nat.Prime 1453 := by norm_num
private theorem p25 : Nat.Prime 146476931 :=
  compact_node 2 [2, 5, 17, 593, 1453] (by simp [p0,p4,p5,p23,p24])
private theorem p26 : Nat.Prime 454545454556029 :=
  compact_node 2 [2, 2, 3, 11, 23509, 146476931] (by simp [p0,p1,p20,p22,p25])
private theorem p27 : Nat.Prime 10000000000232639 :=
  compact_node 11 [2, 11, 454545454556029] (by simp [p0,p20,p26])
private theorem p28 : Nat.Prime 7 := by norm_num
private theorem p29 : Nat.Prime 59 := by norm_num
private theorem p30 : Nat.Prime 1187 := by norm_num
private theorem p31 : Nat.Prime 71 := by norm_num
private theorem p32 : Nat.Prime 49843 :=
  compact_node 2 [2, 3, 3, 3, 13, 71] (by simp [p0,p1,p11,p31])
private theorem p33 : Nat.Prime 29 := by norm_num
private theorem p34 : Nat.Prime 51157 :=
  compact_node 5 [2, 2, 3, 3, 7, 7, 29] (by simp [p0,p1,p28,p33])
private theorem p35 : Nat.Prime 714285714302333 :=
  compact_node 2 [2, 2, 59, 1187, 49843, 51157] (by simp [p0,p29,p30,p32,p34])
private theorem p36 : Nat.Prime 10000000000232663 :=
  compact_node 10 [2, 7, 714285714302333] (by simp [p0,p28,p35])
private theorem p37 : Nat.Prime 1231 := by norm_num
private theorem p38 : Nat.Prime 241 := by norm_num
private theorem p39 : Nat.Prime 941 := by norm_num
private theorem p40 : Nat.Prime 3501498641 :=
  compact_node 3 [2, 2, 2, 2, 5, 193, 241, 941] (by simp [p0,p4,p2,p38,p39])
private theorem p41 : Nat.Prime 7002997283 :=
  compact_node 2 [2, 3501498641] (by simp [p0,p40])
private theorem p42 : Nat.Prime 10000000000232681 :=
  compact_node 3 [2, 2, 2, 5, 29, 1231, 7002997283] (by simp [p0,p4,p33,p37,p41])
private theorem p43 : Nat.Prime 157 := by norm_num
private theorem p44 : Nat.Prime 30773 :=
  compact_node 3 [2, 2, 7, 7, 157] (by simp [p0,p28,p43])
private theorem p45 : Nat.Prime 23 := by norm_num
private theorem p46 : Nat.Prime 1291 := by norm_num
private theorem p47 : Nat.Prime 846250501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 19, 23, 1291] (by simp [p0,p1,p4,p12,p45,p46])
private theorem p48 : Nat.Prime 10000000000232833 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 30773, 846250501] (by simp [p0,p1,p44,p47])
private theorem p49 : Nat.Prime 67 := by norm_num
private theorem p50 : Nat.Prime 31 := by norm_num
private theorem p51 : Nat.Prime 16267 := by norm_num
private theorem p52 : Nat.Prime 44376377 :=
  compact_node 3 [2, 2, 2, 11, 31, 16267] (by simp [p0,p20,p50,p51])
private theorem p53 : Nat.Prime 3787878787967 :=
  compact_node 5 [2, 7, 7, 13, 67, 44376377] (by simp [p0,p28,p11,p49,p52])
private theorem p54 : Nat.Prime 10000000000232881 :=
  compact_node 23 [2, 2, 2, 2, 3, 5, 11, 3787878787967] (by simp [p0,p1,p4,p20,p53])
private theorem p55 : Nat.Prime 1381 := by norm_num
private theorem p56 : Nat.Prime 430873 :=
  compact_node 19 [2, 2, 2, 3, 13, 1381] (by simp [p0,p1,p11,p55])
private theorem p57 : Nat.Prime 3089 := by norm_num
private theorem p58 : Nat.Prime 53 := by norm_num
private theorem p59 : Nat.Prime 443 := by norm_num
private theorem p60 : Nat.Prime 234791 :=
  compact_node 13 [2, 5, 53, 443] (by simp [p0,p4,p58,p59])
private theorem p61 : Nat.Prime 469583 :=
  compact_node 5 [2, 234791] (by simp [p0,p60])
private theorem p62 : Nat.Prime 939167 :=
  compact_node 5 [2, 469583] (by simp [p0,p61])
private theorem p63 : Nat.Prime 11604347453 :=
  compact_node 2 [2, 2, 3089, 939167] (by simp [p0,p57,p62])
private theorem p64 : Nat.Prime 10000000000232939 :=
  compact_node 2 [2, 430873, 11604347453] (by simp [p0,p56,p63])
private theorem p65 : Nat.Prime 5209 := by norm_num
private theorem p66 : Nat.Prime 277 := by norm_num
private theorem p67 : Nat.Prime 8419 := by norm_num
private theorem p68 : Nat.Prime 195893293 :=
  compact_node 2 [2, 2, 3, 7, 277, 8419] (by simp [p0,p1,p28,p66,p67])
private theorem p69 : Nat.Prime 19589329301 :=
  compact_node 2 [2, 2, 5, 5, 195893293] (by simp [p0,p4,p68])
private theorem p70 : Nat.Prime 10000000000233083 :=
  compact_node 2 [2, 7, 7, 5209, 19589329301] (by simp [p0,p28,p65,p69])
private theorem p71 : Nat.Prime 167 := by norm_num
private theorem p72 : Nat.Prime 61 := by norm_num
private theorem p73 : Nat.Prime 739 := by norm_num
private theorem p74 : Nat.Prime 180317 :=
  compact_node 2 [2, 2, 61, 739] (by simp [p0,p72,p73])
private theorem p75 : Nat.Prime 163 := by norm_num
private theorem p76 : Nat.Prime 166041581 :=
  compact_node 3 [2, 2, 5, 31, 31, 53, 163] (by simp [p0,p4,p50,p58,p75])
private theorem p77 : Nat.Prime 10000000000233119 :=
  compact_node 7 [2, 167, 180317, 166041581] (by simp [p0,p71,p74,p76])
private theorem p78 : Nat.Prime 349 := by norm_num
private theorem p79 : Nat.Prime 1474177 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 3, 11, 349] (by simp [p0,p1,p20,p78])
private theorem p80 : Nat.Prime 3768581 :=
  compact_node 2 [2, 2, 5, 61, 3089] (by simp [p0,p4,p72,p57])
private theorem p81 : Nat.Prime 45222973 :=
  compact_node 2 [2, 2, 3, 3768581] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 10000000000233151 :=
  compact_node 3 [2, 3, 5, 5, 1474177, 45222973] (by simp [p0,p1,p4,p79,p81])
private theorem p83 : Nat.Prime 8017 := by norm_num
private theorem p84 : Nat.Prime 32069 :=
  compact_node 2 [2, 2, 8017] (by simp [p0,p83])
private theorem p85 : Nat.Prime 131 := by norm_num
private theorem p86 : Nat.Prime 7951 := by norm_num
private theorem p87 : Nat.Prime 95413 :=
  compact_node 2 [2, 2, 3, 7951] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 5774585587 :=
  compact_node 3 [2, 3, 7, 11, 131, 95413] (by simp [p0,p1,p28,p20,p85,p87])
private theorem p89 : Nat.Prime 10000000000233163 :=
  compact_node 2 [2, 3, 3, 3, 32069, 5774585587] (by simp [p0,p1,p84,p88])
private theorem p90 : Nat.Prime 3943 := by norm_num
private theorem p91 : Nat.Prime 276011 :=
  compact_node 2 [2, 5, 7, 3943] (by simp [p0,p4,p28,p90])
private theorem p92 : Nat.Prime 2293 := by norm_num
private theorem p93 : Nat.Prime 343951 :=
  compact_node 3 [2, 3, 5, 5, 2293] (by simp [p0,p1,p4,p92])
private theorem p94 : Nat.Prime 2063707 :=
  compact_node 2 [2, 3, 343951] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 64935064936579 :=
  compact_node 2 [2, 3, 19, 276011, 2063707] (by simp [p0,p1,p12,p91,p94])
private theorem p96 : Nat.Prime 10000000000233167 :=
  compact_node 7 [2, 7, 11, 64935064936579] (by simp [p0,p28,p20,p95])
private theorem p97 : Nat.Prime 7583 := by norm_num
private theorem p98 : Nat.Prime 90997 :=
  compact_node 5 [2, 2, 3, 7583] (by simp [p0,p1,p97])
private theorem p99 : Nat.Prime 363989 :=
  compact_node 2 [2, 2, 90997] (by simp [p0,p98])
private theorem p100 : Nat.Prime 107 := by norm_num
private theorem p101 : Nat.Prime 4793 := by norm_num
private theorem p102 : Nat.Prime 28759 :=
  compact_node 3 [2, 3, 4793] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 572361619 :=
  compact_node 3 [2, 3, 31, 107, 28759] (by simp [p0,p1,p50,p100,p102])
private theorem p104 : Nat.Prime 10000000000233169 :=
  compact_node 14 [2, 2, 2, 2, 3, 363989, 572361619] (by simp [p0,p1,p99,p103])
private theorem p105 : Nat.Prime 613 := by norm_num
private theorem p106 : Nat.Prime 1399 := by norm_num
private theorem p107 : Nat.Prime 421 := by norm_num
private theorem p108 : Nat.Prime 3037 := by norm_num
private theorem p109 : Nat.Prime 5114309 :=
  compact_node 2 [2, 2, 421, 3037] (by simp [p0,p107,p108])
private theorem p110 : Nat.Prime 1666666666705541 :=
  compact_node 2 [2, 2, 5, 19, 613, 1399, 5114309] (by simp [p0,p4,p12,p105,p106,p109])
private theorem p111 : Nat.Prime 10000000000233247 :=
  compact_node 3 [2, 3, 1666666666705541] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 1061 := by norm_num
private theorem p113 : Nat.Prime 43189 :=
  compact_node 2 [2, 2, 3, 59, 61] (by simp [p0,p1,p29,p72])
private theorem p114 : Nat.Prime 43 := by norm_num
private theorem p115 : Nat.Prime 62351 :=
  compact_node 7 [2, 5, 5, 29, 43] (by simp [p0,p4,p33,p114])
private theorem p116 : Nat.Prime 5385754679 :=
  compact_node 7 [2, 43189, 62351] (by simp [p0,p113,p115])
private theorem p117 : Nat.Prime 10000000000233251 :=
  compact_node 6 [2, 5, 5, 5, 7, 1061, 5385754679] (by simp [p0,p4,p28,p112,p116])
private theorem p118 : Nat.Prime 1699 := by norm_num
private theorem p119 : Nat.Prime 3972263 :=
  compact_node 7 [2, 7, 167, 1699] (by simp [p0,p28,p71,p118])
private theorem p120 : Nat.Prime 139 := by norm_num
private theorem p121 : Nat.Prime 268271 :=
  compact_node 11 [2, 5, 139, 193] (by simp [p0,p4,p120,p2])
private theorem p122 : Nat.Prime 1609627 :=
  compact_node 2 [2, 3, 268271] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 54727319 :=
  compact_node 11 [2, 17, 1609627] (by simp [p0,p5,p122])
private theorem p124 : Nat.Prime 10000000000233263 :=
  compact_node 5 [2, 23, 3972263, 54727319] (by simp [p0,p45,p119,p123])
private theorem p125 : Nat.Prime 307 := by norm_num
private theorem p126 : Nat.Prime 727 := by norm_num
private theorem p127 : Nat.Prime 47 := by norm_num
private theorem p128 : Nat.Prime 173 := by norm_num
private theorem p129 : Nat.Prime 3415021 :=
  compact_node 17 [2, 2, 3, 5, 7, 47, 173] (by simp [p0,p1,p4,p28,p127,p128])
private theorem p130 : Nat.Prime 10000000000233281 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 41, 307, 727, 3415021] (by simp [p0,p4,p13,p125,p126,p129])
private theorem p131 : Nat.Prime 7213 := by norm_num
private theorem p132 : Nat.Prime 239 := by norm_num
private theorem p133 : Nat.Prime 2179 := by norm_num
private theorem p134 : Nat.Prime 131236813 :=
  compact_node 2 [2, 2, 3, 3, 7, 239, 2179] (by simp [p0,p1,p28,p132,p133])
private theorem p135 : Nat.Prime 10000000000233317 :=
  compact_node 2 [2, 2, 19, 139, 7213, 131236813] (by simp [p0,p12,p120,p131,p134])
private theorem p136 : Nat.Prime 79 := by norm_num
private theorem p137 : Nat.Prime 36341 :=
  compact_node 2 [2, 2, 5, 23, 79] (by simp [p0,p4,p45,p136])
private theorem p138 : Nat.Prime 1380959 :=
  compact_node 13 [2, 19, 36341] (by simp [p0,p12,p137])
private theorem p139 : Nat.Prime 3389 := by norm_num
private theorem p140 : Nat.Prime 20808461 :=
  compact_node 2 [2, 2, 5, 307, 3389] (by simp [p0,p4,p125,p139])
private theorem p141 : Nat.Prime 41616923 :=
  compact_node 2 [2, 20808461] (by simp [p0,p140])
private theorem p142 : Nat.Prime 10000000000233319 :=
  compact_node 6 [2, 3, 29, 1380959, 41616923] (by simp [p0,p1,p33,p138,p141])
private theorem p143 : Nat.Prime 373 := by norm_num
private theorem p144 : Nat.Prime 2473 := by norm_num
private theorem p145 : Nat.Prime 1319 := by norm_num
private theorem p146 : Nat.Prime 216317 :=
  compact_node 2 [2, 2, 41, 1319] (by simp [p0,p13,p145])
private theorem p147 : Nat.Prime 74626865673383 :=
  compact_node 5 [2, 11, 17, 373, 2473, 216317] (by simp [p0,p20,p5,p143,p144,p146])
private theorem p148 : Nat.Prime 10000000000233323 :=
  compact_node 2 [2, 67, 74626865673383] (by simp [p0,p49,p147])
private theorem p149 : Nat.Prime 449 := by norm_num
private theorem p150 : Nat.Prime 3297457 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 17, 449] (by simp [p0,p1,p5,p149])
private theorem p151 : Nat.Prime 2670940171 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 3297457] (by simp [p0,p1,p4,p150])
private theorem p152 : Nat.Prime 1068376068401 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 2670940171] (by simp [p0,p4,p151])
private theorem p153 : Nat.Prime 10000000000233361 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 5, 13, 1068376068401] (by simp [p0,p1,p4,p11,p152])
private theorem p154 : Nat.Prime 14929 := by norm_num
private theorem p155 : Nat.Prime 1074889 :=
  compact_node 11 [2, 2, 2, 3, 3, 14929] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 6369426751741 :=
  compact_node 2 [2, 2, 3, 5, 13, 71, 107, 1074889] (by simp [p0,p1,p4,p11,p31,p100,p155])
private theorem p157 : Nat.Prime 10000000000233371 :=
  compact_node 2 [2, 5, 157, 6369426751741] (by simp [p0,p4,p43,p156])
private theorem p158 : Nat.Prime 487 := by norm_num
private theorem p159 : Nat.Prime 1009 := by norm_num
private theorem p160 : Nat.Prime 30271 :=
  compact_node 3 [2, 3, 5, 1009] (by simp [p0,p1,p4,p159])
private theorem p161 : Nat.Prime 263 := by norm_num
private theorem p162 : Nat.Prime 3230167 :=
  compact_node 3 [2, 3, 23, 89, 263] (by simp [p0,p1,p45,p6,p161])
private theorem p163 : Nat.Prime 10000000000233391 :=
  compact_node 6 [2, 3, 5, 7, 487, 30271, 3230167] (by simp [p0,p1,p4,p28,p158,p160,p162])
private theorem p164 : Nat.Prime 137 := by norm_num
private theorem p165 : Nat.Prime 409 := by norm_num
private theorem p166 : Nat.Prime 47852183 :=
  compact_node 7 [2, 7, 61, 137, 409] (by simp [p0,p28,p72,p164,p165])
private theorem p167 : Nat.Prime 2347 := by norm_num
private theorem p168 : Nat.Prime 104488441 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 53, 2347] (by simp [p0,p1,p4,p28,p58,p167])
private theorem p169 : Nat.Prime 10000000000233407 :=
  compact_node 5 [2, 47852183, 104488441] (by simp [p0,p166,p168])
private theorem p170 : Nat.Prime 383 := by norm_num
private theorem p171 : Nat.Prime 13127 := by norm_num
private theorem p172 : Nat.Prime 149 := by norm_num
private theorem p173 : Nat.Prime 171053 :=
  compact_node 2 [2, 2, 7, 41, 149] (by simp [p0,p28,p13,p172])
private theorem p174 : Nat.Prime 19500043 :=
  compact_node 5 [2, 3, 19, 171053] (by simp [p0,p1,p12,p173])
private theorem p175 : Nat.Prime 10000000000233427 :=
  compact_node 2 [2, 3, 17, 383, 13127, 19500043] (by simp [p0,p1,p5,p170,p171,p174])
private theorem p176 : Nat.Prime 18013 := by norm_num
private theorem p177 : Nat.Prime 37 := by norm_num
private theorem p178 : Nat.Prime 643 := by norm_num
private theorem p179 : Nat.Prime 2383 := by norm_num
private theorem p180 : Nat.Prime 81023 :=
  compact_node 5 [2, 17, 2383] (by simp [p0,p5,p179])
private theorem p181 : Nat.Prime 972277 :=
  compact_node 2 [2, 2, 3, 81023] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 138788652643 :=
  compact_node 5 [2, 3, 37, 643, 972277] (by simp [p0,p1,p177,p178,p181])
private theorem p183 : Nat.Prime 10000000000233437 :=
  compact_node 2 [2, 2, 18013, 138788652643] (by simp [p0,p176,p182])
private theorem p184 : Nat.Prime 1223 := by norm_num
private theorem p185 : Nat.Prime 10463 := by norm_num
private theorem p186 : Nat.Prime 17891 := by norm_num
private theorem p187 : Nat.Prime 6011377 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 17891] (by simp [p0,p1,p28,p186])
private theorem p188 : Nat.Prime 10000000000233491 :=
  compact_node 6 [2, 5, 13, 1223, 10463, 6011377] (by simp [p0,p4,p11,p184,p185,p187])
private theorem p189 : Nat.Prime 229 := by norm_num
private theorem p190 : Nat.Prime 251 := by norm_num
private theorem p191 : Nat.Prime 4391 := by norm_num
private theorem p192 : Nat.Prime 26347 :=
  compact_node 3 [2, 3, 4391] (by simp [p0,p1,p191])
private theorem p193 : Nat.Prime 105389 :=
  compact_node 2 [2, 2, 26347] (by simp [p0,p192])
private theorem p194 : Nat.Prime 137567 :=
  compact_node 10 [2, 11, 13, 13, 37] (by simp [p0,p20,p11,p177])
private theorem p195 : Nat.Prime 7278020378627 :=
  compact_node 2 [2, 251, 105389, 137567] (by simp [p0,p190,p193,p194])
private theorem p196 : Nat.Prime 10000000000233499 :=
  compact_node 3 [2, 3, 229, 7278020378627] (by simp [p0,p1,p189,p195])
private theorem p197 : Nat.Prime 109 := by norm_num
private theorem p198 : Nat.Prime 881 := by norm_num
private theorem p199 : Nat.Prime 271 := by norm_num
private theorem p200 : Nat.Prime 99139 :=
  compact_node 2 [2, 3, 13, 31, 41] (by simp [p0,p1,p11,p50,p13])
private theorem p201 : Nat.Prime 913466747 :=
  compact_node 2 [2, 17, 271, 99139] (by simp [p0,p5,p199,p200])
private theorem p202 : Nat.Prime 10000000000233583 :=
  compact_node 3 [2, 3, 19, 109, 881, 913466747] (by simp [p0,p1,p12,p197,p198,p201])
private theorem p203 : Nat.Prime 31649 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 43] (by simp [p0,p45,p114])
private theorem p204 : Nat.Prime 2861 := by norm_num
private theorem p205 : Nat.Prime 394819 :=
  compact_node 2 [2, 3, 23, 2861] (by simp [p0,p1,p45,p204])
private theorem p206 : Nat.Prime 2024291498023 :=
  compact_node 5 [2, 3, 3, 3, 3, 31649, 394819] (by simp [p0,p1,p203,p205])
private theorem p207 : Nat.Prime 5000000000116811 :=
  compact_node 18 [2, 5, 13, 19, 2024291498023] (by simp [p0,p4,p11,p12,p206])
private theorem p208 : Nat.Prime 10000000000233623 :=
  compact_node 5 [2, 5000000000116811] (by simp [p0,p207])
private theorem p209 : Nat.Prime 1697 := by norm_num
private theorem p210 : Nat.Prime 44123 :=
  compact_node 2 [2, 13, 1697] (by simp [p0,p11,p209])
private theorem p211 : Nat.Prime 882461 :=
  compact_node 2 [2, 2, 5, 44123] (by simp [p0,p4,p210])
private theorem p212 : Nat.Prime 11149 := by norm_num
private theorem p213 : Nat.Prime 111491 :=
  compact_node 2 [2, 5, 11149] (by simp [p0,p4,p212])
private theorem p214 : Nat.Prime 36792031 :=
  compact_node 6 [2, 3, 5, 11, 111491] (by simp [p0,p1,p4,p20,p213])
private theorem p215 : Nat.Prime 10000000000233629 :=
  compact_node 2 [2, 2, 7, 11, 882461, 36792031] (by simp [p0,p28,p20,p211,p214])

def offsets : List ℕ := [66, 70, 76, 100, 118, 270, 318, 376, 520, 556, 588, 600, 604, 606, 684, 688, 700, 718, 754, 756, 760, 798, 808, 828, 844, 864, 874, 928, 936, 1020, 1060, 1066]
private def extra : List ℕ := []
private def test := compactGap 10000000000232563 offsets extra
private theorem s1 : Span test 1 65 := checkedSpan test 1 64
private theorem s65 : Span test 65 129 := checkedSpan test 65 64
private theorem s129 : Span test 129 193 := checkedSpan test 129 64
private theorem s193 : Span test 193 257 := checkedSpan test 193 64
private theorem s257 : Span test 257 321 := checkedSpan test 257 64
private theorem s321 : Span test 321 385 := checkedSpan test 321 64
private theorem s385 : Span test 385 449 := checkedSpan test 385 64
private theorem s449 : Span test 449 513 := checkedSpan test 449 64
private theorem s513 : Span test 513 577 := checkedSpan test 513 64
private theorem s577 : Span test 577 641 := checkedSpan test 577 64
private theorem s641 : Span test 641 705 := checkedSpan test 641 64
private theorem s705 : Span test 705 769 := checkedSpan test 705 64
private theorem s769 : Span test 769 833 := checkedSpan test 769 64
private theorem s833 : Span test 833 897 := checkedSpan test 833 64
private theorem s897 : Span test 897 961 := checkedSpan test 897 64
private theorem s961 : Span test 961 1025 := checkedSpan test 961 64
private theorem s1025 : Span test 1025 1067 := checkedSpan test 1025 42
private theorem checked : Span test 1 1067 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000232563+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p27,p36,p42,p48,p54,p64,p70,p77,p82,p89,p96,p104,p111,p117,p124,p130,p135,p142,p148,p153,p157,p163,p169,p175,p183,p188,p196,p202,p208,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1066) :
    Nat.Prime (10000000000232563+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000232563 + (j:ℕ)) = 10000000000232563 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1066 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000232563 10000000000233629 6304 32 := by
  have h := count_before_offset (b := 10000000000232563) (u := 1066) (o := 1067)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1067)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0189
