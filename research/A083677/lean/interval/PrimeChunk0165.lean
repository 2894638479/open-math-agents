import Runs

namespace A083677Sieve.PrimeChunk0165

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 137 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 47 := by norm_num
private theorem p5 : Nat.Prime 337 := by norm_num
private theorem p6 : Nat.Prime 760273 :=
  compact_node 5 [2, 2, 2, 2, 3, 47, 337] (by simp [p0,p3,p4,p5])
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 19 := by norm_num
private theorem p9 : Nat.Prime 2477 := by norm_num
private theorem p10 : Nat.Prime 4800427 :=
  compact_node 3 [2, 3, 17, 19, 2477] (by simp [p0,p3,p7,p8,p9])
private theorem p11 : Nat.Prime 10000000000204541 :=
  compact_node 2 [2, 2, 5, 137, 760273, 4800427] (by simp [p0,p1,p2,p6,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 71 := by norm_num
private theorem p14 : Nat.Prime 277 := by norm_num
private theorem p15 : Nat.Prime 448741 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 5, 277] (by simp [p0,p3,p1,p14])
private theorem p16 : Nat.Prime 13 := by norm_num
private theorem p17 : Nat.Prime 499 := by norm_num
private theorem p18 : Nat.Prime 1868257 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 13, 499] (by simp [p0,p3,p16,p17])
private theorem p19 : Nat.Prime 833333333350379 :=
  compact_node 2 [2, 7, 71, 448741, 1868257] (by simp [p0,p12,p13,p15,p18])
private theorem p20 : Nat.Prime 10000000000204549 :=
  compact_node 2 [2, 2, 3, 833333333350379] (by simp [p0,p3,p19])
private theorem p21 : Nat.Prime 29 := by norm_num
private theorem p22 : Nat.Prime 2339 := by norm_num
private theorem p23 : Nat.Prime 15683 := by norm_num
private theorem p24 : Nat.Prime 204248366017 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 29, 2339, 15683] (by simp [p0,p3,p21,p22,p23])
private theorem p25 : Nat.Prime 816993464069 :=
  compact_node 2 [2, 2, 204248366017] (by simp [p0,p24])
private theorem p26 : Nat.Prime 833333333350381 :=
  compact_node 13 [2, 2, 3, 5, 17, 816993464069] (by simp [p0,p3,p1,p7,p25])
private theorem p27 : Nat.Prime 10000000000204573 :=
  compact_node 2 [2, 2, 3, 833333333350381] (by simp [p0,p3,p26])
private theorem p28 : Nat.Prime 97 := by norm_num
private theorem p29 : Nat.Prime 2333 := by norm_num
private theorem p30 : Nat.Prime 127 := by norm_num
private theorem p31 : Nat.Prime 2083 := by norm_num
private theorem p32 : Nat.Prime 7936231 :=
  compact_node 12 [2, 3, 5, 127, 2083] (by simp [p0,p3,p1,p30,p31])
private theorem p33 : Nat.Prime 10000000000204609 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 29, 97, 2333, 7936231] (by simp [p0,p3,p21,p28,p29,p32])
private theorem p34 : Nat.Prime 41 := by norm_num
private theorem p35 : Nat.Prime 23 := by norm_num
private theorem p36 : Nat.Prime 93151 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 5, 23] (by simp [p0,p3,p1,p35])
private theorem p37 : Nat.Prime 7638383 :=
  compact_node 5 [2, 41, 93151] (by simp [p0,p34,p36])
private theorem p38 : Nat.Prime 10070597 :=
  compact_node 2 [2, 2, 17, 23, 47, 137] (by simp [p0,p7,p35,p4,p2])
private theorem p39 : Nat.Prime 10000000000204631 :=
  compact_node 7 [2, 5, 13, 7638383, 10070597] (by simp [p0,p1,p16,p37,p38])
private theorem p40 : Nat.Prime 14083 := by norm_num
private theorem p41 : Nat.Prime 2027953 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 14083] (by simp [p0,p3,p40])
private theorem p42 : Nat.Prime 149 := by norm_num
private theorem p43 : Nat.Prime 3677 := by norm_num
private theorem p44 : Nat.Prime 22063 :=
  compact_node 5 [2, 3, 3677] (by simp [p0,p3,p43])
private theorem p45 : Nat.Prime 19724323 :=
  compact_node 2 [2, 3, 149, 22063] (by simp [p0,p3,p42,p44])
private theorem p46 : Nat.Prime 10000000000204751 :=
  compact_node 11 [2, 5, 5, 5, 2027953, 19724323] (by simp [p0,p1,p41,p45])
private theorem p47 : Nat.Prime 331 := by norm_num
private theorem p48 : Nat.Prime 566011 :=
  compact_node 2 [2, 3, 3, 5, 19, 331] (by simp [p0,p3,p1,p8,p47])
private theorem p49 : Nat.Prime 43 := by norm_num
private theorem p50 : Nat.Prime 199 := by norm_num
private theorem p51 : Nat.Prime 349 := by norm_num
private theorem p52 : Nat.Prime 101537363 :=
  compact_node 2 [2, 17, 43, 199, 349] (by simp [p0,p7,p49,p50,p51])
private theorem p53 : Nat.Prime 10000000000204783 :=
  compact_node 3 [2, 3, 29, 566011, 101537363] (by simp [p0,p3,p21,p48,p52])
private theorem p54 : Nat.Prime 251 := by norm_num
private theorem p55 : Nat.Prime 101 := by norm_num
private theorem p56 : Nat.Prime 733 := by norm_num
private theorem p57 : Nat.Prime 829 := by norm_num
private theorem p58 : Nat.Prime 5155361989 :=
  compact_node 2 [2, 2, 3, 7, 101, 733, 829] (by simp [p0,p3,p12,p55,p56,p57])
private theorem p59 : Nat.Prime 2587991718479 :=
  compact_node 13 [2, 251, 5155361989] (by simp [p0,p54,p58])
private theorem p60 : Nat.Prime 5175983436959 :=
  compact_node 11 [2, 2587991718479] (by simp [p0,p59])
private theorem p61 : Nat.Prime 10000000000204789 :=
  compact_node 10 [2, 2, 3, 7, 23, 5175983436959] (by simp [p0,p3,p12,p35,p60])
private theorem p62 : Nat.Prime 11 := by norm_num
private theorem p63 : Nat.Prime 37 := by norm_num
private theorem p64 : Nat.Prime 83 := by norm_num
private theorem p65 : Nat.Prime 263 := by norm_num
private theorem p66 : Nat.Prime 313 := by norm_num
private theorem p67 : Nat.Prime 797 := by norm_num
private theorem p68 : Nat.Prime 10000000000204897 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 37, 47, 83, 263, 313, 797] (by simp [p0,p3,p62,p63,p4,p64,p65,p66,p67])
private theorem p69 : Nat.Prime 2711 := by norm_num
private theorem p70 : Nat.Prime 70487 :=
  compact_node 5 [2, 13, 2711] (by simp [p0,p16,p69])
private theorem p71 : Nat.Prime 21017 :=
  compact_node 3 [2, 2, 2, 37, 71] (by simp [p0,p63,p13])
private theorem p72 : Nat.Prime 420341 :=
  compact_node 2 [2, 2, 5, 21017] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 288353927 :=
  compact_node 5 [2, 7, 7, 7, 420341] (by simp [p0,p12,p72])
private theorem p74 : Nat.Prime 10000000000204909 :=
  compact_node 2 [2, 2, 3, 41, 70487, 288353927] (by simp [p0,p3,p34,p70,p73])
private theorem p75 : Nat.Prime 1583 := by norm_num
private theorem p76 : Nat.Prime 53 := by norm_num
private theorem p77 : Nat.Prime 3373 := by norm_num
private theorem p78 : Nat.Prime 13633 := by norm_num
private theorem p79 : Nat.Prime 981577 :=
  compact_node 5 [2, 2, 2, 3, 3, 13633] (by simp [p0,p3,p78])
private theorem p80 : Nat.Prime 350951077427 :=
  compact_node 2 [2, 53, 3373, 981577] (by simp [p0,p76,p77,p79])
private theorem p81 : Nat.Prime 10000000000204939 :=
  compact_node 2 [2, 3, 3, 1583, 350951077427] (by simp [p0,p3,p75,p80])
private theorem p82 : Nat.Prime 131 := by norm_num
private theorem p83 : Nat.Prime 139 := by norm_num
private theorem p84 : Nat.Prime 3623 := by norm_num
private theorem p85 : Nat.Prime 157897 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 17, 43] (by simp [p0,p3,p7,p49])
private theorem p86 : Nat.Prime 947383 :=
  compact_node 3 [2, 3, 157897] (by simp [p0,p3,p85])
private theorem p87 : Nat.Prime 10000000000204961 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 131, 139, 3623, 947383] (by simp [p0,p1,p82,p83,p84,p86])
private theorem p88 : Nat.Prime 17029 := by norm_num
private theorem p89 : Nat.Prime 281 := by norm_num
private theorem p90 : Nat.Prime 20233 :=
  compact_node 5 [2, 2, 2, 3, 3, 281] (by simp [p0,p3,p89])
private theorem p91 : Nat.Prime 485593 :=
  compact_node 5 [2, 2, 2, 3, 20233] (by simp [p0,p3,p90])
private theorem p92 : Nat.Prime 5827117 :=
  compact_node 2 [2, 2, 3, 485593] (by simp [p0,p3,p91])
private theorem p93 : Nat.Prime 10000000000204969 :=
  compact_node 7 [2, 2, 2, 3, 13, 17, 19, 17029, 5827117] (by simp [p0,p3,p16,p7,p8,p88,p92])
private theorem p94 : Nat.Prime 1087 := by norm_num
private theorem p95 : Nat.Prime 17443 := by norm_num
private theorem p96 : Nat.Prime 104659 :=
  compact_node 2 [2, 3, 17443] (by simp [p0,p3,p95])
private theorem p97 : Nat.Prime 31 := by norm_num
private theorem p98 : Nat.Prime 226549 :=
  compact_node 18 [2, 2, 3, 3, 7, 29, 31] (by simp [p0,p3,p12,p21,p97])
private theorem p99 : Nat.Prime 10000000000204997 :=
  compact_node 2 [2, 2, 97, 1087, 104659, 226549] (by simp [p0,p28,p94,p96,p98])
private theorem p100 : Nat.Prime 2961113 :=
  compact_node 3 [2, 2, 2, 7, 11, 11, 19, 23] (by simp [p0,p12,p62,p8,p35])
private theorem p101 : Nat.Prime 309259 :=
  compact_node 2 [2, 3, 3, 3, 3, 23, 83] (by simp [p0,p3,p35,p64])
private theorem p102 : Nat.Prime 12988879 :=
  compact_node 3 [2, 3, 7, 309259] (by simp [p0,p3,p12,p101])
private theorem p103 : Nat.Prime 10000000000205021 :=
  compact_node 2 [2, 2, 5, 13, 2961113, 12988879] (by simp [p0,p1,p16,p100,p102])
private theorem p104 : Nat.Prime 1373 := by norm_num
private theorem p105 : Nat.Prime 4099 := by norm_num
private theorem p106 : Nat.Prime 459089 :=
  compact_node 3 [2, 2, 2, 2, 7, 4099] (by simp [p0,p12,p105])
private theorem p107 : Nat.Prime 479 := by norm_num
private theorem p108 : Nat.Prime 66103 :=
  compact_node 3 [2, 3, 23, 479] (by simp [p0,p3,p35,p107])
private theorem p109 : Nat.Prime 2644121 :=
  compact_node 3 [2, 2, 2, 5, 66103] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 10000000000205023 :=
  compact_node 3 [2, 3, 1373, 459089, 2644121] (by simp [p0,p3,p104,p106,p109])
private theorem p111 : Nat.Prime 227 := by norm_num
private theorem p112 : Nat.Prime 183871 :=
  compact_node 7 [2, 3, 3, 3, 3, 5, 227] (by simp [p0,p3,p1,p111])
private theorem p113 : Nat.Prime 317 := by norm_num
private theorem p114 : Nat.Prime 715153 :=
  compact_node 5 [2, 2, 2, 2, 3, 47, 317] (by simp [p0,p3,p4,p113])
private theorem p115 : Nat.Prime 1942355549 :=
  compact_node 2 [2, 2, 7, 97, 715153] (by simp [p0,p12,p28,p114])
private theorem p116 : Nat.Prime 714285714300359 :=
  compact_node 11 [2, 183871, 1942355549] (by simp [p0,p112,p115])
private theorem p117 : Nat.Prime 10000000000205027 :=
  compact_node 2 [2, 7, 714285714300359] (by simp [p0,p12,p116])
private theorem p118 : Nat.Prime 107 := by norm_num
private theorem p119 : Nat.Prime 1237 := by norm_num
private theorem p120 : Nat.Prime 191 := by norm_num
private theorem p121 : Nat.Prime 553901 :=
  compact_node 2 [2, 2, 5, 5, 29, 191] (by simp [p0,p1,p21,p120])
private theorem p122 : Nat.Prime 137367449 :=
  compact_node 3 [2, 2, 2, 31, 553901] (by simp [p0,p97,p121])
private theorem p123 : Nat.Prime 10000000000205051 :=
  compact_node 2 [2, 5, 5, 11, 107, 1237, 137367449] (by simp [p0,p1,p62,p118,p119,p122])
private theorem p124 : Nat.Prime 2861 := by norm_num
private theorem p125 : Nat.Prime 21757 :=
  compact_node 5 [2, 2, 3, 7, 7, 37] (by simp [p0,p3,p12,p63])
private theorem p126 : Nat.Prime 7121 := by norm_num
private theorem p127 : Nat.Prime 142421 :=
  compact_node 2 [2, 2, 5, 7121] (by simp [p0,p1,p126])
private theorem p128 : Nat.Prime 582546895037 :=
  compact_node 2 [2, 2, 47, 21757, 142421] (by simp [p0,p4,p125,p127])
private theorem p129 : Nat.Prime 10000000000205143 :=
  compact_node 3 [2, 3, 2861, 582546895037] (by simp [p0,p3,p124,p128])
private theorem p130 : Nat.Prime 5261 := by norm_num
private theorem p131 : Nat.Prime 4157 := by norm_num
private theorem p132 : Nat.Prime 24943 :=
  compact_node 5 [2, 3, 4157] (by simp [p0,p3,p131])
private theorem p133 : Nat.Prime 57731 :=
  compact_node 2 [2, 5, 23, 251] (by simp [p0,p1,p35,p54])
private theorem p134 : Nat.Prime 10000000000205161 :=
  compact_node 13 [2, 2, 2, 3, 5, 11, 5261, 24943, 57731] (by simp [p0,p3,p1,p62,p130,p132,p133])
private theorem p135 : Nat.Prime 1129 := by norm_num
private theorem p136 : Nat.Prime 20323 :=
  compact_node 2 [2, 3, 3, 1129] (by simp [p0,p3,p135])
private theorem p137 : Nat.Prime 67 := by norm_num
private theorem p138 : Nat.Prime 29537 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 71] (by simp [p0,p16,p13])
private theorem p139 : Nat.Prime 15376666831 :=
  compact_node 11 [2, 3, 5, 7, 37, 67, 29537] (by simp [p0,p3,p1,p12,p63,p137,p138])
private theorem p140 : Nat.Prime 5000000000102609 :=
  compact_node 3 [2, 2, 2, 2, 20323, 15376666831] (by simp [p0,p136,p139])
private theorem p141 : Nat.Prime 10000000000205219 :=
  compact_node 2 [2, 5000000000102609] (by simp [p0,p140])
private theorem p142 : Nat.Prime 2999 := by norm_num
private theorem p143 : Nat.Prime 59 := by norm_num
private theorem p144 : Nat.Prime 50741 :=
  compact_node 2 [2, 2, 5, 43, 59] (by simp [p0,p1,p49,p143])
private theorem p145 : Nat.Prime 494559841751 :=
  compact_node 19 [2, 5, 5, 5, 13, 2999, 50741] (by simp [p0,p1,p16,p142,p144])
private theorem p146 : Nat.Prime 10000000000205221 :=
  compact_node 2 [2, 2, 3, 5, 337, 494559841751] (by simp [p0,p3,p1,p5,p145])
private theorem p147 : Nat.Prime 1987 := by norm_num
private theorem p148 : Nat.Prime 157 := by norm_num
private theorem p149 : Nat.Prime 757 := by norm_num
private theorem p150 : Nat.Prime 116579 :=
  compact_node 2 [2, 7, 11, 757] (by simp [p0,p12,p62,p149])
private theorem p151 : Nat.Prime 46599191039 :=
  compact_node 7 [2, 19, 67, 157, 116579] (by simp [p0,p8,p137,p148,p150])
private theorem p152 : Nat.Prime 555555555566959 :=
  compact_node 6 [2, 3, 1987, 46599191039] (by simp [p0,p3,p147,p151])
private theorem p153 : Nat.Prime 10000000000205263 :=
  compact_node 6 [2, 3, 3, 555555555566959] (by simp [p0,p3,p152])
private theorem p154 : Nat.Prime 719 := by norm_num
private theorem p155 : Nat.Prime 98519 :=
  compact_node 7 [2, 7, 31, 227] (by simp [p0,p12,p97,p111])
private theorem p156 : Nat.Prime 181 := by norm_num
private theorem p157 : Nat.Prime 2076071 :=
  compact_node 7 [2, 5, 31, 37, 181] (by simp [p0,p1,p97,p63,p156])
private theorem p158 : Nat.Prime 10000000000205309 :=
  compact_node 2 [2, 2, 17, 719, 98519, 2076071] (by simp [p0,p7,p154,p155,p157])
private theorem p159 : Nat.Prime 1693 := by norm_num
private theorem p160 : Nat.Prime 4139 := by norm_num
private theorem p161 : Nat.Prime 659 := by norm_num
private theorem p162 : Nat.Prime 1289 := by norm_num
private theorem p163 : Nat.Prime 237846281 :=
  compact_node 3 [2, 2, 2, 5, 7, 659, 1289] (by simp [p0,p1,p12,p161,p162])
private theorem p164 : Nat.Prime 10000000000205323 :=
  compact_node 2 [2, 3, 1693, 4139, 237846281] (by simp [p0,p3,p159,p160,p163])
private theorem p165 : Nat.Prime 421 := by norm_num
private theorem p166 : Nat.Prime 10223 := by norm_num
private theorem p167 : Nat.Prime 193 := by norm_num
private theorem p168 : Nat.Prime 909031 :=
  compact_node 3 [2, 3, 5, 157, 193] (by simp [p0,p3,p1,p148,p167])
private theorem p169 : Nat.Prime 10000000000205389 :=
  compact_node 6 [2, 2, 3, 3, 71, 421, 10223, 909031] (by simp [p0,p3,p13,p165,p166,p168])
private theorem p170 : Nat.Prime 751 := by norm_num
private theorem p171 : Nat.Prime 4583 := by norm_num
private theorem p172 : Nat.Prime 1669 := by norm_num
private theorem p173 : Nat.Prime 87041 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 17] (by simp [p0,p1,p7])
private theorem p174 : Nat.Prime 290542859 :=
  compact_node 2 [2, 1669, 87041] (by simp [p0,p172,p173])
private theorem p175 : Nat.Prime 10000000000205471 :=
  compact_node 7 [2, 5, 751, 4583, 290542859] (by simp [p0,p1,p170,p171,p174])
private theorem p176 : Nat.Prime 2441 := by norm_num
private theorem p177 : Nat.Prime 439381 :=
  compact_node 2 [2, 2, 3, 3, 5, 2441] (by simp [p0,p3,p1,p176])
private theorem p178 : Nat.Prime 109 := by norm_num
private theorem p179 : Nat.Prime 167 := by norm_num
private theorem p180 : Nat.Prime 3203729 :=
  compact_node 3 [2, 2, 2, 2, 11, 109, 167] (by simp [p0,p62,p178,p179])
private theorem p181 : Nat.Prime 237075947 :=
  compact_node 2 [2, 37, 3203729] (by simp [p0,p63,p180])
private theorem p182 : Nat.Prime 10000000000205473 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 439381, 237075947] (by simp [p0,p3,p177,p181])
private theorem p183 : Nat.Prime 379 := by norm_num
private theorem p184 : Nat.Prime 2281 := by norm_num
private theorem p185 : Nat.Prime 3457997 :=
  compact_node 2 [2, 2, 379, 2281] (by simp [p0,p183,p184])
private theorem p186 : Nat.Prime 853 := by norm_num
private theorem p187 : Nat.Prime 35266433 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 17, 19, 853] (by simp [p0,p7,p8,p186])
private theorem p188 : Nat.Prime 10000000000205483 :=
  compact_node 2 [2, 41, 3457997, 35266433] (by simp [p0,p34,p185,p187])
private theorem p189 : Nat.Prime 229 := by norm_num
private theorem p190 : Nat.Prime 100297 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 199] (by simp [p0,p3,p12,p50])
private theorem p191 : Nat.Prime 10000000000205561 :=
  compact_node 3 [2, 2, 2, 5, 83, 199, 229, 659, 100297] (by simp [p0,p1,p64,p50,p189,p161,p190])
private theorem p192 : Nat.Prime 4801 := by norm_num
private theorem p193 : Nat.Prime 89 := by norm_num
private theorem p194 : Nat.Prime 3019 := by norm_num
private theorem p195 : Nat.Prime 307939 :=
  compact_node 2 [2, 3, 17, 3019] (by simp [p0,p3,p7,p194])
private theorem p196 : Nat.Prime 1041449698001 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 5, 19, 89, 307939] (by simp [p0,p1,p8,p193,p195])
private theorem p197 : Nat.Prime 10000000000205603 :=
  compact_node 2 [2, 4801, 1041449698001] (by simp [p0,p192,p196])
private theorem p198 : Nat.Prime 3727 := by norm_num
private theorem p199 : Nat.Prime 1223 := by norm_num
private theorem p200 : Nat.Prime 1613 := by norm_num
private theorem p201 : Nat.Prime 303795647 :=
  compact_node 5 [2, 7, 11, 1223, 1613] (by simp [p0,p12,p62,p199,p200])
private theorem p202 : Nat.Prime 2430365177 :=
  compact_node 3 [2, 2, 2, 303795647] (by simp [p0,p201])
private theorem p203 : Nat.Prime 10000000000205617 :=
  compact_node 5 [2, 2, 2, 2, 3, 23, 3727, 2430365177] (by simp [p0,p3,p35,p198,p202])

def offsets : List ℕ := [34, 42, 66, 102, 124, 244, 276, 282, 390, 402, 432, 454, 462, 490, 514, 516, 520, 544, 636, 654, 712, 714, 756, 802, 816, 882, 964, 966, 976, 1054, 1096, 1110]
private def extra : List ℕ := []
private def test := compactGap 10000000000204507 offsets extra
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
private theorem s1089 : Span test 1089 1111 := checkedSpan test 1089 22
private theorem checked : Span test 1 1111 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000204507+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p27,p33,p39,p46,p53,p61,p68,p74,p81,p87,p93,p99,p103,p110,p117,p123,p129,p134,p141,p146,p153,p158,p164,p169,p175,p182,p188,p191,p197,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1110) :
    Nat.Prime (10000000000204507+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000204507 + (j:ℕ)) = 10000000000204507 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1110 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000204507 10000000000205617 5536 32 := by
  have h := count_before_offset (b := 10000000000204507) (u := 1110) (o := 1111)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1111)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0165
