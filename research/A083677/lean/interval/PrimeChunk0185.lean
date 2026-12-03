import Runs

namespace A083677Sieve.PrimeChunk0185

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 79 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 7193 := by norm_num
private theorem p5 : Nat.Prime 53 := by norm_num
private theorem p6 : Nat.Prime 347 := by norm_num
private theorem p7 : Nat.Prime 443 := by norm_num
private theorem p8 : Nat.Prime 16294427 :=
  compact_node 2 [2, 53, 347, 443] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 7032348804661 :=
  compact_node 2 [2, 2, 3, 5, 7193, 16294427] (by simp [p0,p1,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000227943 :=
  compact_node 3 [2, 3, 3, 79, 7032348804661] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 10601 := by norm_num
private theorem p12 : Nat.Prime 29 := by norm_num
private theorem p13 : Nat.Prime 379 := by norm_num
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 3529 := by norm_num
private theorem p16 : Nat.Prime 670511 :=
  compact_node 14 [2, 5, 19, 3529] (by simp [p0,p3,p14,p15])
private theorem p17 : Nat.Prime 5364089 :=
  compact_node 3 [2, 2, 2, 670511] (by simp [p0,p16])
private theorem p18 : Nat.Prime 235826808797 :=
  compact_node 2 [2, 2, 29, 379, 5364089] (by simp [p0,p12,p13,p17])
private theorem p19 : Nat.Prime 10000000000227989 :=
  compact_node 2 [2, 2, 10601, 235826808797] (by simp [p0,p11,p18])
private theorem p20 : Nat.Prime 7 := by norm_num
private theorem p21 : Nat.Prime 887 := by norm_num
private theorem p22 : Nat.Prime 10861 := by norm_num
private theorem p23 : Nat.Prime 1907 := by norm_num
private theorem p24 : Nat.Prime 274609 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 1907] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 10000000000228141 :=
  compact_node 18 [2, 2, 3, 3, 3, 5, 7, 887, 10861, 274609] (by simp [p0,p1,p3,p20,p21,p22,p24])
private theorem p26 : Nat.Prime 103 := by norm_num
private theorem p27 : Nat.Prime 11 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 131 := by norm_num
private theorem p30 : Nat.Prime 509 := by norm_num
private theorem p31 : Nat.Prime 6661 := by norm_num
private theorem p32 : Nat.Prime 674217907243 :=
  compact_node 2 [2, 3, 11, 23, 131, 509, 6661] (by simp [p0,p1,p27,p28,p29,p30,p31])
private theorem p33 : Nat.Prime 10000000000228177 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 103, 674217907243] (by simp [p0,p1,p26,p32])
private theorem p34 : Nat.Prime 1129 := by norm_num
private theorem p35 : Nat.Prime 2153 := by norm_num
private theorem p36 : Nat.Prime 83 := by norm_num
private theorem p37 : Nat.Prime 751 := by norm_num
private theorem p38 : Nat.Prime 6856631 :=
  compact_node 11 [2, 5, 11, 83, 751] (by simp [p0,p3,p27,p36,p37])
private theorem p39 : Nat.Prime 10000000000228201 :=
  compact_node 14 [2, 2, 2, 3, 5, 5, 1129, 2153, 6856631] (by simp [p0,p1,p3,p34,p35,p38])
private theorem p40 : Nat.Prime 35911 :=
  compact_node 12 [2, 3, 3, 3, 5, 7, 19] (by simp [p0,p1,p3,p20,p14])
private theorem p41 : Nat.Prime 43 := by norm_num
private theorem p42 : Nat.Prime 317 := by norm_num
private theorem p43 : Nat.Prime 253601 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 317] (by simp [p0,p3,p42])
private theorem p44 : Nat.Prime 2028809 :=
  compact_node 3 [2, 2, 2, 253601] (by simp [p0,p43])
private theorem p45 : Nat.Prime 9945221719 :=
  compact_node 3 [2, 3, 19, 43, 2028809] (by simp [p0,p1,p14,p41,p44])
private theorem p46 : Nat.Prime 10000000000228253 :=
  compact_node 2 [2, 2, 7, 35911, 9945221719] (by simp [p0,p20,p40,p45])
private theorem p47 : Nat.Prime 17 := by norm_num
private theorem p48 : Nat.Prime 127 := by norm_num
private theorem p49 : Nat.Prime 967 := by norm_num
private theorem p50 : Nat.Prime 90691063 :=
  compact_node 6 [2, 3, 7, 7, 11, 29, 967] (by simp [p0,p1,p20,p27,p12,p49])
private theorem p51 : Nat.Prime 156250000003567 :=
  compact_node 6 [2, 3, 7, 17, 19, 127, 90691063] (by simp [p0,p1,p20,p47,p14,p48,p50])
private theorem p52 : Nat.Prime 10000000000228289 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 156250000003567] (by simp [p0,p51])
private theorem p53 : Nat.Prime 151 := by norm_num
private theorem p54 : Nat.Prime 1901 := by norm_num
private theorem p55 : Nat.Prime 16333 := by norm_num
private theorem p56 : Nat.Prime 10000000000228327 :=
  compact_node 3 [2, 3, 11, 17, 151, 1901, 1901, 16333] (by simp [p0,p1,p27,p47,p53,p54,p55])
private theorem p57 : Nat.Prime 137 := by norm_num
private theorem p58 : Nat.Prime 1871 := by norm_num
private theorem p59 : Nat.Prime 16567 := by norm_num
private theorem p60 : Nat.Prime 6007 := by norm_num
private theorem p61 : Nat.Prime 24029 :=
  compact_node 2 [2, 2, 6007] (by simp [p0,p60])
private theorem p62 : Nat.Prime 10000000000228379 :=
  compact_node 2 [2, 7, 7, 137, 1871, 16567, 24029] (by simp [p0,p20,p57,p58,p59,p61])
private theorem p63 : Nat.Prime 47 := by norm_num
private theorem p64 : Nat.Prime 89 := by norm_num
private theorem p65 : Nat.Prime 6121 := by norm_num
private theorem p66 : Nat.Prime 363538433 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 29, 6121] (by simp [p0,p12,p65])
private theorem p67 : Nat.Prime 597657183853 :=
  compact_node 2 [2, 2, 3, 137, 363538433] (by simp [p0,p1,p57,p66])
private theorem p68 : Nat.Prime 10000000000228397 :=
  compact_node 2 [2, 2, 47, 89, 597657183853] (by simp [p0,p63,p64,p67])
private theorem p69 : Nat.Prime 73 := by norm_num
private theorem p70 : Nat.Prime 11503 := by norm_num
private theorem p71 : Nat.Prime 13 := by norm_num
private theorem p72 : Nat.Prime 7549 := by norm_num
private theorem p73 : Nat.Prime 30197 :=
  compact_node 2 [2, 2, 7549] (by simp [p0,p72])
private theorem p74 : Nat.Prime 785123 :=
  compact_node 2 [2, 13, 30197] (by simp [p0,p71,p73])
private theorem p75 : Nat.Prime 1666666666704737 :=
  compact_node 3 [2, 2, 2, 2, 2, 73, 79, 11503, 785123] (by simp [p0,p69,p2,p70,p74])
private theorem p76 : Nat.Prime 10000000000228423 :=
  compact_node 17 [2, 3, 1666666666704737] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 3253 := by norm_num
private theorem p78 : Nat.Prime 13901 := by norm_num
private theorem p79 : Nat.Prime 27803 :=
  compact_node 2 [2, 13901] (by simp [p0,p78])
private theorem p80 : Nat.Prime 31 := by norm_num
private theorem p81 : Nat.Prime 193 := by norm_num
private theorem p82 : Nat.Prime 131627 :=
  compact_node 2 [2, 11, 31, 193] (by simp [p0,p27,p80,p81])
private theorem p83 : Nat.Prime 55283341 :=
  compact_node 6 [2, 2, 3, 5, 7, 131627] (by simp [p0,p1,p3,p20,p82])
private theorem p84 : Nat.Prime 10000000000228439 :=
  compact_node 11 [2, 3253, 27803, 55283341] (by simp [p0,p77,p79,p83])
private theorem p85 : Nat.Prime 43859649123809 :=
  compact_node 6 [2, 2, 2, 2, 2, 7, 17, 127, 90691063] (by simp [p0,p20,p47,p48,p50])
private theorem p86 : Nat.Prime 10000000000228453 :=
  compact_node 2 [2, 2, 3, 19, 43859649123809] (by simp [p0,p1,p14,p85])
private theorem p87 : Nat.Prime 3853 := by norm_num
private theorem p88 : Nat.Prime 6553 := by norm_num
private theorem p89 : Nat.Prime 461 := by norm_num
private theorem p90 : Nat.Prime 157 := by norm_num
private theorem p91 : Nat.Prime 35797 :=
  compact_node 2 [2, 2, 3, 19, 157] (by simp [p0,p1,p14,p90])
private theorem p92 : Nat.Prime 214783 :=
  compact_node 5 [2, 3, 35797] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 198029927 :=
  compact_node 5 [2, 461, 214783] (by simp [p0,p89,p92])
private theorem p94 : Nat.Prime 10000000000228487 :=
  compact_node 5 [2, 3853, 6553, 198029927] (by simp [p0,p87,p88,p93])
private theorem p95 : Nat.Prime 409 := by norm_num
private theorem p96 : Nat.Prime 107 := by norm_num
private theorem p97 : Nat.Prime 311 := by norm_num
private theorem p98 : Nat.Prime 133109 :=
  compact_node 2 [2, 2, 107, 311] (by simp [p0,p96,p97])
private theorem p99 : Nat.Prime 360163 :=
  compact_node 3 [2, 3, 3, 11, 17, 107] (by simp [p0,p1,p27,p47,p96])
private theorem p100 : Nat.Prime 10000000000228531 :=
  compact_node 13 [2, 3, 5, 17, 409, 133109, 360163] (by simp [p0,p1,p3,p47,p95,p98,p99])
private theorem p101 : Nat.Prime 37 := by norm_num
private theorem p102 : Nat.Prime 23459 :=
  compact_node 2 [2, 37, 317] (by simp [p0,p101,p42])
private theorem p103 : Nat.Prime 46919 :=
  compact_node 11 [2, 23459] (by simp [p0,p102])
private theorem p104 : Nat.Prime 29921 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 17] (by simp [p0,p3,p27,p47])
private theorem p105 : Nat.Prime 63432521 :=
  compact_node 3 [2, 2, 2, 5, 53, 29921] (by simp [p0,p3,p5,p104])
private theorem p106 : Nat.Prime 126865043 :=
  compact_node 2 [2, 63432521] (by simp [p0,p105])
private theorem p107 : Nat.Prime 10000000000228561 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 7, 46919, 126865043] (by simp [p0,p1,p3,p20,p103,p106])
private theorem p108 : Nat.Prime 42719 :=
  compact_node 19 [2, 13, 31, 53] (by simp [p0,p71,p80,p5])
private theorem p109 : Nat.Prime 2135951 :=
  compact_node 11 [2, 5, 5, 42719] (by simp [p0,p3,p108])
private theorem p110 : Nat.Prime 61 := by norm_num
private theorem p111 : Nat.Prime 10177729 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 3, 11, 61, 79] (by simp [p0,p1,p27,p110,p2])
private theorem p112 : Nat.Prime 43478260870559 :=
  compact_node 7 [2, 2135951, 10177729] (by simp [p0,p109,p111])
private theorem p113 : Nat.Prime 10000000000228571 :=
  compact_node 2 [2, 5, 23, 43478260870559] (by simp [p0,p3,p28,p112])
private theorem p114 : Nat.Prime 569 := by norm_num
private theorem p115 : Nat.Prime 1543 := by norm_num
private theorem p116 : Nat.Prime 1721 := by norm_num
private theorem p117 : Nat.Prime 27633164219 :=
  compact_node 2 [2, 11, 11, 43, 1543, 1721] (by simp [p0,p27,p41,p115,p116])
private theorem p118 : Nat.Prime 10000000000228597 :=
  compact_node 2 [2, 2, 3, 53, 569, 27633164219] (by simp [p0,p1,p5,p114,p117])
private theorem p119 : Nat.Prime 67 := by norm_num
private theorem p120 : Nat.Prime 167 := by norm_num
private theorem p121 : Nat.Prime 201403 :=
  compact_node 3 [2, 3, 3, 67, 167] (by simp [p0,p1,p119,p120])
private theorem p122 : Nat.Prime 24973973 :=
  compact_node 2 [2, 2, 31, 201403] (by simp [p0,p80,p121])
private theorem p123 : Nat.Prime 5431 := by norm_num
private theorem p124 : Nat.Prime 4171009 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 3, 5431] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 200208433 :=
  compact_node 7 [2, 2, 2, 2, 3, 4171009] (by simp [p0,p1,p124])
private theorem p126 : Nat.Prime 10000000000228619 :=
  compact_node 2 [2, 24973973, 200208433] (by simp [p0,p122,p125])
private theorem p127 : Nat.Prime 743 := by norm_num
private theorem p128 : Nat.Prime 2381 := by norm_num
private theorem p129 : Nat.Prime 197 := by norm_num
private theorem p130 : Nat.Prime 6793 := by norm_num
private theorem p131 : Nat.Prime 10705769 :=
  compact_node 3 [2, 2, 2, 197, 6793] (by simp [p0,p129,p130])
private theorem p132 : Nat.Prime 10000000000228657 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 743, 2381, 10705769] (by simp [p0,p1,p27,p127,p128,p131])
private theorem p133 : Nat.Prime 2089 := by norm_num
private theorem p134 : Nat.Prime 4297 := by norm_num
private theorem p135 : Nat.Prime 541 := by norm_num
private theorem p136 : Nat.Prime 1054951 :=
  compact_node 3 [2, 3, 5, 5, 13, 541] (by simp [p0,p1,p3,p71,p135])
private theorem p137 : Nat.Prime 72529991153 :=
  compact_node 3 [2, 2, 2, 2, 4297, 1054951] (by simp [p0,p134,p136])
private theorem p138 : Nat.Prime 10000000000228723 :=
  compact_node 2 [2, 3, 11, 2089, 72529991153] (by simp [p0,p1,p27,p133,p137])
private theorem p139 : Nat.Prime 223 := by norm_num
private theorem p140 : Nat.Prime 3863 := by norm_num
private theorem p141 : Nat.Prime 1531 := by norm_num
private theorem p142 : Nat.Prime 12637 := by norm_num
private theorem p143 : Nat.Prime 193472471 :=
  compact_node 11 [2, 5, 1531, 12637] (by simp [p0,p3,p141,p142])
private theorem p144 : Nat.Prime 10000000000228741 :=
  compact_node 6 [2, 2, 3, 5, 223, 3863, 193472471] (by simp [p0,p1,p3,p139,p140,p143])
private theorem p145 : Nat.Prime 479 := by norm_num
private theorem p146 : Nat.Prime 37363 :=
  compact_node 3 [2, 3, 13, 479] (by simp [p0,p1,p71,p145])
private theorem p147 : Nat.Prime 1549 := by norm_num
private theorem p148 : Nat.Prime 20883619 :=
  compact_node 2 [2, 3, 3, 7, 107, 1549] (by simp [p0,p1,p20,p96,p147])
private theorem p149 : Nat.Prime 10000000000228753 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 89, 37363, 20883619] (by simp [p0,p1,p64,p146,p148])
private theorem p150 : Nat.Prime 109 := by norm_num
private theorem p151 : Nat.Prime 12641 := by norm_num
private theorem p152 : Nat.Prime 373 := by norm_num
private theorem p153 : Nat.Prime 41777 :=
  compact_node 3 [2, 2, 2, 2, 7, 373] (by simp [p0,p20,p152])
private theorem p154 : Nat.Prime 101 := by norm_num
private theorem p155 : Nat.Prime 86861 :=
  compact_node 2 [2, 2, 5, 43, 101] (by simp [p0,p3,p41,p154])
private theorem p156 : Nat.Prime 10000000000228787 :=
  compact_node 2 [2, 109, 12641, 41777, 86861] (by simp [p0,p150,p151,p153,p155])
private theorem p157 : Nat.Prime 1013 := by norm_num
private theorem p158 : Nat.Prime 5021 := by norm_num
private theorem p159 : Nat.Prime 64178423 :=
  compact_node 5 [2, 7, 11, 83, 5021] (by simp [p0,p20,p27,p36,p158])
private theorem p160 : Nat.Prime 3770739064943 :=
  compact_node 5 [2, 29, 1013, 64178423] (by simp [p0,p12,p157,p159])
private theorem p161 : Nat.Prime 10000000000228837 :=
  compact_node 2 [2, 2, 3, 13, 17, 3770739064943] (by simp [p0,p1,p71,p47,p160])
private theorem p162 : Nat.Prime 15569 := by norm_num
private theorem p163 : Nat.Prime 2003 := by norm_num
private theorem p164 : Nat.Prime 1529290501 :=
  compact_node 6 [2, 2, 3, 5, 5, 5, 509, 2003] (by simp [p0,p1,p3,p30,p163])
private theorem p165 : Nat.Prime 10000000000228981 :=
  compact_node 2 [2, 2, 3, 5, 7, 15569, 1529290501] (by simp [p0,p1,p3,p20,p162,p164])
private theorem p166 : Nat.Prime 355501 :=
  compact_node 6 [2, 2, 3, 3, 5, 5, 5, 79] (by simp [p0,p1,p3,p2])
private theorem p167 : Nat.Prime 3555011 :=
  compact_node 10 [2, 5, 355501] (by simp [p0,p3,p166])
private theorem p168 : Nat.Prime 4363 := by norm_num
private theorem p169 : Nat.Prime 17909 := by norm_num
private theorem p170 : Nat.Prime 468821803 :=
  compact_node 2 [2, 3, 4363, 17909] (by simp [p0,p1,p168,p169])
private theorem p171 : Nat.Prime 10000000000228999 :=
  compact_node 3 [2, 3, 3555011, 468821803] (by simp [p0,p1,p167,p170])
private theorem p172 : Nat.Prime 79301 :=
  compact_node 2 [2, 2, 5, 5, 13, 61] (by simp [p0,p3,p71,p110])
private theorem p173 : Nat.Prime 1181 := by norm_num
private theorem p174 : Nat.Prime 222029 :=
  compact_node 2 [2, 2, 47, 1181] (by simp [p0,p63,p173])
private theorem p175 : Nat.Prime 10000000000229009 :=
  compact_node 6 [2, 2, 2, 2, 7, 11, 461, 79301, 222029] (by simp [p0,p20,p27,p89,p172,p174])
private theorem p176 : Nat.Prime 419 := by norm_num
private theorem p177 : Nat.Prime 1153 := by norm_num
private theorem p178 : Nat.Prime 10163 := by norm_num
private theorem p179 : Nat.Prime 101467393 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 10163] (by simp [p0,p1,p71,p178])
private theorem p180 : Nat.Prime 3449891363 :=
  compact_node 2 [2, 17, 101467393] (by simp [p0,p47,p179])
private theorem p181 : Nat.Prime 10000000000229047 :=
  compact_node 3 [2, 3, 419, 1153, 3449891363] (by simp [p0,p1,p176,p177,p180])
private theorem p182 : Nat.Prime 17099 := by norm_num
private theorem p183 : Nat.Prime 5171 := by norm_num
private theorem p184 : Nat.Prime 372313 :=
  compact_node 5 [2, 2, 2, 3, 3, 5171] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 2233879 :=
  compact_node 7 [2, 3, 372313] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 76394194043 :=
  compact_node 2 [2, 17099, 2233879] (by simp [p0,p182,p185])
private theorem p187 : Nat.Prime 28571428572083 :=
  compact_node 2 [2, 11, 17, 76394194043] (by simp [p0,p27,p47,p186])
private theorem p188 : Nat.Prime 10000000000229051 :=
  compact_node 13 [2, 5, 5, 7, 28571428572083] (by simp [p0,p3,p20,p187])
private theorem p189 : Nat.Prime 263 := by norm_num
private theorem p190 : Nat.Prime 3463 := by norm_num
private theorem p191 : Nat.Prime 1559 := by norm_num
private theorem p192 : Nat.Prime 31181 :=
  compact_node 2 [2, 2, 5, 1559] (by simp [p0,p3,p191])
private theorem p193 : Nat.Prime 374173 :=
  compact_node 2 [2, 2, 3, 31181] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 1357957631753 :=
  compact_node 3 [2, 2, 2, 131, 3463, 374173] (by simp [p0,p29,p190,p193])
private theorem p195 : Nat.Prime 10000000000229093 :=
  compact_node 2 [2, 2, 7, 263, 1357957631753] (by simp [p0,p20,p189,p194])
private theorem p196 : Nat.Prime 10964912280953 :=
  compact_node 5 [2, 2, 2, 7, 17, 127, 90691063] (by simp [p0,p20,p47,p48,p50])
private theorem p197 : Nat.Prime 10000000000229137 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 10964912280953] (by simp [p0,p1,p14,p196])

def offsets : List ℕ := [12, 58, 210, 246, 270, 322, 358, 396, 448, 466, 492, 508, 522, 556, 600, 630, 640, 666, 688, 726, 792, 810, 822, 856, 906, 1050, 1068, 1078, 1116, 1120, 1162, 1206]
private def extra : List ℕ := []
private def test := compactGap 10000000000227931 offsets extra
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
private theorem s1153 : Span test 1153 1207 := checkedSpan test 1153 54
private theorem checked : Span test 1 1207 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000227931+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p25,p33,p39,p46,p52,p56,p62,p68,p76,p84,p86,p94,p100,p107,p113,p118,p126,p132,p138,p144,p149,p156,p161,p165,p171,p175,p181,p188,p195,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1206) :
    Nat.Prime (10000000000227931+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000227931 + (j:ℕ)) = 10000000000227931 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1206 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000227931 10000000000229137 6176 32 := by
  have h := count_before_offset (b := 10000000000227931) (u := 1206) (o := 1207)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1207)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0185
