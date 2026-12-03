import Runs

namespace A083677Sieve.PrimeChunk0193

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 53 := by norm_num
private theorem p2 : Nat.Prime 1087 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 1877 := by norm_num
private theorem p6 : Nat.Prime 6553 := by norm_num
private theorem p7 : Nat.Prime 275227 :=
  compact_node 2 [2, 3, 7, 6553] (by simp [p0,p3,p4,p6])
private theorem p8 : Nat.Prime 86788981273 :=
  compact_node 5 [2, 2, 2, 3, 7, 1877, 275227] (by simp [p0,p3,p4,p5,p7])
private theorem p9 : Nat.Prime 10000000000237607 :=
  compact_node 5 [2, 53, 1087, 86788981273] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 17 := by norm_num
private theorem p11 : Nat.Prime 47 := by norm_num
private theorem p12 : Nat.Prime 283 := by norm_num
private theorem p13 : Nat.Prime 491 := by norm_num
private theorem p14 : Nat.Prime 947 := by norm_num
private theorem p15 : Nat.Prime 1321 := by norm_num
private theorem p16 : Nat.Prime 2500000000059403 :=
  compact_node 3 [2, 3, 3, 17, 47, 283, 491, 947, 1321] (by simp [p0,p3,p10,p11,p12,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000237613 :=
  compact_node 2 [2, 2, 2500000000059403] (by simp [p0,p16])
private theorem p18 : Nat.Prime 23 := by norm_num
private theorem p19 : Nat.Prime 37 := by norm_num
private theorem p20 : Nat.Prime 19 := by norm_num
private theorem p21 : Nat.Prime 599 := by norm_num
private theorem p22 : Nat.Prime 5 := by norm_num
private theorem p23 : Nat.Prime 827 := by norm_num
private theorem p24 : Nat.Prime 148861 :=
  compact_node 6 [2, 2, 3, 3, 5, 827] (by simp [p0,p3,p22,p23])
private theorem p25 : Nat.Prime 5875440658189 :=
  compact_node 2 [2, 2, 3, 17, 17, 19, 599, 148861] (by simp [p0,p3,p10,p20,p21,p24])
private theorem p26 : Nat.Prime 10000000000237679 :=
  compact_node 11 [2, 23, 37, 5875440658189] (by simp [p0,p18,p19,p25])
private theorem p27 : Nat.Prime 79 := by norm_num
private theorem p28 : Nat.Prime 8893 := by norm_num
private theorem p29 : Nat.Prime 349 := by norm_num
private theorem p30 : Nat.Prime 13 := by norm_num
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 169937 :=
  compact_node 3 [2, 2, 2, 2, 13, 19, 43] (by simp [p0,p30,p20,p31])
private theorem p33 : Nat.Prime 711696157 :=
  compact_node 2 [2, 2, 3, 349, 169937] (by simp [p0,p3,p29,p32])
private theorem p34 : Nat.Prime 63291139242011 :=
  compact_node 2 [2, 5, 8893, 711696157] (by simp [p0,p22,p28,p33])
private theorem p35 : Nat.Prime 10000000000237739 :=
  compact_node 2 [2, 79, 63291139242011] (by simp [p0,p27,p34])
private theorem p36 : Nat.Prime 11 := by norm_num
private theorem p37 : Nat.Prime 9391 := by norm_num
private theorem p38 : Nat.Prime 55469 :=
  compact_node 2 [2, 2, 7, 7, 283] (by simp [p0,p4,p12])
private theorem p39 : Nat.Prime 110939 :=
  compact_node 2 [2, 55469] (by simp [p0,p38])
private theorem p40 : Nat.Prime 987800857 :=
  compact_node 5 [2, 2, 2, 3, 7, 53, 110939] (by simp [p0,p3,p4,p1,p39])
private theorem p41 : Nat.Prime 10000000000237787 :=
  compact_node 2 [2, 7, 7, 11, 9391, 987800857] (by simp [p0,p4,p36,p37,p40])
private theorem p42 : Nat.Prime 199 := by norm_num
private theorem p43 : Nat.Prime 761 := by norm_num
private theorem p44 : Nat.Prime 1291 := by norm_num
private theorem p45 : Nat.Prime 764273 :=
  compact_node 3 [2, 2, 2, 2, 37, 1291] (by simp [p0,p19,p44])
private theorem p46 : Nat.Prime 61141841 :=
  compact_node 3 [2, 2, 2, 2, 5, 764273] (by simp [p0,p22,p45])
private theorem p47 : Nat.Prime 33016594141 :=
  compact_node 10 [2, 2, 3, 3, 3, 5, 61141841] (by simp [p0,p3,p22,p46])
private theorem p48 : Nat.Prime 10000000000237799 :=
  compact_node 13 [2, 199, 761, 33016594141] (by simp [p0,p42,p43,p47])
private theorem p49 : Nat.Prime 8747 := by norm_num
private theorem p50 : Nat.Prime 27031 :=
  compact_node 6 [2, 3, 5, 17, 53] (by simp [p0,p3,p22,p10,p1])
private theorem p51 : Nat.Prime 125313283211 :=
  compact_node 2 [2, 5, 53, 8747, 27031] (by simp [p0,p22,p1,p49,p50])
private theorem p52 : Nat.Prime 10000000000237801 :=
  compact_node 29 [2, 2, 2, 3, 5, 5, 7, 19, 125313283211] (by simp [p0,p3,p22,p4,p20,p51])
private theorem p53 : Nat.Prime 31 := by norm_num
private theorem p54 : Nat.Prime 10651 := by norm_num
private theorem p55 : Nat.Prime 353 := by norm_num
private theorem p56 : Nat.Prime 191 := by norm_num
private theorem p57 : Nat.Prime 1123 := by norm_num
private theorem p58 : Nat.Prime 4289861 :=
  compact_node 2 [2, 2, 5, 191, 1123] (by simp [p0,p22,p56,p57])
private theorem p59 : Nat.Prime 15143209331 :=
  compact_node 2 [2, 5, 353, 4289861] (by simp [p0,p22,p55,p58])
private theorem p60 : Nat.Prime 10000000000237823 :=
  compact_node 5 [2, 31, 10651, 15143209331] (by simp [p0,p53,p54,p59])
private theorem p61 : Nat.Prime 29 := by norm_num
private theorem p62 : Nat.Prime 251 := by norm_num
private theorem p63 : Nat.Prime 4283 := by norm_num
private theorem p64 : Nat.Prime 354760891 :=
  compact_node 12 [2, 3, 5, 11, 251, 4283] (by simp [p0,p3,p22,p36,p62,p63])
private theorem p65 : Nat.Prime 2128565347 :=
  compact_node 2 [2, 3, 354760891] (by simp [p0,p3,p64])
private theorem p66 : Nat.Prime 319284802051 :=
  compact_node 2 [2, 3, 5, 5, 2128565347] (by simp [p0,p3,p22,p65])
private theorem p67 : Nat.Prime 18518518518959 :=
  compact_node 7 [2, 29, 319284802051] (by simp [p0,p61,p66])
private theorem p68 : Nat.Prime 10000000000237861 :=
  compact_node 7 [2, 2, 3, 3, 3, 5, 18518518518959] (by simp [p0,p3,p22,p67])
private theorem p69 : Nat.Prime 41 := by norm_num
private theorem p70 : Nat.Prime 113 := by norm_num
private theorem p71 : Nat.Prime 149 := by norm_num
private theorem p72 : Nat.Prime 9769 := by norm_num
private theorem p73 : Nat.Prime 7723 := by norm_num
private theorem p74 : Nat.Prime 30893 :=
  compact_node 2 [2, 2, 7723] (by simp [p0,p73])
private theorem p75 : Nat.Prime 10000000000237873 :=
  compact_node 10 [2, 2, 2, 2, 3, 41, 113, 149, 9769, 30893] (by simp [p0,p3,p69,p70,p71,p72,p74])
private theorem p76 : Nat.Prime 16421 := by norm_num
private theorem p77 : Nat.Prime 87881 :=
  compact_node 3 [2, 2, 2, 5, 13, 13, 13] (by simp [p0,p22,p30])
private theorem p78 : Nat.Prime 2221 := by norm_num
private theorem p79 : Nat.Prime 288731 :=
  compact_node 2 [2, 5, 13, 2221] (by simp [p0,p22,p30,p78])
private theorem p80 : Nat.Prime 577463 :=
  compact_node 5 [2, 288731] (by simp [p0,p79])
private theorem p81 : Nat.Prime 10000000000237957 :=
  compact_node 2 [2, 2, 3, 16421, 87881, 577463] (by simp [p0,p3,p76,p77,p80])
private theorem p82 : Nat.Prime 3163 := by norm_num
private theorem p83 : Nat.Prime 4951 := by norm_num
private theorem p84 : Nat.Prime 109 := by norm_num
private theorem p85 : Nat.Prime 569 := by norm_num
private theorem p86 : Nat.Prime 744253 :=
  compact_node 6 [2, 2, 3, 109, 569] (by simp [p0,p3,p84,p85])
private theorem p87 : Nat.Prime 10000000000237963 :=
  compact_node 3 [2, 3, 11, 13, 3163, 4951, 744253] (by simp [p0,p3,p36,p30,p82,p83,p86])
private theorem p88 : Nat.Prime 137 := by norm_num
private theorem p89 : Nat.Prime 1091 := by norm_num
private theorem p90 : Nat.Prime 2711 := by norm_num
private theorem p91 : Nat.Prime 8161 := by norm_num
private theorem p92 : Nat.Prime 10000000000237969 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 7, 137, 1091, 2711, 8161] (by simp [p0,p3,p4,p88,p89,p90,p91])
private theorem p93 : Nat.Prime 416666666676583 :=
  compact_node 3 [2, 3, 3, 7, 137, 1091, 2711, 8161] (by simp [p0,p3,p4,p88,p89,p90,p91])
private theorem p94 : Nat.Prime 10000000000237993 :=
  compact_node 5 [2, 2, 2, 3, 416666666676583] (by simp [p0,p3,p93])
private theorem p95 : Nat.Prime 2207 := by norm_num
private theorem p96 : Nat.Prime 5839 := by norm_num
private theorem p97 : Nat.Prime 5527 := by norm_num
private theorem p98 : Nat.Prime 165811 :=
  compact_node 7 [2, 3, 5, 5527] (by simp [p0,p3,p22,p97])
private theorem p99 : Nat.Prime 10000000000238041 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 13, 2207, 5839, 165811] (by simp [p0,p3,p22,p30,p95,p96,p98])
private theorem p100 : Nat.Prime 647 := by norm_num
private theorem p101 : Nat.Prime 8141849 :=
  compact_node 6 [2, 2, 2, 11, 11, 13, 647] (by simp [p0,p36,p30,p100])
private theorem p102 : Nat.Prime 23167 :=
  compact_node 3 [2, 3, 3, 3, 3, 11, 13] (by simp [p0,p3,p36,p30])
private theorem p103 : Nat.Prime 2177699 :=
  compact_node 2 [2, 47, 23167] (by simp [p0,p11,p102])
private theorem p104 : Nat.Prime 614111119 :=
  compact_node 3 [2, 3, 47, 2177699] (by simp [p0,p3,p11,p103])
private theorem p105 : Nat.Prime 10000000000238063 :=
  compact_node 5 [2, 8141849, 614111119] (by simp [p0,p101,p104])
private theorem p106 : Nat.Prime 157 := by norm_num
private theorem p107 : Nat.Prime 14591 := by norm_num
private theorem p108 : Nat.Prime 507766801 :=
  compact_node 35 [2, 2, 2, 2, 3, 5, 5, 29, 14591] (by simp [p0,p3,p22,p61,p107])
private theorem p109 : Nat.Prime 10000000000238081 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 7, 7, 157, 507766801] (by simp [p0,p22,p4,p106,p108])
private theorem p110 : Nat.Prime 1747 := by norm_num
private theorem p111 : Nat.Prime 3036287 :=
  compact_node 5 [2, 11, 79, 1747] (by simp [p0,p36,p27,p110])
private theorem p112 : Nat.Prime 307 := by norm_num
private theorem p113 : Nat.Prime 10978321 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 149, 307] (by simp [p0,p3,p22,p71,p112])
private theorem p114 : Nat.Prime 1000000000023811 :=
  compact_node 2 [2, 3, 5, 3036287, 10978321] (by simp [p0,p3,p22,p111,p113])
private theorem p115 : Nat.Prime 10000000000238111 :=
  compact_node 13 [2, 5, 1000000000023811] (by simp [p0,p22,p114])
private theorem p116 : Nat.Prime 107 := by norm_num
private theorem p117 : Nat.Prime 59 := by norm_num
private theorem p118 : Nat.Prime 547 := by norm_num
private theorem p119 : Nat.Prime 2939 := by norm_num
private theorem p120 : Nat.Prime 4363115963 :=
  compact_node 2 [2, 23, 59, 547, 2939] (by simp [p0,p18,p117,p118,p119])
private theorem p121 : Nat.Prime 10000000000238221 :=
  compact_node 10 [2, 2, 3, 3, 5, 7, 17, 107, 4363115963] (by simp [p0,p3,p22,p4,p10,p116,p120])
private theorem p122 : Nat.Prime 2267 := by norm_num
private theorem p123 : Nat.Prime 2141 := by norm_num
private theorem p124 : Nat.Prime 2787583 :=
  compact_node 5 [2, 3, 7, 31, 2141] (by simp [p0,p3,p4,p53,p123])
private theorem p125 : Nat.Prime 61326827 :=
  compact_node 2 [2, 11, 2787583] (by simp [p0,p36,p124])
private theorem p126 : Nat.Prime 20576131687733 :=
  compact_node 2 [2, 2, 37, 2267, 61326827] (by simp [p0,p19,p122,p125])
private theorem p127 : Nat.Prime 10000000000238239 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 20576131687733] (by simp [p0,p3,p126])
private theorem p128 : Nat.Prime 4591 := by norm_num
private theorem p129 : Nat.Prime 967 := by norm_num
private theorem p130 : Nat.Prime 15511 := by norm_num
private theorem p131 : Nat.Prime 149991371 :=
  compact_node 6 [2, 5, 967, 15511] (by simp [p0,p22,p129,p130])
private theorem p132 : Nat.Prime 10000000000238243 :=
  compact_node 2 [2, 53, 137, 4591, 149991371] (by simp [p0,p1,p88,p128,p131])
private theorem p133 : Nat.Prime 83 := by norm_num
private theorem p134 : Nat.Prime 2393 := by norm_num
private theorem p135 : Nat.Prime 1129 := by norm_num
private theorem p136 : Nat.Prime 45161 :=
  compact_node 3 [2, 2, 2, 5, 1129] (by simp [p0,p22,p135])
private theorem p137 : Nat.Prime 717154331629 :=
  compact_node 2 [2, 2, 3, 7, 79, 2393, 45161] (by simp [p0,p3,p4,p27,p134,p136])
private theorem p138 : Nat.Prime 2868617326517 :=
  compact_node 2 [2, 2, 717154331629] (by simp [p0,p137])
private theorem p139 : Nat.Prime 10000000000238263 :=
  compact_node 5 [2, 3, 7, 83, 2868617326517] (by simp [p0,p3,p4,p133,p138])
private theorem p140 : Nat.Prime 1012771 :=
  compact_node 2 [2, 3, 3, 3, 5, 11, 11, 31] (by simp [p0,p3,p22,p36,p53])
private theorem p141 : Nat.Prime 67 := by norm_num
private theorem p142 : Nat.Prime 181 := by norm_num
private theorem p143 : Nat.Prime 6361 := by norm_num
private theorem p144 : Nat.Prime 4936950209 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 67, 181, 6361] (by simp [p0,p141,p142,p143])
private theorem p145 : Nat.Prime 10000000000238279 :=
  compact_node 11 [2, 1012771, 4936950209] (by simp [p0,p140,p144])
private theorem p146 : Nat.Prime 139 := by norm_num
private theorem p147 : Nat.Prime 3511 := by norm_num
private theorem p148 : Nat.Prime 4987 := by norm_num
private theorem p149 : Nat.Prime 22482014389 :=
  compact_node 11 [2, 2, 3, 107, 3511, 4987] (by simp [p0,p3,p116,p147,p148])
private theorem p150 : Nat.Prime 899280575561 :=
  compact_node 6 [2, 2, 2, 5, 22482014389] (by simp [p0,p22,p149])
private theorem p151 : Nat.Prime 10000000000238321 :=
  compact_node 3 [2, 2, 2, 2, 5, 139, 899280575561] (by simp [p0,p22,p146,p150])
private theorem p152 : Nat.Prime 71 := by norm_num
private theorem p153 : Nat.Prime 12269 := by norm_num
private theorem p154 : Nat.Prime 213505139 :=
  compact_node 7 [2, 7, 11, 113, 12269] (by simp [p0,p4,p36,p70,p153])
private theorem p155 : Nat.Prime 427010279 :=
  compact_node 11 [2, 213505139] (by simp [p0,p154])
private theorem p156 : Nat.Prime 264746372981 :=
  compact_node 2 [2, 2, 5, 31, 427010279] (by simp [p0,p22,p53,p155])
private theorem p157 : Nat.Prime 10000000000238333 :=
  compact_node 2 [2, 2, 7, 19, 71, 264746372981] (by simp [p0,p4,p20,p152,p156])
private theorem p158 : Nat.Prime 4507 := by norm_num
private theorem p159 : Nat.Prime 6311 := by norm_num
private theorem p160 : Nat.Prime 19993249 :=
  compact_node 21 [2, 2, 2, 2, 2, 3, 3, 11, 6311] (by simp [p0,p3,p36,p159])
private theorem p161 : Nat.Prime 540657439459 :=
  compact_node 2 [2, 3, 4507, 19993249] (by simp [p0,p3,p158,p160])
private theorem p162 : Nat.Prime 2162629757837 :=
  compact_node 2 [2, 2, 540657439459] (by simp [p0,p161])
private theorem p163 : Nat.Prime 147058823532917 :=
  compact_node 2 [2, 2, 17, 2162629757837] (by simp [p0,p10,p162])
private theorem p164 : Nat.Prime 10000000000238357 :=
  compact_node 2 [2, 2, 17, 147058823532917] (by simp [p0,p10,p163])
private theorem p165 : Nat.Prime 73 := by norm_num
private theorem p166 : Nat.Prime 563 := by norm_num
private theorem p167 : Nat.Prime 13417 := by norm_num
private theorem p168 : Nat.Prime 5715643 :=
  compact_node 2 [2, 3, 71, 13417] (by simp [p0,p3,p152,p167])
private theorem p169 : Nat.Prime 10000000000238491 :=
  compact_node 3 [2, 3, 3, 5, 11, 43, 73, 563, 5715643] (by simp [p0,p3,p22,p36,p31,p165,p166,p168])
private theorem p170 : Nat.Prime 131 := by norm_num
private theorem p171 : Nat.Prime 7489 := by norm_num
private theorem p172 : Nat.Prime 1823 := by norm_num
private theorem p173 : Nat.Prime 25523 :=
  compact_node 2 [2, 7, 1823] (by simp [p0,p4,p172])
private theorem p174 : Nat.Prime 51047 :=
  compact_node 5 [2, 25523] (by simp [p0,p173])
private theorem p175 : Nat.Prime 5308889 :=
  compact_node 3 [2, 2, 2, 13, 51047] (by simp [p0,p30,p174])
private theorem p176 : Nat.Prime 795165394421 :=
  compact_node 2 [2, 2, 5, 7489, 5308889] (by simp [p0,p22,p171,p175])
private theorem p177 : Nat.Prime 10000000000238497 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 131, 795165394421] (by simp [p0,p3,p170,p176])
private theorem p178 : Nat.Prime 757 := by norm_num
private theorem p179 : Nat.Prime 50227 :=
  compact_node 2 [2, 3, 11, 761] (by simp [p0,p3,p36,p43])
private theorem p180 : Nat.Prime 347 := by norm_num
private theorem p181 : Nat.Prime 1511533 :=
  compact_node 5 [2, 2, 3, 3, 11, 11, 347] (by simp [p0,p3,p36,p180])
private theorem p182 : Nat.Prime 10000000000238539 :=
  compact_node 2 [2, 3, 29, 757, 50227, 1511533] (by simp [p0,p3,p61,p178,p179,p181])
private theorem p183 : Nat.Prime 17257 := by norm_num
private theorem p184 : Nat.Prime 6833773 :=
  compact_node 2 [2, 2, 3, 3, 11, 17257] (by simp [p0,p3,p36,p183])
private theorem p185 : Nat.Prime 1601 := by norm_num
private theorem p186 : Nat.Prime 18760519 :=
  compact_node 15 [2, 3, 3, 3, 7, 31, 1601] (by simp [p0,p3,p4,p53,p185])
private theorem p187 : Nat.Prime 10000000000238587 :=
  compact_node 2 [2, 3, 13, 6833773, 18760519] (by simp [p0,p3,p30,p184,p186])
private theorem p188 : Nat.Prime 10691 := by norm_num
private theorem p189 : Nat.Prime 2003 := by norm_num
private theorem p190 : Nat.Prime 13147 := by norm_num
private theorem p191 : Nat.Prime 394411 :=
  compact_node 12 [2, 3, 5, 13147] (by simp [p0,p3,p22,p190])
private theorem p192 : Nat.Prime 58460387243 :=
  compact_node 2 [2, 37, 2003, 394411] (by simp [p0,p19,p189,p191])
private theorem p193 : Nat.Prime 10000000000238609 :=
  compact_node 3 [2, 2, 2, 2, 10691, 58460387243] (by simp [p0,p188,p192])
private theorem p194 : Nat.Prime 173 := by norm_num
private theorem p195 : Nat.Prime 12041 := by norm_num
private theorem p196 : Nat.Prime 263 := by norm_num
private theorem p197 : Nat.Prime 233 := by norm_num
private theorem p198 : Nat.Prime 23767 :=
  compact_node 3 [2, 3, 17, 233] (by simp [p0,p3,p10,p197])
private theorem p199 : Nat.Prime 75008653 :=
  compact_node 5 [2, 2, 3, 263, 23767] (by simp [p0,p3,p196,p198])
private theorem p200 : Nat.Prime 10000000000238657 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 173, 12041, 75008653] (by simp [p0,p194,p195,p199])

def offsets : List ℕ := [18, 24, 90, 150, 198, 210, 212, 234, 272, 284, 368, 374, 380, 404, 452, 474, 492, 522, 632, 650, 654, 674, 690, 732, 744, 768, 902, 908, 950, 998, 1020, 1068]
private def extra : List ℕ := []
private def test := compactGap 10000000000237589 offsets extra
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
private theorem s1025 : Span test 1025 1069 := checkedSpan test 1025 44
private theorem checked : Span test 1 1069 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000237589+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p26,p35,p41,p48,p52,p60,p68,p75,p81,p87,p92,p94,p99,p105,p109,p115,p121,p127,p132,p139,p145,p151,p157,p164,p169,p177,p182,p187,p193,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1068) :
    Nat.Prime (10000000000237589+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000237589 + (j:ℕ)) = 10000000000237589 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1068 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000237589 10000000000238657 6432 32 := by
  have h := count_before_offset (b := 10000000000237589) (u := 1068) (o := 1069)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1069)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0193
