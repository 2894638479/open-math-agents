import Runs

namespace A083677Sieve.PrimeChunk0244

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 601 := by norm_num
private theorem p3 : Nat.Prime 1931 := by norm_num
private theorem p4 : Nat.Prime 7703 := by norm_num
private theorem p5 : Nat.Prime 127 := by norm_num
private theorem p6 : Nat.Prime 367 := by norm_num
private theorem p7 : Nat.Prime 186437 :=
  compact_node 2 [2, 2, 127, 367] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 10000000000296247 :=
  compact_node 3 [2, 3, 601, 1931, 7703, 186437] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 5 := by norm_num
private theorem p10 : Nat.Prime 13 := by norm_num
private theorem p11 : Nat.Prime 149 := by norm_num
private theorem p12 : Nat.Prime 6571 := by norm_num
private theorem p13 : Nat.Prime 78853 :=
  compact_node 5 [2, 2, 3, 6571] (by simp [p0,p1,p12])
private theorem p14 : Nat.Prime 7 := by norm_num
private theorem p15 : Nat.Prime 7307 := by norm_num
private theorem p16 : Nat.Prime 102299 :=
  compact_node 2 [2, 7, 7307] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 818393 :=
  compact_node 3 [2, 2, 2, 102299] (by simp [p0,p16])
private theorem p18 : Nat.Prime 1636787 :=
  compact_node 2 [2, 818393] (by simp [p0,p17])
private theorem p19 : Nat.Prime 10000000000296281 :=
  compact_node 3 [2, 2, 2, 5, 13, 149, 78853, 1636787] (by simp [p0,p9,p10,p11,p13,p18])
private theorem p20 : Nat.Prime 109 := by norm_num
private theorem p21 : Nat.Prime 467 := by norm_num
private theorem p22 : Nat.Prime 67 := by norm_num
private theorem p23 : Nat.Prime 83 := by norm_num
private theorem p24 : Nat.Prime 66733 :=
  compact_node 2 [2, 2, 3, 67, 83] (by simp [p0,p1,p22,p23])
private theorem p25 : Nat.Prime 6133 := by norm_num
private theorem p26 : Nat.Prime 245321 :=
  compact_node 3 [2, 2, 2, 5, 6133] (by simp [p0,p9,p25])
private theorem p27 : Nat.Prime 32742012587 :=
  compact_node 2 [2, 66733, 245321] (by simp [p0,p24,p26])
private theorem p28 : Nat.Prime 10000000000296367 :=
  compact_node 3 [2, 3, 109, 467, 32742012587] (by simp [p0,p1,p20,p21,p27])
private theorem p29 : Nat.Prime 31 := by norm_num
private theorem p30 : Nat.Prime 401 := by norm_num
private theorem p31 : Nat.Prime 281 := by norm_num
private theorem p32 : Nat.Prime 16567 := by norm_num
private theorem p33 : Nat.Prime 232766351 :=
  compact_node 11 [2, 5, 5, 281, 16567] (by simp [p0,p9,p31,p32])
private theorem p34 : Nat.Prime 465532703 :=
  compact_node 5 [2, 232766351] (by simp [p0,p33])
private theorem p35 : Nat.Prime 931065407 :=
  compact_node 5 [2, 465532703] (by simp [p0,p34])
private theorem p36 : Nat.Prime 80645161292713 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 401, 931065407] (by simp [p0,p1,p30,p35])
private theorem p37 : Nat.Prime 10000000000296413 :=
  compact_node 2 [2, 2, 31, 80645161292713] (by simp [p0,p29,p36])
private theorem p38 : Nat.Prime 4549 := by norm_num
private theorem p39 : Nat.Prime 45491 :=
  compact_node 2 [2, 5, 4549] (by simp [p0,p9,p38])
private theorem p40 : Nat.Prime 761 := by norm_num
private theorem p41 : Nat.Prime 106541 :=
  compact_node 3 [2, 2, 5, 7, 761] (by simp [p0,p9,p14,p40])
private theorem p42 : Nat.Prime 61 := by norm_num
private theorem p43 : Nat.Prime 151 := by norm_num
private theorem p44 : Nat.Prime 147377 :=
  compact_node 3 [2, 2, 2, 2, 61, 151] (by simp [p0,p42,p43])
private theorem p45 : Nat.Prime 10000000000296419 :=
  compact_node 6 [2, 7, 45491, 106541, 147377] (by simp [p0,p14,p39,p41,p44])
private theorem p46 : Nat.Prime 23 := by norm_num
private theorem p47 : Nat.Prime 41 := by norm_num
private theorem p48 : Nat.Prime 263 := by norm_num
private theorem p49 : Nat.Prime 521 := by norm_num
private theorem p50 : Nat.Prime 701 := by norm_num
private theorem p51 : Nat.Prime 56081 :=
  compact_node 3 [2, 2, 2, 2, 5, 701] (by simp [p0,p9,p50])
private theorem p52 : Nat.Prime 10000000000296421 :=
  compact_node 2 [2, 2, 3, 5, 23, 23, 41, 263, 521, 56081] (by simp [p0,p1,p9,p46,p47,p48,p49,p51])
private theorem p53 : Nat.Prime 5839 := by norm_num
private theorem p54 : Nat.Prime 2207 := by norm_num
private theorem p55 : Nat.Prime 5527 := by norm_num
private theorem p56 : Nat.Prime 165811 :=
  compact_node 7 [2, 3, 5, 5527] (by simp [p0,p1,p9,p55])
private theorem p57 : Nat.Prime 171262202437 :=
  compact_node 2 [2, 2, 3, 3, 13, 2207, 165811] (by simp [p0,p1,p10,p54,p56])
private theorem p58 : Nat.Prime 10000000000296431 :=
  compact_node 11 [2, 5, 5839, 171262202437] (by simp [p0,p9,p53,p57])
private theorem p59 : Nat.Prime 17 := by norm_num
private theorem p60 : Nat.Prime 3229 := by norm_num
private theorem p61 : Nat.Prime 38749 :=
  compact_node 2 [2, 2, 3, 3229] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 89 := by norm_num
private theorem p63 : Nat.Prime 2531 := by norm_num
private theorem p64 : Nat.Prime 5406217 :=
  compact_node 5 [2, 2, 2, 3, 89, 2531] (by simp [p0,p1,p62,p63])
private theorem p65 : Nat.Prime 194623813 :=
  compact_node 5 [2, 2, 3, 3, 5406217] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 10000000000296463 :=
  compact_node 3 [2, 3, 13, 17, 38749, 194623813] (by simp [p0,p1,p10,p59,p61,p65])
private theorem p67 : Nat.Prime 59 := by norm_num
private theorem p68 : Nat.Prime 2083 := by norm_num
private theorem p69 : Nat.Prime 9769 := by norm_num
private theorem p70 : Nat.Prime 233 := by norm_num
private theorem p71 : Nat.Prime 331 := by norm_num
private theorem p72 : Nat.Prime 462739 :=
  compact_node 2 [2, 3, 233, 331] (by simp [p0,p1,p70,p71])
private theorem p73 : Nat.Prime 10000000000296487 :=
  compact_node 3 [2, 3, 3, 59, 2083, 9769, 462739] (by simp [p0,p1,p67,p68,p69,p72])
private theorem p74 : Nat.Prime 223 := by norm_num
private theorem p75 : Nat.Prime 1303 := by norm_num
private theorem p76 : Nat.Prime 1373 := by norm_num
private theorem p77 : Nat.Prime 967 := by norm_num
private theorem p78 : Nat.Prime 23209 :=
  compact_node 31 [2, 2, 2, 3, 967] (by simp [p0,p1,p77])
private theorem p79 : Nat.Prime 11210762332171 :=
  compact_node 3 [2, 3, 3, 3, 5, 1303, 1373, 23209] (by simp [p0,p1,p9,p75,p76,p78])
private theorem p80 : Nat.Prime 10000000000296533 :=
  compact_node 2 [2, 2, 223, 11210762332171] (by simp [p0,p74,p79])
private theorem p81 : Nat.Prime 43 := by norm_num
private theorem p82 : Nat.Prime 2753 := by norm_num
private theorem p83 : Nat.Prime 619 := by norm_num
private theorem p84 : Nat.Prime 334261 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 619] (by simp [p0,p1,p9,p83])
private theorem p85 : Nat.Prime 36100189 :=
  compact_node 6 [2, 2, 3, 3, 3, 334261] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 10000000000296541 :=
  compact_node 2 [2, 2, 3, 3, 5, 13, 43, 2753, 36100189] (by simp [p0,p1,p9,p10,p81,p82,p85])
private theorem p87 : Nat.Prime 103 := by norm_num
private theorem p88 : Nat.Prime 1523 := by norm_num
private theorem p89 : Nat.Prime 3001 := by norm_num
private theorem p90 : Nat.Prime 71 := by norm_num
private theorem p91 : Nat.Prime 271 := by norm_num
private theorem p92 : Nat.Prime 2655259 :=
  compact_node 3 [2, 3, 23, 71, 271] (by simp [p0,p1,p46,p90,p91])
private theorem p93 : Nat.Prime 10000000000296569 :=
  compact_node 3 [2, 2, 2, 103, 1523, 3001, 2655259] (by simp [p0,p87,p88,p89,p92])
private theorem p94 : Nat.Prime 101 := by norm_num
private theorem p95 : Nat.Prime 1129 := by norm_num
private theorem p96 : Nat.Prime 45161 :=
  compact_node 3 [2, 2, 2, 5, 1129] (by simp [p0,p9,p95])
private theorem p97 : Nat.Prime 5780609 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 45161] (by simp [p0,p96])
private theorem p98 : Nat.Prime 8680555555813 :=
  compact_node 6 [2, 2, 3, 3, 7, 59, 101, 5780609] (by simp [p0,p1,p14,p67,p94,p97])
private theorem p99 : Nat.Prime 10000000000296577 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 8680555555813] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 26821 :=
  compact_node 2 [2, 2, 3, 3, 5, 149] (by simp [p0,p1,p9,p11])
private theorem p101 : Nat.Prime 1291 := by norm_num
private theorem p102 : Nat.Prime 697141 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 1291] (by simp [p0,p1,p9,p101])
private theorem p103 : Nat.Prime 25097077 :=
  compact_node 2 [2, 2, 3, 3, 697141] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 62140362653 :=
  compact_node 2 [2, 2, 619, 25097077] (by simp [p0,p83,p103])
private theorem p105 : Nat.Prime 10000000000296679 :=
  compact_node 6 [2, 3, 26821, 62140362653] (by simp [p0,p1,p100,p104])
private theorem p106 : Nat.Prime 11 := by norm_num
private theorem p107 : Nat.Prime 919 := by norm_num
private theorem p108 : Nat.Prime 687413 :=
  compact_node 2 [2, 2, 11, 17, 919] (by simp [p0,p106,p59,p107])
private theorem p109 : Nat.Prime 971 := by norm_num
private theorem p110 : Nat.Prime 2244953 :=
  compact_node 3 [2, 2, 2, 17, 17, 971] (by simp [p0,p59,p109])
private theorem p111 : Nat.Prime 10000000000296721 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 5, 687413, 2244953] (by simp [p0,p1,p9,p108,p110])
private theorem p112 : Nat.Prime 37 := by norm_num
private theorem p113 : Nat.Prime 607 := by norm_num
private theorem p114 : Nat.Prime 53 := by norm_num
private theorem p115 : Nat.Prime 79 := by norm_num
private theorem p116 : Nat.Prime 557 := by norm_num
private theorem p117 : Nat.Prime 140017547 :=
  compact_node 2 [2, 37, 43, 79, 557] (by simp [p0,p112,p81,p115,p116])
private theorem p118 : Nat.Prime 44525579947 :=
  compact_node 5 [2, 3, 53, 140017547] (by simp [p0,p1,p114,p117])
private theorem p119 : Nat.Prime 10000000000296731 :=
  compact_node 2 [2, 5, 37, 607, 44525579947] (by simp [p0,p9,p112,p113,p118])
private theorem p120 : Nat.Prime 138888888893011 :=
  compact_node 10 [2, 3, 3, 5, 687413, 2244953] (by simp [p0,p1,p9,p108,p110])
private theorem p121 : Nat.Prime 10000000000296793 :=
  compact_node 5 [2, 2, 2, 3, 3, 138888888893011] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 661 := by norm_num
private theorem p123 : Nat.Prime 11743 := by norm_num
private theorem p124 : Nat.Prime 170766707 :=
  compact_node 2 [2, 11, 661, 11743] (by simp [p0,p106,p122,p123])
private theorem p125 : Nat.Prime 357142857153457 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 17, 233, 170766707] (by simp [p0,p1,p106,p59,p70,p124])
private theorem p126 : Nat.Prime 10000000000296797 :=
  compact_node 2 [2, 2, 7, 357142857153457] (by simp [p0,p14,p125])
private theorem p127 : Nat.Prime 193 := by norm_num
private theorem p128 : Nat.Prime 34163317 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 149, 193] (by simp [p0,p1,p106,p11,p127])
private theorem p129 : Nat.Prime 29 := by norm_num
private theorem p130 : Nat.Prime 6857 := by norm_num
private theorem p131 : Nat.Prime 36588953 :=
  compact_node 3 [2, 2, 2, 23, 29, 6857] (by simp [p0,p46,p129,p130])
private theorem p132 : Nat.Prime 10000000000296809 :=
  compact_node 3 [2, 2, 2, 34163317, 36588953] (by simp [p0,p128,p131])
private theorem p133 : Nat.Prime 139 := by norm_num
private theorem p134 : Nat.Prime 165133 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 139] (by simp [p0,p1,p106,p133])
private theorem p135 : Nat.Prime 19 := by norm_num
private theorem p136 : Nat.Prime 1759 := by norm_num
private theorem p137 : Nat.Prime 12583 := by norm_num
private theorem p138 : Nat.Prime 15139311949 :=
  compact_node 2 [2, 2, 3, 3, 19, 1759, 12583] (by simp [p0,p1,p135,p136,p137])
private theorem p139 : Nat.Prime 10000000000296869 :=
  compact_node 2 [2, 2, 165133, 15139311949] (by simp [p0,p134,p138])
private theorem p140 : Nat.Prime 251 := by norm_num
private theorem p141 : Nat.Prime 479 := by norm_num
private theorem p142 : Nat.Prime 1091 := by norm_num
private theorem p143 : Nat.Prime 1913 := by norm_num
private theorem p144 : Nat.Prime 470599 :=
  compact_node 3 [2, 3, 41, 1913] (by simp [p0,p1,p47,p143])
private theorem p145 : Nat.Prime 10000000000296883 :=
  compact_node 3 [2, 3, 3, 3, 3, 251, 479, 1091, 470599] (by simp [p0,p1,p140,p141,p142,p144])
private theorem p146 : Nat.Prime 3119 := by norm_num
private theorem p147 : Nat.Prime 283 := by norm_num
private theorem p148 : Nat.Prime 1861 := by norm_num
private theorem p149 : Nat.Prime 431863661 :=
  compact_node 2 [2, 2, 5, 41, 283, 1861] (by simp [p0,p9,p47,p147,p148])
private theorem p150 : Nat.Prime 801538954817 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 29, 431863661] (by simp [p0,p129,p149])
private theorem p151 : Nat.Prime 10000000000296893 :=
  compact_node 2 [2, 2, 3119, 801538954817] (by simp [p0,p146,p150])
private theorem p152 : Nat.Prime 457 := by norm_num
private theorem p153 : Nat.Prime 3209 := by norm_num
private theorem p154 : Nat.Prime 237247789 :=
  compact_node 10 [2, 2, 3, 61, 101, 3209] (by simp [p0,p1,p42,p94,p153])
private theorem p155 : Nat.Prime 10000000000296937 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 7, 61, 457, 237247789] (by simp [p0,p1,p14,p42,p152,p154])
private theorem p156 : Nat.Prime 7243 := by norm_num
private theorem p157 : Nat.Prime 9187 := by norm_num
private theorem p158 : Nat.Prime 80279 :=
  compact_node 11 [2, 11, 41, 89] (by simp [p0,p106,p47,p62])
private theorem p159 : Nat.Prime 10000000000297009 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 13, 7243, 9187, 80279] (by simp [p0,p1,p10,p156,p157,p158])
private theorem p160 : Nat.Prime 907 := by norm_num
private theorem p161 : Nat.Prime 1063 := by norm_num
private theorem p162 : Nat.Prime 73 := by norm_num
private theorem p163 : Nat.Prime 20441 :=
  compact_node 3 [2, 2, 2, 5, 7, 73] (by simp [p0,p9,p14,p162])
private theorem p164 : Nat.Prime 1221896383223 :=
  compact_node 5 [2, 31, 907, 1063, 20441] (by simp [p0,p29,p160,p161,p163])
private theorem p165 : Nat.Prime 10000000000297033 :=
  compact_node 7 [2, 2, 2, 3, 11, 31, 1221896383223] (by simp [p0,p1,p106,p29,p164])
private theorem p166 : Nat.Prime 197 := by norm_num
private theorem p167 : Nat.Prime 307 := by norm_num
private theorem p168 : Nat.Prime 2298203 :=
  compact_node 2 [2, 19, 197, 307] (by simp [p0,p135,p166,p167])
private theorem p169 : Nat.Prime 4596407 :=
  compact_node 5 [2, 2298203] (by simp [p0,p168])
private theorem p170 : Nat.Prime 2939 := by norm_num
private theorem p171 : Nat.Prime 1087806193 :=
  compact_node 7 [2, 2, 2, 2, 3, 11, 701, 2939] (by simp [p0,p1,p106,p50,p170])
private theorem p172 : Nat.Prime 10000000000297103 :=
  compact_node 5 [2, 4596407, 1087806193] (by simp [p0,p169,p171])
private theorem p173 : Nat.Prime 3323 := by norm_num
private theorem p174 : Nat.Prime 46523 :=
  compact_node 5 [2, 7, 3323] (by simp [p0,p14,p173])
private theorem p175 : Nat.Prime 277 := by norm_num
private theorem p176 : Nat.Prime 807733 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 3, 277] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 213241513 :=
  compact_node 5 [2, 2, 2, 3, 11, 807733] (by simp [p0,p1,p106,p176])
private theorem p178 : Nat.Prime 852966053 :=
  compact_node 2 [2, 2, 213241513] (by simp [p0,p177])
private theorem p179 : Nat.Prime 10000000000297189 :=
  compact_node 2 [2, 2, 3, 3, 7, 46523, 852966053] (by simp [p0,p1,p14,p174,p178])
private theorem p180 : Nat.Prime 1709 := by norm_num
private theorem p181 : Nat.Prime 5743 := by norm_num
private theorem p182 : Nat.Prime 12941 := by norm_num
private theorem p183 : Nat.Prime 61728395063563 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 1709, 5743, 12941] (by simp [p0,p1,p180,p181,p182])
private theorem p184 : Nat.Prime 10000000000297207 :=
  compact_node 5 [2, 3, 3, 3, 3, 61728395063563] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 239 := by norm_num
private theorem p186 : Nat.Prime 2069 := by norm_num
private theorem p187 : Nat.Prime 3617 := by norm_num
private theorem p188 : Nat.Prime 868081 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 3617] (by simp [p0,p1,p9,p187])
private theorem p189 : Nat.Prime 10000000000297217 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 13, 239, 2069, 868081] (by simp [p0,p14,p10,p185,p186,p188])
private theorem p190 : Nat.Prime 1307 := by norm_num
private theorem p191 : Nat.Prime 22573 :=
  compact_node 6 [2, 2, 3, 3, 3, 11, 19] (by simp [p0,p1,p106,p135])
private theorem p192 : Nat.Prime 179 := by norm_num
private theorem p193 : Nat.Prime 41887 :=
  compact_node 3 [2, 3, 3, 13, 179] (by simp [p0,p1,p10,p192])
private theorem p194 : Nat.Prime 714285714306947 :=
  compact_node 2 [2, 17, 17, 1307, 22573, 41887] (by simp [p0,p59,p190,p191,p193])
private theorem p195 : Nat.Prime 10000000000297259 :=
  compact_node 2 [2, 7, 714285714306947] (by simp [p0,p14,p194])
private theorem p196 : Nat.Prime 677 := by norm_num
private theorem p197 : Nat.Prime 1409 := by norm_num
private theorem p198 : Nat.Prime 8017 := by norm_num
private theorem p199 : Nat.Prime 32069 :=
  compact_node 2 [2, 2, 8017] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000297301 :=
  compact_node 3 [2, 2, 5, 5, 7, 467, 677, 1409, 32069] (by simp [p0,p9,p14,p21,p196,p197,p199])
private theorem p201 : Nat.Prime 1097 := by norm_num
private theorem p202 : Nat.Prime 2003 := by norm_num
private theorem p203 : Nat.Prime 72109 :=
  compact_node 2 [2, 2, 3, 3, 2003] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 2251 := by norm_num
private theorem p205 : Nat.Prime 351157 :=
  compact_node 2 [2, 2, 3, 13, 2251] (by simp [p0,p1,p10,p204])
private theorem p206 : Nat.Prime 6320827 :=
  compact_node 2 [2, 3, 3, 351157] (by simp [p0,p1,p205])
private theorem p207 : Nat.Prime 10000000000297421 :=
  compact_node 3 [2, 2, 5, 1097, 72109, 6320827] (by simp [p0,p9,p201,p203,p206])

def offsets : List ℕ := [44, 78, 164, 210, 216, 218, 228, 260, 284, 330, 338, 366, 374, 476, 518, 528, 590, 594, 606, 666, 680, 690, 734, 806, 830, 900, 986, 1004, 1014, 1056, 1098, 1218]
private def extra : List ℕ := []
private def test := compactGap 10000000000296203 offsets extra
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
private theorem s1089 : Span test 1089 1153 := checkedSpan test 1089 64
private theorem s1153 : Span test 1153 1217 := checkedSpan test 1153 64
private theorem s1217 : Span test 1217 1219 := checkedSpan test 1217 2
private theorem checked : Span test 1 1219 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000296203+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p19,p28,p37,p45,p52,p58,p66,p73,p80,p86,p93,p99,p105,p111,p119,p121,p126,p132,p139,p145,p151,p155,p159,p165,p172,p179,p184,p189,p195,p200,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1218) :
    Nat.Prime (10000000000296203+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000296203 + (j:ℕ)) = 10000000000296203 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1218 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000296203 10000000000297421 8064 32 := by
  have h := count_before_offset (b := 10000000000296203) (u := 1218) (o := 1219)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1219)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0244
