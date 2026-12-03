import Runs

namespace A083677Sieve.PrimeChunk0177

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 61 := by norm_num
private theorem p6 : Nat.Prime 47581 :=
  compact_node 2 [2, 2, 3, 5, 13, 61] (by simp [p0,p2,p3,p4,p5])
private theorem p7 : Nat.Prime 31 := by norm_num
private theorem p8 : Nat.Prime 41 := by norm_num
private theorem p9 : Nat.Prime 1367 := by norm_num
private theorem p10 : Nat.Prime 41011 :=
  compact_node 2 [2, 3, 5, 1367] (by simp [p0,p2,p3,p9])
private theorem p11 : Nat.Prime 312749887 :=
  compact_node 3 [2, 3, 31, 41, 41011] (by simp [p0,p2,p7,p8,p10])
private theorem p12 : Nat.Prime 1876499323 :=
  compact_node 2 [2, 3, 312749887] (by simp [p0,p2,p11])
private theorem p13 : Nat.Prime 10000000000218257 :=
  compact_node 3 [2, 2, 2, 2, 7, 47581, 1876499323] (by simp [p0,p1,p6,p12])
private theorem p14 : Nat.Prime 37 := by norm_num
private theorem p15 : Nat.Prime 2447 := by norm_num
private theorem p16 : Nat.Prime 724313 :=
  compact_node 3 [2, 2, 2, 37, 2447] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 691 := by norm_num
private theorem p18 : Nat.Prime 2301031 :=
  compact_node 21 [2, 3, 3, 5, 37, 691] (by simp [p0,p2,p3,p14,p17])
private theorem p19 : Nat.Prime 33333333334061 :=
  compact_node 2 [2, 2, 5, 724313, 2301031] (by simp [p0,p3,p16,p18])
private theorem p20 : Nat.Prime 10000000000218301 :=
  compact_node 6 [2, 2, 3, 5, 5, 33333333334061] (by simp [p0,p2,p3,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 1091 := by norm_num
private theorem p23 : Nat.Prime 6311 := by norm_num
private theorem p24 : Nat.Prime 1217 := by norm_num
private theorem p25 : Nat.Prime 949261 :=
  compact_node 2 [2, 2, 3, 5, 13, 1217] (by simp [p0,p2,p3,p4,p24])
private theorem p26 : Nat.Prime 10000000000218331 :=
  compact_node 2 [2, 3, 3, 5, 17, 1091, 6311, 949261] (by simp [p0,p2,p3,p21,p22,p23,p25])
private theorem p27 : Nat.Prime 23 := by norm_num
private theorem p28 : Nat.Prime 7393 := by norm_num
private theorem p29 : Nat.Prime 340079 :=
  compact_node 11 [2, 23, 7393] (by simp [p0,p27,p28])
private theorem p30 : Nat.Prime 6703 := by norm_num
private theorem p31 : Nat.Prime 281527 :=
  compact_node 7 [2, 3, 7, 6703] (by simp [p0,p2,p1,p30])
private theorem p32 : Nat.Prime 153150689 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 281527] (by simp [p0,p21,p31])
private theorem p33 : Nat.Prime 306301379 :=
  compact_node 2 [2, 153150689] (by simp [p0,p32])
private theorem p34 : Nat.Prime 10000000000218337 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 340079, 306301379] (by simp [p0,p2,p29,p33])
private theorem p35 : Nat.Prime 683 := by norm_num
private theorem p36 : Nat.Prime 11 := by norm_num
private theorem p37 : Nat.Prime 43 := by norm_num
private theorem p38 : Nat.Prime 109 := by norm_num
private theorem p39 : Nat.Prime 199 := by norm_num
private theorem p40 : Nat.Prime 1499 := by norm_num
private theorem p41 : Nat.Prime 61518018629 :=
  compact_node 2 [2, 2, 11, 43, 109, 199, 1499] (by simp [p0,p36,p37,p38,p39,p40])
private theorem p42 : Nat.Prime 10000000000218467 :=
  compact_node 2 [2, 7, 17, 683, 61518018629] (by simp [p0,p1,p21,p35,p41])
private theorem p43 : Nat.Prime 19 := by norm_num
private theorem p44 : Nat.Prime 1949 := by norm_num
private theorem p45 : Nat.Prime 4421 := by norm_num
private theorem p46 : Nat.Prime 9409249669 :=
  compact_node 2 [2, 2, 3, 7, 13, 1949, 4421] (by simp [p0,p2,p1,p4,p44,p45])
private theorem p47 : Nat.Prime 10000000000218497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 19, 19, 23, 9409249669] (by simp [p0,p43,p27,p46])
private theorem p48 : Nat.Prime 67 := by norm_num
private theorem p49 : Nat.Prime 139 := by norm_num
private theorem p50 : Nat.Prime 641 := by norm_num
private theorem p51 : Nat.Prime 1429 := by norm_num
private theorem p52 : Nat.Prime 77167 :=
  compact_node 21 [2, 3, 3, 3, 1429] (by simp [p0,p2,p51])
private theorem p53 : Nat.Prime 463003 :=
  compact_node 3 [2, 3, 77167] (by simp [p0,p2,p52])
private theorem p54 : Nat.Prime 10000000000218583 :=
  compact_node 3 [2, 3, 3, 3, 67, 67, 139, 641, 463003] (by simp [p0,p2,p48,p49,p50,p53])
private theorem p55 : Nat.Prime 503 := by norm_num
private theorem p56 : Nat.Prime 4339 := by norm_num
private theorem p57 : Nat.Prime 9091 := by norm_num
private theorem p58 : Nat.Prime 2545481 :=
  compact_node 3 [2, 2, 2, 5, 7, 9091] (by simp [p0,p3,p1,p57])
private theorem p59 : Nat.Prime 10000000000218601 :=
  compact_node 22 [2, 2, 2, 3, 3, 5, 5, 503, 4339, 2545481] (by simp [p0,p2,p3,p55,p56,p58])
private theorem p60 : Nat.Prime 197 := by norm_num
private theorem p61 : Nat.Prime 431 := by norm_num
private theorem p62 : Nat.Prime 457 := by norm_num
private theorem p63 : Nat.Prime 6518819833 :=
  compact_node 5 [2, 2, 2, 3, 7, 197, 431, 457] (by simp [p0,p2,p1,p60,p61,p62])
private theorem p64 : Nat.Prime 10000000000218661 :=
  compact_node 22 [2, 2, 3, 5, 37, 691, 6518819833] (by simp [p0,p2,p3,p14,p17,p63])
private theorem p65 : Nat.Prime 443 := by norm_num
private theorem p66 : Nat.Prime 7901 := by norm_num
private theorem p67 : Nat.Prime 8287 := by norm_num
private theorem p68 : Nat.Prime 392853523 :=
  compact_node 2 [2, 3, 7901, 8287] (by simp [p0,p2,p66,p67])
private theorem p69 : Nat.Prime 348068221379 :=
  compact_node 2 [2, 443, 392853523] (by simp [p0,p65,p68])
private theorem p70 : Nat.Prime 10000000000218671 :=
  compact_node 11 [2, 5, 13, 13, 17, 348068221379] (by simp [p0,p3,p4,p21,p69])
private theorem p71 : Nat.Prime 269 := by norm_num
private theorem p72 : Nat.Prime 311 := by norm_num
private theorem p73 : Nat.Prime 929 := by norm_num
private theorem p74 : Nat.Prime 521 := by norm_num
private theorem p75 : Nat.Prime 65647 :=
  compact_node 3 [2, 3, 3, 7, 521] (by simp [p0,p2,p1,p74])
private theorem p76 : Nat.Prime 656471 :=
  compact_node 7 [2, 5, 65647] (by simp [p0,p3,p75])
private theorem p77 : Nat.Prime 10000000000218677 :=
  compact_node 2 [2, 2, 7, 7, 269, 311, 929, 656471] (by simp [p0,p1,p71,p72,p73,p76])
private theorem p78 : Nat.Prime 281 := by norm_num
private theorem p79 : Nat.Prime 71 := by norm_num
private theorem p80 : Nat.Prime 5147 := by norm_num
private theorem p81 : Nat.Prime 1461749 :=
  compact_node 2 [2, 2, 71, 5147] (by simp [p0,p79,p80])
private theorem p82 : Nat.Prime 941 := by norm_num
private theorem p83 : Nat.Prime 434743 :=
  compact_node 7 [2, 3, 7, 11, 941] (by simp [p0,p2,p1,p36,p82])
private theorem p84 : Nat.Prime 1738973 :=
  compact_node 2 [2, 2, 434743] (by simp [p0,p83])
private theorem p85 : Nat.Prime 10000000000218719 :=
  compact_node 7 [2, 7, 281, 1461749, 1738973] (by simp [p0,p1,p78,p81,p84])
private theorem p86 : Nat.Prime 193 := by norm_num
private theorem p87 : Nat.Prime 29 := by norm_num
private theorem p88 : Nat.Prime 53 := by norm_num
private theorem p89 : Nat.Prime 317 := by norm_num
private theorem p90 : Nat.Prime 677 := by norm_num
private theorem p91 : Nat.Prime 616827041711 :=
  compact_node 11 [2, 5, 11, 17, 29, 53, 317, 677] (by simp [p0,p3,p36,p21,p87,p88,p89,p90])
private theorem p92 : Nat.Prime 10000000000218733 :=
  compact_node 2 [2, 2, 3, 7, 193, 616827041711] (by simp [p0,p2,p1,p86,p91])
private theorem p93 : Nat.Prime 79 := by norm_num
private theorem p94 : Nat.Prime 307 := by norm_num
private theorem p95 : Nat.Prime 27631 :=
  compact_node 6 [2, 3, 3, 5, 307] (by simp [p0,p2,p3,p94])
private theorem p96 : Nat.Prime 149 := by norm_num
private theorem p97 : Nat.Prime 208234951 :=
  compact_node 6 [2, 3, 5, 5, 7, 11, 11, 11, 149] (by simp [p0,p2,p3,p1,p36,p96])
private theorem p98 : Nat.Prime 10000000000218779 :=
  compact_node 2 [2, 11, 79, 27631, 208234951] (by simp [p0,p36,p93,p95,p97])
private theorem p99 : Nat.Prime 17041 := by norm_num
private theorem p100 : Nat.Prime 619 := by norm_num
private theorem p101 : Nat.Prime 1975027 :=
  compact_node 2 [2, 3, 17, 17, 17, 67] (by simp [p0,p2,p21,p48])
private theorem p102 : Nat.Prime 12225417131 :=
  compact_node 2 [2, 5, 619, 1975027] (by simp [p0,p3,p100,p101])
private theorem p103 : Nat.Prime 24450834263 :=
  compact_node 5 [2, 12225417131] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000218793 :=
  compact_node 7 [2, 2, 2, 3, 17041, 24450834263] (by simp [p0,p2,p99,p103])
private theorem p105 : Nat.Prime 167 := by norm_num
private theorem p106 : Nat.Prime 135271 :=
  compact_node 11 [2, 3, 3, 3, 3, 5, 167] (by simp [p0,p2,p3,p105])
private theorem p107 : Nat.Prime 811627 :=
  compact_node 2 [2, 3, 135271] (by simp [p0,p2,p106])
private theorem p108 : Nat.Prime 4869763 :=
  compact_node 2 [2, 3, 811627] (by simp [p0,p2,p107])
private theorem p109 : Nat.Prime 20576131687693 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 7, 23, 4869763] (by simp [p0,p2,p1,p27,p108])
private theorem p110 : Nat.Prime 10000000000218799 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 20576131687693] (by simp [p0,p2,p109])
private theorem p111 : Nat.Prime 4007 := by norm_num
private theorem p112 : Nat.Prime 216379 :=
  compact_node 2 [2, 3, 3, 3, 4007] (by simp [p0,p2,p111])
private theorem p113 : Nat.Prime 7703 := by norm_num
private theorem p114 : Nat.Prime 431369 :=
  compact_node 3 [2, 2, 2, 7, 7703] (by simp [p0,p1,p113])
private theorem p115 : Nat.Prime 862739 :=
  compact_node 2 [2, 431369] (by simp [p0,p114])
private theorem p116 : Nat.Prime 15529303 :=
  compact_node 3 [2, 3, 3, 862739] (by simp [p0,p2,p115])
private theorem p117 : Nat.Prime 10000000000218913 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 31, 216379, 15529303] (by simp [p0,p2,p7,p112,p116])
private theorem p118 : Nat.Prime 379 := by norm_num
private theorem p119 : Nat.Prime 523 := by norm_num
private theorem p120 : Nat.Prime 647 := by norm_num
private theorem p121 : Nat.Prime 20563 :=
  compact_node 3 [2, 3, 23, 149] (by simp [p0,p2,p27,p96])
private theorem p122 : Nat.Prime 26608523 :=
  compact_node 2 [2, 647, 20563] (by simp [p0,p120,p121])
private theorem p123 : Nat.Prime 10000000000218937 :=
  compact_node 13 [2, 2, 2, 3, 79, 379, 523, 26608523] (by simp [p0,p2,p93,p118,p119,p122])
private theorem p124 : Nat.Prime 181 := by norm_num
private theorem p125 : Nat.Prime 4813 := by norm_num
private theorem p126 : Nat.Prime 28879 :=
  compact_node 3 [2, 3, 4813] (by simp [p0,p2,p125])
private theorem p127 : Nat.Prime 509 := by norm_num
private theorem p128 : Nat.Prime 95655353 :=
  compact_node 3 [2, 2, 2, 13, 13, 139, 509] (by simp [p0,p4,p49,p127])
private theorem p129 : Nat.Prime 10000000000218941 :=
  compact_node 3 [2, 2, 5, 181, 28879, 95655353] (by simp [p0,p3,p124,p126,p128])
private theorem p130 : Nat.Prime 233 := by norm_num
private theorem p131 : Nat.Prime 10903 := by norm_num
private theorem p132 : Nat.Prime 23909 :=
  compact_node 2 [2, 2, 43, 139] (by simp [p0,p37,p49])
private theorem p133 : Nat.Prime 334727 :=
  compact_node 5 [2, 7, 23909] (by simp [p0,p1,p132])
private theorem p134 : Nat.Prime 21459227468281 :=
  compact_node 26 [2, 2, 2, 3, 5, 7, 7, 10903, 334727] (by simp [p0,p2,p3,p1,p131,p133])
private theorem p135 : Nat.Prime 10000000000218947 :=
  compact_node 2 [2, 233, 21459227468281] (by simp [p0,p130,p134])
private theorem p136 : Nat.Prime 23549 :=
  compact_node 2 [2, 2, 7, 29, 29] (by simp [p0,p1,p87])
private theorem p137 : Nat.Prime 329687 :=
  compact_node 5 [2, 7, 23549] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 83 := by norm_num
private theorem p139 : Nat.Prime 3371 := by norm_num
private theorem p140 : Nat.Prime 4517 := by norm_num
private theorem p141 : Nat.Prime 2527649963 :=
  compact_node 2 [2, 83, 3371, 4517] (by simp [p0,p138,p139,p140])
private theorem p142 : Nat.Prime 10000000000218973 :=
  compact_node 2 [2, 2, 3, 329687, 2527649963] (by simp [p0,p2,p137,p141])
private theorem p143 : Nat.Prime 1973 := by norm_num
private theorem p144 : Nat.Prime 229 := by norm_num
private theorem p145 : Nat.Prime 39847 :=
  compact_node 5 [2, 3, 29, 229] (by simp [p0,p2,p87,p144])
private theorem p146 : Nat.Prime 499 := by norm_num
private theorem p147 : Nat.Prime 4892197 :=
  compact_node 5 [2, 2, 3, 19, 43, 499] (by simp [p0,p2,p43,p37,p146])
private theorem p148 : Nat.Prime 10000000000218983 :=
  compact_node 5 [2, 13, 1973, 39847, 4892197] (by simp [p0,p4,p143,p145,p147])
private theorem p149 : Nat.Prime 751 := by norm_num
private theorem p150 : Nat.Prime 383 := by norm_num
private theorem p151 : Nat.Prime 9781 := by norm_num
private theorem p152 : Nat.Prime 1483464709 :=
  compact_node 2 [2, 2, 3, 3, 11, 383, 9781] (by simp [p0,p2,p36,p150,p151])
private theorem p153 : Nat.Prime 3328894806997 :=
  compact_node 2 [2, 2, 3, 11, 17, 1483464709] (by simp [p0,p2,p36,p21,p152])
private theorem p154 : Nat.Prime 10000000000218989 :=
  compact_node 2 [2, 2, 751, 3328894806997] (by simp [p0,p149,p153])
private theorem p155 : Nat.Prime 42719 :=
  compact_node 19 [2, 13, 31, 53] (by simp [p0,p4,p7,p88])
private theorem p156 : Nat.Prime 8171 := by norm_num
private theorem p157 : Nat.Prime 90943231 :=
  compact_node 3 [2, 3, 5, 7, 53, 8171] (by simp [p0,p2,p3,p1,p88,p156])
private theorem p158 : Nat.Prime 10000000000219087 :=
  compact_node 3 [2, 3, 3, 11, 13, 42719, 90943231] (by simp [p0,p2,p36,p4,p155,p157])
private theorem p159 : Nat.Prime 1277 := by norm_num
private theorem p160 : Nat.Prime 21661 :=
  compact_node 2 [2, 2, 3, 5, 19, 19] (by simp [p0,p2,p3,p43])
private theorem p161 : Nat.Prime 129967 :=
  compact_node 3 [2, 3, 21661] (by simp [p0,p2,p160])
private theorem p162 : Nat.Prime 137 := by norm_num
private theorem p163 : Nat.Prime 733 := by norm_num
private theorem p164 : Nat.Prime 2008421 :=
  compact_node 2 [2, 2, 5, 137, 733] (by simp [p0,p3,p162,p163])
private theorem p165 : Nat.Prime 10000000000219171 :=
  compact_node 3 [2, 3, 5, 1277, 129967, 2008421] (by simp [p0,p2,p3,p159,p161,p164])
private theorem p166 : Nat.Prime 2671 := by norm_num
private theorem p167 : Nat.Prime 42737 :=
  compact_node 3 [2, 2, 2, 2, 2671] (by simp [p0,p166])
private theorem p168 : Nat.Prime 256423 :=
  compact_node 5 [2, 3, 42737] (by simp [p0,p2,p167])
private theorem p169 : Nat.Prime 1025693 :=
  compact_node 2 [2, 2, 256423] (by simp [p0,p168])
private theorem p170 : Nat.Prime 1481 := by norm_num
private theorem p171 : Nat.Prime 47 := by norm_num
private theorem p172 : Nat.Prime 1459 := by norm_num
private theorem p173 : Nat.Prime 137147 :=
  compact_node 2 [2, 47, 1459] (by simp [p0,p171,p172])
private theorem p174 : Nat.Prime 1218688243 :=
  compact_node 3 [2, 3, 1481, 137147] (by simp [p0,p2,p170,p173])
private theorem p175 : Nat.Prime 10000000000219193 :=
  compact_node 3 [2, 2, 2, 1025693, 1218688243] (by simp [p0,p169,p174])
private theorem p176 : Nat.Prime 331 := by norm_num
private theorem p177 : Nat.Prime 157 := by norm_num
private theorem p178 : Nat.Prime 23977 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 37] (by simp [p0,p2,p14])
private theorem p179 : Nat.Prime 6294058409 :=
  compact_node 3 [2, 2, 2, 11, 19, 157, 23977] (by simp [p0,p36,p43,p177,p178])
private theorem p180 : Nat.Prime 1000000000021921 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 331, 6294058409] (by simp [p0,p2,p3,p176,p179])
private theorem p181 : Nat.Prime 10000000000219211 :=
  compact_node 2 [2, 5, 1000000000021921] (by simp [p0,p3,p180])
private theorem p182 : Nat.Prime 401 := by norm_num
private theorem p183 : Nat.Prime 3881 := by norm_num
private theorem p184 : Nat.Prime 1115551 :=
  compact_node 17 [2, 3, 3, 5, 5, 37, 67] (by simp [p0,p2,p3,p14,p48])
private theorem p185 : Nat.Prime 6693307 :=
  compact_node 3 [2, 3, 1115551] (by simp [p0,p2,p184])
private theorem p186 : Nat.Prime 66933071 :=
  compact_node 7 [2, 5, 6693307] (by simp [p0,p3,p185])
private theorem p187 : Nat.Prime 10000000000219297 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 401, 3881, 66933071] (by simp [p0,p2,p182,p183,p186])
private theorem p188 : Nat.Prime 6301 := by norm_num
private theorem p189 : Nat.Prime 264643 :=
  compact_node 13 [2, 3, 7, 6301] (by simp [p0,p2,p1,p188])
private theorem p190 : Nat.Prime 3691 := by norm_num
private theorem p191 : Nat.Prime 4266797 :=
  compact_node 3 [2, 2, 17, 17, 3691] (by simp [p0,p21,p190])
private theorem p192 : Nat.Prime 40650406504957 :=
  compact_node 5 [2, 2, 3, 3, 264643, 4266797] (by simp [p0,p2,p189,p191])
private theorem p193 : Nat.Prime 10000000000219423 :=
  compact_node 3 [2, 3, 41, 40650406504957] (by simp [p0,p2,p8,p192])
private theorem p194 : Nat.Prime 5881 := by norm_num
private theorem p195 : Nat.Prime 151 := by norm_num
private theorem p196 : Nat.Prime 111439 :=
  compact_node 15 [2, 3, 3, 41, 151] (by simp [p0,p2,p8,p195])
private theorem p197 : Nat.Prime 423847 :=
  compact_node 3 [2, 3, 3, 3, 47, 167] (by simp [p0,p2,p171,p105])
private theorem p198 : Nat.Prime 10000000000219429 :=
  compact_node 6 [2, 2, 3, 3, 5881, 111439, 423847] (by simp [p0,p2,p194,p196,p197])
private theorem p199 : Nat.Prime 59 := by norm_num
private theorem p200 : Nat.Prime 461 := by norm_num
private theorem p201 : Nat.Prime 1609 := by norm_num
private theorem p202 : Nat.Prime 222043 :=
  compact_node 2 [2, 3, 23, 1609] (by simp [p0,p2,p27,p201])
private theorem p203 : Nat.Prime 18015680849 :=
  compact_node 3 [2, 2, 2, 2, 11, 461, 222043] (by simp [p0,p36,p200,p202])
private theorem p204 : Nat.Prime 3026634382633 :=
  compact_node 15 [2, 2, 2, 3, 7, 18015680849] (by simp [p0,p2,p1,p203])
private theorem p205 : Nat.Prime 10000000000219433 :=
  compact_node 3 [2, 2, 2, 7, 59, 3026634382633] (by simp [p0,p1,p199,p204])
private theorem p206 : Nat.Prime 211 := by norm_num
private theorem p207 : Nat.Prime 8731 := by norm_num
private theorem p208 : Nat.Prime 54941 :=
  compact_node 2 [2, 2, 5, 41, 67] (by simp [p0,p3,p8,p48])
private theorem p209 : Nat.Prime 8351033 :=
  compact_node 3 [2, 2, 2, 19, 54941] (by simp [p0,p43,p208])
private theorem p210 : Nat.Prime 10000000000219451 :=
  compact_node 2 [2, 5, 5, 13, 211, 8731, 8351033] (by simp [p0,p3,p4,p206,p207,p209])

def offsets : List ℕ := [34, 78, 108, 114, 244, 274, 360, 378, 438, 448, 454, 496, 510, 556, 570, 576, 690, 714, 718, 724, 750, 760, 766, 864, 948, 970, 988, 1074, 1200, 1206, 1210, 1228]
private def extra : List ℕ := []
private def test := compactGap 10000000000218223 offsets extra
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
private theorem s1217 : Span test 1217 1229 := checkedSpan test 1217 12
private theorem checked : Span test 1 1229 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000218223+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p20,p26,p34,p42,p47,p54,p59,p64,p70,p77,p85,p92,p98,p104,p110,p117,p123,p129,p135,p142,p148,p154,p158,p165,p175,p181,p187,p193,p198,p205,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1228) :
    Nat.Prime (10000000000218223+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000218223 + (j:ℕ)) = 10000000000218223 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1228 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000218223 10000000000219451 5920 32 := by
  have h := count_before_offset (b := 10000000000218223) (u := 1228) (o := 1229)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1229)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0177
