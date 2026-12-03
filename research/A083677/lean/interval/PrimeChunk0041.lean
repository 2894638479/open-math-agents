import Runs

namespace A083677Sieve.PrimeChunk0041

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 199 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 79 := by norm_num
private theorem p6 : Nat.Prime 179 := by norm_num
private theorem p7 : Nat.Prime 28283 :=
  compact_node 2 [2, 79, 179] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 1866679 :=
  compact_node 3 [2, 3, 11, 28283] (by simp [p0,p3,p4,p7])
private theorem p9 : Nat.Prime 2081 := by norm_num
private theorem p10 : Nat.Prime 87403 :=
  compact_node 2 [2, 3, 7, 2081] (by simp [p0,p3,p1,p9])
private theorem p11 : Nat.Prime 1922867 :=
  compact_node 2 [2, 11, 87403] (by simp [p0,p4,p10])
private theorem p12 : Nat.Prime 10000000000058699 :=
  compact_node 6 [2, 7, 199, 1866679, 1922867] (by simp [p0,p1,p2,p8,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 17 := by norm_num
private theorem p15 : Nat.Prime 1423 := by norm_num
private theorem p16 : Nat.Prime 23 := by norm_num
private theorem p17 : Nat.Prime 41 := by norm_num
private theorem p18 : Nat.Prime 97 := by norm_num
private theorem p19 : Nat.Prime 269 := by norm_num
private theorem p20 : Nat.Prime 365303 :=
  compact_node 5 [2, 7, 97, 269] (by simp [p0,p1,p18,p19])
private theorem p21 : Nat.Prime 688961459 :=
  compact_node 2 [2, 23, 41, 365303] (by simp [p0,p16,p17,p20])
private theorem p22 : Nat.Prime 1377922919 :=
  compact_node 7 [2, 688961459] (by simp [p0,p21])
private theorem p23 : Nat.Prime 10000000000058701 :=
  compact_node 2 [2, 2, 3, 5, 5, 17, 1423, 1377922919] (by simp [p0,p3,p13,p14,p15,p22])
private theorem p24 : Nat.Prime 19 := by norm_num
private theorem p25 : Nat.Prime 220933 :=
  compact_node 5 [2, 2, 3, 3, 17, 19, 19] (by simp [p0,p3,p14,p24])
private theorem p26 : Nat.Prime 883733 :=
  compact_node 2 [2, 2, 220933] (by simp [p0,p25])
private theorem p27 : Nat.Prime 227 := by norm_num
private theorem p28 : Nat.Prime 3121 := by norm_num
private theorem p29 : Nat.Prime 5657817463 :=
  compact_node 3 [2, 3, 11, 11, 11, 227, 3121] (by simp [p0,p3,p4,p27,p28])
private theorem p30 : Nat.Prime 10000000000058759 :=
  compact_node 11 [2, 883733, 5657817463] (by simp [p0,p26,p29])
private theorem p31 : Nat.Prime 953 := by norm_num
private theorem p32 : Nat.Prime 277 := by norm_num
private theorem p33 : Nat.Prime 313 := by norm_num
private theorem p34 : Nat.Prime 1801 := by norm_num
private theorem p35 : Nat.Prime 63135857 :=
  compact_node 5 [2, 2, 2, 2, 7, 313, 1801] (by simp [p0,p1,p33,p34])
private theorem p36 : Nat.Prime 349772647781 :=
  compact_node 2 [2, 2, 5, 277, 63135857] (by simp [p0,p13,p32,p35])
private theorem p37 : Nat.Prime 10000000000058791 :=
  compact_node 3 [2, 3, 5, 953, 349772647781] (by simp [p0,p3,p13,p31,p36])
private theorem p38 : Nat.Prime 443 := by norm_num
private theorem p39 : Nat.Prime 135731 :=
  compact_node 6 [2, 5, 7, 7, 277] (by simp [p0,p13,p1,p32])
private theorem p40 : Nat.Prime 29 := by norm_num
private theorem p41 : Nat.Prime 59 := by norm_num
private theorem p42 : Nat.Prime 461971 :=
  compact_node 2 [2, 3, 3, 3, 5, 29, 59] (by simp [p0,p3,p13,p40,p41])
private theorem p43 : Nat.Prime 41577391 :=
  compact_node 3 [2, 3, 3, 5, 461971] (by simp [p0,p3,p13,p42])
private theorem p44 : Nat.Prime 10000000000058813 :=
  compact_node 2 [2, 2, 443, 135731, 41577391] (by simp [p0,p38,p39,p43])
private theorem p45 : Nat.Prime 37 := by norm_num
private theorem p46 : Nat.Prime 47 := by norm_num
private theorem p47 : Nat.Prime 449 := by norm_num
private theorem p48 : Nat.Prime 3313 := by norm_num
private theorem p49 : Nat.Prime 3391 := by norm_num
private theorem p50 : Nat.Prime 10000000000058821 :=
  compact_node 2 [2, 2, 3, 5, 19, 37, 47, 449, 3313, 3391] (by simp [p0,p3,p13,p24,p45,p46,p47,p48,p49])
private theorem p51 : Nat.Prime 15527 := by norm_num
private theorem p52 : Nat.Prime 2789 := by norm_num
private theorem p53 : Nat.Prime 33469 :=
  compact_node 2 [2, 2, 3, 2789] (by simp [p0,p3,p52])
private theorem p54 : Nat.Prime 83 := by norm_num
private theorem p55 : Nat.Prime 133631 :=
  compact_node 7 [2, 5, 7, 23, 83] (by simp [p0,p13,p1,p16,p54])
private theorem p56 : Nat.Prime 10000000000058833 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 15527, 33469, 133631] (by simp [p0,p3,p51,p53,p55])
private theorem p57 : Nat.Prime 701 := by norm_num
private theorem p58 : Nat.Prime 983 := by norm_num
private theorem p59 : Nat.Prime 10627 := by norm_num
private theorem p60 : Nat.Prime 3347 := by norm_num
private theorem p61 : Nat.Prime 227597 :=
  compact_node 2 [2, 2, 17, 3347] (by simp [p0,p14,p60])
private theorem p62 : Nat.Prime 10000000000058863 :=
  compact_node 3 [2, 3, 701, 983, 10627, 227597] (by simp [p0,p3,p57,p58,p59,p61])
private theorem p63 : Nat.Prime 971 := by norm_num
private theorem p64 : Nat.Prime 71 := by norm_num
private theorem p65 : Nat.Prime 5927 := by norm_num
private theorem p66 : Nat.Prime 12589 := by norm_num
private theorem p67 : Nat.Prime 286073921503 :=
  compact_node 3 [2, 3, 3, 3, 71, 5927, 12589] (by simp [p0,p3,p64,p65,p66])
private theorem p68 : Nat.Prime 10000000000058869 :=
  compact_node 2 [2, 2, 3, 3, 971, 286073921503] (by simp [p0,p3,p63,p67])
private theorem p69 : Nat.Prime 13 := by norm_num
private theorem p70 : Nat.Prime 257 := by norm_num
private theorem p71 : Nat.Prime 3989 := by norm_num
private theorem p72 : Nat.Prime 977 := by norm_num
private theorem p73 : Nat.Prime 117241 :=
  compact_node 13 [2, 2, 2, 3, 5, 977] (by simp [p0,p3,p13,p72])
private theorem p74 : Nat.Prime 7692307692353 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 257, 3989, 117241] (by simp [p0,p70,p71,p73])
private theorem p75 : Nat.Prime 5000000000029451 :=
  compact_node 2 [2, 5, 5, 13, 7692307692353] (by simp [p0,p13,p69,p74])
private theorem p76 : Nat.Prime 10000000000058903 :=
  compact_node 5 [2, 5000000000029451] (by simp [p0,p75])
private theorem p77 : Nat.Prime 17737 := by norm_num
private theorem p78 : Nat.Prime 70949 :=
  compact_node 2 [2, 2, 17737] (by simp [p0,p77])
private theorem p79 : Nat.Prime 53 := by norm_num
private theorem p80 : Nat.Prime 1693 := by norm_num
private theorem p81 : Nat.Prime 402703753 :=
  compact_node 5 [2, 2, 2, 3, 11, 17, 53, 1693] (by simp [p0,p3,p4,p14,p79,p80])
private theorem p82 : Nat.Prime 10000000000058951 :=
  compact_node 11 [2, 5, 5, 7, 70949, 402703753] (by simp [p0,p13,p1,p78,p81])
private theorem p83 : Nat.Prime 30841 :=
  compact_node 7 [2, 2, 2, 3, 5, 257] (by simp [p0,p3,p13,p70])
private theorem p84 : Nat.Prime 1303 := by norm_num
private theorem p85 : Nat.Prime 20849 :=
  compact_node 3 [2, 2, 2, 2, 1303] (by simp [p0,p84])
private theorem p86 : Nat.Prime 6254701 :=
  compact_node 2 [2, 2, 3, 5, 5, 20849] (by simp [p0,p3,p13,p85])
private theorem p87 : Nat.Prime 187641031 :=
  compact_node 6 [2, 3, 5, 6254701] (by simp [p0,p3,p13,p86])
private theorem p88 : Nat.Prime 34722222222427 :=
  compact_node 5 [2, 3, 30841, 187641031] (by simp [p0,p3,p83,p87])
private theorem p89 : Nat.Prime 10000000000058977 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 34722222222427] (by simp [p0,p3,p88])
private theorem p90 : Nat.Prime 229 := by norm_num
private theorem p91 : Nat.Prime 103 := by norm_num
private theorem p92 : Nat.Prime 14087 := by norm_num
private theorem p93 : Nat.Prime 3639010189 :=
  compact_node 6 [2, 2, 3, 11, 19, 103, 14087] (by simp [p0,p3,p4,p24,p91,p92])
private theorem p94 : Nat.Prime 14556040757 :=
  compact_node 2 [2, 2, 3639010189] (by simp [p0,p93])
private theorem p95 : Nat.Prime 10000000000059001 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 5, 229, 14556040757] (by simp [p0,p3,p13,p90,p94])
private theorem p96 : Nat.Prime 61 := by norm_num
private theorem p97 : Nat.Prime 23669 :=
  compact_node 2 [2, 2, 61, 97] (by simp [p0,p96,p18])
private theorem p98 : Nat.Prime 47339 :=
  compact_node 2 [2, 23669] (by simp [p0,p97])
private theorem p99 : Nat.Prime 139 := by norm_num
private theorem p100 : Nat.Prime 68111 :=
  compact_node 7 [2, 5, 7, 7, 139] (by simp [p0,p13,p1,p99])
private theorem p101 : Nat.Prime 516907 :=
  compact_node 14 [2, 3, 3, 13, 47, 47] (by simp [p0,p3,p69,p46])
private theorem p102 : Nat.Prime 10000000000059019 :=
  compact_node 2 [2, 3, 47339, 68111, 516907] (by simp [p0,p3,p98,p100,p101])
private theorem p103 : Nat.Prime 163 := by norm_num
private theorem p104 : Nat.Prime 5279 := by norm_num
private theorem p105 : Nat.Prime 422321 :=
  compact_node 3 [2, 2, 2, 2, 5, 5279] (by simp [p0,p13,p104])
private theorem p106 : Nat.Prime 6406609571 :=
  compact_node 6 [2, 5, 37, 41, 422321] (by simp [p0,p13,p45,p17,p105])
private theorem p107 : Nat.Prime 2500000000014763 :=
  compact_node 2 [2, 3, 3, 7, 19, 163, 6406609571] (by simp [p0,p3,p1,p24,p103,p106])
private theorem p108 : Nat.Prime 10000000000059053 :=
  compact_node 2 [2, 2, 2500000000014763] (by simp [p0,p107])
private theorem p109 : Nat.Prime 6329 := by norm_num
private theorem p110 : Nat.Prime 88607 :=
  compact_node 5 [2, 7, 6329] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 15619 := by norm_num
private theorem p112 : Nat.Prime 24053261 :=
  compact_node 3 [2, 2, 5, 7, 11, 15619] (by simp [p0,p13,p1,p4,p111])
private theorem p113 : Nat.Prime 18809650103 :=
  compact_node 5 [2, 17, 23, 24053261] (by simp [p0,p14,p16,p112])
private theorem p114 : Nat.Prime 10000000000059127 :=
  compact_node 3 [2, 3, 88607, 18809650103] (by simp [p0,p3,p110,p113])
private theorem p115 : Nat.Prime 13313 := by norm_num
private theorem p116 : Nat.Prime 266261 :=
  compact_node 3 [2, 2, 5, 13313] (by simp [p0,p13,p115])
private theorem p117 : Nat.Prime 73 := by norm_num
private theorem p118 : Nat.Prime 768983 :=
  compact_node 5 [2, 23, 73, 229] (by simp [p0,p16,p117,p90])
private theorem p119 : Nat.Prime 9227797 :=
  compact_node 2 [2, 2, 3, 768983] (by simp [p0,p3,p118])
private theorem p120 : Nat.Prime 10000000000059191 :=
  compact_node 11 [2, 5, 11, 37, 266261, 9227797] (by simp [p0,p13,p4,p45,p116,p119])
private theorem p121 : Nat.Prime 31 := by norm_num
private theorem p122 : Nat.Prime 1933 := by norm_num
private theorem p123 : Nat.Prime 10979 := by norm_num
private theorem p124 : Nat.Prime 5489501 :=
  compact_node 3 [2, 2, 5, 5, 5, 10979] (by simp [p0,p13,p123])
private theorem p125 : Nat.Prime 312500000001851 :=
  compact_node 2 [2, 5, 5, 19, 31, 1933, 5489501] (by simp [p0,p13,p24,p121,p122,p124])
private theorem p126 : Nat.Prime 10000000000059233 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000001851] (by simp [p0,p125])
private theorem p127 : Nat.Prime 1063 := by norm_num
private theorem p128 : Nat.Prime 7331 := by norm_num
private theorem p129 : Nat.Prime 1097 := by norm_num
private theorem p130 : Nat.Prime 2437 := by norm_num
private theorem p131 : Nat.Prime 5346779 :=
  compact_node 2 [2, 1097, 2437] (by simp [p0,p129,p130])
private theorem p132 : Nat.Prime 10693559 :=
  compact_node 7 [2, 5346779] (by simp [p0,p131])
private theorem p133 : Nat.Prime 10000000000059241 :=
  compact_node 17 [2, 2, 2, 3, 5, 1063, 7331, 10693559] (by simp [p0,p3,p13,p127,p128,p132])
private theorem p134 : Nat.Prime 743 := by norm_num
private theorem p135 : Nat.Prime 4283 := by norm_num
private theorem p136 : Nat.Prime 607 := by norm_num
private theorem p137 : Nat.Prime 20639 :=
  compact_node 11 [2, 17, 607] (by simp [p0,p14,p136])
private theorem p138 : Nat.Prime 10071833 :=
  compact_node 3 [2, 2, 2, 61, 20639] (by simp [p0,p96,p137])
private theorem p139 : Nat.Prime 261867659 :=
  compact_node 2 [2, 13, 10071833] (by simp [p0,p69,p138])
private theorem p140 : Nat.Prime 10000000000059253 :=
  compact_node 2 [2, 2, 3, 743, 4283, 261867659] (by simp [p0,p3,p134,p135,p139])
private theorem p141 : Nat.Prime 101 := by norm_num
private theorem p142 : Nat.Prime 4787 := by norm_num
private theorem p143 : Nat.Prime 28723 :=
  compact_node 2 [2, 3, 4787] (by simp [p0,p3,p142])
private theorem p144 : Nat.Prime 1973 := by norm_num
private theorem p145 : Nat.Prime 2311 := by norm_num
private theorem p146 : Nat.Prime 246218563 :=
  compact_node 2 [2, 3, 3, 3, 1973, 2311] (by simp [p0,p3,p144,p145])
private theorem p147 : Nat.Prime 10000000000059287 :=
  compact_node 7 [2, 7, 101, 28723, 246218563] (by simp [p0,p1,p141,p143,p146])
private theorem p148 : Nat.Prime 359 := by norm_num
private theorem p149 : Nat.Prime 271 := by norm_num
private theorem p150 : Nat.Prime 64499 :=
  compact_node 2 [2, 7, 17, 271] (by simp [p0,p1,p14,p149])
private theorem p151 : Nat.Prime 27634080559 :=
  compact_node 3 [2, 3, 7, 101, 101, 64499] (by simp [p0,p3,p1,p141,p150])
private theorem p152 : Nat.Prime 773754255653 :=
  compact_node 2 [2, 2, 7, 27634080559] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 10000000000059373 :=
  compact_node 2 [2, 2, 3, 3, 359, 773754255653] (by simp [p0,p3,p148,p152])
private theorem p154 : Nat.Prime 859 := by norm_num
private theorem p155 : Nat.Prime 43 := by norm_num
private theorem p156 : Nat.Prime 239 := by norm_num
private theorem p157 : Nat.Prime 262901 :=
  compact_node 2 [2, 2, 5, 5, 11, 239] (by simp [p0,p13,p4,p156])
private theorem p158 : Nat.Prime 158266403 :=
  compact_node 2 [2, 7, 43, 262901] (by simp [p0,p1,p155,p157])
private theorem p159 : Nat.Prime 10000000000059413 :=
  compact_node 2 [2, 2, 7, 37, 71, 859, 158266403] (by simp [p0,p1,p45,p64,p154,p158])
private theorem p160 : Nat.Prime 251 := by norm_num
private theorem p161 : Nat.Prime 1663 := by norm_num
private theorem p162 : Nat.Prime 39937 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13] (by simp [p0,p3,p69])
private theorem p163 : Nat.Prime 9960159362609 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 103, 1663, 39937] (by simp [p0,p1,p69,p91,p161,p162])
private theorem p164 : Nat.Prime 10000000000059437 :=
  compact_node 2 [2, 2, 251, 9960159362609] (by simp [p0,p160,p163])
private theorem p165 : Nat.Prime 173 := by norm_num
private theorem p166 : Nat.Prime 397 := by norm_num
private theorem p167 : Nat.Prime 13463 := by norm_num
private theorem p168 : Nat.Prime 263157894738407 :=
  compact_node 5 [2, 23, 23, 173, 269, 397, 13463] (by simp [p0,p16,p165,p19,p166,p167])
private theorem p169 : Nat.Prime 10000000000059467 :=
  compact_node 2 [2, 19, 263157894738407] (by simp [p0,p24,p168])
private theorem p170 : Nat.Prime 6551 := by norm_num
private theorem p171 : Nat.Prime 4061621 :=
  compact_node 2 [2, 2, 5, 31, 6551] (by simp [p0,p13,p121,p170])
private theorem p172 : Nat.Prime 1051 := by norm_num
private theorem p173 : Nat.Prime 353137 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 1051] (by simp [p0,p3,p1,p172])
private theorem p174 : Nat.Prime 175862227 :=
  compact_node 2 [2, 3, 83, 353137] (by simp [p0,p3,p54,p173])
private theorem p175 : Nat.Prime 10000000000059539 :=
  compact_node 2 [2, 7, 4061621, 175862227] (by simp [p0,p1,p171,p174])
private theorem p176 : Nat.Prime 2239 := by norm_num
private theorem p177 : Nat.Prime 197033 :=
  compact_node 3 [2, 2, 2, 11, 2239] (by simp [p0,p4,p176])
private theorem p178 : Nat.Prime 1759 := by norm_num
private theorem p179 : Nat.Prime 6679 := by norm_num
private theorem p180 : Nat.Prime 1409803321 :=
  compact_node 14 [2, 2, 2, 3, 5, 1759, 6679] (by simp [p0,p3,p13,p178,p179])
private theorem p181 : Nat.Prime 8458819927 :=
  compact_node 3 [2, 3, 1409803321] (by simp [p0,p3,p180])
private theorem p182 : Nat.Prime 10000000000059547 :=
  compact_node 2 [2, 3, 197033, 8458819927] (by simp [p0,p3,p177,p181])
private theorem p183 : Nat.Prime 131 := by norm_num
private theorem p184 : Nat.Prime 691 := by norm_num
private theorem p185 : Nat.Prime 116089 :=
  compact_node 11 [2, 2, 2, 3, 7, 691] (by simp [p0,p3,p1,p184])
private theorem p186 : Nat.Prime 238214629 :=
  compact_node 6 [2, 2, 3, 3, 3, 19, 116089] (by simp [p0,p3,p24,p185])
private theorem p187 : Nat.Prime 10000000000059551 :=
  compact_node 11 [2, 5, 5, 13, 17, 29, 131, 238214629] (by simp [p0,p13,p69,p14,p40,p183,p186])
private theorem p188 : Nat.Prime 127 := by norm_num
private theorem p189 : Nat.Prime 2203 := by norm_num
private theorem p190 : Nat.Prime 74903 :=
  compact_node 5 [2, 17, 2203] (by simp [p0,p14,p189])
private theorem p191 : Nat.Prime 449419 :=
  compact_node 2 [2, 3, 74903] (by simp [p0,p3,p190])
private theorem p192 : Nat.Prime 19211 := by norm_num
private theorem p193 : Nat.Prime 10950271 :=
  compact_node 13 [2, 3, 5, 19, 19211] (by simp [p0,p3,p13,p24,p192])
private theorem p194 : Nat.Prime 10000000000059569 :=
  compact_node 3 [2, 2, 2, 2, 127, 449419, 10950271] (by simp [p0,p188,p191,p193])
private theorem p195 : Nat.Prime 797 := by norm_num
private theorem p196 : Nat.Prime 87671 :=
  compact_node 11 [2, 5, 11, 797] (by simp [p0,p13,p4,p195])
private theorem p197 : Nat.Prime 42880753 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 3, 41, 269] (by simp [p0,p3,p17,p19])
private theorem p198 : Nat.Prime 10000000000059581 :=
  compact_node 2 [2, 2, 5, 7, 19, 87671, 42880753] (by simp [p0,p13,p1,p24,p196,p197])
private theorem p199 : Nat.Prime 283 := by norm_num
private theorem p200 : Nat.Prime 1409 := by norm_num
private theorem p201 : Nat.Prime 109903 :=
  compact_node 3 [2, 3, 13, 1409] (by simp [p0,p3,p69,p200])
private theorem p202 : Nat.Prime 870871373 :=
  compact_node 2 [2, 2, 7, 283, 109903] (by simp [p0,p1,p199,p201])
private theorem p203 : Nat.Prime 9191176470643 :=
  compact_node 3 [2, 3, 1759, 870871373] (by simp [p0,p3,p178,p202])
private theorem p204 : Nat.Prime 312500000001863 :=
  compact_node 5 [2, 17, 9191176470643] (by simp [p0,p14,p203])
private theorem p205 : Nat.Prime 10000000000059617 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000001863] (by simp [p0,p204])
private theorem p206 : Nat.Prime 5441 := by norm_num
private theorem p207 : Nat.Prime 32647 :=
  compact_node 3 [2, 3, 5441] (by simp [p0,p3,p206])
private theorem p208 : Nat.Prime 783529 :=
  compact_node 7 [2, 2, 2, 3, 32647] (by simp [p0,p3,p207])
private theorem p209 : Nat.Prime 149 := by norm_num
private theorem p210 : Nat.Prime 62581 :=
  compact_node 2 [2, 2, 3, 5, 7, 149] (by simp [p0,p3,p13,p1,p209])
private theorem p211 : Nat.Prime 38675059 :=
  compact_node 2 [2, 3, 103, 62581] (by simp [p0,p3,p91,p210])
private theorem p212 : Nat.Prime 10000000000059631 :=
  compact_node 3 [2, 3, 5, 11, 783529, 38675059] (by simp [p0,p3,p13,p4,p208,p211])

def offsets : List ℕ := [60, 62, 120, 152, 174, 182, 194, 224, 230, 264, 312, 338, 362, 380, 414, 488, 552, 594, 602, 614, 648, 734, 774, 798, 828, 900, 908, 912, 930, 942, 978, 992]
private def extra : List ℕ := []
private def test := compactGap 10000000000058639 offsets extra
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
private theorem s961 : Span test 961 993 := checkedSpan test 961 32
private theorem checked : Span test 1 993 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000058639+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p23,p30,p37,p44,p50,p56,p62,p68,p76,p82,p89,p95,p102,p108,p114,p120,p126,p133,p140,p147,p153,p159,p164,p169,p175,p182,p187,p194,p198,p205,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 992) :
    Nat.Prime (10000000000058639+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000058639 + (j:ℕ)) = 10000000000058639 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 992 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000058639 10000000000059631 1568 32 := by
  have h := count_before_offset (b := 10000000000058639) (u := 992) (o := 993)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 993)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0041
