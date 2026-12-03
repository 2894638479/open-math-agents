import Runs

namespace A083677Sieve.PrimeChunk0186

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 4153 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 43 := by norm_num
private theorem p6 : Nat.Prime 97 := by norm_num
private theorem p7 : Nat.Prime 125131 :=
  compact_node 2 [2, 3, 5, 43, 97] (by simp [p0,p2,p4,p5,p6])
private theorem p8 : Nat.Prime 2252359 :=
  compact_node 3 [2, 3, 3, 125131] (by simp [p0,p2,p7])
private theorem p9 : Nat.Prime 1175731399 :=
  compact_node 3 [2, 3, 3, 29, 2252359] (by simp [p0,p2,p3,p8])
private theorem p10 : Nat.Prime 75246809537 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1175731399] (by simp [p0,p9])
private theorem p11 : Nat.Prime 10000000000229153 :=
  compact_node 3 [2, 2, 2, 2, 2, 4153, 75246809537] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 2281 := by norm_num
private theorem p13 : Nat.Prime 22811 :=
  compact_node 6 [2, 5, 2281] (by simp [p0,p4,p12])
private theorem p14 : Nat.Prime 16417 := by norm_num
private theorem p15 : Nat.Prime 89 := by norm_num
private theorem p16 : Nat.Prime 293 := by norm_num
private theorem p17 : Nat.Prime 104309 :=
  compact_node 2 [2, 2, 89, 293] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 3337889 :=
  compact_node 3 [2, 2, 2, 2, 2, 104309] (by simp [p0,p17])
private theorem p19 : Nat.Prime 109596247427 :=
  compact_node 2 [2, 16417, 3337889] (by simp [p0,p14,p18])
private theorem p20 : Nat.Prime 10000000000229189 :=
  compact_node 2 [2, 2, 22811, 109596247427] (by simp [p0,p13,p19])
private theorem p21 : Nat.Prime 11 := by norm_num
private theorem p22 : Nat.Prime 47 := by norm_num
private theorem p23 : Nat.Prime 248161 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 5, 11, 47] (by simp [p0,p2,p4,p21,p22])
private theorem p24 : Nat.Prime 1488967 :=
  compact_node 5 [2, 3, 248161] (by simp [p0,p2,p23])
private theorem p25 : Nat.Prime 8933803 :=
  compact_node 2 [2, 3, 1488967] (by simp [p0,p2,p24])
private theorem p26 : Nat.Prime 19 := by norm_num
private theorem p27 : Nat.Prime 599 := by norm_num
private theorem p28 : Nat.Prime 683 := by norm_num
private theorem p29 : Nat.Prime 46639339 :=
  compact_node 10 [2, 3, 19, 599, 683] (by simp [p0,p2,p26,p27,p28])
private theorem p30 : Nat.Prime 10000000000229209 :=
  compact_node 7 [2, 2, 2, 3, 8933803, 46639339] (by simp [p0,p2,p25,p29])
private theorem p31 : Nat.Prime 557 := by norm_num
private theorem p32 : Nat.Prime 1693 := by norm_num
private theorem p33 : Nat.Prime 7 := by norm_num
private theorem p34 : Nat.Prime 17 := by norm_num
private theorem p35 : Nat.Prime 37 := by norm_num
private theorem p36 : Nat.Prime 246569 :=
  compact_node 3 [2, 2, 2, 7, 7, 17, 37] (by simp [p0,p33,p34,p35])
private theorem p37 : Nat.Prime 3451967 :=
  compact_node 5 [2, 7, 246569] (by simp [p0,p33,p36])
private theorem p38 : Nat.Prime 11688360263 :=
  compact_node 5 [2, 1693, 3451967] (by simp [p0,p32,p37])
private theorem p39 : Nat.Prime 23376720527 :=
  compact_node 5 [2, 11688360263] (by simp [p0,p38])
private theorem p40 : Nat.Prime 140260323163 :=
  compact_node 2 [2, 3, 23376720527] (by simp [p0,p2,p39])
private theorem p41 : Nat.Prime 10000000000229249 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 557, 140260323163] (by simp [p0,p31,p40])
private theorem p42 : Nat.Prime 103 := by norm_num
private theorem p43 : Nat.Prime 157 := by norm_num
private theorem p44 : Nat.Prime 27947 :=
  compact_node 2 [2, 89, 157] (by simp [p0,p15,p43])
private theorem p45 : Nat.Prime 491 := by norm_num
private theorem p46 : Nat.Prime 8423 := by norm_num
private theorem p47 : Nat.Prime 289498511 :=
  compact_node 7 [2, 5, 7, 491, 8423] (by simp [p0,p4,p33,p45,p46])
private theorem p48 : Nat.Prime 10000000000229413 :=
  compact_node 2 [2, 2, 3, 103, 27947, 289498511] (by simp [p0,p2,p42,p44,p47])
private theorem p49 : Nat.Prime 401 := by norm_num
private theorem p50 : Nat.Prime 137143 :=
  compact_node 13 [2, 3, 3, 19, 401] (by simp [p0,p2,p26,p49])
private theorem p51 : Nat.Prime 11520013 :=
  compact_node 5 [2, 2, 3, 7, 137143] (by simp [p0,p2,p33,p50])
private theorem p52 : Nat.Prime 31 := by norm_num
private theorem p53 : Nat.Prime 1823 := by norm_num
private theorem p54 : Nat.Prime 58337 :=
  compact_node 3 [2, 2, 2, 2, 2, 1823] (by simp [p0,p53])
private theorem p55 : Nat.Prime 54253411 :=
  compact_node 2 [2, 3, 5, 31, 58337] (by simp [p0,p2,p4,p52,p54])
private theorem p56 : Nat.Prime 10000000000229489 :=
  compact_node 3 [2, 2, 2, 2, 11520013, 54253411] (by simp [p0,p51,p55])
private theorem p57 : Nat.Prime 643 := by norm_num
private theorem p58 : Nat.Prime 109 := by norm_num
private theorem p59 : Nat.Prime 9001 := by norm_num
private theorem p60 : Nat.Prime 540061 :=
  compact_node 2 [2, 2, 3, 5, 9001] (by simp [p0,p2,p4,p59])
private theorem p61 : Nat.Prime 8640977 :=
  compact_node 3 [2, 2, 2, 2, 540061] (by simp [p0,p60])
private theorem p62 : Nat.Prime 11302397917 :=
  compact_node 2 [2, 2, 3, 109, 8640977] (by simp [p0,p2,p58,p61])
private theorem p63 : Nat.Prime 7776049766897 :=
  compact_node 3 [2, 2, 2, 2, 43, 11302397917] (by simp [p0,p5,p62])
private theorem p64 : Nat.Prime 10000000000229543 :=
  compact_node 5 [2, 643, 7776049766897] (by simp [p0,p57,p63])
private theorem p65 : Nat.Prime 709 := by norm_num
private theorem p66 : Nat.Prime 839 := by norm_num
private theorem p67 : Nat.Prime 8543 := by norm_num
private theorem p68 : Nat.Prime 1163 := by norm_num
private theorem p69 : Nat.Prime 327967 :=
  compact_node 3 [2, 3, 47, 1163] (by simp [p0,p2,p22,p68])
private theorem p70 : Nat.Prime 10000000000229587 :=
  compact_node 2 [2, 3, 709, 839, 8543, 327967] (by simp [p0,p2,p65,p66,p67,p69])
private theorem p71 : Nat.Prime 79 := by norm_num
private theorem p72 : Nat.Prime 233 := by norm_num
private theorem p73 : Nat.Prime 368141 :=
  compact_node 2 [2, 2, 5, 79, 233] (by simp [p0,p4,p71,p72])
private theorem p74 : Nat.Prime 2389 := by norm_num
private theorem p75 : Nat.Prime 14147659 :=
  compact_node 2 [2, 3, 3, 7, 47, 2389] (by simp [p0,p2,p33,p22,p74])
private theorem p76 : Nat.Prime 3395438161 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 14147659] (by simp [p0,p2,p4,p75])
private theorem p77 : Nat.Prime 10000000000229609 :=
  compact_node 3 [2, 2, 2, 368141, 3395438161] (by simp [p0,p73,p76])
private theorem p78 : Nat.Prime 277 := by norm_num
private theorem p79 : Nat.Prime 229 := by norm_num
private theorem p80 : Nat.Prime 367 := by norm_num
private theorem p81 : Nat.Prime 34499 :=
  compact_node 2 [2, 47, 367] (by simp [p0,p22,p80])
private theorem p82 : Nat.Prime 7727777 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 34499] (by simp [p0,p33,p81])
private theorem p83 : Nat.Prime 300842358611 :=
  compact_node 2 [2, 5, 17, 229, 7727777] (by simp [p0,p4,p34,p79,p82])
private theorem p84 : Nat.Prime 10000000000229641 :=
  compact_node 7 [2, 2, 2, 3, 5, 277, 300842358611] (by simp [p0,p2,p4,p78,p83])
private theorem p85 : Nat.Prime 6959 := by norm_num
private theorem p86 : Nat.Prime 13 := by norm_num
private theorem p87 : Nat.Prime 239 := by norm_num
private theorem p88 : Nat.Prime 43499 :=
  compact_node 2 [2, 7, 13, 239] (by simp [p0,p33,p86,p87])
private theorem p89 : Nat.Prime 67 := by norm_num
private theorem p90 : Nat.Prime 107 := by norm_num
private theorem p91 : Nat.Prime 229409 :=
  compact_node 3 [2, 2, 2, 2, 2, 67, 107] (by simp [p0,p89,p90])
private theorem p92 : Nat.Prime 458819 :=
  compact_node 2 [2, 229409] (by simp [p0,p91])
private theorem p93 : Nat.Prime 10000000000229689 :=
  compact_node 11 [2, 2, 2, 3, 3, 6959, 43499, 458819] (by simp [p0,p2,p85,p88,p92])
private theorem p94 : Nat.Prime 167 := by norm_num
private theorem p95 : Nat.Prime 2239 := by norm_num
private theorem p96 : Nat.Prime 22391 :=
  compact_node 13 [2, 5, 2239] (by simp [p0,p4,p95])
private theorem p97 : Nat.Prime 137 := by norm_num
private theorem p98 : Nat.Prime 503 := by norm_num
private theorem p99 : Nat.Prime 1929509 :=
  compact_node 2 [2, 2, 7, 137, 503] (by simp [p0,p33,p97,p98])
private theorem p100 : Nat.Prime 10000000000229779 :=
  compact_node 2 [2, 3, 3, 7, 11, 167, 22391, 1929509] (by simp [p0,p2,p33,p21,p94,p96,p99])
private theorem p101 : Nat.Prime 317 := by norm_num
private theorem p102 : Nat.Prime 797 := by norm_num
private theorem p103 : Nat.Prime 281 := by norm_num
private theorem p104 : Nat.Prime 20233 :=
  compact_node 5 [2, 2, 2, 3, 3, 281] (by simp [p0,p2,p103])
private theorem p105 : Nat.Prime 23059752431 :=
  compact_node 7 [2, 5, 11, 13, 797, 20233] (by simp [p0,p4,p21,p86,p102,p104])
private theorem p106 : Nat.Prime 830151087517 :=
  compact_node 6 [2, 2, 3, 3, 23059752431] (by simp [p0,p2,p105])
private theorem p107 : Nat.Prime 10000000000229783 :=
  compact_node 5 [2, 19, 317, 830151087517] (by simp [p0,p26,p101,p106])
private theorem p108 : Nat.Prime 257 := by norm_num
private theorem p109 : Nat.Prime 617 := by norm_num
private theorem p110 : Nat.Prime 1237 := by norm_num
private theorem p111 : Nat.Prime 1049 := by norm_num
private theorem p112 : Nat.Prime 1699381 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 5, 1049] (by simp [p0,p2,p4,p111])
private theorem p113 : Nat.Prime 10000000000229791 :=
  compact_node 13 [2, 3, 5, 257, 617, 1237, 1699381] (by simp [p0,p2,p4,p108,p109,p110,p112])
private theorem p114 : Nat.Prime 619 := by norm_num
private theorem p115 : Nat.Prime 113 := by norm_num
private theorem p116 : Nat.Prime 83621 :=
  compact_node 2 [2, 2, 5, 37, 113] (by simp [p0,p4,p35,p115])
private theorem p117 : Nat.Prime 13567 := by norm_num
private theorem p118 : Nat.Prime 2414927 :=
  compact_node 5 [2, 89, 13567] (by simp [p0,p15,p117])
private theorem p119 : Nat.Prime 500000000011493 :=
  compact_node 2 [2, 2, 619, 83621, 2414927] (by simp [p0,p114,p116,p118])
private theorem p120 : Nat.Prime 10000000000229861 :=
  compact_node 2 [2, 2, 5, 500000000011493] (by simp [p0,p4,p119])
private theorem p121 : Nat.Prime 82651 :=
  compact_node 2 [2, 3, 5, 5, 19, 29] (by simp [p0,p2,p4,p26,p3])
private theorem p122 : Nat.Prime 2029 := by norm_num
private theorem p123 : Nat.Prime 5309 := by norm_num
private theorem p124 : Nat.Prime 21543923 :=
  compact_node 2 [2, 2029, 5309] (by simp [p0,p122,p123])
private theorem p125 : Nat.Prime 2240567993 :=
  compact_node 3 [2, 2, 2, 13, 21543923] (by simp [p0,p86,p124])
private theorem p126 : Nat.Prime 10000000000229923 :=
  compact_node 2 [2, 3, 3, 3, 82651, 2240567993] (by simp [p0,p2,p121,p125])
private theorem p127 : Nat.Prime 173 := by norm_num
private theorem p128 : Nat.Prime 53 := by norm_num
private theorem p129 : Nat.Prime 197 := by norm_num
private theorem p130 : Nat.Prime 1867 := by norm_num
private theorem p131 : Nat.Prime 67213 :=
  compact_node 2 [2, 2, 3, 3, 1867] (by simp [p0,p2,p130])
private theorem p132 : Nat.Prime 741070105249 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 53, 197, 67213] (by simp [p0,p2,p21,p128,p129,p131])
private theorem p133 : Nat.Prime 10000000000230007 :=
  compact_node 3 [2, 3, 13, 173, 741070105249] (by simp [p0,p2,p86,p127,p132])
private theorem p134 : Nat.Prime 6359 := by norm_num
private theorem p135 : Nat.Prime 18541 := by norm_num
private theorem p136 : Nat.Prime 1854101 :=
  compact_node 2 [2, 2, 5, 5, 18541] (by simp [p0,p4,p135])
private theorem p137 : Nat.Prime 141482739109 :=
  compact_node 2 [2, 2, 3, 6359, 1854101] (by simp [p0,p2,p134,p136])
private theorem p138 : Nat.Prime 1697792869309 :=
  compact_node 2 [2, 2, 3, 141482739109] (by simp [p0,p2,p137])
private theorem p139 : Nat.Prime 10000000000230011 :=
  compact_node 2 [2, 5, 19, 31, 1697792869309] (by simp [p0,p4,p26,p52,p138])
private theorem p140 : Nat.Prime 1549 := by norm_num
private theorem p141 : Nat.Prime 307 := by norm_num
private theorem p142 : Nat.Prime 49121 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 307] (by simp [p0,p4,p141])
private theorem p143 : Nat.Prime 20981 :=
  compact_node 2 [2, 2, 5, 1049] (by simp [p0,p4,p111])
private theorem p144 : Nat.Prime 125887 :=
  compact_node 3 [2, 3, 20981] (by simp [p0,p2,p143])
private theorem p145 : Nat.Prime 10000000000230013 :=
  compact_node 2 [2, 2, 3, 3, 29, 1549, 49121, 125887] (by simp [p0,p2,p3,p140,p142,p144])
private theorem p146 : Nat.Prime 881 := by norm_num
private theorem p147 : Nat.Prime 991 := by norm_num
private theorem p148 : Nat.Prime 269 := by norm_num
private theorem p149 : Nat.Prime 2437 := by norm_num
private theorem p150 : Nat.Prime 62933089 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 269, 2437] (by simp [p0,p2,p148,p149])
private theorem p151 : Nat.Prime 10000000000230059 :=
  compact_node 6 [2, 7, 13, 881, 991, 62933089] (by simp [p0,p33,p86,p146,p147,p150])
private theorem p152 : Nat.Prime 23 := by norm_num
private theorem p153 : Nat.Prime 163 := by norm_num
private theorem p154 : Nat.Prime 13645057 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 109, 163] (by simp [p0,p2,p58,p153])
private theorem p155 : Nat.Prime 81870343 :=
  compact_node 3 [2, 3, 13645057] (by simp [p0,p2,p154])
private theorem p156 : Nat.Prime 1801147547 :=
  compact_node 5 [2, 11, 81870343] (by simp [p0,p21,p155])
private theorem p157 : Nat.Prime 10806885283 :=
  compact_node 3 [2, 3, 1801147547] (by simp [p0,p2,p156])
private theorem p158 : Nat.Prime 10000000000230089 :=
  compact_node 3 [2, 2, 2, 23, 47, 107, 10806885283] (by simp [p0,p152,p22,p90,p157])
private theorem p159 : Nat.Prime 127 := by norm_num
private theorem p160 : Nat.Prime 227 := by norm_num
private theorem p161 : Nat.Prime 1381069 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 227] (by simp [p0,p2,p86,p160])
private theorem p162 : Nat.Prime 48058439063 :=
  compact_node 5 [2, 127, 137, 1381069] (by simp [p0,p159,p97,p161])
private theorem p163 : Nat.Prime 9803921568853 :=
  compact_node 2 [2, 2, 3, 17, 48058439063] (by simp [p0,p2,p34,p162])
private theorem p164 : Nat.Prime 333333333341003 :=
  compact_node 2 [2, 17, 9803921568853] (by simp [p0,p34,p163])
private theorem p165 : Nat.Prime 10000000000230091 :=
  compact_node 2 [2, 3, 5, 333333333341003] (by simp [p0,p2,p4,p164])
private theorem p166 : Nat.Prime 71 := by norm_num
private theorem p167 : Nat.Prime 73 := by norm_num
private theorem p168 : Nat.Prime 194911 :=
  compact_node 6 [2, 3, 5, 73, 89] (by simp [p0,p2,p4,p167,p15])
private theorem p169 : Nat.Prime 10545074923 :=
  compact_node 2 [2, 3, 71, 127, 194911] (by simp [p0,p2,p166,p159,p168])
private theorem p170 : Nat.Prime 10000000000230131 :=
  compact_node 2 [2, 5, 11, 37, 233, 10545074923] (by simp [p0,p4,p21,p35,p72,p169])
private theorem p171 : Nat.Prime 601 := by norm_num
private theorem p172 : Nat.Prime 9151 := by norm_num
private theorem p173 : Nat.Prime 1087 := by norm_num
private theorem p174 : Nat.Prime 4021 := by norm_num
private theorem p175 : Nat.Prime 17483309 :=
  compact_node 2 [2, 2, 1087, 4021] (by simp [p0,p173,p174])
private theorem p176 : Nat.Prime 10000000000230137 :=
  compact_node 3 [2, 2, 2, 13, 601, 9151, 17483309] (by simp [p0,p86,p171,p172,p175])
private theorem p177 : Nat.Prime 6043 := by norm_num
private theorem p178 : Nat.Prime 12721 := by norm_num
private theorem p179 : Nat.Prime 2306190091 :=
  compact_node 2 [2, 3, 5, 6043, 12721] (by simp [p0,p2,p4,p177,p178])
private theorem p180 : Nat.Prime 10000000000230197 :=
  compact_node 2 [2, 2, 11, 11, 17, 17, 31, 2306190091] (by simp [p0,p21,p34,p52,p179])
private theorem p181 : Nat.Prime 701 := by norm_num
private theorem p182 : Nat.Prime 54679 :=
  compact_node 7 [2, 3, 13, 701] (by simp [p0,p2,p86,p181])
private theorem p183 : Nat.Prime 251 := by norm_num
private theorem p184 : Nat.Prime 727399 :=
  compact_node 3 [2, 3, 3, 7, 23, 251] (by simp [p0,p2,p33,p152,p183])
private theorem p185 : Nat.Prime 78559093 :=
  compact_node 2 [2, 2, 3, 3, 3, 727399] (by simp [p0,p2,p184])
private theorem p186 : Nat.Prime 1666666666705037 :=
  compact_node 2 [2, 2, 97, 54679, 78559093] (by simp [p0,p6,p182,p185])
private theorem p187 : Nat.Prime 10000000000230223 :=
  compact_node 6 [2, 3, 1666666666705037] (by simp [p0,p2,p186])
private theorem p188 : Nat.Prime 5461457 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 11, 13, 31] (by simp [p0,p33,p21,p86,p52])
private theorem p189 : Nat.Prime 751 := by norm_num
private theorem p190 : Nat.Prime 14531851 :=
  compact_node 10 [2, 3, 3, 5, 5, 43, 751] (by simp [p0,p2,p4,p5,p189])
private theorem p191 : Nat.Prime 10000000000230283 :=
  compact_node 5 [2, 3, 3, 7, 5461457, 14531851] (by simp [p0,p2,p33,p188,p190])
private theorem p192 : Nat.Prime 727 := by norm_num
private theorem p193 : Nat.Prime 6131 := by norm_num
private theorem p194 : Nat.Prime 7793 := by norm_num
private theorem p195 : Nat.Prime 1666666666705063 :=
  compact_node 3 [2, 3, 11, 727, 727, 6131, 7793] (by simp [p0,p2,p21,p192,p193,p194])
private theorem p196 : Nat.Prime 10000000000230379 :=
  compact_node 2 [2, 3, 1666666666705063] (by simp [p0,p2,p195])
private theorem p197 : Nat.Prime 3121 := by norm_num
private theorem p198 : Nat.Prime 56179 :=
  compact_node 3 [2, 3, 3, 3121] (by simp [p0,p2,p197])
private theorem p199 : Nat.Prime 241 := by norm_num
private theorem p200 : Nat.Prime 52057 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 241] (by simp [p0,p2,p199])
private theorem p201 : Nat.Prime 1619 := by norm_num
private theorem p202 : Nat.Prime 71237 :=
  compact_node 2 [2, 2, 11, 1619] (by simp [p0,p21,p201])
private theorem p203 : Nat.Prime 29667076073 :=
  compact_node 3 [2, 2, 2, 52057, 71237] (by simp [p0,p200,p202])
private theorem p204 : Nat.Prime 10000000000230403 :=
  compact_node 2 [2, 3, 56179, 29667076073] (by simp [p0,p2,p198,p203])
private theorem p205 : Nat.Prime 1399 := by norm_num
private theorem p206 : Nat.Prime 117517 :=
  compact_node 6 [2, 2, 3, 7, 1399] (by simp [p0,p2,p33,p205])
private theorem p207 : Nat.Prime 1889 := by norm_num
private theorem p208 : Nat.Prime 117119 :=
  compact_node 7 [2, 31, 1889] (by simp [p0,p52,p207])
private theorem p209 : Nat.Prime 936953 :=
  compact_node 3 [2, 2, 2, 117119] (by simp [p0,p208])
private theorem p210 : Nat.Prime 2239317671 :=
  compact_node 26 [2, 5, 239, 936953] (by simp [p0,p4,p87,p209])
private theorem p211 : Nat.Prime 10000000000230467 :=
  compact_node 2 [2, 19, 117517, 2239317671] (by simp [p0,p26,p206,p210])
private theorem p212 : Nat.Prime 1303 := by norm_num
private theorem p213 : Nat.Prime 823 := by norm_num
private theorem p214 : Nat.Prime 6277 := by norm_num
private theorem p215 : Nat.Prime 251081 :=
  compact_node 7 [2, 2, 2, 5, 6277] (by simp [p0,p4,p214])
private theorem p216 : Nat.Prime 767459708383 :=
  compact_node 3 [2, 3, 619, 823, 251081] (by simp [p0,p2,p114,p213,p215])
private theorem p217 : Nat.Prime 10000000000230491 :=
  compact_node 2 [2, 5, 1303, 767459708383] (by simp [p0,p4,p212,p216])
private theorem p218 : Nat.Prime 16267 := by norm_num
private theorem p219 : Nat.Prime 44376377 :=
  compact_node 3 [2, 2, 2, 11, 31, 16267] (by simp [p0,p21,p52,p218])
private theorem p220 : Nat.Prime 37313432836681 :=
  compact_node 29 [2, 2, 2, 3, 5, 7, 7, 11, 13, 44376377] (by simp [p0,p2,p4,p33,p21,p86,p219])
private theorem p221 : Nat.Prime 10000000000230509 :=
  compact_node 2 [2, 2, 67, 37313432836681] (by simp [p0,p89,p220])

def offsets : List ℕ := [16, 52, 72, 112, 276, 352, 406, 450, 472, 504, 552, 642, 646, 654, 724, 786, 870, 874, 876, 922, 952, 954, 994, 1000, 1060, 1086, 1146, 1242, 1266, 1330, 1354, 1372]
private def extra : List ℕ := []
private def test := compactGap 10000000000229137 offsets extra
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
private theorem s1217 : Span test 1217 1281 := checkedSpan test 1217 64
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1373 := checkedSpan test 1345 28
private theorem checked : Span test 1 1373 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000229137+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p30,p41,p48,p56,p64,p70,p77,p84,p93,p100,p107,p113,p120,p126,p133,p139,p145,p151,p158,p165,p170,p176,p180,p187,p191,p196,p204,p211,p217,p221, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1372) :
    Nat.Prime (10000000000229137+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000229137 + (j:ℕ)) = 10000000000229137 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1372 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000229137 10000000000230509 6208 32 := by
  have h := count_before_offset (b := 10000000000229137) (u := 1372) (o := 1373)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1373)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0186
