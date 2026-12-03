import Runs

namespace A083677Sieve.PrimeChunk0157

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 787 := by norm_num
private theorem p4 : Nat.Prime 83 := by norm_num
private theorem p5 : Nat.Prime 2053 := by norm_num
private theorem p6 : Nat.Prime 1321 := by norm_num
private theorem p7 : Nat.Prime 63409 :=
  compact_node 7 [2, 2, 2, 2, 3, 1321] (by simp [p0,p1,p6])
private theorem p8 : Nat.Prime 21609660383 :=
  compact_node 5 [2, 83, 2053, 63409] (by simp [p0,p4,p5,p7])
private theorem p9 : Nat.Prime 10000000000195549 :=
  compact_node 14 [2, 2, 3, 7, 7, 787, 21609660383] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 79 := by norm_num
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 281 := by norm_num
private theorem p13 : Nat.Prime 39341 :=
  compact_node 2 [2, 2, 5, 7, 281] (by simp [p0,p11,p2,p12])
private theorem p14 : Nat.Prime 17 := by norm_num
private theorem p15 : Nat.Prime 127 := by norm_num
private theorem p16 : Nat.Prime 3881 := by norm_num
private theorem p17 : Nat.Prime 100548949 :=
  compact_node 2 [2, 2, 3, 17, 127, 3881] (by simp [p0,p1,p14,p15,p16])
private theorem p18 : Nat.Prime 10000000000195553 :=
  compact_node 3 [2, 2, 2, 2, 2, 79, 39341, 100548949] (by simp [p0,p10,p13,p17])
private theorem p19 : Nat.Prime 9629 := by norm_num
private theorem p20 : Nat.Prime 743 := by norm_num
private theorem p21 : Nat.Prime 22291 :=
  compact_node 3 [2, 3, 5, 743] (by simp [p0,p1,p11,p20])
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 2521 := by norm_num
private theorem p24 : Nat.Prime 30253 :=
  compact_node 2 [2, 2, 3, 2521] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 4658963 :=
  compact_node 2 [2, 7, 11, 30253] (by simp [p0,p2,p22,p24])
private theorem p26 : Nat.Prime 10000000000195571 :=
  compact_node 2 [2, 5, 9629, 22291, 4658963] (by simp [p0,p11,p19,p21,p25])
private theorem p27 : Nat.Prime 23 := by norm_num
private theorem p28 : Nat.Prime 29 := by norm_num
private theorem p29 : Nat.Prime 47 := by norm_num
private theorem p30 : Nat.Prime 10909453 :=
  compact_node 5 [2, 2, 3, 23, 29, 29, 47] (by simp [p0,p1,p27,p28,p29])
private theorem p31 : Nat.Prime 3413 := by norm_num
private theorem p32 : Nat.Prime 373 := by norm_num
private theorem p33 : Nat.Prime 22381 :=
  compact_node 10 [2, 2, 3, 5, 373] (by simp [p0,p1,p11,p32])
private theorem p34 : Nat.Prime 152772707 :=
  compact_node 2 [2, 3413, 22381] (by simp [p0,p31,p33])
private theorem p35 : Nat.Prime 10000000000195627 :=
  compact_node 2 [2, 3, 10909453, 152772707] (by simp [p0,p1,p30,p34])
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 163 := by norm_num
private theorem p38 : Nat.Prime 113 := by norm_num
private theorem p39 : Nat.Prime 13 := by norm_num
private theorem p40 : Nat.Prime 181 := by norm_num
private theorem p41 : Nat.Prime 1861 := by norm_num
private theorem p42 : Nat.Prime 52547197 :=
  compact_node 2 [2, 2, 3, 13, 181, 1861] (by simp [p0,p1,p39,p40,p41])
private theorem p43 : Nat.Prime 748166990887 :=
  compact_node 5 [2, 3, 3, 7, 113, 52547197] (by simp [p0,p1,p2,p38,p42])
private theorem p44 : Nat.Prime 10000000000195643 :=
  compact_node 2 [2, 41, 163, 748166990887] (by simp [p0,p36,p37,p43])
private theorem p45 : Nat.Prime 2617 := by norm_num
private theorem p46 : Nat.Prime 26171 :=
  compact_node 2 [2, 5, 2617] (by simp [p0,p11,p45])
private theorem p47 : Nat.Prime 9107509 :=
  compact_node 2 [2, 2, 3, 29, 26171] (by simp [p0,p1,p28,p46])
private theorem p48 : Nat.Prime 317 := by norm_num
private theorem p49 : Nat.Prime 129971 :=
  compact_node 2 [2, 5, 41, 317] (by simp [p0,p11,p36,p48])
private theorem p50 : Nat.Prime 17156173 :=
  compact_node 2 [2, 2, 3, 11, 129971] (by simp [p0,p1,p22,p49])
private theorem p51 : Nat.Prime 10000000000195649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 9107509, 17156173] (by simp [p0,p47,p50])
private theorem p52 : Nat.Prime 9697 := by norm_num
private theorem p53 : Nat.Prime 397 := by norm_num
private theorem p54 : Nat.Prime 25409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 397] (by simp [p0,p53])
private theorem p55 : Nat.Prime 59 := by norm_num
private theorem p56 : Nat.Prime 7817 := by norm_num
private theorem p57 : Nat.Prime 1844813 :=
  compact_node 2 [2, 2, 59, 7817] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 10000000000195679 :=
  compact_node 11 [2, 11, 9697, 25409, 1844813] (by simp [p0,p22,p52,p54,p57])
private theorem p59 : Nat.Prime 191 := by norm_num
private theorem p60 : Nat.Prime 32089 :=
  compact_node 13 [2, 2, 2, 3, 7, 191] (by simp [p0,p1,p2,p59])
private theorem p61 : Nat.Prime 101 := by norm_num
private theorem p62 : Nat.Prime 251087 :=
  compact_node 5 [2, 11, 101, 113] (by simp [p0,p22,p61,p38])
private theorem p63 : Nat.Prime 2008697 :=
  compact_node 3 [2, 2, 2, 251087] (by simp [p0,p62])
private theorem p64 : Nat.Prime 10000000000195687 :=
  compact_node 5 [2, 3, 3, 3, 13, 13, 17, 32089, 2008697] (by simp [p0,p1,p39,p14,p60,p63])
private theorem p65 : Nat.Prime 673 := by norm_num
private theorem p66 : Nat.Prime 277 := by norm_num
private theorem p67 : Nat.Prime 81439 :=
  compact_node 3 [2, 3, 7, 7, 277] (by simp [p0,p1,p2,p66])
private theorem p68 : Nat.Prime 27847 :=
  compact_node 6 [2, 3, 3, 7, 13, 17] (by simp [p0,p1,p2,p39,p14])
private theorem p69 : Nat.Prime 2172067 :=
  compact_node 5 [2, 3, 13, 27847] (by simp [p0,p1,p39,p68])
private theorem p70 : Nat.Prime 10000000000195717 :=
  compact_node 2 [2, 2, 3, 7, 673, 81439, 2172067] (by simp [p0,p1,p2,p65,p67,p69])
private theorem p71 : Nat.Prime 3581 := by norm_num
private theorem p72 : Nat.Prime 211 := by norm_num
private theorem p73 : Nat.Prime 1069 := by norm_num
private theorem p74 : Nat.Prime 89 := by norm_num
private theorem p75 : Nat.Prime 73693 :=
  compact_node 2 [2, 2, 3, 3, 23, 89] (by simp [p0,p1,p27,p74])
private theorem p76 : Nat.Prime 465419342837 :=
  compact_node 3 [2, 2, 7, 211, 1069, 73693] (by simp [p0,p2,p72,p73,p75])
private theorem p77 : Nat.Prime 10000000000195783 :=
  compact_node 3 [2, 3, 3581, 465419342837] (by simp [p0,p1,p71,p76])
private theorem p78 : Nat.Prime 173 := by norm_num
private theorem p79 : Nat.Prime 167 := by norm_num
private theorem p80 : Nat.Prime 991 := by norm_num
private theorem p81 : Nat.Prime 2293788421 :=
  compact_node 10 [2, 2, 3, 3, 5, 7, 11, 167, 991] (by simp [p0,p1,p11,p2,p22,p79,p80])
private theorem p82 : Nat.Prime 2380952380999 :=
  compact_node 3 [2, 3, 173, 2293788421] (by simp [p0,p1,p78,p81])
private theorem p83 : Nat.Prime 10000000000195801 :=
  compact_node 22 [2, 2, 2, 3, 5, 5, 7, 2380952380999] (by simp [p0,p1,p11,p2,p82])
private theorem p84 : Nat.Prime 227 := by norm_num
private theorem p85 : Nat.Prime 4157 := by norm_num
private theorem p86 : Nat.Prime 2719 := by norm_num
private theorem p87 : Nat.Prime 3502073 :=
  compact_node 3 [2, 2, 2, 7, 23, 2719] (by simp [p0,p2,p27,p86])
private theorem p88 : Nat.Prime 10000000000195823 :=
  compact_node 5 [2, 17, 89, 227, 4157, 3502073] (by simp [p0,p14,p74,p84,p85,p87])
private theorem p89 : Nat.Prime 325729 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 3, 3, 13, 29] (by simp [p0,p1,p39,p28])
private theorem p90 : Nat.Prime 449 := by norm_num
private theorem p91 : Nat.Prime 1886699 :=
  compact_node 2 [2, 11, 191, 449] (by simp [p0,p22,p59,p90])
private theorem p92 : Nat.Prime 22640389 :=
  compact_node 2 [2, 2, 3, 1886699] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 10000000000195837 :=
  compact_node 5 [2, 2, 3, 113, 325729, 22640389] (by simp [p0,p1,p38,p89,p92])
private theorem p94 : Nat.Prime 1973 := by norm_num
private theorem p95 : Nat.Prime 37 := by norm_num
private theorem p96 : Nat.Prime 2340251 :=
  compact_node 2 [2, 5, 5, 5, 11, 23, 37] (by simp [p0,p11,p22,p27,p95])
private theorem p97 : Nat.Prime 4680503 :=
  compact_node 5 [2, 2340251] (by simp [p0,p96])
private theorem p98 : Nat.Prime 9361007 :=
  compact_node 5 [2, 4680503] (by simp [p0,p97])
private theorem p99 : Nat.Prime 56166043 :=
  compact_node 2 [2, 3, 9361007] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 2216312056781 :=
  compact_node 2 [2, 2, 5, 1973, 56166043] (by simp [p0,p11,p94,p99])
private theorem p101 : Nat.Prime 416666666674829 :=
  compact_node 2 [2, 2, 47, 2216312056781] (by simp [p0,p29,p100])
private theorem p102 : Nat.Prime 10000000000195897 :=
  compact_node 7 [2, 2, 2, 3, 416666666674829] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 12659 := by norm_num
private theorem p104 : Nat.Prime 303817 :=
  compact_node 7 [2, 2, 2, 3, 12659] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 43 := by norm_num
private theorem p106 : Nat.Prime 38873 :=
  compact_node 3 [2, 2, 2, 43, 113] (by simp [p0,p105,p38])
private theorem p107 : Nat.Prime 8396569 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 38873] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 587759831 :=
  compact_node 7 [2, 5, 7, 8396569] (by simp [p0,p11,p2,p107])
private theorem p109 : Nat.Prime 10000000000195913 :=
  compact_node 3 [2, 2, 2, 7, 303817, 587759831] (by simp [p0,p2,p104,p108])
private theorem p110 : Nat.Prime 31 := by norm_num
private theorem p111 : Nat.Prime 179 := by norm_num
private theorem p112 : Nat.Prime 88069 :=
  compact_node 2 [2, 2, 3, 41, 179] (by simp [p0,p1,p36,p111])
private theorem p113 : Nat.Prime 465885011 :=
  compact_node 2 [2, 5, 23, 23, 88069] (by simp [p0,p11,p27,p112])
private theorem p114 : Nat.Prime 28884870683 :=
  compact_node 2 [2, 31, 465885011] (by simp [p0,p110,p113])
private theorem p115 : Nat.Prime 10000000000195967 :=
  compact_node 5 [2, 29, 47, 127, 28884870683] (by simp [p0,p28,p29,p15,p114])
private theorem p116 : Nat.Prime 919 := by norm_num
private theorem p117 : Nat.Prime 947 := by norm_num
private theorem p118 : Nat.Prime 16183 := by norm_num
private theorem p119 : Nat.Prime 164869588159 :=
  compact_node 3 [2, 3, 11, 163, 947, 16183] (by simp [p0,p1,p22,p37,p117,p118])
private theorem p120 : Nat.Prime 10000000000195987 :=
  compact_node 2 [2, 3, 11, 919, 164869588159] (by simp [p0,p1,p22,p116,p119])
private theorem p121 : Nat.Prime 137 := by norm_num
private theorem p122 : Nat.Prime 3433 := by norm_num
private theorem p123 : Nat.Prime 82393 :=
  compact_node 5 [2, 2, 2, 3, 3433] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 691 := by norm_num
private theorem p125 : Nat.Prime 1319 := by norm_num
private theorem p126 : Nat.Prime 49217167 :=
  compact_node 5 [2, 3, 3, 3, 691, 1319] (by simp [p0,p1,p124,p125])
private theorem p127 : Nat.Prime 10000000000196047 :=
  compact_node 3 [2, 3, 3, 137, 82393, 49217167] (by simp [p0,p1,p121,p123,p126])
private theorem p128 : Nat.Prime 53 := by norm_num
private theorem p129 : Nat.Prime 311 := by norm_num
private theorem p130 : Nat.Prime 19 := by norm_num
private theorem p131 : Nat.Prime 7451 := by norm_num
private theorem p132 : Nat.Prime 2771773 :=
  compact_node 2 [2, 2, 3, 31, 7451] (by simp [p0,p1,p110,p131])
private theorem p133 : Nat.Prime 315982123 :=
  compact_node 2 [2, 3, 19, 2771773] (by simp [p0,p1,p130,p132])
private theorem p134 : Nat.Prime 196540880507 :=
  compact_node 2 [2, 311, 315982123] (by simp [p0,p129,p133])
private theorem p135 : Nat.Prime 625000000012261 :=
  compact_node 6 [2, 2, 3, 5, 53, 196540880507] (by simp [p0,p1,p11,p128,p134])
private theorem p136 : Nat.Prime 10000000000196177 :=
  compact_node 3 [2, 2, 2, 2, 625000000012261] (by simp [p0,p135])
private theorem p137 : Nat.Prime 71 := by norm_num
private theorem p138 : Nat.Prime 69439 :=
  compact_node 3 [2, 3, 71, 163] (by simp [p0,p1,p137,p37])
private theorem p139 : Nat.Prime 797 := by norm_num
private theorem p140 : Nat.Prime 1259 := by norm_num
private theorem p141 : Nat.Prime 10034231 :=
  compact_node 7 [2, 5, 797, 1259] (by simp [p0,p11,p139,p140])
private theorem p142 : Nat.Prime 20068463 :=
  compact_node 5 [2, 10034231] (by simp [p0,p141])
private theorem p143 : Nat.Prime 10000000000196233 :=
  compact_node 7 [2, 2, 2, 3, 13, 23, 69439, 20068463] (by simp [p0,p1,p39,p27,p138,p142])
private theorem p144 : Nat.Prime 103 := by norm_num
private theorem p145 : Nat.Prime 8039 := by norm_num
private theorem p146 : Nat.Prime 97 := by norm_num
private theorem p147 : Nat.Prime 107 := by norm_num
private theorem p148 : Nat.Prime 20759 :=
  compact_node 7 [2, 97, 107] (by simp [p0,p146,p147])
private theorem p149 : Nat.Prime 41519 :=
  compact_node 7 [2, 20759] (by simp [p0,p148])
private theorem p150 : Nat.Prime 2002627447 :=
  compact_node 3 [2, 3, 8039, 41519] (by simp [p0,p1,p145,p149])
private theorem p151 : Nat.Prime 8010509789 :=
  compact_node 2 [2, 2, 2002627447] (by simp [p0,p150])
private theorem p152 : Nat.Prime 49504950496021 :=
  compact_node 6 [2, 2, 3, 5, 103, 8010509789] (by simp [p0,p1,p11,p144,p151])
private theorem p153 : Nat.Prime 10000000000196243 :=
  compact_node 2 [2, 101, 49504950496021] (by simp [p0,p61,p152])
private theorem p154 : Nat.Prime 10891 := by norm_num
private theorem p155 : Nat.Prime 1489 := by norm_num
private theorem p156 : Nat.Prime 2234233 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 11, 13, 31] (by simp [p0,p1,p2,p22,p39,p110])
private theorem p157 : Nat.Prime 19960637623 :=
  compact_node 3 [2, 3, 1489, 2234233] (by simp [p0,p1,p155,p156])
private theorem p158 : Nat.Prime 10000000000196279 :=
  compact_node 13 [2, 23, 10891, 19960637623] (by simp [p0,p27,p154,p157])
private theorem p159 : Nat.Prime 5659 := by norm_num
private theorem p160 : Nat.Prime 929 := by norm_num
private theorem p161 : Nat.Prime 8423 := by norm_num
private theorem p162 : Nat.Prime 140849407 :=
  compact_node 3 [2, 3, 3, 929, 8423] (by simp [p0,p1,p160,p161])
private theorem p163 : Nat.Prime 10000000000196299 :=
  compact_node 3 [2, 3, 3, 17, 41, 5659, 140849407] (by simp [p0,p1,p14,p36,p159,p162])
private theorem p164 : Nat.Prime 2029 := by norm_num
private theorem p165 : Nat.Prime 1229 := by norm_num
private theorem p166 : Nat.Prime 98321 :=
  compact_node 3 [2, 2, 2, 2, 5, 1229] (by simp [p0,p11,p165])
private theorem p167 : Nat.Prime 1179853 :=
  compact_node 2 [2, 2, 3, 98321] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 283 := by norm_num
private theorem p169 : Nat.Prime 25471 :=
  compact_node 6 [2, 3, 3, 5, 283] (by simp [p0,p1,p11,p168])
private theorem p170 : Nat.Prime 2088623 :=
  compact_node 5 [2, 41, 25471] (by simp [p0,p36,p169])
private theorem p171 : Nat.Prime 10000000000196303 :=
  compact_node 5 [2, 2029, 1179853, 2088623] (by simp [p0,p164,p167,p170])
private theorem p172 : Nat.Prime 379 := by norm_num
private theorem p173 : Nat.Prime 2377 := by norm_num
private theorem p174 : Nat.Prime 6956618527 :=
  compact_node 3 [2, 3, 3, 3, 11, 13, 379, 2377] (by simp [p0,p1,p22,p39,p172,p173])
private theorem p175 : Nat.Prime 2295684113911 :=
  compact_node 3 [2, 3, 5, 11, 6956618527] (by simp [p0,p1,p11,p22,p174])
private theorem p176 : Nat.Prime 10000000000196317 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 2295684113911] (by simp [p0,p1,p22,p175])
private theorem p177 : Nat.Prime 109 := by norm_num
private theorem p178 : Nat.Prime 4583 := by norm_num
private theorem p179 : Nat.Prime 73 := by norm_num
private theorem p180 : Nat.Prime 26573 :=
  compact_node 2 [2, 2, 7, 13, 73] (by simp [p0,p2,p39,p179])
private theorem p181 : Nat.Prime 53147 :=
  compact_node 2 [2, 26573] (by simp [p0,p180])
private theorem p182 : Nat.Prime 416666666674847 :=
  compact_node 5 [2, 7, 19, 59, 109, 4583, 53147] (by simp [p0,p2,p130,p55,p177,p178,p181])
private theorem p183 : Nat.Prime 10000000000196329 :=
  compact_node 17 [2, 2, 2, 3, 416666666674847] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 1459 := by norm_num
private theorem p185 : Nat.Prime 14321 := by norm_num
private theorem p186 : Nat.Prime 28643 :=
  compact_node 2 [2, 14321] (by simp [p0,p185])
private theorem p187 : Nat.Prime 2057025689 :=
  compact_node 3 [2, 2, 2, 47, 191, 28643] (by simp [p0,p29,p59,p186])
private theorem p188 : Nat.Prime 10000000000196333 :=
  compact_node 2 [2, 2, 7, 7, 17, 1459, 2057025689] (by simp [p0,p2,p14,p184,p187])
private theorem p189 : Nat.Prime 500713 :=
  compact_node 7 [2, 2, 2, 3, 31, 673] (by simp [p0,p1,p110,p65])
private theorem p190 : Nat.Prime 467 := by norm_num
private theorem p191 : Nat.Prime 1877 := by norm_num
private theorem p192 : Nat.Prime 56099777 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 467, 1877] (by simp [p0,p190,p191])
private theorem p193 : Nat.Prime 10000000000196357 :=
  compact_node 2 [2, 2, 89, 500713, 56099777] (by simp [p0,p74,p189,p192])
private theorem p194 : Nat.Prime 2239 := by norm_num
private theorem p195 : Nat.Prime 541 := by norm_num
private theorem p196 : Nat.Prime 15493 := by norm_num
private theorem p197 : Nat.Prime 446627958919 :=
  compact_node 6 [2, 3, 83, 107, 541, 15493] (by simp [p0,p1,p4,p147,p195,p196])
private theorem p198 : Nat.Prime 10000000000196411 :=
  compact_node 2 [2, 5, 2239, 446627958919] (by simp [p0,p11,p194,p197])
private theorem p199 : Nat.Prime 197 := by norm_num
private theorem p200 : Nat.Prime 503 := by norm_num
private theorem p201 : Nat.Prime 87523 :=
  compact_node 2 [2, 3, 29, 503] (by simp [p0,p1,p28,p200])
private theorem p202 : Nat.Prime 20681 :=
  compact_node 3 [2, 2, 2, 5, 11, 47] (by simp [p0,p11,p22,p29])
private theorem p203 : Nat.Prime 5087527 :=
  compact_node 3 [2, 3, 41, 20681] (by simp [p0,p1,p36,p202])
private theorem p204 : Nat.Prime 10000000000196419 :=
  compact_node 10 [2, 3, 19, 197, 87523, 5087527] (by simp [p0,p1,p130,p199,p201,p203])
private theorem p205 : Nat.Prime 307 := by norm_num
private theorem p206 : Nat.Prime 6353 := by norm_num
private theorem p207 : Nat.Prime 3331 := by norm_num
private theorem p208 : Nat.Prime 33311 :=
  compact_node 11 [2, 5, 3331] (by simp [p0,p11,p207])
private theorem p209 : Nat.Prime 9860057 :=
  compact_node 3 [2, 2, 2, 37, 33311] (by simp [p0,p95,p208])
private theorem p210 : Nat.Prime 10000000000196441 :=
  compact_node 3 [2, 2, 2, 5, 13, 307, 6353, 9860057] (by simp [p0,p11,p39,p205,p206,p209])
private theorem p211 : Nat.Prime 3671 := by norm_num
private theorem p212 : Nat.Prime 149 := by norm_num
private theorem p213 : Nat.Prime 328397 :=
  compact_node 2 [2, 2, 19, 29, 149] (by simp [p0,p130,p28,p212])
private theorem p214 : Nat.Prime 9851911 :=
  compact_node 3 [2, 3, 5, 328397] (by simp [p0,p1,p11,p213])
private theorem p215 : Nat.Prime 10000000000196501 :=
  compact_node 2 [2, 2, 5, 5, 5, 7, 79, 3671, 9851911] (by simp [p0,p11,p2,p10,p211,p214])

def offsets : List ℕ := [2, 6, 24, 80, 96, 102, 132, 140, 170, 236, 254, 276, 290, 350, 366, 420, 440, 500, 630, 686, 696, 732, 752, 756, 770, 782, 786, 810, 864, 872, 894, 954]
private def extra : List ℕ := []
private def test := compactGap 10000000000195547 offsets extra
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
private theorem s897 : Span test 897 955 := checkedSpan test 897 58
private theorem checked : Span test 1 955 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000195547+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p26,p35,p44,p51,p58,p64,p70,p77,p83,p88,p93,p102,p109,p115,p120,p127,p136,p143,p153,p158,p163,p171,p176,p183,p188,p193,p198,p204,p210,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 954) :
    Nat.Prime (10000000000195547+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000195547 + (j:ℕ)) = 10000000000195547 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 954 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000195547 10000000000196501 5280 32 := by
  have h := count_before_offset (b := 10000000000195547) (u := 954) (o := 955)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 955)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0157
