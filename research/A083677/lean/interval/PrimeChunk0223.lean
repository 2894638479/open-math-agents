import Runs

namespace A083677Sieve.PrimeChunk0223

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 31 := by norm_num
private theorem p5 : Nat.Prime 53 := by norm_num
private theorem p6 : Nat.Prime 113 := by norm_num
private theorem p7 : Nat.Prime 719 := by norm_num
private theorem p8 : Nat.Prime 3547 := by norm_num
private theorem p9 : Nat.Prime 1152732437 :=
  compact_node 2 [2, 2, 113, 719, 3547] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000272481 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 11, 31, 53, 1152732437] (by simp [p0,p1,p2,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 41 := by norm_num
private theorem p12 : Nat.Prime 691 := by norm_num
private theorem p13 : Nat.Prime 929 := by norm_num
private theorem p14 : Nat.Prime 2347 := by norm_num
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 71 := by norm_num
private theorem p17 : Nat.Prime 26981 :=
  compact_node 3 [2, 2, 5, 19, 71] (by simp [p0,p2,p15,p16])
private theorem p18 : Nat.Prime 10000000000272559 :=
  compact_node 3 [2, 3, 41, 691, 929, 2347, 26981] (by simp [p0,p1,p11,p12,p13,p14,p17])
private theorem p19 : Nat.Prime 193 := by norm_num
private theorem p20 : Nat.Prime 3803 := by norm_num
private theorem p21 : Nat.Prime 14939 := by norm_num
private theorem p22 : Nat.Prime 17543859649601 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 193, 3803, 14939] (by simp [p0,p2,p19,p20,p21])
private theorem p23 : Nat.Prime 10000000000272571 :=
  compact_node 3 [2, 3, 5, 19, 17543859649601] (by simp [p0,p1,p2,p15,p22])
private theorem p24 : Nat.Prime 43 := by norm_num
private theorem p25 : Nat.Prime 71983 :=
  compact_node 3 [2, 3, 3, 3, 31, 43] (by simp [p0,p1,p4,p24])
private theorem p26 : Nat.Prime 287933 :=
  compact_node 2 [2, 2, 71983] (by simp [p0,p25])
private theorem p27 : Nat.Prime 13 := by norm_num
private theorem p28 : Nat.Prime 9907 := by norm_num
private theorem p29 : Nat.Prime 6181969 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 9907] (by simp [p0,p1,p27,p28])
private theorem p30 : Nat.Prime 10000000000272587 :=
  compact_node 2 [2, 53, 53, 287933, 6181969] (by simp [p0,p5,p26,p29])
private theorem p31 : Nat.Prime 23 := by norm_num
private theorem p32 : Nat.Prime 263 := by norm_num
private theorem p33 : Nat.Prime 2269 := by norm_num
private theorem p34 : Nat.Prime 73 := by norm_num
private theorem p35 : Nat.Prime 20149 :=
  compact_node 2 [2, 2, 3, 23, 73] (by simp [p0,p1,p31,p34])
private theorem p36 : Nat.Prime 457180811 :=
  compact_node 14 [2, 5, 2269, 20149] (by simp [p0,p2,p33,p35])
private theorem p37 : Nat.Prime 27173913044219 :=
  compact_node 2 [2, 113, 263, 457180811] (by simp [p0,p6,p32,p36])
private theorem p38 : Nat.Prime 10000000000272593 :=
  compact_node 3 [2, 2, 2, 2, 23, 27173913044219] (by simp [p0,p31,p37])
private theorem p39 : Nat.Prime 179 := by norm_num
private theorem p40 : Nat.Prime 37 := by norm_num
private theorem p41 : Nat.Prime 317 := by norm_num
private theorem p42 : Nat.Prime 2297 := by norm_num
private theorem p43 : Nat.Prime 161649079 :=
  compact_node 6 [2, 3, 37, 317, 2297] (by simp [p0,p1,p40,p41,p42])
private theorem p44 : Nat.Prime 646596317 :=
  compact_node 2 [2, 2, 161649079] (by simp [p0,p43])
private theorem p45 : Nat.Prime 129319263401 :=
  compact_node 3 [2, 2, 2, 5, 5, 646596317] (by simp [p0,p2,p44])
private theorem p46 : Nat.Prime 92592592595117 :=
  compact_node 2 [2, 2, 179, 129319263401] (by simp [p0,p39,p45])
private theorem p47 : Nat.Prime 10000000000272637 :=
  compact_node 2 [2, 2, 3, 3, 3, 92592592595117] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 103 := by norm_num
private theorem p49 : Nat.Prime 74413 :=
  compact_node 5 [2, 2, 3, 3, 3, 13, 53] (by simp [p0,p1,p27,p5])
private theorem p50 : Nat.Prime 1785913 :=
  compact_node 10 [2, 2, 2, 3, 74413] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 21430957 :=
  compact_node 2 [2, 2, 3, 1785913] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 25931457971 :=
  compact_node 2 [2, 5, 11, 11, 21430957] (by simp [p0,p2,p3,p51])
private theorem p53 : Nat.Prime 10000000000272673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 13, 103, 25931457971] (by simp [p0,p1,p27,p48,p52])
private theorem p54 : Nat.Prime 2531 := by norm_num
private theorem p55 : Nat.Prime 7 := by norm_num
private theorem p56 : Nat.Prime 2099 := by norm_num
private theorem p57 : Nat.Prime 29387 :=
  compact_node 2 [2, 7, 2099] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 320113 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 13, 19] (by simp [p0,p1,p27,p15])
private theorem p59 : Nat.Prime 1975503753511 :=
  compact_node 7 [2, 3, 5, 7, 29387, 320113] (by simp [p0,p1,p2,p55,p57,p58])
private theorem p60 : Nat.Prime 10000000000272683 :=
  compact_node 2 [2, 2531, 1975503753511] (by simp [p0,p54,p59])
private theorem p61 : Nat.Prime 3889 := by norm_num
private theorem p62 : Nat.Prime 503 := by norm_num
private theorem p63 : Nat.Prime 251 := by norm_num
private theorem p64 : Nat.Prime 449 := by norm_num
private theorem p65 : Nat.Prime 450797 :=
  compact_node 2 [2, 2, 251, 449] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 9523537423 :=
  compact_node 3 [2, 3, 7, 503, 450797] (by simp [p0,p1,p55,p62,p65])
private theorem p67 : Nat.Prime 10000000000272691 :=
  compact_node 10 [2, 3, 3, 3, 5, 3889, 9523537423] (by simp [p0,p1,p2,p61,p66])
private theorem p68 : Nat.Prime 313 := by norm_num
private theorem p69 : Nat.Prime 601 := by norm_num
private theorem p70 : Nat.Prime 3253 := by norm_num
private theorem p71 : Nat.Prime 264354446449 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 3, 313, 601, 3253] (by simp [p0,p1,p68,p69,p70])
private theorem p72 : Nat.Prime 10000000000272773 :=
  compact_node 2 [2, 2, 7, 7, 193, 264354446449] (by simp [p0,p55,p19,p71])
private theorem p73 : Nat.Prime 67 := by norm_num
private theorem p74 : Nat.Prime 277 := by norm_num
private theorem p75 : Nat.Prime 1733 := by norm_num
private theorem p76 : Nat.Prime 59 := by norm_num
private theorem p77 : Nat.Prime 787 := by norm_num
private theorem p78 : Nat.Prime 92867 :=
  compact_node 2 [2, 59, 787] (by simp [p0,p76,p77])
private theorem p79 : Nat.Prime 10000000000272853 :=
  compact_node 2 [2, 2, 3, 3, 3, 31, 67, 277, 1733, 92867] (by simp [p0,p1,p4,p73,p74,p75,p78])
private theorem p80 : Nat.Prime 1721 := by norm_num
private theorem p81 : Nat.Prime 4457 := by norm_num
private theorem p82 : Nat.Prime 337 := by norm_num
private theorem p83 : Nat.Prime 32353 :=
  compact_node 15 [2, 2, 2, 2, 2, 3, 337] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 63158426599 :=
  compact_node 6 [2, 3, 73, 4457, 32353] (by simp [p0,p1,p34,p81,p83])
private theorem p85 : Nat.Prime 10000000000272869 :=
  compact_node 2 [2, 2, 23, 1721, 63158426599] (by simp [p0,p31,p80,p84])
private theorem p86 : Nat.Prime 1091 := by norm_num
private theorem p87 : Nat.Prime 12437 := by norm_num
private theorem p88 : Nat.Prime 708641 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 43, 103] (by simp [p0,p2,p24,p48])
private theorem p89 : Nat.Prime 10000000000272881 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 1091, 12437, 708641] (by simp [p0,p2,p27,p86,p87,p88])
private theorem p90 : Nat.Prime 109 := by norm_num
private theorem p91 : Nat.Prime 401 := by norm_num
private theorem p92 : Nat.Prime 29 := by norm_num
private theorem p93 : Nat.Prime 61 := by norm_num
private theorem p94 : Nat.Prime 764209 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 29, 61] (by simp [p0,p1,p92,p93])
private theorem p95 : Nat.Prime 66805622363 :=
  compact_node 2 [2, 109, 401, 764209] (by simp [p0,p90,p91,p94])
private theorem p96 : Nat.Prime 64935064936837 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 66805622363] (by simp [p0,p1,p95])
private theorem p97 : Nat.Prime 10000000000272899 :=
  compact_node 2 [2, 7, 11, 64935064936837] (by simp [p0,p55,p3,p96])
private theorem p98 : Nat.Prime 1181 := by norm_num
private theorem p99 : Nat.Prime 49603 :=
  compact_node 3 [2, 3, 7, 1181] (by simp [p0,p1,p55,p98])
private theorem p100 : Nat.Prime 953 := by norm_num
private theorem p101 : Nat.Prime 2671 := by norm_num
private theorem p102 : Nat.Prime 5090927 :=
  compact_node 5 [2, 953, 2671] (by simp [p0,p100,p101])
private theorem p103 : Nat.Prime 458183431 :=
  compact_node 3 [2, 3, 3, 5, 5090927] (by simp [p0,p1,p2,p102])
private theorem p104 : Nat.Prime 5000000000136461 :=
  compact_node 2 [2, 2, 5, 11, 49603, 458183431] (by simp [p0,p2,p3,p99,p103])
private theorem p105 : Nat.Prime 10000000000272923 :=
  compact_node 2 [2, 5000000000136461] (by simp [p0,p104])
private theorem p106 : Nat.Prime 83 := by norm_num
private theorem p107 : Nat.Prime 84163 :=
  compact_node 2 [2, 3, 13, 13, 83] (by simp [p0,p1,p27,p106])
private theorem p108 : Nat.Prime 13229 := by norm_num
private theorem p109 : Nat.Prime 32077 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 3, 11] (by simp [p0,p1,p3])
private theorem p110 : Nat.Prime 848693267 :=
  compact_node 2 [2, 13229, 32077] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 10000000000272941 :=
  compact_node 2 [2, 2, 5, 7, 84163, 848693267] (by simp [p0,p2,p55,p107,p110])
private theorem p112 : Nat.Prime 50505050506429 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 66805622363] (by simp [p0,p1,p55,p95])
private theorem p113 : Nat.Prime 10000000000272943 :=
  compact_node 5 [2, 3, 3, 11, 50505050506429] (by simp [p0,p1,p3,p112])
private theorem p114 : Nat.Prime 79 := by norm_num
private theorem p115 : Nat.Prime 521 := by norm_num
private theorem p116 : Nat.Prime 96907 :=
  compact_node 2 [2, 3, 31, 521] (by simp [p0,p1,p4,p115])
private theorem p117 : Nat.Prime 581443 :=
  compact_node 2 [2, 3, 96907] (by simp [p0,p1,p116])
private theorem p118 : Nat.Prime 379 := by norm_num
private theorem p119 : Nat.Prime 3989 := by norm_num
private theorem p120 : Nat.Prime 18141973 :=
  compact_node 6 [2, 2, 3, 379, 3989] (by simp [p0,p1,p118,p119])
private theorem p121 : Nat.Prime 10000000000272973 :=
  compact_node 7 [2, 2, 3, 79, 581443, 18141973] (by simp [p0,p1,p114,p117,p120])
private theorem p122 : Nat.Prime 349 := by norm_num
private theorem p123 : Nat.Prime 569 := by norm_num
private theorem p124 : Nat.Prime 6211 := by norm_num
private theorem p125 : Nat.Prime 1453 := by norm_num
private theorem p126 : Nat.Prime 450431 :=
  compact_node 11 [2, 5, 31, 1453] (by simp [p0,p2,p4,p125])
private theorem p127 : Nat.Prime 10000000000272979 :=
  compact_node 2 [2, 3, 3, 349, 569, 6211, 450431] (by simp [p0,p1,p122,p123,p124,p126])
private theorem p128 : Nat.Prime 1289 := by norm_num
private theorem p129 : Nat.Prime 211 := by norm_num
private theorem p130 : Nat.Prime 22367 :=
  compact_node 5 [2, 53, 211] (by simp [p0,p5,p129])
private theorem p131 : Nat.Prime 33223 :=
  compact_node 10 [2, 3, 7, 7, 113] (by simp [p0,p1,p55,p6])
private theorem p132 : Nat.Prime 8917186093 :=
  compact_node 2 [2, 2, 3, 22367, 33223] (by simp [p0,p1,p130,p131])
private theorem p133 : Nat.Prime 10000000000272991 :=
  compact_node 6 [2, 3, 5, 29, 1289, 8917186093] (by simp [p0,p1,p2,p92,p128,p132])
private theorem p134 : Nat.Prime 10000000000273 :=
  compact_node 10 [2, 2, 2, 2, 3, 19, 193, 3803, 14939] (by simp [p0,p1,p15,p19,p20,p21])
private theorem p135 : Nat.Prime 10000000000273001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 10000000000273] (by simp [p0,p2,p134])
private theorem p136 : Nat.Prime 631 := by norm_num
private theorem p137 : Nat.Prime 751 := by norm_num
private theorem p138 : Nat.Prime 1515973 :=
  compact_node 2 [2, 2, 3, 19, 61, 109] (by simp [p0,p1,p15,p93,p90])
private theorem p139 : Nat.Prime 263779303 :=
  compact_node 5 [2, 3, 29, 1515973] (by simp [p0,p1,p92,p138])
private theorem p140 : Nat.Prime 1055117213 :=
  compact_node 2 [2, 2, 263779303] (by simp [p0,p139])
private theorem p141 : Nat.Prime 10000000000273061 :=
  compact_node 2 [2, 2, 5, 631, 751, 1055117213] (by simp [p0,p2,p136,p137,p140])
private theorem p142 : Nat.Prime 1193 := by norm_num
private theorem p143 : Nat.Prime 108893 :=
  compact_node 3 [2, 2, 7, 3889] (by simp [p0,p55,p61])
private theorem p144 : Nat.Prime 127 := by norm_num
private theorem p145 : Nat.Prime 35053 :=
  compact_node 2 [2, 2, 3, 23, 127] (by simp [p0,p1,p31,p144])
private theorem p146 : Nat.Prime 210319 :=
  compact_node 3 [2, 3, 35053] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 10000000000273147 :=
  compact_node 2 [2, 3, 61, 1193, 108893, 210319] (by simp [p0,p1,p93,p142,p143,p146])
private theorem p148 : Nat.Prime 547 := by norm_num
private theorem p149 : Nat.Prime 269 := by norm_num
private theorem p150 : Nat.Prime 20983 :=
  compact_node 3 [2, 3, 13, 269] (by simp [p0,p1,p27,p149])
private theorem p151 : Nat.Prime 347 := by norm_num
private theorem p152 : Nat.Prime 11169931 :=
  compact_node 11 [2, 3, 5, 29, 37, 347] (by simp [p0,p1,p2,p92,p40,p151])
private theorem p153 : Nat.Prime 10000000000273219 :=
  compact_node 3 [2, 3, 13, 547, 20983, 11169931] (by simp [p0,p1,p27,p148,p150,p152])
private theorem p154 : Nat.Prime 743 := by norm_num
private theorem p155 : Nat.Prime 1699 := by norm_num
private theorem p156 : Nat.Prime 47 := by norm_num
private theorem p157 : Nat.Prime 13879 := by norm_num
private theorem p158 : Nat.Prime 28701773 :=
  compact_node 5 [2, 2, 11, 47, 13879] (by simp [p0,p3,p156,p157])
private theorem p159 : Nat.Prime 10000000000273237 :=
  compact_node 2 [2, 2, 3, 23, 743, 1699, 28701773] (by simp [p0,p1,p31,p154,p155,p158])
private theorem p160 : Nat.Prime 5233 := by norm_num
private theorem p161 : Nat.Prime 127703137 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 11, 31, 47, 83] (by simp [p0,p1,p3,p4,p156,p106])
private theorem p162 : Nat.Prime 318491623679 :=
  compact_node 11 [2, 29, 43, 127703137] (by simp [p0,p92,p24,p161])
private theorem p163 : Nat.Prime 10000000000273243 :=
  compact_node 3 [2, 3, 5233, 318491623679] (by simp [p0,p1,p160,p162])
private theorem p164 : Nat.Prime 89 := by norm_num
private theorem p165 : Nat.Prime 1601 := by norm_num
private theorem p166 : Nat.Prime 120397 :=
  compact_node 2 [2, 2, 3, 79, 127] (by simp [p0,p1,p114,p144])
private theorem p167 : Nat.Prime 17545214017 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 3, 11, 23, 120397] (by simp [p0,p1,p3,p31,p166])
private theorem p168 : Nat.Prime 10000000000273253 :=
  compact_node 2 [2, 2, 89, 1601, 17545214017] (by simp [p0,p164,p165,p167])
private theorem p169 : Nat.Prime 8333333333561 :=
  compact_node 6 [2, 2, 2, 5, 19, 193, 3803, 14939] (by simp [p0,p2,p15,p19,p20,p21])
private theorem p170 : Nat.Prime 100000000002733 :=
  compact_node 2 [2, 2, 3, 8333333333561] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 10000000000273301 :=
  compact_node 2 [2, 2, 5, 5, 100000000002733] (by simp [p0,p2,p170])
private theorem p172 : Nat.Prime 307 := by norm_num
private theorem p173 : Nat.Prime 2069 := by norm_num
private theorem p174 : Nat.Prime 3811099 :=
  compact_node 3 [2, 3, 307, 2069] (by simp [p0,p1,p172,p173])
private theorem p175 : Nat.Prime 181 := by norm_num
private theorem p176 : Nat.Prime 72886529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 11, 11, 13, 181] (by simp [p0,p3,p27,p175])
private theorem p177 : Nat.Prime 10000000000273357 :=
  compact_node 5 [2, 2, 3, 3, 3811099, 72886529] (by simp [p0,p1,p174,p176])
private theorem p178 : Nat.Prime 701 := by norm_num
private theorem p179 : Nat.Prime 7717 := by norm_num
private theorem p180 : Nat.Prime 213361 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 7, 127] (by simp [p0,p1,p2,p55,p144])
private theorem p181 : Nat.Prime 10000000000273369 :=
  compact_node 13 [2, 2, 2, 3, 19, 19, 701, 7717, 213361] (by simp [p0,p1,p15,p178,p179,p180])
private theorem p182 : Nat.Prime 4283 := by norm_num
private theorem p183 : Nat.Prime 4483 := by norm_num
private theorem p184 : Nat.Prime 340709 :=
  compact_node 2 [2, 2, 19, 4483] (by simp [p0,p15,p183])
private theorem p185 : Nat.Prime 47017843 :=
  compact_node 2 [2, 3, 23, 340709] (by simp [p0,p1,p31,p184])
private theorem p186 : Nat.Prime 10000000000273403 :=
  compact_node 2 [2, 7, 3547, 4283, 47017843] (by simp [p0,p55,p8,p182,p185])
private theorem p187 : Nat.Prime 823 := by norm_num
private theorem p188 : Nat.Prime 5107 := by norm_num
private theorem p189 : Nat.Prime 6551 := by norm_num
private theorem p190 : Nat.Prime 97 := by norm_num
private theorem p191 : Nat.Prime 22699 :=
  compact_node 12 [2, 3, 3, 13, 97] (by simp [p0,p1,p27,p190])
private theorem p192 : Nat.Prime 1250000000034179 :=
  compact_node 2 [2, 823, 5107, 6551, 22699] (by simp [p0,p187,p188,p189,p191])
private theorem p193 : Nat.Prime 10000000000273433 :=
  compact_node 3 [2, 2, 2, 1250000000034179] (by simp [p0,p192])

def offsets : List ℕ := [20, 98, 110, 126, 132, 176, 212, 222, 230, 312, 392, 408, 420, 438, 462, 480, 482, 512, 518, 530, 540, 600, 686, 758, 776, 782, 792, 840, 896, 908, 942, 972]
private def extra : List ℕ := []
private def test := compactGap 10000000000272461 offsets extra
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
private theorem s961 : Span test 961 973 := checkedSpan test 961 12
private theorem checked : Span test 1 973 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000272461+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p23,p30,p38,p47,p53,p60,p67,p72,p79,p85,p89,p97,p105,p111,p113,p121,p127,p133,p135,p141,p147,p153,p159,p163,p168,p171,p177,p181,p186,p193, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 972) :
    Nat.Prime (10000000000272461+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000272461 + (j:ℕ)) = 10000000000272461 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 972 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000272461 10000000000273433 7392 32 := by
  have h := count_before_offset (b := 10000000000272461) (u := 972) (o := 973)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 973)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0223
