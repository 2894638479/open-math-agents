import Runs

namespace A083677Sieve.PrimeChunk0160

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 37 := by norm_num
private theorem p3 : Nat.Prime 163 := by norm_num
private theorem p4 : Nat.Prime 73 := by norm_num
private theorem p5 : Nat.Prime 5987 := by norm_num
private theorem p6 : Nat.Prime 4391 := by norm_num
private theorem p7 : Nat.Prime 316153 :=
  compact_node 11 [2, 2, 2, 3, 3, 4391] (by simp [p0,p1,p6])
private theorem p8 : Nat.Prime 276349969607 :=
  compact_node 5 [2, 73, 5987, 316153] (by simp [p0,p4,p5,p7])
private theorem p9 : Nat.Prime 10000000000198903 :=
  compact_node 3 [2, 3, 37, 163, 276349969607] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 43 := by norm_num
private theorem p12 : Nat.Prime 1949 := by norm_num
private theorem p13 : Nat.Prime 4111 := by norm_num
private theorem p14 : Nat.Prime 3605552551 :=
  compact_node 6 [2, 3, 3, 5, 5, 1949, 4111] (by simp [p0,p1,p10,p12,p13])
private theorem p15 : Nat.Prime 23255813953951 :=
  compact_node 3 [2, 3, 5, 5, 43, 3605552551] (by simp [p0,p1,p10,p11,p14])
private theorem p16 : Nat.Prime 10000000000198931 :=
  compact_node 7 [2, 5, 43, 23255813953951] (by simp [p0,p10,p11,p15])
private theorem p17 : Nat.Prime 13 := by norm_num
private theorem p18 : Nat.Prime 29 := by norm_num
private theorem p19 : Nat.Prime 313 := by norm_num
private theorem p20 : Nat.Prime 708007 :=
  compact_node 3 [2, 3, 13, 29, 313] (by simp [p0,p1,p17,p18,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 601 := by norm_num
private theorem p23 : Nat.Prime 81737 :=
  compact_node 3 [2, 2, 2, 17, 601] (by simp [p0,p21,p22])
private theorem p24 : Nat.Prime 26155841 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 81737] (by simp [p0,p10,p23])
private theorem p25 : Nat.Prime 10000000000198981 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 708007, 26155841] (by simp [p0,p1,p10,p20,p24])
private theorem p26 : Nat.Prime 349 := by norm_num
private theorem p27 : Nat.Prime 593 := by norm_num
private theorem p28 : Nat.Prime 89 := by norm_num
private theorem p29 : Nat.Prime 619 := by norm_num
private theorem p30 : Nat.Prime 7309 := by norm_num
private theorem p31 : Nat.Prime 27145627 :=
  compact_node 2 [2, 3, 619, 7309] (by simp [p0,p1,p29,p30])
private theorem p32 : Nat.Prime 4831921607 :=
  compact_node 5 [2, 89, 27145627] (by simp [p0,p28,p31])
private theorem p33 : Nat.Prime 10000000000198991 :=
  compact_node 17 [2, 5, 349, 593, 4831921607] (by simp [p0,p10,p26,p27,p32])
private theorem p34 : Nat.Prime 193 := by norm_num
private theorem p35 : Nat.Prime 5333 := by norm_num
private theorem p36 : Nat.Prime 19 := by norm_num
private theorem p37 : Nat.Prime 907 := by norm_num
private theorem p38 : Nat.Prime 27211 :=
  compact_node 10 [2, 3, 5, 907] (by simp [p0,p1,p10,p37])
private theorem p39 : Nat.Prime 1619272189 :=
  compact_node 2 [2, 2, 3, 3, 3, 19, 29, 27211] (by simp [p0,p1,p36,p18,p38])
private theorem p40 : Nat.Prime 10000000000199047 :=
  compact_node 3 [2, 3, 193, 5333, 1619272189] (by simp [p0,p1,p34,p35,p39])
private theorem p41 : Nat.Prime 3613 := by norm_num
private theorem p42 : Nat.Prime 36131 :=
  compact_node 2 [2, 5, 3613] (by simp [p0,p10,p41])
private theorem p43 : Nat.Prime 7 := by norm_num
private theorem p44 : Nat.Prime 67 := by norm_num
private theorem p45 : Nat.Prime 71 := by norm_num
private theorem p46 : Nat.Prime 41186107 :=
  compact_node 2 [2, 3, 3, 13, 37, 67, 71] (by simp [p0,p1,p17,p2,p44,p45])
private theorem p47 : Nat.Prime 247116643 :=
  compact_node 2 [2, 3, 41186107] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 17298165011 :=
  compact_node 2 [2, 5, 7, 247116643] (by simp [p0,p10,p43,p47])
private theorem p49 : Nat.Prime 10000000000199057 :=
  compact_node 3 [2, 2, 2, 2, 36131, 17298165011] (by simp [p0,p42,p48])
private theorem p50 : Nat.Prime 53 := by norm_num
private theorem p51 : Nat.Prime 23 := by norm_num
private theorem p52 : Nat.Prime 439 := by norm_num
private theorem p53 : Nat.Prime 141359 :=
  compact_node 7 [2, 7, 23, 439] (by simp [p0,p43,p51,p52])
private theorem p54 : Nat.Prime 229 := by norm_num
private theorem p55 : Nat.Prime 1423 := by norm_num
private theorem p56 : Nat.Prime 1303469 :=
  compact_node 2 [2, 2, 229, 1423] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 166844033 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 1303469] (by simp [p0,p56])
private theorem p58 : Nat.Prime 10000000000199129 :=
  compact_node 3 [2, 2, 2, 53, 141359, 166844033] (by simp [p0,p50,p53,p57])
private theorem p59 : Nat.Prime 1607 := by norm_num
private theorem p60 : Nat.Prime 28927 :=
  compact_node 3 [2, 3, 3, 1607] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 2543 := by norm_num
private theorem p62 : Nat.Prime 3768727 :=
  compact_node 3 [2, 3, 13, 19, 2543] (by simp [p0,p1,p17,p36,p61])
private theorem p63 : Nat.Prime 474859603 :=
  compact_node 2 [2, 3, 3, 7, 3768727] (by simp [p0,p1,p43,p62])
private theorem p64 : Nat.Prime 24692699357 :=
  compact_node 2 [2, 2, 13, 474859603] (by simp [p0,p17,p63])
private theorem p65 : Nat.Prime 10000000000199147 :=
  compact_node 2 [2, 7, 28927, 24692699357] (by simp [p0,p43,p60,p64])
private theorem p66 : Nat.Prime 2903 := by norm_num
private theorem p67 : Nat.Prime 7639 := by norm_num
private theorem p68 : Nat.Prime 30557 :=
  compact_node 2 [2, 2, 7639] (by simp [p0,p67])
private theorem p69 : Nat.Prime 149 := by norm_num
private theorem p70 : Nat.Prime 126949 :=
  compact_node 2 [2, 2, 3, 71, 149] (by simp [p0,p1,p45,p69])
private theorem p71 : Nat.Prime 1722356183293 :=
  compact_node 2 [2, 2, 3, 37, 30557, 126949] (by simp [p0,p1,p2,p68,p70])
private theorem p72 : Nat.Prime 10000000000199159 :=
  compact_node 11 [2, 2903, 1722356183293] (by simp [p0,p66,p71])
private theorem p73 : Nat.Prime 2477 := by norm_num
private theorem p74 : Nat.Prime 341827 :=
  compact_node 2 [2, 3, 23, 2477] (by simp [p0,p1,p51,p73])
private theorem p75 : Nat.Prime 727 := by norm_num
private theorem p76 : Nat.Prime 983 := by norm_num
private theorem p77 : Nat.Prime 1429283 :=
  compact_node 2 [2, 727, 983] (by simp [p0,p75,p76])
private theorem p78 : Nat.Prime 10000000000199189 :=
  compact_node 2 [2, 2, 7, 17, 43, 341827, 1429283] (by simp [p0,p43,p21,p11,p74,p77])
private theorem p79 : Nat.Prime 8117 := by norm_num
private theorem p80 : Nat.Prime 257 := by norm_num
private theorem p81 : Nat.Prime 488881849 :=
  compact_node 19 [2, 2, 2, 3, 7, 13, 13, 67, 257] (by simp [p0,p1,p43,p17,p44,p80])
private theorem p82 : Nat.Prime 333333333339973 :=
  compact_node 31 [2, 2, 3, 7, 8117, 488881849] (by simp [p0,p1,p43,p79,p81])
private theorem p83 : Nat.Prime 10000000000199191 :=
  compact_node 6 [2, 3, 5, 333333333339973] (by simp [p0,p1,p10,p82])
private theorem p84 : Nat.Prime 11 := by norm_num
private theorem p85 : Nat.Prime 2137 := by norm_num
private theorem p86 : Nat.Prime 47 := by norm_num
private theorem p87 : Nat.Prime 2689 := by norm_num
private theorem p88 : Nat.Prime 21485111 :=
  compact_node 7 [2, 5, 17, 47, 2689] (by simp [p0,p10,p21,p86,p87])
private theorem p89 : Nat.Prime 644553331 :=
  compact_node 2 [2, 3, 5, 21485111] (by simp [p0,p1,p10,p88])
private theorem p90 : Nat.Prime 10000000000199221 :=
  compact_node 6 [2, 2, 3, 5, 11, 11, 2137, 644553331] (by simp [p0,p1,p10,p84,p85,p89])
private theorem p91 : Nat.Prime 41 := by norm_num
private theorem p92 : Nat.Prime 191 := by norm_num
private theorem p93 : Nat.Prime 10169 := by norm_num
private theorem p94 : Nat.Prime 211 := by norm_num
private theorem p95 : Nat.Prime 6763 := by norm_num
private theorem p96 : Nat.Prime 31393847 :=
  compact_node 5 [2, 11, 211, 6763] (by simp [p0,p84,p94,p95])
private theorem p97 : Nat.Prime 10000000000199333 :=
  compact_node 2 [2, 2, 41, 191, 10169, 31393847] (by simp [p0,p91,p92,p93,p96])
private theorem p98 : Nat.Prime 757 := by norm_num
private theorem p99 : Nat.Prime 275549 :=
  compact_node 2 [2, 2, 7, 13, 757] (by simp [p0,p43,p17,p98])
private theorem p100 : Nat.Prime 551099 :=
  compact_node 2 [2, 275549] (by simp [p0,p99])
private theorem p101 : Nat.Prime 131 := by norm_num
private theorem p102 : Nat.Prime 3391 := by norm_num
private theorem p103 : Nat.Prime 888443 :=
  compact_node 2 [2, 131, 3391] (by simp [p0,p101,p102])
private theorem p104 : Nat.Prime 81736757 :=
  compact_node 2 [2, 2, 23, 888443] (by simp [p0,p51,p103])
private theorem p105 : Nat.Prime 10000000000199347 :=
  compact_node 2 [2, 3, 37, 551099, 81736757] (by simp [p0,p1,p2,p100,p104])
private theorem p106 : Nat.Prime 227 := by norm_num
private theorem p107 : Nat.Prime 1583 := by norm_num
private theorem p108 : Nat.Prime 63962699 :=
  compact_node 2 [2, 89, 227, 1583] (by simp [p0,p28,p106,p107])
private theorem p109 : Nat.Prime 31597573307 :=
  compact_node 2 [2, 13, 19, 63962699] (by simp [p0,p17,p36,p108])
private theorem p110 : Nat.Prime 1250000000024921 :=
  compact_node 3 [2, 2, 2, 5, 23, 43, 31597573307] (by simp [p0,p10,p51,p11,p109])
private theorem p111 : Nat.Prime 10000000000199369 :=
  compact_node 3 [2, 2, 2, 1250000000024921] (by simp [p0,p110])
private theorem p112 : Nat.Prime 167 := by norm_num
private theorem p113 : Nat.Prime 3019 := by norm_num
private theorem p114 : Nat.Prime 12163 := by norm_num
private theorem p115 : Nat.Prime 1581191 :=
  compact_node 19 [2, 5, 13, 12163] (by simp [p0,p10,p17,p114])
private theorem p116 : Nat.Prime 12649529 :=
  compact_node 3 [2, 2, 2, 1581191] (by simp [p0,p115])
private theorem p117 : Nat.Prime 177093407 :=
  compact_node 5 [2, 7, 12649529] (by simp [p0,p43,p116])
private theorem p118 : Nat.Prime 1069289991467 :=
  compact_node 2 [2, 3019, 177093407] (by simp [p0,p113,p117])
private theorem p119 : Nat.Prime 5000000000099693 :=
  compact_node 2 [2, 2, 7, 167, 1069289991467] (by simp [p0,p43,p112,p118])
private theorem p120 : Nat.Prime 10000000000199387 :=
  compact_node 2 [2, 5000000000099693] (by simp [p0,p119])
private theorem p121 : Nat.Prime 6827 := by norm_num
private theorem p122 : Nat.Prime 16480379 :=
  compact_node 2 [2, 17, 71, 6827] (by simp [p0,p21,p45,p121])
private theorem p123 : Nat.Prime 311 := by norm_num
private theorem p124 : Nat.Prime 79 := by norm_num
private theorem p125 : Nat.Prime 23227 :=
  compact_node 3 [2, 3, 7, 7, 79] (by simp [p0,p1,p43,p124])
private theorem p126 : Nat.Prime 43341583 :=
  compact_node 6 [2, 3, 311, 23227] (by simp [p0,p1,p123,p125])
private theorem p127 : Nat.Prime 10000000000199399 :=
  compact_node 11 [2, 7, 16480379, 43341583] (by simp [p0,p43,p122,p126])
private theorem p128 : Nat.Prime 113 := by norm_num
private theorem p129 : Nat.Prime 107 := by norm_num
private theorem p130 : Nat.Prime 719 := by norm_num
private theorem p131 : Nat.Prime 307733 :=
  compact_node 2 [2, 2, 107, 719] (by simp [p0,p129,p130])
private theorem p132 : Nat.Prime 881 := by norm_num
private theorem p133 : Nat.Prime 887 := by norm_num
private theorem p134 : Nat.Prime 3125789 :=
  compact_node 2 [2, 2, 881, 887] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 10000000000199453 :=
  compact_node 2 [2, 2, 23, 113, 307733, 3125789] (by simp [p0,p51,p128,p131,p134])
private theorem p136 : Nat.Prime 61 := by norm_num
private theorem p137 : Nat.Prime 157 := by norm_num
private theorem p138 : Nat.Prime 1456643 :=
  compact_node 2 [2, 11, 73, 907] (by simp [p0,p84,p4,p37])
private theorem p139 : Nat.Prime 209756593 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 1456643] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 10000000000199459 :=
  compact_node 2 [2, 19, 61, 131, 157, 209756593] (by simp [p0,p36,p136,p101,p137,p139])
private theorem p141 : Nat.Prime 179 := by norm_num
private theorem p142 : Nat.Prime 2339 := by norm_num
private theorem p143 : Nat.Prime 10139 := by norm_num
private theorem p144 : Nat.Prime 182503 :=
  compact_node 5 [2, 3, 3, 10139] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 10000000000199497 :=
  compact_node 5 [2, 2, 2, 3, 7, 19, 41, 179, 2339, 182503] (by simp [p0,p1,p43,p36,p91,p141,p142,p144])
private theorem p146 : Nat.Prime 31 := by norm_num
private theorem p147 : Nat.Prime 9767 := by norm_num
private theorem p148 : Nat.Prime 953 := by norm_num
private theorem p149 : Nat.Prime 291619 :=
  compact_node 2 [2, 3, 3, 17, 953] (by simp [p0,p1,p21,p148])
private theorem p150 : Nat.Prime 5249143 :=
  compact_node 5 [2, 3, 3, 291619] (by simp [p0,p1,p149])
private theorem p151 : Nat.Prime 1501254899 :=
  compact_node 2 [2, 11, 13, 5249143] (by simp [p0,p84,p17,p150])
private theorem p152 : Nat.Prime 10000000000199507 :=
  compact_node 2 [2, 11, 31, 9767, 1501254899] (by simp [p0,p84,p146,p147,p151])
private theorem p153 : Nat.Prime 2503 := by norm_num
private theorem p154 : Nat.Prime 5897 := by norm_num
private theorem p155 : Nat.Prime 8087 := by norm_num
private theorem p156 : Nat.Prime 452873 :=
  compact_node 3 [2, 2, 2, 7, 8087] (by simp [p0,p43,p155])
private theorem p157 : Nat.Prime 147058823532347 :=
  compact_node 2 [2, 11, 2503, 5897, 452873] (by simp [p0,p84,p153,p154,p156])
private theorem p158 : Nat.Prime 10000000000199597 :=
  compact_node 2 [2, 2, 17, 147058823532347] (by simp [p0,p21,p157])
private theorem p159 : Nat.Prime 7793 := by norm_num
private theorem p160 : Nat.Prime 1669 := by norm_num
private theorem p161 : Nat.Prime 1421989 :=
  compact_node 2 [2, 2, 3, 71, 1669] (by simp [p0,p1,p45,p160])
private theorem p162 : Nat.Prime 1604003593 :=
  compact_node 5 [2, 2, 2, 3, 47, 1421989] (by simp [p0,p1,p86,p161])
private theorem p163 : Nat.Prime 25000000000499 :=
  compact_node 2 [2, 7793, 1604003593] (by simp [p0,p159,p162])
private theorem p164 : Nat.Prime 5000000000099801 :=
  compact_node 3 [2, 2, 2, 5, 5, 25000000000499] (by simp [p0,p10,p163])
private theorem p165 : Nat.Prime 10000000000199603 :=
  compact_node 2 [2, 5000000000099801] (by simp [p0,p164])
private theorem p166 : Nat.Prime 1559 := by norm_num
private theorem p167 : Nat.Prime 59 := by norm_num
private theorem p168 : Nat.Prime 63131 :=
  compact_node 2 [2, 5, 59, 107] (by simp [p0,p10,p167,p129])
private theorem p169 : Nat.Prime 22440040213 :=
  compact_node 6 [2, 2, 3, 19, 1559, 63131] (by simp [p0,p1,p36,p166,p168])
private theorem p170 : Nat.Prime 10000000000199617 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 11, 211, 22440040213] (by simp [p0,p1,p84,p94,p169])
private theorem p171 : Nat.Prime 463 := by norm_num
private theorem p172 : Nat.Prime 139 := by norm_num
private theorem p173 : Nat.Prime 991 := by norm_num
private theorem p174 : Nat.Prime 70251991 :=
  compact_node 6 [2, 3, 5, 17, 139, 991] (by simp [p0,p1,p10,p21,p172,p173])
private theorem p175 : Nat.Prime 843023893 :=
  compact_node 2 [2, 2, 3, 70251991] (by simp [p0,p1,p174])
private theorem p176 : Nat.Prime 238095238099991 :=
  compact_node 29 [2, 5, 61, 463, 843023893] (by simp [p0,p10,p136,p171,p175])
private theorem p177 : Nat.Prime 10000000000199623 :=
  compact_node 3 [2, 3, 7, 238095238099991] (by simp [p0,p1,p43,p176])
private theorem p178 : Nat.Prime 83 := by norm_num
private theorem p179 : Nat.Prime 389 := by norm_num
private theorem p180 : Nat.Prime 14009 := by norm_num
private theorem p181 : Nat.Prime 27138514981 :=
  compact_node 6 [2, 2, 3, 5, 83, 389, 14009] (by simp [p0,p1,p10,p178,p179,p180])
private theorem p182 : Nat.Prime 13297872340691 :=
  compact_node 2 [2, 5, 7, 7, 27138514981] (by simp [p0,p10,p43,p181])
private theorem p183 : Nat.Prime 10000000000199633 :=
  compact_node 3 [2, 2, 2, 2, 47, 13297872340691] (by simp [p0,p86,p182])
private theorem p184 : Nat.Prime 283 := by norm_num
private theorem p185 : Nat.Prime 443 := by norm_num
private theorem p186 : Nat.Prime 17971 := by norm_num
private theorem p187 : Nat.Prime 103 := by norm_num
private theorem p188 : Nat.Prime 116803 :=
  compact_node 2 [2, 3, 3, 3, 3, 7, 103] (by simp [p0,p1,p43,p187])
private theorem p189 : Nat.Prime 10000000000199687 :=
  compact_node 5 [2, 19, 283, 443, 17971, 116803] (by simp [p0,p36,p184,p185,p186,p188])
private theorem p190 : Nat.Prime 821 := by norm_num
private theorem p191 : Nat.Prime 34483 :=
  compact_node 2 [2, 3, 7, 821] (by simp [p0,p1,p43,p190])
private theorem p192 : Nat.Prime 547 := by norm_num
private theorem p193 : Nat.Prime 406969 :=
  compact_node 7 [2, 2, 2, 3, 31, 547] (by simp [p0,p1,p146,p192])
private theorem p194 : Nat.Prime 90909090910907 :=
  compact_node 2 [2, 41, 79, 34483, 406969] (by simp [p0,p91,p124,p191,p193])
private theorem p195 : Nat.Prime 10000000000199771 :=
  compact_node 2 [2, 5, 11, 90909090910907] (by simp [p0,p10,p84,p194])
private theorem p196 : Nat.Prime 709 := by norm_num
private theorem p197 : Nat.Prime 1759 := by norm_num
private theorem p198 : Nat.Prime 1381 := by norm_num
private theorem p199 : Nat.Prime 38669 :=
  compact_node 2 [2, 2, 7, 1381] (by simp [p0,p43,p198])
private theorem p200 : Nat.Prime 12243378781 :=
  compact_node 10 [2, 2, 3, 3, 5, 1759, 38669] (by simp [p0,p1,p10,p197,p199])
private theorem p201 : Nat.Prime 10000000000199809 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 3, 709, 12243378781] (by simp [p0,p1,p196,p200])
private theorem p202 : Nat.Prime 45943 :=
  compact_node 6 [2, 3, 13, 19, 31] (by simp [p0,p1,p17,p36,p146])
private theorem p203 : Nat.Prime 337 := by norm_num
private theorem p204 : Nat.Prime 383 := by norm_num
private theorem p205 : Nat.Prime 258143 :=
  compact_node 5 [2, 337, 383] (by simp [p0,p203,p204])
private theorem p206 : Nat.Prime 10000000000199821 :=
  compact_node 7 [2, 2, 3, 5, 13, 23, 47, 45943, 258143] (by simp [p0,p1,p10,p17,p51,p86,p202,p205])
private theorem p207 : Nat.Prime 6397 := by norm_num
private theorem p208 : Nat.Prime 22877 :=
  compact_node 2 [2, 2, 7, 19, 43] (by simp [p0,p43,p36,p11])
private theorem p209 : Nat.Prime 307 := by norm_num
private theorem p210 : Nat.Prime 359 := by norm_num
private theorem p211 : Nat.Prime 6833207 :=
  compact_node 5 [2, 31, 307, 359] (by simp [p0,p146,p209,p210])
private theorem p212 : Nat.Prime 10000000000199831 :=
  compact_node 13 [2, 5, 6397, 22877, 6833207] (by simp [p0,p10,p207,p208,p211])
private theorem p213 : Nat.Prime 173 := by norm_num
private theorem p214 : Nat.Prime 431 := by norm_num
private theorem p215 : Nat.Prime 745631 :=
  compact_node 17 [2, 5, 173, 431] (by simp [p0,p10,p213,p214])
private theorem p216 : Nat.Prime 347 := by norm_num
private theorem p217 : Nat.Prime 277601 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 347] (by simp [p0,p10,p216])
private theorem p218 : Nat.Prime 304805899 :=
  compact_node 10 [2, 3, 3, 61, 277601] (by simp [p0,p1,p136,p217])
private theorem p219 : Nat.Prime 10000000000199837 :=
  compact_node 2 [2, 2, 11, 745631, 304805899] (by simp [p0,p84,p215,p218])

def offsets : List ℕ := [12, 40, 90, 100, 156, 166, 238, 256, 268, 298, 300, 330, 442, 456, 478, 496, 508, 562, 568, 606, 616, 706, 712, 726, 732, 742, 796, 880, 918, 930, 940, 946]
private def extra : List ℕ := []
private def test := compactGap 10000000000198891 offsets extra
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
private theorem s897 : Span test 897 947 := checkedSpan test 897 50
private theorem checked : Span test 1 947 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000198891+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p25,p33,p40,p49,p58,p65,p72,p78,p83,p90,p97,p105,p111,p120,p127,p135,p140,p145,p152,p158,p165,p170,p177,p183,p189,p195,p201,p206,p212,p219, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 946) :
    Nat.Prime (10000000000198891+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000198891 + (j:ℕ)) = 10000000000198891 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 946 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000198891 10000000000199837 5376 32 := by
  have h := count_before_offset (b := 10000000000198891) (u := 946) (o := 947)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 947)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0160
