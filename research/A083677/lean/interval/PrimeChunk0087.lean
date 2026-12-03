import Runs

namespace A083677Sieve.PrimeChunk0087

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 269 := by norm_num
private theorem p4 : Nat.Prime 349 := by norm_num
private theorem p5 : Nat.Prime 187763 :=
  compact_node 2 [2, 269, 349] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 257 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 41 := by norm_num
private theorem p9 : Nat.Prime 127921 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 13, 41] (by simp [p0,p1,p2,p7,p8])
private theorem p10 : Nat.Prime 591762547 :=
  compact_node 2 [2, 3, 3, 257, 127921] (by simp [p0,p1,p6,p9])
private theorem p11 : Nat.Prime 10000000000112491 :=
  compact_node 3 [2, 3, 3, 5, 187763, 591762547] (by simp [p0,p1,p2,p5,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 43 := by norm_num
private theorem p14 : Nat.Prime 281 := by norm_num
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 3457 := by norm_num
private theorem p17 : Nat.Prime 262733 :=
  compact_node 2 [2, 2, 19, 3457] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 9458389 :=
  compact_node 2 [2, 2, 3, 3, 262733] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 10000000000112501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5, 5, 7, 43, 281, 9458389] (by simp [p0,p2,p12,p13,p14,p18])
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 89 := by norm_num
private theorem p22 : Nat.Prime 37 := by norm_num
private theorem p23 : Nat.Prime 31081 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 37] (by simp [p0,p1,p2,p12,p22])
private theorem p24 : Nat.Prime 17 := by norm_num
private theorem p25 : Nat.Prime 1373 := by norm_num
private theorem p26 : Nat.Prime 2054009 :=
  compact_node 3 [2, 2, 2, 11, 17, 1373] (by simp [p0,p20,p24,p25])
private theorem p27 : Nat.Prime 5107252298321 :=
  compact_node 3 [2, 2, 2, 2, 5, 31081, 2054009] (by simp [p0,p2,p23,p26])
private theorem p28 : Nat.Prime 10000000000112519 :=
  compact_node 11 [2, 11, 89, 5107252298321] (by simp [p0,p20,p21,p27])
private theorem p29 : Nat.Prime 31 := by norm_num
private theorem p30 : Nat.Prime 71 := by norm_num
private theorem p31 : Nat.Prime 569 := by norm_num
private theorem p32 : Nat.Prime 587 := by norm_num
private theorem p33 : Nat.Prime 1667 := by norm_num
private theorem p34 : Nat.Prime 113357 :=
  compact_node 2 [2, 2, 17, 1667] (by simp [p0,p24,p33])
private theorem p35 : Nat.Prime 1000000000011253 :=
  compact_node 2 [2, 2, 3, 31, 71, 569, 587, 113357] (by simp [p0,p1,p29,p30,p31,p32,p34])
private theorem p36 : Nat.Prime 10000000000112531 :=
  compact_node 2 [2, 5, 1000000000011253] (by simp [p0,p2,p35])
private theorem p37 : Nat.Prime 463 := by norm_num
private theorem p38 : Nat.Prime 10289 := by norm_num
private theorem p39 : Nat.Prime 223 := by norm_num
private theorem p40 : Nat.Prime 2179 := by norm_num
private theorem p41 : Nat.Prime 262395181 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 223, 2179] (by simp [p0,p1,p2,p39,p40])
private theorem p42 : Nat.Prime 10000000000112537 :=
  compact_node 3 [2, 2, 2, 463, 10289, 262395181] (by simp [p0,p37,p38,p41])
private theorem p43 : Nat.Prime 29 := by norm_num
private theorem p44 : Nat.Prime 8581 := by norm_num
private theorem p45 : Nat.Prime 566347 :=
  compact_node 2 [2, 3, 11, 8581] (by simp [p0,p1,p20,p44])
private theorem p46 : Nat.Prime 73 := by norm_num
private theorem p47 : Nat.Prime 181 := by norm_num
private theorem p48 : Nat.Prime 79279 :=
  compact_node 3 [2, 3, 73, 181] (by simp [p0,p1,p46,p47])
private theorem p49 : Nat.Prime 30443137 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 3, 79279] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 10000000000112621 :=
  compact_node 2 [2, 2, 5, 29, 566347, 30443137] (by simp [p0,p2,p43,p45,p49])
private theorem p51 : Nat.Prime 23 := by norm_num
private theorem p52 : Nat.Prime 103 := by norm_num
private theorem p53 : Nat.Prime 577831 :=
  compact_node 7 [2, 3, 5, 11, 17, 103] (by simp [p0,p1,p2,p20,p24,p52])
private theorem p54 : Nat.Prime 12437 := by norm_num
private theorem p55 : Nat.Prime 1368071 :=
  compact_node 11 [2, 5, 11, 12437] (by simp [p0,p2,p20,p54])
private theorem p56 : Nat.Prime 10000000000112651 :=
  compact_node 2 [2, 5, 5, 11, 23, 577831, 1368071] (by simp [p0,p2,p20,p51,p53,p55])
private theorem p57 : Nat.Prime 17159 := by norm_num
private theorem p58 : Nat.Prime 34319 :=
  compact_node 19 [2, 17159] (by simp [p0,p57])
private theorem p59 : Nat.Prime 1873 := by norm_num
private theorem p60 : Nat.Prime 696757 :=
  compact_node 2 [2, 2, 3, 31, 1873] (by simp [p0,p1,p29,p59])
private theorem p61 : Nat.Prime 69675701 :=
  compact_node 2 [2, 2, 5, 5, 696757] (by simp [p0,p2,p60])
private theorem p62 : Nat.Prime 10000000000112659 :=
  compact_node 2 [2, 3, 17, 41, 34319, 69675701] (by simp [p0,p1,p24,p8,p58,p61])
private theorem p63 : Nat.Prime 70422535212061 :=
  compact_node 2 [2, 2, 3, 5, 31, 569, 587, 113357] (by simp [p0,p1,p2,p29,p31,p32,p34])
private theorem p64 : Nat.Prime 10000000000112663 :=
  compact_node 5 [2, 71, 70422535212061] (by simp [p0,p30,p63])
private theorem p65 : Nat.Prime 227 := by norm_num
private theorem p66 : Nat.Prime 157 := by norm_num
private theorem p67 : Nat.Prime 599 := by norm_num
private theorem p68 : Nat.Prime 9521 := by norm_num
private theorem p69 : Nat.Prime 5372300419 :=
  compact_node 2 [2, 3, 157, 599, 9521] (by simp [p0,p1,p66,p67,p68])
private theorem p70 : Nat.Prime 53723004191 :=
  compact_node 19 [2, 5, 5372300419] (by simp [p0,p2,p69])
private theorem p71 : Nat.Prime 10000000000112741 :=
  compact_node 3 [2, 2, 5, 41, 227, 53723004191] (by simp [p0,p2,p8,p65,p70])
private theorem p72 : Nat.Prime 277 := by norm_num
private theorem p73 : Nat.Prime 2273 := by norm_num
private theorem p74 : Nat.Prime 7351 := by norm_num
private theorem p75 : Nat.Prime 610868101 :=
  compact_node 6 [2, 2, 3, 5, 5, 277, 7351] (by simp [p0,p1,p2,p72,p74])
private theorem p76 : Nat.Prime 10000000000112747 :=
  compact_node 2 [2, 13, 277, 2273, 610868101] (by simp [p0,p7,p72,p73,p75])
private theorem p77 : Nat.Prime 887 := by norm_num
private theorem p78 : Nat.Prime 1297 := by norm_num
private theorem p79 : Nat.Prime 79 := by norm_num
private theorem p80 : Nat.Prime 997 := by norm_num
private theorem p81 : Nat.Prime 177467 :=
  compact_node 2 [2, 89, 997] (by simp [p0,p21,p80])
private theorem p82 : Nat.Prime 28039787 :=
  compact_node 2 [2, 79, 177467] (by simp [p0,p79,p81])
private theorem p83 : Nat.Prime 10000000000112831 :=
  compact_node 7 [2, 5, 31, 887, 1297, 28039787] (by simp [p0,p2,p29,p77,p78,p82])
private theorem p84 : Nat.Prime 8573 := by norm_num
private theorem p85 : Nat.Prime 51439 :=
  compact_node 3 [2, 3, 8573] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 2417 := by norm_num
private theorem p87 : Nat.Prime 6786937 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 13, 2417] (by simp [p0,p1,p7,p86])
private theorem p88 : Nat.Prime 10000000000112893 :=
  compact_node 2 [2, 2, 3, 7, 11, 31, 51439, 6786937] (by simp [p0,p1,p12,p20,p29,p85,p87])
private theorem p89 : Nat.Prime 127 := by norm_num
private theorem p90 : Nat.Prime 829 := by norm_num
private theorem p91 : Nat.Prime 421 := by norm_num
private theorem p92 : Nat.Prime 75781 :=
  compact_node 6 [2, 2, 3, 3, 5, 421] (by simp [p0,p1,p2,p91])
private theorem p93 : Nat.Prime 10306217 :=
  compact_node 3 [2, 2, 2, 17, 75781] (by simp [p0,p24,p92])
private theorem p94 : Nat.Prime 23745523969 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 10306217] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 10000000000112909 :=
  compact_node 2 [2, 2, 127, 829, 23745523969] (by simp [p0,p89,p90,p94])
private theorem p96 : Nat.Prime 53 := by norm_num
private theorem p97 : Nat.Prime 2053 := by norm_num
private theorem p98 : Nat.Prime 12872311 :=
  compact_node 7 [2, 3, 5, 11, 19, 2053] (by simp [p0,p1,p2,p20,p15,p97])
private theorem p99 : Nat.Prime 106428267349 :=
  compact_node 2 [2, 2, 3, 13, 53, 12872311] (by simp [p0,p1,p7,p96,p98])
private theorem p100 : Nat.Prime 11494252873693 :=
  compact_node 2 [2, 2, 3, 3, 3, 106428267349] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 10000000000112911 :=
  compact_node 6 [2, 3, 5, 29, 11494252873693] (by simp [p0,p1,p2,p43,p100])
private theorem p102 : Nat.Prime 347 := by norm_num
private theorem p103 : Nat.Prime 113 := by norm_num
private theorem p104 : Nat.Prime 39551 :=
  compact_node 7 [2, 5, 5, 7, 113] (by simp [p0,p2,p12,p103])
private theorem p105 : Nat.Prime 701 := by norm_num
private theorem p106 : Nat.Prime 22433 :=
  compact_node 3 [2, 2, 2, 2, 2, 701] (by simp [p0,p105])
private theorem p107 : Nat.Prime 44867 :=
  compact_node 2 [2, 22433] (by simp [p0,p106])
private theorem p108 : Nat.Prime 102923013587 :=
  compact_node 2 [2, 29, 39551, 44867] (by simp [p0,p43,p104,p107])
private theorem p109 : Nat.Prime 10000000000112921 :=
  compact_node 3 [2, 2, 2, 5, 7, 347, 102923013587] (by simp [p0,p2,p12,p102,p108])
private theorem p110 : Nat.Prime 2819 := by norm_num
private theorem p111 : Nat.Prime 6199 := by norm_num
private theorem p112 : Nat.Prime 3821 := by norm_num
private theorem p113 : Nat.Prime 45853 :=
  compact_node 5 [2, 2, 3, 3821] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 458531 :=
  compact_node 2 [2, 5, 45853] (by simp [p0,p2,p113])
private theorem p115 : Nat.Prime 10000000000112929 :=
  compact_node 29 [2, 2, 2, 2, 2, 3, 13, 2819, 6199, 458531] (by simp [p0,p1,p7,p110,p111,p114])
private theorem p116 : Nat.Prime 503 := by norm_num
private theorem p117 : Nat.Prime 61 := by norm_num
private theorem p118 : Nat.Prime 1283 := by norm_num
private theorem p119 : Nat.Prime 477277 :=
  compact_node 2 [2, 2, 3, 31, 1283] (by simp [p0,p1,p29,p118])
private theorem p120 : Nat.Prime 34878448607 :=
  compact_node 5 [2, 61, 599, 477277] (by simp [p0,p117,p67,p119])
private theorem p121 : Nat.Prime 10000000000112971 :=
  compact_node 2 [2, 3, 5, 19, 503, 34878448607] (by simp [p0,p1,p2,p15,p116,p120])
private theorem p122 : Nat.Prime 137 := by norm_num
private theorem p123 : Nat.Prime 2999 := by norm_num
private theorem p124 : Nat.Prime 6763 := by norm_num
private theorem p125 : Nat.Prime 5762077 :=
  compact_node 2 [2, 2, 3, 71, 6763] (by simp [p0,p1,p30,p124])
private theorem p126 : Nat.Prime 833333333342753 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 137, 2999, 5762077] (by simp [p0,p20,p122,p123,p125])
private theorem p127 : Nat.Prime 10000000000113037 :=
  compact_node 6 [2, 2, 3, 833333333342753] (by simp [p0,p1,p126])
private theorem p128 : Nat.Prime 3391 := by norm_num
private theorem p129 : Nat.Prime 409 := by norm_num
private theorem p130 : Nat.Prime 127838677 :=
  compact_node 2 [2, 2, 3, 7, 61, 61, 409] (by simp [p0,p1,p12,p117,p129])
private theorem p131 : Nat.Prime 10000000000113077 :=
  compact_node 2 [2, 2, 73, 79, 3391, 127838677] (by simp [p0,p46,p79,p128,p130])
private theorem p132 : Nat.Prime 991 := by norm_num
private theorem p133 : Nat.Prime 77711 :=
  compact_node 14 [2, 5, 19, 409] (by simp [p0,p2,p15,p129])
private theorem p134 : Nat.Prime 20671127 :=
  compact_node 5 [2, 7, 19, 77711] (by simp [p0,p12,p15,p133])
private theorem p135 : Nat.Prime 10000000000113121 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 5, 113, 991, 20671127] (by simp [p0,p1,p2,p103,p132,p134])
private theorem p136 : Nat.Prime 317 := by norm_num
private theorem p137 : Nat.Prime 367 := by norm_num
private theorem p138 : Nat.Prime 14669 := by norm_num
private theorem p139 : Nat.Prime 29339 :=
  compact_node 2 [2, 14669] (by simp [p0,p138])
private theorem p140 : Nat.Prime 58679 :=
  compact_node 11 [2, 29339] (by simp [p0,p139])
private theorem p141 : Nat.Prime 313 := by norm_num
private theorem p142 : Nat.Prime 244141 :=
  compact_node 14 [2, 2, 3, 5, 13, 313] (by simp [p0,p1,p2,p7,p141])
private theorem p143 : Nat.Prime 10000000000113127 :=
  compact_node 3 [2, 3, 317, 367, 58679, 244141] (by simp [p0,p1,p136,p137,p140,p142])
private theorem p144 : Nat.Prime 677 := by norm_num
private theorem p145 : Nat.Prime 461 := by norm_num
private theorem p146 : Nat.Prime 321779 :=
  compact_node 2 [2, 349, 461] (by simp [p0,p4,p145])
private theorem p147 : Nat.Prime 5792023 :=
  compact_node 3 [2, 3, 3, 321779] (by simp [p0,p1,p146])
private theorem p148 : Nat.Prime 1621766441 :=
  compact_node 3 [2, 2, 2, 5, 7, 5792023] (by simp [p0,p2,p12,p147])
private theorem p149 : Nat.Prime 10000000000113157 :=
  compact_node 2 [2, 2, 3, 3, 11, 23, 677, 1621766441] (by simp [p0,p1,p20,p51,p144,p148])
private theorem p150 : Nat.Prime 359 := by norm_num
private theorem p151 : Nat.Prime 457 := by norm_num
private theorem p152 : Nat.Prime 12689 := by norm_num
private theorem p153 : Nat.Prime 10000000000113223 :=
  compact_node 3 [2, 3, 11, 73, 359, 457, 997, 12689] (by simp [p0,p1,p20,p46,p150,p151,p80,p152])
private theorem p154 : Nat.Prime 241 := by norm_num
private theorem p155 : Nat.Prime 331 := by norm_num
private theorem p156 : Nat.Prime 13463 := by norm_num
private theorem p157 : Nat.Prime 14549 := by norm_num
private theorem p158 : Nat.Prime 10000000000113281 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 5, 241, 331, 13463, 14549] (by simp [p0,p2,p154,p155,p156,p157])
private theorem p159 : Nat.Prime 29443 :=
  compact_node 2 [2, 3, 7, 701] (by simp [p0,p1,p12,p105])
private theorem p160 : Nat.Prime 283 := by norm_num
private theorem p161 : Nat.Prime 5717 := by norm_num
private theorem p162 : Nat.Prime 45737 :=
  compact_node 3 [2, 2, 2, 5717] (by simp [p0,p161])
private theorem p163 : Nat.Prime 21227456441 :=
  compact_node 6 [2, 2, 2, 5, 41, 283, 45737] (by simp [p0,p2,p8,p160,p162])
private theorem p164 : Nat.Prime 42454912883 :=
  compact_node 2 [2, 21227456441] (by simp [p0,p163])
private theorem p165 : Nat.Prime 10000000000113353 :=
  compact_node 3 [2, 2, 2, 29443, 42454912883] (by simp [p0,p159,p164])
private theorem p166 : Nat.Prime 35771 :=
  compact_node 6 [2, 5, 7, 7, 73] (by simp [p0,p2,p12,p46])
private theorem p167 : Nat.Prime 134471 :=
  compact_node 7 [2, 5, 7, 17, 113] (by simp [p0,p2,p12,p24,p103])
private theorem p168 : Nat.Prime 14437 := by norm_num
private theorem p169 : Nat.Prime 519733 :=
  compact_node 2 [2, 2, 3, 3, 14437] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 10000000000113413 :=
  compact_node 2 [2, 2, 35771, 134471, 519733] (by simp [p0,p166,p167,p169])
private theorem p171 : Nat.Prime 1907 := by norm_num
private theorem p172 : Nat.Prime 3433 := by norm_num
private theorem p173 : Nat.Prime 1229 := by norm_num
private theorem p174 : Nat.Prime 36368569 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 137, 1229] (by simp [p0,p1,p122,p173])
private theorem p175 : Nat.Prime 10000000000113439 :=
  compact_node 3 [2, 3, 7, 1907, 3433, 36368569] (by simp [p0,p1,p12,p171,p172,p174])
private theorem p176 : Nat.Prime 499 := by norm_num
private theorem p177 : Nat.Prime 20811781 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 23, 457] (by simp [p0,p1,p2,p20,p51,p151])
private theorem p178 : Nat.Prime 715717148591 :=
  compact_node 7 [2, 5, 19, 181, 20811781] (by simp [p0,p2,p15,p47,p177])
private theorem p179 : Nat.Prime 714285714293819 :=
  compact_node 2 [2, 499, 715717148591] (by simp [p0,p176,p178])
private theorem p180 : Nat.Prime 10000000000113467 :=
  compact_node 2 [2, 7, 714285714293819] (by simp [p0,p12,p179])
private theorem p181 : Nat.Prime 139 := by norm_num
private theorem p182 : Nat.Prime 9043 := by norm_num
private theorem p183 : Nat.Prime 651097 :=
  compact_node 5 [2, 2, 2, 3, 3, 9043] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 193 := by norm_num
private theorem p185 : Nat.Prime 682063 :=
  compact_node 3 [2, 3, 19, 31, 193] (by simp [p0,p1,p15,p29,p184])
private theorem p186 : Nat.Prime 10000000000113499 :=
  compact_node 3 [2, 3, 3, 3, 3, 139, 651097, 682063] (by simp [p0,p1,p181,p183,p185])
private theorem p187 : Nat.Prime 3529 := by norm_num
private theorem p188 : Nat.Prime 35291 :=
  compact_node 2 [2, 5, 3529] (by simp [p0,p2,p187])
private theorem p189 : Nat.Prime 51454279 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 3, 35291] (by simp [p0,p1,p188])
private theorem p190 : Nat.Prime 1131994139 :=
  compact_node 2 [2, 11, 51454279] (by simp [p0,p20,p189])
private theorem p191 : Nat.Prime 10000000000113553 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 11, 11, 13, 13, 1131994139] (by simp [p0,p1,p20,p7,p190])
private theorem p192 : Nat.Prime 109313 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 61] (by simp [p0,p12,p117])
private theorem p193 : Nat.Prime 218627 :=
  compact_node 2 [2, 109313] (by simp [p0,p192])
private theorem p194 : Nat.Prime 719 := by norm_num
private theorem p195 : Nat.Prime 1741 := by norm_num
private theorem p196 : Nat.Prime 7623334111 :=
  compact_node 3 [2, 3, 5, 7, 29, 719, 1741] (by simp [p0,p1,p2,p12,p43,p194,p195])
private theorem p197 : Nat.Prime 10000000000113583 :=
  compact_node 3 [2, 3, 218627, 7623334111] (by simp [p0,p1,p193,p196])

def offsets : List ℕ := [14, 24, 42, 54, 60, 144, 174, 182, 186, 264, 270, 354, 416, 432, 434, 444, 452, 494, 560, 600, 644, 650, 680, 746, 804, 876, 936, 962, 990, 1022, 1076, 1106]
private def extra : List ℕ := []
private def test := compactGap 10000000000112477 offsets extra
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
private theorem s1025 : Span test 1025 1089 := checkedSpan test 1025 64
private theorem s1089 : Span test 1089 1107 := checkedSpan test 1089 18
private theorem checked : Span test 1 1107 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000112477+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p28,p36,p42,p50,p56,p62,p64,p71,p76,p83,p88,p95,p101,p109,p115,p121,p127,p131,p135,p143,p149,p153,p158,p165,p170,p175,p180,p186,p191,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1106) :
    Nat.Prime (10000000000112477+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000112477 + (j:ℕ)) = 10000000000112477 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1106 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000112477 10000000000113583 3040 32 := by
  have h := count_before_offset (b := 10000000000112477) (u := 1106) (o := 1107)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1107)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0087
