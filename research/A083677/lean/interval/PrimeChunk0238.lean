import Runs

namespace A083677Sieve.PrimeChunk0238

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 17 := by norm_num
private theorem p2 : Nat.Prime 8329 := by norm_num
private theorem p3 : Nat.Prime 33317 :=
  compact_node 2 [2, 2, 8329] (by simp [p0,p2])
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 163 := by norm_num
private theorem p6 : Nat.Prime 937 := by norm_num
private theorem p7 : Nat.Prime 2707931 :=
  compact_node 13 [2, 5, 17, 17, 937] (by simp [p0,p4,p1,p6])
private theorem p8 : Nat.Prime 8827855061 :=
  compact_node 2 [2, 2, 5, 163, 2707931] (by simp [p0,p4,p5,p7])
private theorem p9 : Nat.Prime 10000000000289459 :=
  compact_node 2 [2, 17, 33317, 8827855061] (by simp [p0,p1,p3,p8])
private theorem p10 : Nat.Prime 23 := by norm_num
private theorem p11 : Nat.Prime 101 := by norm_num
private theorem p12 : Nat.Prime 6173 := by norm_num
private theorem p13 : Nat.Prime 3 := by norm_num
private theorem p14 : Nat.Prime 233 := by norm_num
private theorem p15 : Nat.Prime 2711 := by norm_num
private theorem p16 : Nat.Prime 348677977 :=
  compact_node 5 [2, 2, 2, 3, 23, 233, 2711] (by simp [p0,p13,p10,p14,p15])
private theorem p17 : Nat.Prime 10000000000289567 :=
  compact_node 5 [2, 23, 101, 6173, 348677977] (by simp [p0,p10,p11,p12,p16])
private theorem p18 : Nat.Prime 11 := by norm_num
private theorem p19 : Nat.Prime 3911 := by norm_num
private theorem p20 : Nat.Prime 7 := by norm_num
private theorem p21 : Nat.Prime 1097 := by norm_num
private theorem p22 : Nat.Prime 6569 := by norm_num
private theorem p23 : Nat.Prime 210209 :=
  compact_node 3 [2, 2, 2, 2, 2, 6569] (by simp [p0,p22])
private theorem p24 : Nat.Prime 420419 :=
  compact_node 2 [2, 210209] (by simp [p0,p23])
private theorem p25 : Nat.Prime 58111155019 :=
  compact_node 2 [2, 3, 3, 7, 1097, 420419] (by simp [p0,p13,p20,p21,p24])
private theorem p26 : Nat.Prime 10000000000289597 :=
  compact_node 2 [2, 2, 11, 3911, 58111155019] (by simp [p0,p18,p19,p25])
private theorem p27 : Nat.Prime 1531 := by norm_num
private theorem p28 : Nat.Prime 29 := by norm_num
private theorem p29 : Nat.Prime 197 := by norm_num
private theorem p30 : Nat.Prime 228521 :=
  compact_node 3 [2, 2, 2, 5, 29, 197] (by simp [p0,p4,p28,p29])
private theorem p31 : Nat.Prime 583185593 :=
  compact_node 3 [2, 2, 2, 11, 29, 228521] (by simp [p0,p18,p28,p30])
private theorem p32 : Nat.Prime 178571428576601 :=
  compact_node 3 [2, 2, 2, 5, 5, 1531, 583185593] (by simp [p0,p4,p27,p31])
private theorem p33 : Nat.Prime 10000000000289657 :=
  compact_node 3 [2, 2, 2, 7, 178571428576601] (by simp [p0,p20,p32])
private theorem p34 : Nat.Prime 13 := by norm_num
private theorem p35 : Nat.Prime 2609 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 4643 := by norm_num
private theorem p38 : Nat.Prime 92861 :=
  compact_node 2 [2, 2, 5, 4643] (by simp [p0,p4,p37])
private theorem p39 : Nat.Prime 38073011 :=
  compact_node 2 [2, 5, 41, 92861] (by simp [p0,p4,p36,p38])
private theorem p40 : Nat.Prime 10000000000289729 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 11, 13, 2609, 38073011] (by simp [p0,p18,p34,p35,p39])
private theorem p41 : Nat.Prime 191 := by norm_num
private theorem p42 : Nat.Prime 241 := by norm_num
private theorem p43 : Nat.Prime 276187 :=
  compact_node 5 [2, 3, 191, 241] (by simp [p0,p13,p41,p42])
private theorem p44 : Nat.Prime 67 := by norm_num
private theorem p45 : Nat.Prime 14717 := by norm_num
private theorem p46 : Nat.Prime 201151957 :=
  compact_node 2 [2, 2, 3, 17, 67, 14717] (by simp [p0,p13,p1,p44,p45])
private theorem p47 : Nat.Prime 6034558711 :=
  compact_node 11 [2, 3, 5, 201151957] (by simp [p0,p13,p4,p46])
private theorem p48 : Nat.Prime 10000000000289743 :=
  compact_node 11 [2, 3, 276187, 6034558711] (by simp [p0,p13,p43,p47])
private theorem p49 : Nat.Prime 53 := by norm_num
private theorem p50 : Nat.Prime 89 := by norm_num
private theorem p51 : Nat.Prime 193 := by norm_num
private theorem p52 : Nat.Prime 240479 :=
  compact_node 7 [2, 7, 89, 193] (by simp [p0,p20,p50,p51])
private theorem p53 : Nat.Prime 257 := by norm_num
private theorem p54 : Nat.Prime 30841 :=
  compact_node 7 [2, 2, 2, 3, 5, 257] (by simp [p0,p13,p4,p53])
private theorem p55 : Nat.Prime 308411 :=
  compact_node 2 [2, 5, 30841] (by simp [p0,p4,p54])
private theorem p56 : Nat.Prime 65383133 :=
  compact_node 2 [2, 2, 53, 308411] (by simp [p0,p49,p55])
private theorem p57 : Nat.Prime 94339622644243 :=
  compact_node 3 [2, 3, 240479, 65383133] (by simp [p0,p13,p52,p56])
private theorem p58 : Nat.Prime 10000000000289759 :=
  compact_node 11 [2, 53, 94339622644243] (by simp [p0,p49,p57])
private theorem p59 : Nat.Prime 6666001 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 5, 5, 11, 101] (by simp [p0,p13,p4,p18,p11])
private theorem p60 : Nat.Prime 16668331 :=
  compact_node 3 [2, 3, 5, 7, 7, 17, 23, 29] (by simp [p0,p13,p4,p20,p1,p10,p28])
private theorem p61 : Nat.Prime 10000000000289791 :=
  compact_node 6 [2, 3, 3, 5, 6666001, 16668331] (by simp [p0,p13,p4,p59,p60])
private theorem p62 : Nat.Prime 37 := by norm_num
private theorem p63 : Nat.Prime 577 := by norm_num
private theorem p64 : Nat.Prime 169639 :=
  compact_node 3 [2, 3, 7, 7, 577] (by simp [p0,p13,p20,p63])
private theorem p65 : Nat.Prime 26274027599 :=
  compact_node 7 [2, 7, 13, 23, 37, 169639] (by simp [p0,p20,p34,p10,p62,p64])
private theorem p66 : Nat.Prime 10000000000289797 :=
  compact_node 5 [2, 2, 3, 7, 23, 197, 26274027599] (by simp [p0,p13,p20,p10,p29,p65])
private theorem p67 : Nat.Prime 43 := by norm_num
private theorem p68 : Nat.Prime 229 := by norm_num
private theorem p69 : Nat.Prime 769 := by norm_num
private theorem p70 : Nat.Prime 59 := by norm_num
private theorem p71 : Nat.Prime 211 := by norm_num
private theorem p72 : Nat.Prime 248981 :=
  compact_node 2 [2, 2, 5, 59, 211] (by simp [p0,p4,p70,p71])
private theorem p73 : Nat.Prime 2500000000072459 :=
  compact_node 2 [2, 3, 13, 17, 43, 229, 769, 248981] (by simp [p0,p13,p34,p1,p67,p68,p69,p72])
private theorem p74 : Nat.Prime 10000000000289837 :=
  compact_node 2 [2, 2, 2500000000072459] (by simp [p0,p73])
private theorem p75 : Nat.Prime 223 := by norm_num
private theorem p76 : Nat.Prime 653 := by norm_num
private theorem p77 : Nat.Prime 9533 := by norm_num
private theorem p78 : Nat.Prime 156601 :=
  compact_node 41 [2, 2, 2, 3, 3, 3, 5, 5, 29] (by simp [p0,p13,p4,p28])
private theorem p79 : Nat.Prime 10000000000289843 :=
  compact_node 2 [2, 23, 223, 653, 9533, 156601] (by simp [p0,p10,p75,p76,p77,p78])
private theorem p80 : Nat.Prime 19 := by norm_num
private theorem p81 : Nat.Prime 61 := by norm_num
private theorem p82 : Nat.Prime 461 := by norm_num
private theorem p83 : Nat.Prime 47 := by norm_num
private theorem p84 : Nat.Prime 283 := by norm_num
private theorem p85 : Nat.Prime 2074957 :=
  compact_node 5 [2, 2, 3, 13, 47, 283] (by simp [p0,p13,p34,p83,p84])
private theorem p86 : Nat.Prime 10000000000289861 :=
  compact_node 2 [2, 2, 5, 11, 19, 41, 61, 461, 2074957] (by simp [p0,p4,p18,p80,p36,p81,p82,p85])
private theorem p87 : Nat.Prime 409 := by norm_num
private theorem p88 : Nat.Prime 1871 := by norm_num
private theorem p89 : Nat.Prime 463 := by norm_num
private theorem p90 : Nat.Prime 129641 :=
  compact_node 3 [2, 2, 2, 5, 7, 463] (by simp [p0,p4,p20,p89])
private theorem p91 : Nat.Prime 9702332441 :=
  compact_node 3 [2, 2, 2, 5, 1871, 129641] (by simp [p0,p4,p88,p90])
private theorem p92 : Nat.Prime 10000000000289881 :=
  compact_node 19 [2, 2, 2, 3, 3, 5, 7, 409, 9702332441] (by simp [p0,p13,p4,p20,p87,p91])
private theorem p93 : Nat.Prime 4999 := by norm_num
private theorem p94 : Nat.Prime 5237 := by norm_num
private theorem p95 : Nat.Prime 17609 := by norm_num
private theorem p96 : Nat.Prime 3135423323 :=
  compact_node 2 [2, 17, 5237, 17609] (by simp [p0,p1,p94,p95])
private theorem p97 : Nat.Prime 10000000000289927 :=
  compact_node 5 [2, 11, 29, 4999, 3135423323] (by simp [p0,p18,p28,p93,p96])
private theorem p98 : Nat.Prime 509 := by norm_num
private theorem p99 : Nat.Prime 27487 :=
  compact_node 3 [2, 3, 3, 3, 509] (by simp [p0,p13,p98])
private theorem p100 : Nat.Prime 173 := by norm_num
private theorem p101 : Nat.Prime 4663 := by norm_num
private theorem p102 : Nat.Prime 91963687 :=
  compact_node 5 [2, 3, 19, 173, 4663] (by simp [p0,p13,p80,p100,p101])
private theorem p103 : Nat.Prime 181904172887 :=
  compact_node 5 [2, 23, 43, 91963687] (by simp [p0,p10,p67,p102])
private theorem p104 : Nat.Prime 10000000000289939 :=
  compact_node 2 [2, 27487, 181904172887] (by simp [p0,p99,p103])
private theorem p105 : Nat.Prime 5573 := by norm_num
private theorem p106 : Nat.Prime 5701 := by norm_num
private theorem p107 : Nat.Prime 11257 := by norm_num
private theorem p108 : Nat.Prime 5245763 :=
  compact_node 2 [2, 233, 11257] (by simp [p0,p14,p107])
private theorem p109 : Nat.Prime 10000000000289941 :=
  compact_node 6 [2, 2, 3, 5, 5573, 5701, 5245763] (by simp [p0,p13,p4,p105,p106,p108])
private theorem p110 : Nat.Prime 97 := by norm_num
private theorem p111 : Nat.Prime 2351 := by norm_num
private theorem p112 : Nat.Prime 317 := by norm_num
private theorem p113 : Nat.Prime 82421 :=
  compact_node 2 [2, 2, 5, 13, 317] (by simp [p0,p4,p34,p112])
private theorem p114 : Nat.Prime 161215477 :=
  compact_node 5 [2, 2, 3, 163, 82421] (by simp [p0,p13,p5,p113])
private theorem p115 : Nat.Prime 10000000000289969 :=
  compact_node 6 [2, 2, 2, 2, 17, 97, 2351, 161215477] (by simp [p0,p1,p110,p111,p114])
private theorem p116 : Nat.Prime 787 := by norm_num
private theorem p117 : Nat.Prime 859 := by norm_num
private theorem p118 : Nat.Prime 25771 :=
  compact_node 2 [2, 3, 5, 859] (by simp [p0,p13,p4,p117])
private theorem p119 : Nat.Prime 1013 := by norm_num
private theorem p120 : Nat.Prime 81041 :=
  compact_node 6 [2, 2, 2, 2, 5, 1013] (by simp [p0,p4,p119])
private theorem p121 : Nat.Prime 10000000000289989 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 787, 25771, 81041] (by simp [p0,p13,p34,p116,p118,p120])
private theorem p122 : Nat.Prime 73 := by norm_num
private theorem p123 : Nat.Prime 137 := by norm_num
private theorem p124 : Nat.Prime 139 := by norm_num
private theorem p125 : Nat.Prime 239 := by norm_num
private theorem p126 : Nat.Prime 1798381313 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 13, 17, 19, 239] (by simp [p0,p20,p34,p1,p80,p125])
private theorem p127 : Nat.Prime 10000000000290029 :=
  compact_node 2 [2, 2, 73, 137, 139, 1798381313] (by simp [p0,p122,p123,p124,p126])
private theorem p128 : Nat.Prime 443 := by norm_num
private theorem p129 : Nat.Prime 1597 := by norm_num
private theorem p130 : Nat.Prime 739 := by norm_num
private theorem p131 : Nat.Prime 22171 :=
  compact_node 2 [2, 3, 5, 739] (by simp [p0,p13,p4,p130])
private theorem p132 : Nat.Prime 14489 := by norm_num
private theorem p133 : Nat.Prime 28979 :=
  compact_node 2 [2, 14489] (by simp [p0,p132])
private theorem p134 : Nat.Prime 10000000000290059 :=
  compact_node 2 [2, 11, 443, 1597, 22171, 28979] (by simp [p0,p18,p128,p129,p131,p133])
private theorem p135 : Nat.Prime 263 := by norm_num
private theorem p136 : Nat.Prime 773 := by norm_num
private theorem p137 : Nat.Prime 827 := by norm_num
private theorem p138 : Nat.Prime 181 := by norm_num
private theorem p139 : Nat.Prime 177019 :=
  compact_node 2 [2, 3, 163, 181] (by simp [p0,p13,p5,p138])
private theorem p140 : Nat.Prime 4956533 :=
  compact_node 2 [2, 2, 7, 177019] (by simp [p0,p20,p139])
private theorem p141 : Nat.Prime 10000000000290109 :=
  compact_node 7 [2, 2, 3, 263, 773, 827, 4956533] (by simp [p0,p13,p135,p136,p137,p140])
private theorem p142 : Nat.Prime 797 := by norm_num
private theorem p143 : Nat.Prime 281 := by norm_num
private theorem p144 : Nat.Prime 20233 :=
  compact_node 5 [2, 2, 2, 3, 3, 281] (by simp [p0,p13,p143])
private theorem p145 : Nat.Prime 23059752431 :=
  compact_node 7 [2, 5, 11, 13, 797, 20233] (by simp [p0,p4,p18,p34,p142,p144])
private theorem p146 : Nat.Prime 138358514587 :=
  compact_node 2 [2, 3, 23059752431] (by simp [p0,p13,p145])
private theorem p147 : Nat.Prime 87719298248159 :=
  compact_node 7 [2, 317, 138358514587] (by simp [p0,p112,p146])
private theorem p148 : Nat.Prime 10000000000290127 :=
  compact_node 3 [2, 3, 19, 87719298248159] (by simp [p0,p13,p80,p147])
private theorem p149 : Nat.Prime 17857142857661 :=
  compact_node 2 [2, 2, 5, 1531, 583185593] (by simp [p0,p4,p27,p31])
private theorem p150 : Nat.Prime 10000000000290161 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 17857142857661] (by simp [p0,p4,p20,p149])
private theorem p151 : Nat.Prime 2707 := by norm_num
private theorem p152 : Nat.Prime 3907 := by norm_num
private theorem p153 : Nat.Prime 83 := by norm_num
private theorem p154 : Nat.Prime 18182977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 83, 163] (by simp [p0,p13,p20,p153,p5])
private theorem p155 : Nat.Prime 10000000000290197 :=
  compact_node 2 [2, 2, 13, 2707, 3907, 18182977] (by simp [p0,p34,p151,p152,p154])
private theorem p156 : Nat.Prime 1699 := by norm_num
private theorem p157 : Nat.Prime 5591 := by norm_num
private theorem p158 : Nat.Prime 31 := by norm_num
private theorem p159 : Nat.Prime 1933 := by norm_num
private theorem p160 : Nat.Prime 359539 :=
  compact_node 2 [2, 3, 31, 1933] (by simp [p0,p13,p158,p159])
private theorem p161 : Nat.Prime 8628937 :=
  compact_node 13 [2, 2, 2, 3, 359539] (by simp [p0,p13,p160])
private theorem p162 : Nat.Prime 10000000000290227 :=
  compact_node 2 [2, 61, 1699, 5591, 8628937] (by simp [p0,p81,p156,p157,p161])
private theorem p163 : Nat.Prime 1327 := by norm_num
private theorem p164 : Nat.Prime 8779 := by norm_num
private theorem p165 : Nat.Prime 35117 :=
  compact_node 2 [2, 2, 8779] (by simp [p0,p164])
private theorem p166 : Nat.Prime 14779 := by norm_num
private theorem p167 : Nat.Prime 107295541 :=
  compact_node 2 [2, 2, 3, 5, 11, 11, 14779] (by simp [p0,p13,p4,p18,p166])
private theorem p168 : Nat.Prime 10000000000290239 :=
  compact_node 7 [2, 1327, 35117, 107295541] (by simp [p0,p163,p165,p167])
private theorem p169 : Nat.Prime 1093 := by norm_num
private theorem p170 : Nat.Prime 4793 := by norm_num
private theorem p171 : Nat.Prime 10477499 :=
  compact_node 2 [2, 1093, 4793] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 398144963 :=
  compact_node 2 [2, 19, 10477499] (by simp [p0,p80,p171])
private theorem p173 : Nat.Prime 833333333357521 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 5, 17, 19, 398144963] (by simp [p0,p13,p4,p1,p80,p172])
private theorem p174 : Nat.Prime 10000000000290253 :=
  compact_node 2 [2, 2, 3, 833333333357521] (by simp [p0,p13,p173])
private theorem p175 : Nat.Prime 13487 := by norm_num
private theorem p176 : Nat.Prime 28837 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 89] (by simp [p0,p13,p50])
private theorem p177 : Nat.Prime 7728317 :=
  compact_node 2 [2, 2, 67, 28837] (by simp [p0,p44,p176])
private theorem p178 : Nat.Prime 602808727 :=
  compact_node 3 [2, 3, 13, 7728317] (by simp [p0,p13,p34,p177])
private theorem p179 : Nat.Prime 10000000000290271 :=
  compact_node 21 [2, 3, 5, 41, 13487, 602808727] (by simp [p0,p13,p4,p36,p175,p178])
private theorem p180 : Nat.Prime 1926341 :=
  compact_node 2 [2, 2, 5, 13, 31, 239] (by simp [p0,p4,p34,p158,p125])
private theorem p181 : Nat.Prime 3852683 :=
  compact_node 2 [2, 1926341] (by simp [p0,p180])
private theorem p182 : Nat.Prime 1091 := by norm_num
private theorem p183 : Nat.Prime 72099827 :=
  compact_node 2 [2, 173, 191, 1091] (by simp [p0,p100,p41,p182])
private theorem p184 : Nat.Prime 10000000000290277 :=
  compact_node 2 [2, 2, 3, 3, 3852683, 72099827] (by simp [p0,p13,p181,p183])
private theorem p185 : Nat.Prime 2411 := by norm_num
private theorem p186 : Nat.Prime 28933 :=
  compact_node 2 [2, 2, 3, 2411] (by simp [p0,p13,p185])
private theorem p187 : Nat.Prime 173599 :=
  compact_node 6 [2, 3, 28933] (by simp [p0,p13,p186])
private theorem p188 : Nat.Prime 3121 := by norm_num
private theorem p189 : Nat.Prime 1716551 :=
  compact_node 7 [2, 5, 5, 11, 3121] (by simp [p0,p4,p18,p188])
private theorem p190 : Nat.Prime 10000000000290343 :=
  compact_node 5 [2, 3, 7, 17, 47, 173599, 1716551] (by simp [p0,p13,p20,p1,p83,p187,p189])
private theorem p191 : Nat.Prime 857 := by norm_num
private theorem p192 : Nat.Prime 431 := by norm_num
private theorem p193 : Nat.Prime 118165547 :=
  compact_node 2 [2, 29, 29, 163, 431] (by simp [p0,p28,p5,p192])
private theorem p194 : Nat.Prime 27650737999 :=
  compact_node 3 [2, 3, 3, 13, 118165547] (by simp [p0,p13,p34,p193])
private theorem p195 : Nat.Prime 10000000000290347 :=
  compact_node 2 [2, 211, 857, 27650737999] (by simp [p0,p71,p191,p194])
private theorem p196 : Nat.Prime 9901 := by norm_num
private theorem p197 : Nat.Prime 33300033301 :=
  compact_node 6 [2, 2, 3, 3, 5, 5, 37, 101, 9901] (by simp [p0,p13,p4,p62,p11,p196])
private theorem p198 : Nat.Prime 128205128208851 :=
  compact_node 2 [2, 5, 5, 7, 11, 33300033301] (by simp [p0,p4,p20,p18,p197])
private theorem p199 : Nat.Prime 10000000000290379 :=
  compact_node 2 [2, 3, 13, 128205128208851] (by simp [p0,p13,p34,p198])

def offsets : List ℕ := [12, 120, 150, 210, 282, 296, 312, 344, 350, 390, 396, 414, 434, 480, 492, 494, 522, 542, 582, 612, 662, 680, 714, 750, 780, 792, 806, 824, 830, 896, 900, 932]
private def extra : List ℕ := []
private def test := compactGap 10000000000289447 offsets extra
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
private theorem s897 : Span test 897 933 := checkedSpan test 897 36
private theorem checked : Span test 1 933 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000289447+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p26,p33,p40,p48,p58,p61,p66,p74,p79,p86,p92,p97,p104,p109,p115,p121,p127,p134,p141,p148,p150,p155,p162,p168,p174,p179,p184,p190,p195,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 932) :
    Nat.Prime (10000000000289447+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000289447 + (j:ℕ)) = 10000000000289447 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 932 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000289447 10000000000290379 7872 32 := by
  have h := count_before_offset (b := 10000000000289447) (u := 932) (o := 933)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 933)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0238
