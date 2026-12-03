import Runs

namespace A083677Sieve.PrimeChunk0188

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 109 := by norm_num
private theorem p4 : Nat.Prime 8537 := by norm_num
private theorem p5 : Nat.Prime 10529 := by norm_num
private theorem p6 : Nat.Prime 17011 := by norm_num
private theorem p7 : Nat.Prime 10000000000231621 :=
  compact_node 6 [2, 2, 3, 5, 109, 8537, 10529, 17011] (by simp [p0,p1,p2,p3,p4,p5,p6])
private theorem p8 : Nat.Prime 11 := by norm_num
private theorem p9 : Nat.Prime 139 := by norm_num
private theorem p10 : Nat.Prime 151 := by norm_num
private theorem p11 : Nat.Prime 17 := by norm_num
private theorem p12 : Nat.Prime 887 := by norm_num
private theorem p13 : Nat.Prime 42577 :=
  compact_node 7 [2, 2, 2, 2, 3, 887] (by simp [p0,p1,p12])
private theorem p14 : Nat.Prime 123047531 :=
  compact_node 6 [2, 5, 17, 17, 42577] (by simp [p0,p2,p11,p13])
private theorem p15 : Nat.Prime 10000000000231649 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 11, 139, 151, 123047531] (by simp [p0,p8,p9,p10,p14])
private theorem p16 : Nat.Prime 67 := by norm_num
private theorem p17 : Nat.Prime 7 := by norm_num
private theorem p18 : Nat.Prime 19 := by norm_num
private theorem p19 : Nat.Prime 853 := by norm_num
private theorem p20 : Nat.Prime 2707 := by norm_num
private theorem p21 : Nat.Prime 3071064431 :=
  compact_node 14 [2, 5, 7, 19, 853, 2707] (by simp [p0,p2,p17,p18,p19,p20])
private theorem p22 : Nat.Prime 1234567901263 :=
  compact_node 3 [2, 3, 67, 3071064431] (by simp [p0,p1,p16,p21])
private theorem p23 : Nat.Prime 7407407407579 :=
  compact_node 2 [2, 3, 1234567901263] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 10000000000231651 :=
  compact_node 2 [2, 3, 3, 3, 5, 5, 7407407407579] (by simp [p0,p1,p2,p23])
private theorem p25 : Nat.Prime 509 := by norm_num
private theorem p26 : Nat.Prime 3557 := by norm_num
private theorem p27 : Nat.Prime 71 := by norm_num
private theorem p28 : Nat.Prime 154351 :=
  compact_node 6 [2, 3, 3, 5, 5, 7, 7, 7] (by simp [p0,p1,p2,p17])
private theorem p29 : Nat.Prime 21917843 :=
  compact_node 2 [2, 71, 154351] (by simp [p0,p27,p28])
private theorem p30 : Nat.Prime 10000000000231669 :=
  compact_node 6 [2, 2, 3, 3, 7, 509, 3557, 21917843] (by simp [p0,p1,p17,p25,p26,p29])
private theorem p31 : Nat.Prime 23 := by norm_num
private theorem p32 : Nat.Prime 31 := by norm_num
private theorem p33 : Nat.Prime 419 := by norm_num
private theorem p34 : Nat.Prime 1949 := by norm_num
private theorem p35 : Nat.Prime 4337 := by norm_num
private theorem p36 : Nat.Prime 72463768117621 :=
  compact_node 2 [2, 2, 3, 5, 11, 31, 419, 1949, 4337] (by simp [p0,p1,p2,p8,p32,p33,p34,p35])
private theorem p37 : Nat.Prime 10000000000231699 :=
  compact_node 2 [2, 3, 23, 72463768117621] (by simp [p0,p1,p31,p36])
private theorem p38 : Nat.Prime 761 := by norm_num
private theorem p39 : Nat.Prime 29 := by norm_num
private theorem p40 : Nat.Prime 41 := by norm_num
private theorem p41 : Nat.Prime 28537 :=
  compact_node 5 [2, 2, 2, 3, 29, 41] (by simp [p0,p1,p39,p40])
private theorem p42 : Nat.Prime 13 := by norm_num
private theorem p43 : Nat.Prime 251 := by norm_num
private theorem p44 : Nat.Prime 313249 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 13, 251] (by simp [p0,p1,p42,p43])
private theorem p45 : Nat.Prime 10000000000231711 :=
  compact_node 6 [2, 3, 5, 7, 7, 761, 28537, 313249] (by simp [p0,p1,p2,p17,p38,p41,p44])
private theorem p46 : Nat.Prime 113 := by norm_num
private theorem p47 : Nat.Prime 1579 := by norm_num
private theorem p48 : Nat.Prime 833713 :=
  compact_node 10 [2, 2, 2, 2, 3, 11, 1579] (by simp [p0,p1,p8,p47])
private theorem p49 : Nat.Prime 1601 := by norm_num
private theorem p50 : Nat.Prime 3538211 :=
  compact_node 2 [2, 5, 13, 17, 1601] (by simp [p0,p2,p42,p11,p49])
private theorem p51 : Nat.Prime 10000000000231771 :=
  compact_node 3 [2, 3, 5, 113, 833713, 3538211] (by simp [p0,p1,p2,p46,p48,p50])
private theorem p52 : Nat.Prime 521 := by norm_num
private theorem p53 : Nat.Prime 12967 := by norm_num
private theorem p54 : Nat.Prime 293 := by norm_num
private theorem p55 : Nat.Prime 7709417 :=
  compact_node 3 [2, 2, 2, 11, 13, 23, 293] (by simp [p0,p8,p42,p31,p54])
private theorem p56 : Nat.Prime 2399232245737 :=
  compact_node 5 [2, 2, 2, 3, 12967, 7709417] (by simp [p0,p1,p53,p55])
private theorem p57 : Nat.Prime 10000000000231817 :=
  compact_node 3 [2, 2, 2, 521, 2399232245737] (by simp [p0,p52,p56])
private theorem p58 : Nat.Prime 59 := by norm_num
private theorem p59 : Nat.Prime 379 := by norm_num
private theorem p60 : Nat.Prime 157 := by norm_num
private theorem p61 : Nat.Prime 557 := by norm_num
private theorem p62 : Nat.Prime 665486891 :=
  compact_node 2 [2, 5, 157, 557, 761] (by simp [p0,p2,p60,p61,p38])
private theorem p63 : Nat.Prime 1330973783 :=
  compact_node 5 [2, 665486891] (by simp [p0,p62])
private theorem p64 : Nat.Prime 31943370793 :=
  compact_node 5 [2, 2, 2, 3, 1330973783] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 10000000000231823 :=
  compact_node 5 [2, 7, 59, 379, 31943370793] (by simp [p0,p17,p58,p59,p64])
private theorem p66 : Nat.Prime 977 := by norm_num
private theorem p67 : Nat.Prime 8447 := by norm_num
private theorem p68 : Nat.Prime 4007 := by norm_num
private theorem p69 : Nat.Prime 240421 :=
  compact_node 6 [2, 2, 3, 5, 4007] (by simp [p0,p1,p2,p68])
private theorem p70 : Nat.Prime 67317881 :=
  compact_node 6 [2, 2, 2, 5, 7, 240421] (by simp [p0,p2,p17,p69])
private theorem p71 : Nat.Prime 10000000000231903 :=
  compact_node 3 [2, 3, 3, 977, 8447, 67317881] (by simp [p0,p1,p66,p67,p70])
private theorem p72 : Nat.Prime 3739 := by norm_num
private theorem p73 : Nat.Prime 36037 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 13] (by simp [p0,p1,p17,p8,p42])
private theorem p74 : Nat.Prime 1855393 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 11, 251] (by simp [p0,p1,p17,p8,p43])
private theorem p75 : Nat.Prime 10000000000231961 :=
  compact_node 3 [2, 2, 2, 5, 3739, 36037, 1855393] (by simp [p0,p2,p72,p73,p74])
private theorem p76 : Nat.Prime 1069 := by norm_num
private theorem p77 : Nat.Prime 15173 := by norm_num
private theorem p78 : Nat.Prime 967 := by norm_num
private theorem p79 : Nat.Prime 133447 :=
  compact_node 13 [2, 3, 23, 967] (by simp [p0,p1,p31,p78])
private theorem p80 : Nat.Prime 9341291 :=
  compact_node 6 [2, 5, 7, 133447] (by simp [p0,p2,p17,p79])
private theorem p81 : Nat.Prime 10000000000232023 :=
  compact_node 3 [2, 3, 11, 1069, 15173, 9341291] (by simp [p0,p1,p8,p76,p77,p80])
private theorem p82 : Nat.Prime 863 := by norm_num
private theorem p83 : Nat.Prime 2393 := by norm_num
private theorem p84 : Nat.Prime 428658091 :=
  compact_node 3 [2, 3, 5, 7, 853, 2393] (by simp [p0,p1,p2,p17,p19,p83])
private theorem p85 : Nat.Prime 10000000000232057 :=
  compact_node 3 [2, 2, 2, 31, 109, 863, 428658091] (by simp [p0,p32,p3,p82,p84])
private theorem p86 : Nat.Prime 211 := by norm_num
private theorem p87 : Nat.Prime 173 := by norm_num
private theorem p88 : Nat.Prime 787 := by norm_num
private theorem p89 : Nat.Prime 390353 :=
  compact_node 3 [2, 2, 2, 2, 31, 787] (by simp [p0,p32,p88])
private theorem p90 : Nat.Prime 780707 :=
  compact_node 2 [2, 390353] (by simp [p0,p89])
private theorem p91 : Nat.Prime 430848772091 :=
  compact_node 6 [2, 5, 11, 29, 173, 780707] (by simp [p0,p2,p8,p39,p87,p90])
private theorem p92 : Nat.Prime 10000000000232111 :=
  compact_node 7 [2, 5, 11, 211, 430848772091] (by simp [p0,p2,p8,p86,p91])
private theorem p93 : Nat.Prime 10259 := by norm_num
private theorem p94 : Nat.Prime 6032293 :=
  compact_node 2 [2, 2, 3, 7, 7, 10259] (by simp [p0,p1,p17,p93])
private theorem p95 : Nat.Prime 149 := by norm_num
private theorem p96 : Nat.Prime 883 := by norm_num
private theorem p97 : Nat.Prime 7894021 :=
  compact_node 2 [2, 2, 3, 5, 149, 883] (by simp [p0,p1,p2,p95,p96])
private theorem p98 : Nat.Prime 10000000000232131 :=
  compact_node 3 [2, 3, 5, 7, 6032293, 7894021] (by simp [p0,p1,p2,p17,p94,p97])
private theorem p99 : Nat.Prime 83 := by norm_num
private theorem p100 : Nat.Prime 1871 := by norm_num
private theorem p101 : Nat.Prime 383 := by norm_num
private theorem p102 : Nat.Prime 1609860071 :=
  compact_node 7 [2, 5, 7, 13, 31, 149, 383] (by simp [p0,p2,p17,p42,p32,p95,p101])
private theorem p103 : Nat.Prime 500000000011607 :=
  compact_node 5 [2, 83, 1871, 1609860071] (by simp [p0,p99,p100,p102])
private theorem p104 : Nat.Prime 10000000000232141 :=
  compact_node 2 [2, 2, 5, 500000000011607] (by simp [p0,p2,p103])
private theorem p105 : Nat.Prime 821 := by norm_num
private theorem p106 : Nat.Prime 24631 :=
  compact_node 3 [2, 3, 5, 821] (by simp [p0,p1,p2,p105])
private theorem p107 : Nat.Prime 147787 :=
  compact_node 3 [2, 3, 24631] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 457 := by norm_num
private theorem p109 : Nat.Prime 991 := by norm_num
private theorem p110 : Nat.Prime 7246193 :=
  compact_node 3 [2, 2, 2, 2, 457, 991] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 10000000000232159 :=
  compact_node 7 [2, 7, 23, 29, 147787, 7246193] (by simp [p0,p17,p31,p39,p107,p110])
private theorem p112 : Nat.Prime 1657 := by norm_num
private theorem p113 : Nat.Prime 165701 :=
  compact_node 2 [2, 2, 5, 5, 1657] (by simp [p0,p2,p112])
private theorem p114 : Nat.Prime 197 := by norm_num
private theorem p115 : Nat.Prime 1423 := by norm_num
private theorem p116 : Nat.Prime 7288607 :=
  compact_node 5 [2, 13, 197, 1423] (by simp [p0,p42,p114,p115])
private theorem p117 : Nat.Prime 10058277661 :=
  compact_node 2 [2, 2, 3, 5, 23, 7288607] (by simp [p0,p1,p2,p31,p116])
private theorem p118 : Nat.Prime 10000000000232167 :=
  compact_node 6 [2, 3, 165701, 10058277661] (by simp [p0,p1,p113,p117])
private theorem p119 : Nat.Prime 733 := by norm_num
private theorem p120 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p1,p31,p119])
private theorem p121 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p32,p120])
private theorem p122 : Nat.Prime 219154065313 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 13, 25086317] (by simp [p0,p1,p17,p42,p121])
private theorem p123 : Nat.Prime 10000000000232191 :=
  compact_node 3 [2, 3, 3, 3, 5, 13, 13, 219154065313] (by simp [p0,p1,p2,p42,p122])
private theorem p124 : Nat.Prime 193 := by norm_num
private theorem p125 : Nat.Prime 2339 := by norm_num
private theorem p126 : Nat.Prime 181 := by norm_num
private theorem p127 : Nat.Prime 356933 :=
  compact_node 3 [2, 2, 17, 29, 181] (by simp [p0,p11,p39,p126])
private theorem p128 : Nat.Prime 10000000000232243 :=
  compact_node 2 [2, 7, 11, 13, 31, 193, 2339, 356933] (by simp [p0,p17,p8,p42,p32,p124,p125,p127])
private theorem p129 : Nat.Prime 61 := by norm_num
private theorem p130 : Nat.Prime 5223187 :=
  compact_node 3 [2, 3, 3, 61, 67, 71] (by simp [p0,p1,p129,p16,p27])
private theorem p131 : Nat.Prime 1163 := by norm_num
private theorem p132 : Nat.Prime 1429 := by norm_num
private theorem p133 : Nat.Prime 159544993 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 1163, 1429] (by simp [p0,p1,p131,p132])
private theorem p134 : Nat.Prime 10000000000232293 :=
  compact_node 2 [2, 2, 3, 5223187, 159544993] (by simp [p0,p1,p130,p133])
private theorem p135 : Nat.Prime 3167 := by norm_num
private theorem p136 : Nat.Prime 47791 :=
  compact_node 7 [2, 3, 3, 3, 3, 5, 59] (by simp [p0,p1,p2,p58])
private theorem p137 : Nat.Prime 15731 := by norm_num
private theorem p138 : Nat.Prime 2202341 :=
  compact_node 2 [2, 2, 5, 7, 15731] (by simp [p0,p2,p17,p137])
private theorem p139 : Nat.Prime 10000000000232311 :=
  compact_node 6 [2, 3, 5, 3167, 47791, 2202341] (by simp [p0,p1,p2,p135,p136,p138])
private theorem p140 : Nat.Prime 43 := by norm_num
private theorem p141 : Nat.Prime 3237889 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 17, 31] (by simp [p0,p1,p11,p32])
private theorem p142 : Nat.Prime 54234640751 :=
  compact_node 7 [2, 5, 5, 5, 67, 3237889] (by simp [p0,p2,p16,p141])
private theorem p143 : Nat.Prime 1250000000029049 :=
  compact_node 3 [2, 2, 2, 43, 67, 54234640751] (by simp [p0,p140,p16,p142])
private theorem p144 : Nat.Prime 10000000000232393 :=
  compact_node 3 [2, 2, 2, 1250000000029049] (by simp [p0,p143])
private theorem p145 : Nat.Prime 53 := by norm_num
private theorem p146 : Nat.Prime 11657 := by norm_num
private theorem p147 : Nat.Prime 8861 := by norm_num
private theorem p148 : Nat.Prime 265831 :=
  compact_node 3 [2, 3, 5, 8861] (by simp [p0,p1,p2,p147])
private theorem p149 : Nat.Prime 266496109163 :=
  compact_node 2 [2, 43, 11657, 265831] (by simp [p0,p140,p146,p148])
private theorem p150 : Nat.Prime 10000000000232413 :=
  compact_node 2 [2, 2, 3, 53, 59, 266496109163] (by simp [p0,p1,p145,p58,p149])
private theorem p151 : Nat.Prime 313 := by norm_num
private theorem p152 : Nat.Prime 331 := by norm_num
private theorem p153 : Nat.Prime 6871 := by norm_num
private theorem p154 : Nat.Prime 41227 :=
  compact_node 2 [2, 3, 6871] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 10000000000232441 :=
  compact_node 3 [2, 2, 2, 5, 11, 17, 313, 313, 331, 41227] (by simp [p0,p2,p8,p11,p151,p152,p154])
private theorem p156 : Nat.Prime 107 := by norm_num
private theorem p157 : Nat.Prime 373 := by norm_num
private theorem p158 : Nat.Prime 2551 := by norm_num
private theorem p159 : Nat.Prime 3191 := by norm_num
private theorem p160 : Nat.Prime 287191 :=
  compact_node 3 [2, 3, 3, 5, 3191] (by simp [p0,p1,p2,p159])
private theorem p161 : Nat.Prime 10000000000232443 :=
  compact_node 3 [2, 3, 3, 19, 107, 373, 2551, 287191] (by simp [p0,p1,p18,p156,p157,p158,p160])
private theorem p162 : Nat.Prime 37 := by norm_num
private theorem p163 : Nat.Prime 101 := by norm_num
private theorem p164 : Nat.Prime 9901 := by norm_num
private theorem p165 : Nat.Prime 41250041251 :=
  compact_node 3 [2, 3, 5, 5, 5, 5, 11, 101, 9901] (by simp [p0,p1,p2,p8,p163,p164])
private theorem p166 : Nat.Prime 238095238100773 :=
  compact_node 5 [2, 2, 3, 13, 37, 41250041251] (by simp [p0,p1,p42,p162,p165])
private theorem p167 : Nat.Prime 10000000000232467 :=
  compact_node 7 [2, 3, 7, 238095238100773] (by simp [p0,p1,p17,p166])
private theorem p168 : Nat.Prime 757 := by norm_num
private theorem p169 : Nat.Prime 1373 := by norm_num
private theorem p170 : Nat.Prime 47 := by norm_num
private theorem p171 : Nat.Prime 487 := by norm_num
private theorem p172 : Nat.Prime 45779 :=
  compact_node 2 [2, 47, 487] (by simp [p0,p170,p171])
private theorem p173 : Nat.Prime 640907 :=
  compact_node 2 [2, 7, 45779] (by simp [p0,p17,p172])
private theorem p174 : Nat.Prime 34608979 :=
  compact_node 3 [2, 3, 3, 3, 640907] (by simp [p0,p1,p173])
private theorem p175 : Nat.Prime 10000000000232483 :=
  compact_node 2 [2, 139, 757, 1373, 34608979] (by simp [p0,p9,p168,p169,p174])
private theorem p176 : Nat.Prime 79 := by norm_num
private theorem p177 : Nat.Prime 491 := by norm_num
private theorem p178 : Nat.Prime 10091 := by norm_num
private theorem p179 : Nat.Prime 20183 :=
  compact_node 5 [2, 10091] (by simp [p0,p178])
private theorem p180 : Nat.Prime 12526054193 :=
  compact_node 3 [2, 2, 2, 2, 79, 491, 20183] (by simp [p0,p176,p177,p179])
private theorem p181 : Nat.Prime 1052188552213 :=
  compact_node 2 [2, 2, 3, 7, 12526054193] (by simp [p0,p1,p17,p180])
private theorem p182 : Nat.Prime 69444444446059 :=
  compact_node 2 [2, 3, 11, 1052188552213] (by simp [p0,p1,p8,p181])
private theorem p183 : Nat.Prime 10000000000232497 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 69444444446059] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 751 := by norm_num
private theorem p185 : Nat.Prime 2153 := by norm_num
private theorem p186 : Nat.Prime 4019 := by norm_num
private theorem p187 : Nat.Prime 9693829 :=
  compact_node 2 [2, 2, 3, 3, 67, 4019] (by simp [p0,p1,p16,p186])
private theorem p188 : Nat.Prime 10000000000232507 :=
  compact_node 2 [2, 11, 29, 751, 2153, 9693829] (by simp [p0,p8,p39,p184,p185,p187])
private theorem p189 : Nat.Prime 433 := by norm_num
private theorem p190 : Nat.Prime 829 := by norm_num
private theorem p191 : Nat.Prime 1811 := by norm_num
private theorem p192 : Nat.Prime 171150367 :=
  compact_node 3 [2, 3, 19, 829, 1811] (by simp [p0,p1,p18,p190,p191])
private theorem p193 : Nat.Prime 10000000000232519 :=
  compact_node 7 [2, 19, 53, 67, 433, 171150367] (by simp [p0,p18,p145,p16,p189,p192])
private theorem p194 : Nat.Prime 1483 := by norm_num
private theorem p195 : Nat.Prime 11497 := by norm_num
private theorem p196 : Nat.Prime 275929 :=
  compact_node 21 [2, 2, 2, 3, 11497] (by simp [p0,p1,p195])
private theorem p197 : Nat.Prime 4072961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 37, 43] (by simp [p0,p2,p162,p140])
private theorem p198 : Nat.Prime 10000000000232563 :=
  compact_node 2 [2, 3, 1483, 275929, 4072961] (by simp [p0,p1,p194,p196,p197])

def offsets : List ℕ := [20, 48, 50, 68, 98, 110, 170, 216, 222, 302, 360, 422, 456, 510, 530, 540, 558, 566, 590, 642, 692, 710, 792, 812, 840, 842, 866, 882, 896, 906, 918, 962]
private def extra : List ℕ := []
private def test := compactGap 10000000000231601 offsets extra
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
private theorem s961 : Span test 961 963 := checkedSpan test 961 2
private theorem checked : Span test 1 963 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000231601+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p15,p24,p30,p37,p45,p51,p57,p65,p71,p75,p81,p85,p92,p98,p104,p111,p118,p123,p128,p134,p139,p144,p150,p155,p161,p167,p175,p183,p188,p193,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 962) :
    Nat.Prime (10000000000231601+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000231601 + (j:ℕ)) = 10000000000231601 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 962 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000231601 10000000000232563 6272 32 := by
  have h := count_before_offset (b := 10000000000231601) (u := 962) (o := 963)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 963)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0188
