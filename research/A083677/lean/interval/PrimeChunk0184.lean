import Runs

namespace A083677Sieve.PrimeChunk0184

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 1697 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 5059 := by norm_num
private theorem p5 : Nat.Prime 202361 :=
  compact_node 3 [2, 2, 2, 5, 5059] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 73 := by norm_num
private theorem p8 : Nat.Prime 1511 := by norm_num
private theorem p9 : Nat.Prime 4853333 :=
  compact_node 5 [2, 2, 11, 73, 1511] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000226767 :=
  compact_node 3 [2, 3, 1697, 202361, 4853333] (by simp [p0,p1,p2,p5,p9])
private theorem p11 : Nat.Prime 167 := by norm_num
private theorem p12 : Nat.Prime 103 := by norm_num
private theorem p13 : Nat.Prime 4129 := by norm_num
private theorem p14 : Nat.Prime 13037 := by norm_num
private theorem p15 : Nat.Prime 1614893191 :=
  compact_node 3 [2, 3, 5, 4129, 13037] (by simp [p0,p1,p3,p13,p14])
private theorem p16 : Nat.Prime 1663339986731 :=
  compact_node 2 [2, 5, 103, 1614893191] (by simp [p0,p3,p12,p15])
private theorem p17 : Nat.Prime 10000000000226773 :=
  compact_node 2 [2, 2, 3, 3, 167, 1663339986731] (by simp [p0,p1,p11,p16])
private theorem p18 : Nat.Prime 7 := by norm_num
private theorem p19 : Nat.Prime 193 := by norm_num
private theorem p20 : Nat.Prime 71 := by norm_num
private theorem p21 : Nat.Prime 1082467 :=
  compact_node 2 [2, 3, 3, 7, 11, 11, 71] (by simp [p0,p1,p18,p6,p20])
private theorem p22 : Nat.Prime 1319 := by norm_num
private theorem p23 : Nat.Prime 23743 :=
  compact_node 3 [2, 3, 3, 1319] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 284917 :=
  compact_node 2 [2, 2, 3, 23743] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 1139669 :=
  compact_node 2 [2, 2, 284917] (by simp [p0,p24])
private theorem p26 : Nat.Prime 10000000000226839 :=
  compact_node 6 [2, 3, 7, 193, 1082467, 1139669] (by simp [p0,p1,p18,p19,p21,p25])
private theorem p27 : Nat.Prime 1997 := by norm_num
private theorem p28 : Nat.Prime 29 := by norm_num
private theorem p29 : Nat.Prime 13 := by norm_num
private theorem p30 : Nat.Prime 163 := by norm_num
private theorem p31 : Nat.Prime 4421 := by norm_num
private theorem p32 : Nat.Prime 112417189 :=
  compact_node 2 [2, 2, 3, 13, 163, 4421] (by simp [p0,p1,p29,p30,p31])
private theorem p33 : Nat.Prime 26080787849 :=
  compact_node 3 [2, 2, 2, 29, 112417189] (by simp [p0,p28,p32])
private theorem p34 : Nat.Prime 834585211169 :=
  compact_node 3 [2, 2, 2, 2, 2, 26080787849] (by simp [p0,p33])
private theorem p35 : Nat.Prime 10000000000226959 :=
  compact_node 6 [2, 3, 1997, 834585211169] (by simp [p0,p1,p27,p34])
private theorem p36 : Nat.Prime 17 := by norm_num
private theorem p37 : Nat.Prime 43 := by norm_num
private theorem p38 : Nat.Prime 17396339 :=
  compact_node 2 [2, 17, 43, 73, 163] (by simp [p0,p36,p37,p7,p30])
private theorem p39 : Nat.Prime 131 := by norm_num
private theorem p40 : Nat.Prime 239 := by norm_num
private theorem p41 : Nat.Prime 1690687 :=
  compact_node 3 [2, 3, 3, 3, 131, 239] (by simp [p0,p1,p39,p40])
private theorem p42 : Nat.Prime 57483359 :=
  compact_node 26 [2, 17, 1690687] (by simp [p0,p36,p41])
private theorem p43 : Nat.Prime 10000000000227011 :=
  compact_node 2 [2, 5, 17396339, 57483359] (by simp [p0,p3,p38,p42])
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 479 := by norm_num
private theorem p46 : Nat.Prime 10429 := by norm_num
private theorem p47 : Nat.Prime 2411 := by norm_num
private theorem p48 : Nat.Prime 13525711 :=
  compact_node 12 [2, 3, 5, 11, 17, 2411] (by simp [p0,p1,p3,p6,p36,p47])
private theorem p49 : Nat.Prime 135135135138203 :=
  compact_node 2 [2, 479, 10429, 13525711] (by simp [p0,p45,p46,p48])
private theorem p50 : Nat.Prime 10000000000227023 :=
  compact_node 5 [2, 37, 135135135138203] (by simp [p0,p44,p49])
private theorem p51 : Nat.Prime 61 := by norm_num
private theorem p52 : Nat.Prime 67 := by norm_num
private theorem p53 : Nat.Prime 65393 :=
  compact_node 3 [2, 2, 2, 2, 61, 67] (by simp [p0,p51,p52])
private theorem p54 : Nat.Prime 461 := by norm_num
private theorem p55 : Nat.Prime 23 := by norm_num
private theorem p56 : Nat.Prime 846217 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 23, 73] (by simp [p0,p1,p18,p55,p7])
private theorem p57 : Nat.Prime 5461484519 :=
  compact_node 7 [2, 7, 461, 846217] (by simp [p0,p18,p54,p56])
private theorem p58 : Nat.Prime 10000000000227077 :=
  compact_node 2 [2, 2, 7, 65393, 5461484519] (by simp [p0,p18,p53,p57])
private theorem p59 : Nat.Prime 89 := by norm_num
private theorem p60 : Nat.Prime 28837 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 89] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 653 := by norm_num
private theorem p62 : Nat.Prime 683 := by norm_num
private theorem p63 : Nat.Prime 10799 := by norm_num
private theorem p64 : Nat.Prime 28898059207 :=
  compact_node 5 [2, 3, 653, 683, 10799] (by simp [p0,p1,p61,p62,p63])
private theorem p65 : Nat.Prime 10000000000227109 :=
  compact_node 2 [2, 2, 3, 28837, 28898059207] (by simp [p0,p1,p60,p64])
private theorem p66 : Nat.Prime 53 := by norm_num
private theorem p67 : Nat.Prime 97 := by norm_num
private theorem p68 : Nat.Prime 2609 := by norm_num
private theorem p69 : Nat.Prime 571 := by norm_num
private theorem p70 : Nat.Prime 3213589 :=
  compact_node 6 [2, 2, 3, 7, 67, 571] (by simp [p0,p1,p18,p52,p69])
private theorem p71 : Nat.Prime 10000000000227113 :=
  compact_node 3 [2, 2, 2, 29, 53, 97, 2609, 3213589] (by simp [p0,p28,p66,p67,p68,p70])
private theorem p72 : Nat.Prime 859 := by norm_num
private theorem p73 : Nat.Prime 11177 := by norm_num
private theorem p74 : Nat.Prime 19202087 :=
  compact_node 5 [2, 859, 11177] (by simp [p0,p72,p73])
private theorem p75 : Nat.Prime 821 := by norm_num
private theorem p76 : Nat.Prime 881 := by norm_num
private theorem p77 : Nat.Prime 86796121 :=
  compact_node 7 [2, 2, 2, 3, 5, 821, 881] (by simp [p0,p1,p3,p75,p76])
private theorem p78 : Nat.Prime 10000000000227163 :=
  compact_node 2 [2, 3, 19202087, 86796121] (by simp [p0,p1,p74,p77])
private theorem p79 : Nat.Prime 907 := by norm_num
private theorem p80 : Nat.Prime 11173 := by norm_num
private theorem p81 : Nat.Prime 31 := by norm_num
private theorem p82 : Nat.Prime 18976651 :=
  compact_node 2 [2, 3, 5, 5, 7, 11, 31, 53] (by simp [p0,p1,p3,p18,p6,p81,p66])
private theorem p83 : Nat.Prime 10000000000227173 :=
  compact_node 2 [2, 2, 13, 907, 11173, 18976651] (by simp [p0,p29,p79,p80,p82])
private theorem p84 : Nat.Prime 137 := by norm_num
private theorem p85 : Nat.Prime 199 := by norm_num
private theorem p86 : Nat.Prime 127 := by norm_num
private theorem p87 : Nat.Prime 492761 :=
  compact_node 3 [2, 2, 2, 5, 97, 127] (by simp [p0,p3,p67,p86])
private theorem p88 : Nat.Prime 17062342387 :=
  compact_node 2 [2, 3, 29, 199, 492761] (by simp [p0,p1,p28,p85,p87])
private theorem p89 : Nat.Prime 10000000000227283 :=
  compact_node 2 [2, 3, 23, 31, 137, 17062342387] (by simp [p0,p1,p55,p81,p84,p88])
private theorem p90 : Nat.Prime 439 := by norm_num
private theorem p91 : Nat.Prime 181 := by norm_num
private theorem p92 : Nat.Prime 532141 :=
  compact_node 6 [2, 2, 3, 5, 7, 7, 181] (by simp [p0,p1,p3,p18,p91])
private theorem p93 : Nat.Prime 8514257 :=
  compact_node 3 [2, 2, 2, 2, 532141] (by simp [p0,p92])
private theorem p94 : Nat.Prime 221370683 :=
  compact_node 2 [2, 13, 8514257] (by simp [p0,p29,p93])
private theorem p95 : Nat.Prime 10000000000227301 :=
  compact_node 18 [2, 2, 3, 5, 5, 7, 7, 7, 439, 221370683] (by simp [p0,p1,p3,p18,p90,p94])
private theorem p96 : Nat.Prime 79 := by norm_num
private theorem p97 : Nat.Prime 829 := by norm_num
private theorem p98 : Nat.Prime 2857 := by norm_num
private theorem p99 : Nat.Prime 1381 := by norm_num
private theorem p100 : Nat.Prime 124291 :=
  compact_node 2 [2, 3, 3, 5, 1381] (by simp [p0,p1,p3,p99])
private theorem p101 : Nat.Prime 10000000000227311 :=
  compact_node 7 [2, 5, 43, 79, 829, 2857, 124291] (by simp [p0,p3,p37,p96,p97,p98,p100])
private theorem p102 : Nat.Prime 401 := by norm_num
private theorem p103 : Nat.Prime 1237 := by norm_num
private theorem p104 : Nat.Prime 2113 := by norm_num
private theorem p105 : Nat.Prime 191 := by norm_num
private theorem p106 : Nat.Prime 223 := by norm_num
private theorem p107 : Nat.Prime 2385209 :=
  compact_node 3 [2, 2, 2, 7, 191, 223] (by simp [p0,p18,p105,p106])
private theorem p108 : Nat.Prime 10000000000227317 :=
  compact_node 2 [2, 2, 401, 1237, 2113, 2385209] (by simp [p0,p102,p103,p104,p107])
private theorem p109 : Nat.Prime 1259 := by norm_num
private theorem p110 : Nat.Prime 11719 := by norm_num
private theorem p111 : Nat.Prime 241 := by norm_num
private theorem p112 : Nat.Prime 224131 :=
  compact_node 2 [2, 3, 5, 31, 241] (by simp [p0,p1,p3,p81,p111])
private theorem p113 : Nat.Prime 1323801959257 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 11719, 224131] (by simp [p0,p1,p18,p110,p112])
private theorem p114 : Nat.Prime 10000000000227379 :=
  compact_node 2 [2, 3, 1259, 1323801959257] (by simp [p0,p1,p109,p113])
private theorem p115 : Nat.Prime 151 := by norm_num
private theorem p116 : Nat.Prime 179 := by norm_num
private theorem p117 : Nat.Prime 283 := by norm_num
private theorem p118 : Nat.Prime 2467 := by norm_num
private theorem p119 : Nat.Prime 157889 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2467] (by simp [p0,p118])
private theorem p120 : Nat.Prime 315779 :=
  compact_node 2 [2, 157889] (by simp [p0,p119])
private theorem p121 : Nat.Prime 10000000000227421 :=
  compact_node 2 [2, 2, 3, 3, 5, 23, 151, 179, 283, 315779] (by simp [p0,p1,p3,p55,p115,p116,p117,p120])
private theorem p122 : Nat.Prime 83 := by norm_num
private theorem p123 : Nat.Prime 457 := by norm_num
private theorem p124 : Nat.Prime 41 := by norm_num
private theorem p125 : Nat.Prime 2267 := by norm_num
private theorem p126 : Nat.Prime 1074559 :=
  compact_node 6 [2, 3, 79, 2267] (by simp [p0,p1,p96,p125])
private theorem p127 : Nat.Prime 16477287707 :=
  compact_node 2 [2, 11, 17, 41, 1074559] (by simp [p0,p6,p36,p124,p126])
private theorem p128 : Nat.Prime 10000000000227473 :=
  compact_node 3 [2, 2, 2, 2, 83, 457, 16477287707] (by simp [p0,p122,p123,p127])
private theorem p129 : Nat.Prime 431 := by norm_num
private theorem p130 : Nat.Prime 1062847 :=
  compact_node 5 [2, 3, 3, 137, 431] (by simp [p0,p1,p84,p129])
private theorem p131 : Nat.Prime 587 := by norm_num
private theorem p132 : Nat.Prime 691 := by norm_num
private theorem p133 : Nat.Prime 1933 := by norm_num
private theorem p134 : Nat.Prime 1568115323 :=
  compact_node 2 [2, 587, 691, 1933] (by simp [p0,p131,p132,p133])
private theorem p135 : Nat.Prime 10000000000227487 :=
  compact_node 3 [2, 3, 1062847, 1568115323] (by simp [p0,p1,p130,p134])
private theorem p136 : Nat.Prime 47 := by norm_num
private theorem p137 : Nat.Prime 59 := by norm_num
private theorem p138 : Nat.Prime 947 := by norm_num
private theorem p139 : Nat.Prime 1489 := by norm_num
private theorem p140 : Nat.Prime 3130384261 :=
  compact_node 6 [2, 2, 3, 5, 37, 947, 1489] (by simp [p0,p1,p3,p44,p138,p139])
private theorem p141 : Nat.Prime 138888888892049 :=
  compact_node 6 [2, 2, 2, 2, 47, 59, 3130384261] (by simp [p0,p136,p137,p140])
private theorem p142 : Nat.Prime 10000000000227529 :=
  compact_node 11 [2, 2, 2, 3, 3, 138888888892049] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 607 := by norm_num
private theorem p144 : Nat.Prime 4703 := by norm_num
private theorem p145 : Nat.Prime 28813 :=
  compact_node 2 [2, 2, 3, 7, 7, 7, 7] (by simp [p0,p1,p18])
private theorem p146 : Nat.Prime 875742323 :=
  compact_node 2 [2, 7, 13, 167, 28813] (by simp [p0,p18,p29,p11,p145])
private theorem p147 : Nat.Prime 10000000000227533 :=
  compact_node 2 [2, 2, 607, 4703, 875742323] (by simp [p0,p143,p144,p146])
private theorem p148 : Nat.Prime 2143 := by norm_num
private theorem p149 : Nat.Prime 19 := by norm_num
private theorem p150 : Nat.Prime 5099 := by norm_num
private theorem p151 : Nat.Prime 193763 :=
  compact_node 2 [2, 19, 5099] (by simp [p0,p149,p150])
private theorem p152 : Nat.Prime 4255319149033 :=
  compact_node 5 [2, 2, 2, 3, 7, 61, 2143, 193763] (by simp [p0,p1,p18,p51,p148,p151])
private theorem p153 : Nat.Prime 10000000000227551 :=
  compact_node 13 [2, 5, 5, 47, 4255319149033] (by simp [p0,p3,p136,p152])
private theorem p154 : Nat.Prime 2339 := by norm_num
private theorem p155 : Nat.Prime 15683 := by norm_num
private theorem p156 : Nat.Prime 118759203841 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 17, 29, 15683] (by simp [p0,p1,p3,p36,p28,p155])
private theorem p157 : Nat.Prime 555555555568199 :=
  compact_node 7 [2, 2339, 118759203841] (by simp [p0,p154,p156])
private theorem p158 : Nat.Prime 10000000000227583 :=
  compact_node 5 [2, 3, 3, 555555555568199] (by simp [p0,p1,p157])
private theorem p159 : Nat.Prime 271 := by norm_num
private theorem p160 : Nat.Prime 367 := by norm_num
private theorem p161 : Nat.Prime 1487 := by norm_num
private theorem p162 : Nat.Prime 4987399 :=
  compact_node 3 [2, 3, 13, 43, 1487] (by simp [p0,p1,p29,p37,p161])
private theorem p163 : Nat.Prime 139647173 :=
  compact_node 2 [2, 2, 7, 4987399] (by simp [p0,p18,p162])
private theorem p164 : Nat.Prime 3351532153 :=
  compact_node 5 [2, 2, 2, 3, 139647173] (by simp [p0,p1,p163])
private theorem p165 : Nat.Prime 10000000000227631 :=
  compact_node 6 [2, 3, 5, 271, 367, 3351532153] (by simp [p0,p1,p3,p159,p160,p164])
private theorem p166 : Nat.Prime 1031 := by norm_num
private theorem p167 : Nat.Prime 57737 :=
  compact_node 3 [2, 2, 2, 7, 1031] (by simp [p0,p18,p166])
private theorem p168 : Nat.Prime 21841 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 7, 13] (by simp [p0,p1,p3,p18,p29])
private theorem p169 : Nat.Prime 5460251 :=
  compact_node 2 [2, 5, 5, 5, 21841] (by simp [p0,p3,p168])
private theorem p170 : Nat.Prime 10000000000227641 :=
  compact_node 3 [2, 2, 2, 5, 13, 61, 57737, 5460251] (by simp [p0,p3,p29,p51,p167,p169])
private theorem p171 : Nat.Prime 41023 :=
  compact_node 5 [2, 3, 3, 43, 53] (by simp [p0,p1,p37,p66])
private theorem p172 : Nat.Prime 1367 := by norm_num
private theorem p173 : Nat.Prime 73819 :=
  compact_node 3 [2, 3, 3, 3, 1367] (by simp [p0,p1,p172])
private theorem p174 : Nat.Prime 4352958793 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 3, 7, 13, 73819] (by simp [p0,p1,p18,p29,p173])
private theorem p175 : Nat.Prime 17411835173 :=
  compact_node 2 [2, 2, 4352958793] (by simp [p0,p174])
private theorem p176 : Nat.Prime 10000000000227707 :=
  compact_node 2 [2, 7, 41023, 17411835173] (by simp [p0,p18,p171,p175])
private theorem p177 : Nat.Prime 6263 := by norm_num
private theorem p178 : Nat.Prime 8117 := by norm_num
private theorem p179 : Nat.Prime 14107 := by norm_num
private theorem p180 : Nat.Prime 229013039 :=
  compact_node 13 [2, 8117, 14107] (by simp [p0,p178,p179])
private theorem p181 : Nat.Prime 238095238100663 :=
  compact_node 5 [2, 83, 6263, 229013039] (by simp [p0,p122,p177,p180])
private theorem p182 : Nat.Prime 10000000000227847 :=
  compact_node 3 [2, 3, 7, 238095238100663] (by simp [p0,p1,p18,p181])
private theorem p183 : Nat.Prime 18787 := by norm_num
private theorem p184 : Nat.Prime 75149 :=
  compact_node 2 [2, 2, 18787] (by simp [p0,p183])
private theorem p185 : Nat.Prime 229 := by norm_num
private theorem p186 : Nat.Prime 7121 := by norm_num
private theorem p187 : Nat.Prime 42727 :=
  compact_node 3 [2, 3, 7121] (by simp [p0,p1,p186])
private theorem p188 : Nat.Prime 156551729 :=
  compact_node 3 [2, 2, 2, 2, 229, 42727] (by simp [p0,p185,p187])
private theorem p189 : Nat.Prime 10000000000227851 :=
  compact_node 2 [2, 5, 5, 17, 75149, 156551729] (by simp [p0,p3,p36,p184,p188])
private theorem p190 : Nat.Prime 1907 := by norm_num
private theorem p191 : Nat.Prime 149 := by norm_num
private theorem p192 : Nat.Prime 15569 := by norm_num
private theorem p193 : Nat.Prime 31139 :=
  compact_node 2 [2, 15569] (by simp [p0,p192])
private theorem p194 : Nat.Prime 873973081649 :=
  compact_node 3 [2, 2, 2, 2, 61, 149, 193, 31139] (by simp [p0,p51,p191,p19,p193])
private theorem p195 : Nat.Prime 10000000000227859 :=
  compact_node 2 [2, 3, 1907, 873973081649] (by simp [p0,p1,p190,p194])
private theorem p196 : Nat.Prime 2887 := by norm_num
private theorem p197 : Nat.Prime 8293 := by norm_num
private theorem p198 : Nat.Prime 37507 :=
  compact_node 17 [2, 3, 7, 19, 47] (by simp [p0,p1,p18,p149,p136])
private theorem p199 : Nat.Prime 29860372897 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 8293, 37507] (by simp [p0,p1,p197,p198])
private theorem p200 : Nat.Prime 1731901628027 :=
  compact_node 2 [2, 29, 29860372897] (by simp [p0,p28,p199])
private theorem p201 : Nat.Prime 10000000000227899 :=
  compact_node 2 [2, 2887, 1731901628027] (by simp [p0,p196,p200])
private theorem p202 : Nat.Prime 4447 := by norm_num
private theorem p203 : Nat.Prime 499 := by norm_num
private theorem p204 : Nat.Prime 307 := by norm_num
private theorem p205 : Nat.Prime 53419 :=
  compact_node 2 [2, 3, 29, 307] (by simp [p0,p1,p28,p204])
private theorem p206 : Nat.Prime 6077586469 :=
  compact_node 2 [2, 2, 3, 19, 499, 53419] (by simp [p0,p1,p149,p203,p205])
private theorem p207 : Nat.Prime 10000000000227911 :=
  compact_node 7 [2, 5, 37, 4447, 6077586469] (by simp [p0,p3,p44,p202,p206])
private theorem p208 : Nat.Prime 173 := by norm_num
private theorem p209 : Nat.Prime 991 := by norm_num
private theorem p210 : Nat.Prime 2502314641 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 3, 5, 7, 167, 991] (by simp [p0,p1,p3,p18,p11,p209])
private theorem p211 : Nat.Prime 25023146411 :=
  compact_node 2 [2, 5, 2502314641] (by simp [p0,p3,p210])
private theorem p212 : Nat.Prime 10000000000227931 :=
  compact_node 3 [2, 3, 5, 7, 11, 173, 25023146411] (by simp [p0,p1,p3,p18,p6,p208,p211])

def offsets : List ℕ := [86, 92, 158, 278, 330, 342, 396, 428, 432, 482, 492, 602, 620, 630, 636, 698, 740, 792, 806, 848, 852, 870, 902, 950, 960, 1026, 1166, 1170, 1178, 1218, 1230, 1250]
private def extra : List ℕ := []
private def test := compactGap 10000000000226681 offsets extra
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
private theorem s1217 : Span test 1217 1251 := checkedSpan test 1217 34
private theorem checked : Span test 1 1251 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000226681+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p26,p35,p43,p50,p58,p65,p71,p78,p83,p89,p95,p101,p108,p114,p121,p128,p135,p142,p147,p153,p158,p165,p170,p176,p182,p189,p195,p201,p207,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1250) :
    Nat.Prime (10000000000226681+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000226681 + (j:ℕ)) = 10000000000226681 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1250 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000226681 10000000000227931 6144 32 := by
  have h := count_before_offset (b := 10000000000226681) (u := 1250) (o := 1251)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1251)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0184
