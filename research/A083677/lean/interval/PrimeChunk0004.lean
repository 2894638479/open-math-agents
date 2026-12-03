import Runs

namespace A083677Sieve.PrimeChunk0004

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 8011 := by norm_num
private theorem p2 : Nat.Prime 15737 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 23 := by norm_num
private theorem p6 : Nat.Prime 2903 := by norm_num
private theorem p7 : Nat.Prime 39660787 :=
  compact_node 11 [2, 3, 3, 3, 11, 23, 2903] (by simp [p0,p3,p4,p5,p6])
private theorem p8 : Nat.Prime 10000000000014419 :=
  compact_node 2 [2, 8011, 15737, 39660787] (by simp [p0,p1,p2,p7])
private theorem p9 : Nat.Prime 5 := by norm_num
private theorem p10 : Nat.Prime 43 := by norm_num
private theorem p11 : Nat.Prime 19 := by norm_num
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 149 := by norm_num
private theorem p14 : Nat.Prime 103 := by norm_num
private theorem p15 : Nat.Prime 56857 :=
  compact_node 7 [2, 2, 2, 3, 23, 103] (by simp [p0,p3,p5,p14])
private theorem p16 : Nat.Prime 355811107 :=
  compact_node 5 [2, 3, 7, 149, 56857] (by simp [p0,p3,p12,p13,p15])
private theorem p17 : Nat.Prime 11627906976761 :=
  compact_node 6 [2, 2, 2, 5, 19, 43, 355811107] (by simp [p0,p9,p11,p10,p16])
private theorem p18 : Nat.Prime 10000000000014461 :=
  compact_node 2 [2, 2, 5, 43, 11627906976761] (by simp [p0,p9,p10,p17])
private theorem p19 : Nat.Prime 563 := by norm_num
private theorem p20 : Nat.Prime 113 := by norm_num
private theorem p21 : Nat.Prime 167 := by norm_num
private theorem p22 : Nat.Prime 1459 := by norm_num
private theorem p23 : Nat.Prime 487307 :=
  compact_node 2 [2, 167, 1459] (by simp [p0,p21,p22])
private theorem p24 : Nat.Prime 330394147 :=
  compact_node 5 [2, 3, 113, 487307] (by simp [p0,p3,p20,p23])
private theorem p25 : Nat.Prime 158589190561 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 5, 330394147] (by simp [p0,p3,p9,p24])
private theorem p26 : Nat.Prime 178571428571687 :=
  compact_node 5 [2, 563, 158589190561] (by simp [p0,p19,p25])
private theorem p27 : Nat.Prime 10000000000014473 :=
  compact_node 5 [2, 2, 2, 7, 178571428571687] (by simp [p0,p12,p26])
private theorem p28 : Nat.Prime 16033 := by norm_num
private theorem p29 : Nat.Prime 29 := by norm_num
private theorem p30 : Nat.Prime 449 := by norm_num
private theorem p31 : Nat.Prime 113149 :=
  compact_node 10 [2, 2, 3, 3, 7, 449] (by simp [p0,p3,p12,p30])
private theorem p32 : Nat.Prime 6562643 :=
  compact_node 2 [2, 29, 113149] (by simp [p0,p29,p31])
private theorem p33 : Nat.Prime 13888888888909 :=
  compact_node 13 [2, 2, 3, 11, 16033, 6562643] (by simp [p0,p3,p4,p28,p32])
private theorem p34 : Nat.Prime 10000000000014481 :=
  compact_node 29 [2, 2, 2, 2, 3, 3, 5, 13888888888909] (by simp [p0,p3,p9,p33])
private theorem p35 : Nat.Prime 179 := by norm_num
private theorem p36 : Nat.Prime 691 := by norm_num
private theorem p37 : Nat.Prime 20779753 :=
  compact_node 10 [2, 2, 2, 3, 7, 179, 691] (by simp [p0,p3,p12,p35,p36])
private theorem p38 : Nat.Prime 53 := by norm_num
private theorem p39 : Nat.Prime 311 := by norm_num
private theorem p40 : Nat.Prime 811 := by norm_num
private theorem p41 : Nat.Prime 80206279 :=
  compact_node 3 [2, 3, 53, 311, 811] (by simp [p0,p3,p38,p39,p40])
private theorem p42 : Nat.Prime 10000000000014523 :=
  compact_node 2 [2, 3, 20779753, 80206279] (by simp [p0,p3,p37,p41])
private theorem p43 : Nat.Prime 73 := by norm_num
private theorem p44 : Nat.Prime 4517 := by norm_num
private theorem p45 : Nat.Prime 27103 :=
  compact_node 3 [2, 3, 4517] (by simp [p0,p3,p44])
private theorem p46 : Nat.Prime 17 := by norm_num
private theorem p47 : Nat.Prime 59 := by norm_num
private theorem p48 : Nat.Prime 37 := by norm_num
private theorem p49 : Nat.Prime 78737 :=
  compact_node 3 [2, 2, 2, 2, 7, 19, 37] (by simp [p0,p12,p11,p48])
private theorem p50 : Nat.Prime 157946423 :=
  compact_node 5 [2, 17, 59, 78737] (by simp [p0,p46,p47,p49])
private theorem p51 : Nat.Prime 315892847 :=
  compact_node 5 [2, 157946423] (by simp [p0,p50])
private theorem p52 : Nat.Prime 2527142777 :=
  compact_node 3 [2, 2, 2, 315892847] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000014527 :=
  compact_node 5 [2, 73, 27103, 2527142777] (by simp [p0,p43,p45,p52])
private theorem p54 : Nat.Prime 173 := by norm_num
private theorem p55 : Nat.Prime 3090473 :=
  compact_node 5 [2, 2, 2, 7, 11, 29, 173] (by simp [p0,p12,p4,p29,p54])
private theorem p56 : Nat.Prime 7643 := by norm_num
private theorem p57 : Nat.Prime 321007 :=
  compact_node 3 [2, 3, 7, 7643] (by simp [p0,p3,p12,p56])
private theorem p58 : Nat.Prime 38520841 :=
  compact_node 11 [2, 2, 2, 3, 5, 321007] (by simp [p0,p3,p9,p57])
private theorem p59 : Nat.Prime 10000000000014613 :=
  compact_node 2 [2, 2, 3, 7, 3090473, 38520841] (by simp [p0,p3,p12,p55,p58])
private theorem p60 : Nat.Prime 131 := by norm_num
private theorem p61 : Nat.Prime 10399 := by norm_num
private theorem p62 : Nat.Prime 13 := by norm_num
private theorem p63 : Nat.Prime 421 := by norm_num
private theorem p64 : Nat.Prime 557 := by norm_num
private theorem p65 : Nat.Prime 1835173523 :=
  compact_node 2 [2, 7, 13, 43, 421, 557] (by simp [p0,p12,p62,p10,p63,p64])
private theorem p66 : Nat.Prime 10000000000014749 :=
  compact_node 2 [2, 2, 131, 10399, 1835173523] (by simp [p0,p60,p61,p65])
private theorem p67 : Nat.Prime 47 := by norm_num
private theorem p68 : Nat.Prime 83 := by norm_num
private theorem p69 : Nat.Prime 7162237 :=
  compact_node 5 [2, 2, 3, 3, 3, 17, 47, 83] (by simp [p0,p3,p46,p67,p68])
private theorem p70 : Nat.Prime 463 := by norm_num
private theorem p71 : Nat.Prime 607 := by norm_num
private theorem p72 : Nat.Prime 10117477 :=
  compact_node 2 [2, 2, 3, 3, 463, 607] (by simp [p0,p3,p70,p71])
private theorem p73 : Nat.Prime 10000000000014763 :=
  compact_node 2 [2, 3, 23, 7162237, 10117477] (by simp [p0,p3,p5,p69,p72])
private theorem p74 : Nat.Prime 31 := by norm_num
private theorem p75 : Nat.Prime 139 := by norm_num
private theorem p76 : Nat.Prime 2143 := by norm_num
private theorem p77 : Nat.Prime 8243 := by norm_num
private theorem p78 : Nat.Prime 1801804399 :=
  compact_node 3 [2, 3, 17, 2143, 8243] (by simp [p0,p3,p46,p76,p77])
private theorem p79 : Nat.Prime 10000000000014809 :=
  compact_node 3 [2, 2, 2, 7, 23, 31, 139, 1801804399] (by simp [p0,p12,p5,p74,p75,p78])
private theorem p80 : Nat.Prime 1543 := by norm_num
private theorem p81 : Nat.Prime 593 := by norm_num
private theorem p82 : Nat.Prime 3307 := by norm_num
private theorem p83 : Nat.Prime 117663061 :=
  compact_node 2 [2, 2, 3, 5, 593, 3307] (by simp [p0,p3,p9,p81,p82])
private theorem p84 : Nat.Prime 10000000000014841 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 3, 5, 17, 1543, 117663061] (by simp [p0,p3,p9,p46,p80,p83])
private theorem p85 : Nat.Prime 1277 := by norm_num
private theorem p86 : Nat.Prime 97 := by norm_num
private theorem p87 : Nat.Prime 3331 := by norm_num
private theorem p88 : Nat.Prime 3847 := by norm_num
private theorem p89 : Nat.Prime 22373867323 :=
  compact_node 2 [2, 3, 3, 97, 3331, 3847] (by simp [p0,p3,p86,p87,p88])
private theorem p90 : Nat.Prime 10000000000014851 :=
  compact_node 2 [2, 5, 5, 7, 1277, 22373867323] (by simp [p0,p9,p12,p85,p89])
private theorem p91 : Nat.Prime 269 := by norm_num
private theorem p92 : Nat.Prime 1878697 :=
  compact_node 5 [2, 2, 2, 3, 3, 97, 269] (by simp [p0,p3,p86,p91])
private theorem p93 : Nat.Prime 16561 := by norm_num
private theorem p94 : Nat.Prime 24642769 :=
  compact_node 17 [2, 2, 2, 2, 3, 31, 16561] (by simp [p0,p3,p74,p93])
private theorem p95 : Nat.Prime 443569843 :=
  compact_node 2 [2, 3, 3, 24642769] (by simp [p0,p3,p94])
private theorem p96 : Nat.Prime 10000000000014853 :=
  compact_node 5 [2, 2, 3, 1878697, 443569843] (by simp [p0,p3,p92,p95])
private theorem p97 : Nat.Prime 97021 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 7, 11] (by simp [p0,p3,p9,p12,p4])
private theorem p98 : Nat.Prime 461 := by norm_num
private theorem p99 : Nat.Prime 1213 := by norm_num
private theorem p100 : Nat.Prime 6710317 :=
  compact_node 2 [2, 2, 3, 461, 1213] (by simp [p0,p3,p98,p99])
private theorem p101 : Nat.Prime 644190433 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 6710317] (by simp [p0,p3,p100])
private theorem p102 : Nat.Prime 10000000000014881 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 97021, 644190433] (by simp [p0,p9,p97,p101])
private theorem p103 : Nat.Prime 613 := by norm_num
private theorem p104 : Nat.Prime 4231 := by norm_num
private theorem p105 : Nat.Prime 67 := by norm_num
private theorem p106 : Nat.Prime 997 := by norm_num
private theorem p107 : Nat.Prime 2003971 :=
  compact_node 3 [2, 3, 5, 67, 997] (by simp [p0,p3,p9,p105,p106])
private theorem p108 : Nat.Prime 10000000000015013 :=
  compact_node 2 [2, 2, 13, 37, 613, 4231, 2003971] (by simp [p0,p62,p48,p103,p104,p107])
private theorem p109 : Nat.Prime 347 := by norm_num
private theorem p110 : Nat.Prime 321323 :=
  compact_node 2 [2, 347, 463] (by simp [p0,p109,p70])
private theorem p111 : Nat.Prime 241 := by norm_num
private theorem p112 : Nat.Prime 172896293 :=
  compact_node 2 [2, 2, 43, 43, 97, 241] (by simp [p0,p10,p86,p111])
private theorem p113 : Nat.Prime 1000000000001503 :=
  compact_node 3 [2, 3, 3, 321323, 172896293] (by simp [p0,p3,p110,p112])
private theorem p114 : Nat.Prime 10000000000015031 :=
  compact_node 13 [2, 5, 1000000000001503] (by simp [p0,p9,p113])
private theorem p115 : Nat.Prime 229 := by norm_num
private theorem p116 : Nat.Prime 409 := by norm_num
private theorem p117 : Nat.Prime 397 := by norm_num
private theorem p118 : Nat.Prime 14293 := by norm_num
private theorem p119 : Nat.Prime 90789137 :=
  compact_node 3 [2, 2, 2, 2, 397, 14293] (by simp [p0,p117,p118])
private theorem p120 : Nat.Prime 10000000000015033 :=
  compact_node 11 [2, 2, 2, 3, 7, 7, 229, 409, 90789137] (by simp [p0,p3,p12,p115,p116,p119])
private theorem p121 : Nat.Prime 3739 := by norm_num
private theorem p122 : Nat.Prime 4159 := by norm_num
private theorem p123 : Nat.Prime 99793 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 7, 11] (by simp [p0,p3,p12,p4])
private theorem p124 : Nat.Prime 107177683 :=
  compact_node 2 [2, 3, 179, 99793] (by simp [p0,p3,p35,p123])
private theorem p125 : Nat.Prime 10000000000015099 :=
  compact_node 3 [2, 3, 3739, 4159, 107177683] (by simp [p0,p3,p121,p122,p124])
private theorem p126 : Nat.Prime 257 := by norm_num
private theorem p127 : Nat.Prime 6563 := by norm_num
private theorem p128 : Nat.Prime 26987057 :=
  compact_node 3 [2, 2, 2, 2, 257, 6563] (by simp [p0,p126,p127])
private theorem p129 : Nat.Prime 5397411401 :=
  compact_node 3 [2, 2, 2, 5, 5, 26987057] (by simp [p0,p9,p128])
private theorem p130 : Nat.Prime 10794822803 :=
  compact_node 2 [2, 5397411401] (by simp [p0,p129])
private theorem p131 : Nat.Prime 10000000000015111 :=
  compact_node 3 [2, 3, 3, 3, 5, 47, 73, 10794822803] (by simp [p0,p3,p9,p67,p43,p130])
private theorem p132 : Nat.Prime 1201 := by norm_num
private theorem p133 : Nat.Prime 16187 := by norm_num
private theorem p134 : Nat.Prime 28201 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 47] (by simp [p0,p3,p9,p67])
private theorem p135 : Nat.Prime 338413 :=
  compact_node 2 [2, 2, 3, 28201] (by simp [p0,p3,p134])
private theorem p136 : Nat.Prime 10000000000015121 :=
  compact_node 3 [2, 2, 2, 2, 5, 19, 1201, 16187, 338413] (by simp [p0,p9,p11,p132,p133,p135])
private theorem p137 : Nat.Prime 109 := by norm_num
private theorem p138 : Nat.Prime 293 := by norm_num
private theorem p139 : Nat.Prime 383 := by norm_num
private theorem p140 : Nat.Prime 352361 :=
  compact_node 3 [2, 2, 2, 5, 23, 383] (by simp [p0,p9,p5,p139])
private theorem p141 : Nat.Prime 46511653 :=
  compact_node 5 [2, 2, 3, 11, 352361] (by simp [p0,p3,p4,p140])
private theorem p142 : Nat.Prime 27255828659 :=
  compact_node 2 [2, 293, 46511653] (by simp [p0,p138,p141])
private theorem p143 : Nat.Prime 10000000000015147 :=
  compact_node 2 [2, 3, 3, 11, 17, 109, 27255828659] (by simp [p0,p3,p4,p46,p137,p142])
private theorem p144 : Nat.Prime 1144249 :=
  compact_node 13 [2, 2, 2, 3, 7, 7, 7, 139] (by simp [p0,p3,p12,p75])
private theorem p145 : Nat.Prime 4576997 :=
  compact_node 2 [2, 2, 1144249] (by simp [p0,p144])
private theorem p146 : Nat.Prime 384467749 :=
  compact_node 2 [2, 2, 3, 7, 4576997] (by simp [p0,p3,p12,p145])
private theorem p147 : Nat.Prime 1092657342659 :=
  compact_node 2 [2, 7, 7, 29, 384467749] (by simp [p0,p12,p29,p146])
private theorem p148 : Nat.Prime 10000000000015169 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 13, 1092657342659] (by simp [p0,p4,p62,p147])
private theorem p149 : Nat.Prime 521 := by norm_num
private theorem p150 : Nat.Prime 89 := by norm_num
private theorem p151 : Nat.Prime 14540801489 :=
  compact_node 3 [2, 2, 2, 2, 17, 17, 89, 89, 397] (by simp [p0,p46,p150,p117])
private theorem p152 : Nat.Prime 75757575757691 :=
  compact_node 6 [2, 5, 521, 14540801489] (by simp [p0,p9,p149,p151])
private theorem p153 : Nat.Prime 10000000000015213 :=
  compact_node 6 [2, 2, 3, 11, 75757575757691] (by simp [p0,p3,p4,p152])
private theorem p154 : Nat.Prime 41 := by norm_num
private theorem p155 : Nat.Prime 277 := by norm_num
private theorem p156 : Nat.Prime 3191 := by norm_num
private theorem p157 : Nat.Prime 211933 :=
  compact_node 2 [2, 2, 3, 3, 7, 29, 29] (by simp [p0,p3,p12,p29])
private theorem p158 : Nat.Prime 10000000000015243 :=
  compact_node 3 [2, 3, 7, 31, 41, 277, 3191, 211933] (by simp [p0,p3,p12,p74,p154,p155,p156,p157])
private theorem p159 : Nat.Prime 2063 := by norm_num
private theorem p160 : Nat.Prime 1423 := by norm_num
private theorem p161 : Nat.Prime 435439 :=
  compact_node 3 [2, 3, 3, 17, 1423] (by simp [p0,p3,p46,p160])
private theorem p162 : Nat.Prime 1741757 :=
  compact_node 2 [2, 2, 435439] (by simp [p0,p161])
private theorem p163 : Nat.Prime 400604111 :=
  compact_node 13 [2, 5, 23, 1741757] (by simp [p0,p9,p5,p162])
private theorem p164 : Nat.Prime 10000000000015301 :=
  compact_node 2 [2, 2, 5, 5, 11, 11, 2063, 400604111] (by simp [p0,p9,p4,p159,p163])
private theorem p165 : Nat.Prime 1427 := by norm_num
private theorem p166 : Nat.Prime 2221 := by norm_num
private theorem p167 : Nat.Prime 56783 :=
  compact_node 5 [2, 11, 29, 89] (by simp [p0,p4,p29,p150])
private theorem p168 : Nat.Prime 10000000000015327 :=
  compact_node 3 [2, 3, 3, 3, 3, 7, 7, 7, 1427, 2221, 56783] (by simp [p0,p3,p12,p165,p166,p167])
private theorem p169 : Nat.Prime 16339 := by norm_num
private theorem p170 : Nat.Prime 65357 :=
  compact_node 2 [2, 2, 16339] (by simp [p0,p169])
private theorem p171 : Nat.Prime 23957 :=
  compact_node 2 [2, 2, 53, 113] (by simp [p0,p38,p20])
private theorem p172 : Nat.Prime 143743 :=
  compact_node 3 [2, 3, 23957] (by simp [p0,p3,p171])
private theorem p173 : Nat.Prime 11235955056197 :=
  compact_node 2 [2, 2, 13, 23, 65357, 143743] (by simp [p0,p62,p5,p170,p172])
private theorem p174 : Nat.Prime 10000000000015331 :=
  compact_node 2 [2, 5, 89, 11235955056197] (by simp [p0,p9,p150,p173])
private theorem p175 : Nat.Prime 127 := by norm_num
private theorem p176 : Nat.Prime 9127 := by norm_num
private theorem p177 : Nat.Prime 467 := by norm_num
private theorem p178 : Nat.Prime 199 := by norm_num
private theorem p179 : Nat.Prime 967 := by norm_num
private theorem p180 : Nat.Prime 769733 :=
  compact_node 2 [2, 2, 199, 967] (by simp [p0,p178,p179])
private theorem p181 : Nat.Prime 2156791867 :=
  compact_node 2 [2, 3, 467, 769733] (by simp [p0,p3,p177,p180])
private theorem p182 : Nat.Prime 10000000000015373 :=
  compact_node 2 [2, 2, 127, 9127, 2156791867] (by simp [p0,p175,p176,p181])
private theorem p183 : Nat.Prime 20177 :=
  compact_node 3 [2, 2, 2, 2, 13, 97] (by simp [p0,p62,p86])
private theorem p184 : Nat.Prime 317 := by norm_num
private theorem p185 : Nat.Prime 263111 :=
  compact_node 7 [2, 5, 83, 317] (by simp [p0,p9,p68,p184])
private theorem p186 : Nat.Prime 526223 :=
  compact_node 5 [2, 263111] (by simp [p0,p185])
private theorem p187 : Nat.Prime 3157339 :=
  compact_node 2 [2, 3, 526223] (by simp [p0,p3,p186])
private theorem p188 : Nat.Prime 2405892319 :=
  compact_node 3 [2, 3, 127, 3157339] (by simp [p0,p3,p175,p187])
private theorem p189 : Nat.Prime 10000000000015379 :=
  compact_node 2 [2, 103, 20177, 2405892319] (by simp [p0,p14,p183,p188])
private theorem p190 : Nat.Prime 4129 := by norm_num
private theorem p191 : Nat.Prime 4451 := by norm_num
private theorem p192 : Nat.Prime 362749 :=
  compact_node 6 [2, 2, 3, 19, 37, 43] (by simp [p0,p3,p11,p48,p10])
private theorem p193 : Nat.Prime 10882471 :=
  compact_node 17 [2, 3, 5, 362749] (by simp [p0,p3,p9,p192])
private theorem p194 : Nat.Prime 10000000000015451 :=
  compact_node 2 [2, 5, 5, 4129, 4451, 10882471] (by simp [p0,p9,p190,p191,p193])
private theorem p195 : Nat.Prime 2293 := by norm_num
private theorem p196 : Nat.Prime 4733 := by norm_num
private theorem p197 : Nat.Prime 57331 :=
  compact_node 2 [2, 3, 3, 5, 7, 7, 13] (by simp [p0,p3,p9,p12,p62])
private theorem p198 : Nat.Prime 44501010173 :=
  compact_node 2 [2, 2, 41, 4733, 57331] (by simp [p0,p154,p196,p197])
private theorem p199 : Nat.Prime 10000000000015523 :=
  compact_node 2 [2, 7, 7, 2293, 44501010173] (by simp [p0,p12,p195,p198])
private theorem p200 : Nat.Prime 7211 := by norm_num
private theorem p201 : Nat.Prime 5519 := by norm_num
private theorem p202 : Nat.Prime 9257 := by norm_num
private theorem p203 : Nat.Prime 53337315853 :=
  compact_node 2 [2, 2, 3, 3, 29, 5519, 9257] (by simp [p0,p3,p29,p201,p202])
private theorem p204 : Nat.Prime 10000000000015559 :=
  compact_node 7 [2, 13, 7211, 53337315853] (by simp [p0,p62,p200,p203])

def offsets : List ℕ := [90, 132, 144, 152, 194, 198, 284, 420, 434, 480, 512, 522, 524, 552, 684, 702, 704, 770, 782, 792, 818, 840, 884, 914, 972, 998, 1002, 1044, 1050, 1122, 1194, 1230]
private def extra : List ℕ := []
private def test := compactGap 10000000000014329 offsets extra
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
private theorem s1217 : Span test 1217 1231 := checkedSpan test 1217 14
private theorem checked : Span test 1 1231 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000014329+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p18,p27,p34,p42,p53,p59,p66,p73,p79,p84,p90,p96,p102,p108,p114,p120,p125,p131,p136,p143,p148,p153,p158,p164,p168,p174,p182,p189,p194,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1230) :
    Nat.Prime (10000000000014329+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000014329 + (j:ℕ)) = 10000000000014329 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1230 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000014329 10000000000015559 384 32 := by
  have h := count_before_offset (b := 10000000000014329) (u := 1230) (o := 1231)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1231)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0004
