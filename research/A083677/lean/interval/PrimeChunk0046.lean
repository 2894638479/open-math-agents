import Runs

namespace A083677Sieve.PrimeChunk0046

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 691 := by norm_num
private theorem p3 : Nat.Prime 13 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 773 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 7 := by norm_num
private theorem p9 : Nat.Prime 191 := by norm_num
private theorem p10 : Nat.Prime 120331 :=
  compact_node 2 [2, 3, 3, 5, 7, 191] (by simp [p0,p6,p7,p8,p9])
private theorem p11 : Nat.Prime 328904091569 :=
  compact_node 3 [2, 2, 2, 2, 13, 17, 773, 120331] (by simp [p0,p3,p4,p5,p10])
private theorem p12 : Nat.Prime 10000000000063877 :=
  compact_node 2 [2, 2, 11, 691, 328904091569] (by simp [p0,p1,p2,p11])
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 347 := by norm_num
private theorem p15 : Nat.Prime 95773 :=
  compact_node 7 [2, 2, 3, 23, 347] (by simp [p0,p6,p13,p14])
private theorem p16 : Nat.Prime 6113 := by norm_num
private theorem p17 : Nat.Prime 139 := by norm_num
private theorem p18 : Nat.Prime 66721 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 139] (by simp [p0,p6,p7,p17])
private theorem p19 : Nat.Prime 815730947 :=
  compact_node 2 [2, 6113, 66721] (by simp [p0,p16,p18])
private theorem p20 : Nat.Prime 6525847577 :=
  compact_node 3 [2, 2, 2, 815730947] (by simp [p0,p19])
private theorem p21 : Nat.Prime 52206780617 :=
  compact_node 3 [2, 2, 2, 6525847577] (by simp [p0,p20])
private theorem p22 : Nat.Prime 10000000000063883 :=
  compact_node 2 [2, 95773, 52206780617] (by simp [p0,p15,p21])
private theorem p23 : Nat.Prime 101 := by norm_num
private theorem p24 : Nat.Prime 421 := by norm_num
private theorem p25 : Nat.Prime 3719 := by norm_num
private theorem p26 : Nat.Prime 127 := by norm_num
private theorem p27 : Nat.Prime 41 := by norm_num
private theorem p28 : Nat.Prime 20747 :=
  compact_node 5 [2, 11, 23, 41] (by simp [p0,p1,p13,p27])
private theorem p29 : Nat.Prime 5269739 :=
  compact_node 2 [2, 127, 20747] (by simp [p0,p26,p28])
private theorem p30 : Nat.Prime 10000000000063933 :=
  compact_node 6 [2, 2, 3, 101, 421, 3719, 5269739] (by simp [p0,p6,p23,p24,p25,p29])
private theorem p31 : Nat.Prime 79 := by norm_num
private theorem p32 : Nat.Prime 163 := by norm_num
private theorem p33 : Nat.Prime 1289 := by norm_num
private theorem p34 : Nat.Prime 1483 := by norm_num
private theorem p35 : Nat.Prime 16927 := by norm_num
private theorem p36 : Nat.Prime 64714866299 :=
  compact_node 2 [2, 1289, 1483, 16927] (by simp [p0,p33,p34,p35])
private theorem p37 : Nat.Prime 129429732599 :=
  compact_node 13 [2, 64714866299] (by simp [p0,p36])
private theorem p38 : Nat.Prime 10000000000063939 :=
  compact_node 2 [2, 3, 79, 163, 129429732599] (by simp [p0,p6,p31,p32,p37])
private theorem p39 : Nat.Prime 367 := by norm_num
private theorem p40 : Nat.Prime 619 := by norm_num
private theorem p41 : Nat.Prime 3187 := by norm_num
private theorem p42 : Nat.Prime 29 := by norm_num
private theorem p43 : Nat.Prime 493291 :=
  compact_node 34 [2, 3, 3, 3, 3, 3, 5, 7, 29] (by simp [p0,p6,p7,p8,p42])
private theorem p44 : Nat.Prime 10000000000063949 :=
  compact_node 2 [2, 2, 7, 367, 619, 3187, 493291] (by simp [p0,p8,p39,p40,p41,p43])
private theorem p45 : Nat.Prime 53 := by norm_num
private theorem p46 : Nat.Prime 109 := by norm_num
private theorem p47 : Nat.Prime 137 := by norm_num
private theorem p48 : Nat.Prime 43 := by norm_num
private theorem p49 : Nat.Prime 37 := by norm_num
private theorem p50 : Nat.Prime 36187 :=
  compact_node 3 [2, 3, 37, 163] (by simp [p0,p6,p49,p32])
private theorem p51 : Nat.Prime 6317526461 :=
  compact_node 2 [2, 2, 5, 7, 29, 43, 36187] (by simp [p0,p7,p8,p42,p48,p50])
private theorem p52 : Nat.Prime 10000000000063979 :=
  compact_node 2 [2, 53, 109, 137, 6317526461] (by simp [p0,p45,p46,p47,p51])
private theorem p53 : Nat.Prime 5279 := by norm_num
private theorem p54 : Nat.Prime 158371 :=
  compact_node 2 [2, 3, 5, 5279] (by simp [p0,p6,p7,p53])
private theorem p55 : Nat.Prime 3691 := by norm_num
private theorem p56 : Nat.Prime 324809 :=
  compact_node 3 [2, 2, 2, 11, 3691] (by simp [p0,p1,p55])
private theorem p57 : Nat.Prime 19488541 :=
  compact_node 6 [2, 2, 3, 5, 324809] (by simp [p0,p6,p7,p56])
private theorem p58 : Nat.Prime 116931247 :=
  compact_node 5 [2, 3, 19488541] (by simp [p0,p6,p57])
private theorem p59 : Nat.Prime 10000000000063981 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 158371, 116931247] (by simp [p0,p6,p7,p54,p58])
private theorem p60 : Nat.Prime 146609 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 11, 17] (by simp [p0,p8,p1,p4])
private theorem p61 : Nat.Prime 181 := by norm_num
private theorem p62 : Nat.Prime 631 := by norm_num
private theorem p63 : Nat.Prime 6221 := by norm_num
private theorem p64 : Nat.Prime 34104318289 :=
  compact_node 7 [2, 2, 2, 2, 3, 181, 631, 6221] (by simp [p0,p6,p61,p62,p63])
private theorem p65 : Nat.Prime 10000000000064003 :=
  compact_node 2 [2, 146609, 34104318289] (by simp [p0,p60,p64])
private theorem p66 : Nat.Prime 613 := by norm_num
private theorem p67 : Nat.Prime 227 := by norm_num
private theorem p68 : Nat.Prime 8179 := by norm_num
private theorem p69 : Nat.Prime 3713267 :=
  compact_node 2 [2, 227, 8179] (by simp [p0,p67,p68])
private theorem p70 : Nat.Prime 41194984099 :=
  compact_node 2 [2, 3, 43, 43, 3713267] (by simp [p0,p6,p48,p69])
private theorem p71 : Nat.Prime 1666666666677343 :=
  compact_node 3 [2, 3, 11, 613, 41194984099] (by simp [p0,p6,p1,p66,p70])
private theorem p72 : Nat.Prime 10000000000064059 :=
  compact_node 2 [2, 3, 1666666666677343] (by simp [p0,p6,p71])
private theorem p73 : Nat.Prime 1783 := by norm_num
private theorem p74 : Nat.Prime 2551 := by norm_num
private theorem p75 : Nat.Prime 593 := by norm_num
private theorem p76 : Nat.Prime 1931 := by norm_num
private theorem p77 : Nat.Prime 183213281 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 593, 1931] (by simp [p0,p7,p75,p76])
private theorem p78 : Nat.Prime 10000000000064077 :=
  compact_node 2 [2, 2, 3, 1783, 2551, 183213281] (by simp [p0,p6,p73,p74,p77])
private theorem p79 : Nat.Prime 31 := by norm_num
private theorem p80 : Nat.Prime 61 := by norm_num
private theorem p81 : Nat.Prime 73 := by norm_num
private theorem p82 : Nat.Prime 709 := by norm_num
private theorem p83 : Nat.Prime 2729 := by norm_num
private theorem p84 : Nat.Prime 3672366179 :=
  compact_node 2 [2, 13, 73, 709, 2729] (by simp [p0,p3,p81,p82,p83])
private theorem p85 : Nat.Prime 1000000000006417 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 31, 61, 3672366179] (by simp [p0,p6,p79,p80,p84])
private theorem p86 : Nat.Prime 10000000000064171 :=
  compact_node 2 [2, 5, 1000000000006417] (by simp [p0,p7,p85])
private theorem p87 : Nat.Prime 677 := by norm_num
private theorem p88 : Nat.Prime 24373 :=
  compact_node 7 [2, 2, 3, 3, 677] (by simp [p0,p6,p87])
private theorem p89 : Nat.Prime 731191 :=
  compact_node 3 [2, 3, 5, 24373] (by simp [p0,p6,p7,p88])
private theorem p90 : Nat.Prime 19 := by norm_num
private theorem p91 : Nat.Prime 7523 := by norm_num
private theorem p92 : Nat.Prime 195599 :=
  compact_node 17 [2, 13, 7523] (by simp [p0,p3,p91])
private theorem p93 : Nat.Prime 391199 :=
  compact_node 7 [2, 195599] (by simp [p0,p92])
private theorem p94 : Nat.Prime 148655621 :=
  compact_node 2 [2, 2, 5, 19, 391199] (by simp [p0,p7,p90,p93])
private theorem p95 : Nat.Prime 10000000000064213 :=
  compact_node 2 [2, 2, 23, 731191, 148655621] (by simp [p0,p13,p89,p94])
private theorem p96 : Nat.Prime 2621 := by norm_num
private theorem p97 : Nat.Prime 146777 :=
  compact_node 3 [2, 2, 2, 7, 2621] (by simp [p0,p8,p96])
private theorem p98 : Nat.Prime 157 := by norm_num
private theorem p99 : Nat.Prime 761 := by norm_num
private theorem p100 : Nat.Prime 78854821 :=
  compact_node 10 [2, 2, 3, 5, 11, 157, 761] (by simp [p0,p6,p7,p1,p98,p99])
private theorem p101 : Nat.Prime 946257853 :=
  compact_node 2 [2, 2, 3, 78854821] (by simp [p0,p6,p100])
private theorem p102 : Nat.Prime 10000000000064233 :=
  compact_node 7 [2, 2, 2, 3, 3, 146777, 946257853] (by simp [p0,p6,p97,p101])
private theorem p103 : Nat.Prime 433 := by norm_num
private theorem p104 : Nat.Prime 103 := by norm_num
private theorem p105 : Nat.Prime 337 := by norm_num
private theorem p106 : Nat.Prime 80207 :=
  compact_node 5 [2, 7, 17, 337] (by simp [p0,p8,p4,p105])
private theorem p107 : Nat.Prime 165226421 :=
  compact_node 2 [2, 2, 5, 103, 80207] (by simp [p0,p7,p104,p106])
private theorem p108 : Nat.Prime 143086080587 :=
  compact_node 2 [2, 433, 165226421] (by simp [p0,p103,p107])
private theorem p109 : Nat.Prime 10000000000064257 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 7, 13, 143086080587] (by simp [p0,p6,p8,p3,p108])
private theorem p110 : Nat.Prime 89 := by norm_num
private theorem p111 : Nat.Prime 151 := by norm_num
private theorem p112 : Nat.Prime 3423473 :=
  compact_node 3 [2, 2, 2, 2, 13, 109, 151] (by simp [p0,p3,p46,p111])
private theorem p113 : Nat.Prime 6846947 :=
  compact_node 2 [2, 3423473] (by simp [p0,p112])
private theorem p114 : Nat.Prime 20718861623 :=
  compact_node 5 [2, 17, 89, 6846947] (by simp [p0,p4,p110,p113])
private theorem p115 : Nat.Prime 121951219512979 :=
  compact_node 2 [2, 3, 3, 3, 109, 20718861623] (by simp [p0,p6,p46,p114])
private theorem p116 : Nat.Prime 10000000000064279 :=
  compact_node 7 [2, 41, 121951219512979] (by simp [p0,p27,p115])
private theorem p117 : Nat.Prime 238095238096769 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 13, 143086080587] (by simp [p0,p3,p108])
private theorem p118 : Nat.Prime 10000000000064299 :=
  compact_node 10 [2, 3, 7, 238095238096769] (by simp [p0,p6,p8,p117])
private theorem p119 : Nat.Prime 439 := by norm_num
private theorem p120 : Nat.Prime 2903 := by norm_num
private theorem p121 : Nat.Prime 7646503 :=
  compact_node 3 [2, 3, 439, 2903] (by simp [p0,p6,p119,p120])
private theorem p122 : Nat.Prime 351739139 :=
  compact_node 2 [2, 23, 7646503] (by simp [p0,p13,p121])
private theorem p123 : Nat.Prime 313047833711 :=
  compact_node 7 [2, 5, 89, 351739139] (by simp [p0,p7,p110,p122])
private theorem p124 : Nat.Prime 75757575758063 :=
  compact_node 5 [2, 11, 11, 313047833711] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 10000000000064317 :=
  compact_node 2 [2, 2, 3, 11, 75757575758063] (by simp [p0,p6,p1,p124])
private theorem p126 : Nat.Prime 10321 := by norm_num
private theorem p127 : Nat.Prime 769 := by norm_num
private theorem p128 : Nat.Prime 53831 :=
  compact_node 7 [2, 5, 7, 769] (by simp [p0,p7,p8,p127])
private theorem p129 : Nat.Prime 430649 :=
  compact_node 3 [2, 2, 2, 53831] (by simp [p0,p128])
private theorem p130 : Nat.Prime 7751683 :=
  compact_node 2 [2, 3, 3, 430649] (by simp [p0,p6,p129])
private theorem p131 : Nat.Prime 961208693 :=
  compact_node 2 [2, 2, 31, 7751683] (by simp [p0,p79,p130])
private theorem p132 : Nat.Prime 40370765107 :=
  compact_node 5 [2, 3, 7, 961208693] (by simp [p0,p6,p8,p131])
private theorem p133 : Nat.Prime 10000000000064329 :=
  compact_node 11 [2, 2, 2, 3, 10321, 40370765107] (by simp [p0,p6,p126,p132])
private theorem p134 : Nat.Prime 17321 := by norm_num
private theorem p135 : Nat.Prime 1873 := by norm_num
private theorem p136 : Nat.Prime 59 := by norm_num
private theorem p137 : Nat.Prime 3217 := by norm_num
private theorem p138 : Nat.Prime 2657243 :=
  compact_node 2 [2, 7, 59, 3217] (by simp [p0,p8,p136,p137])
private theorem p139 : Nat.Prime 9954032279 :=
  compact_node 7 [2, 1873, 2657243] (by simp [p0,p135,p138])
private theorem p140 : Nat.Prime 10000000000064423 :=
  compact_node 5 [2, 29, 17321, 9954032279] (by simp [p0,p42,p134,p139])
private theorem p141 : Nat.Prime 12011 := by norm_num
private theorem p142 : Nat.Prime 953 := by norm_num
private theorem p143 : Nat.Prime 28591 :=
  compact_node 3 [2, 3, 5, 953] (by simp [p0,p6,p7,p142])
private theorem p144 : Nat.Prime 3716831 :=
  compact_node 23 [2, 5, 13, 28591] (by simp [p0,p7,p3,p143])
private theorem p145 : Nat.Prime 20814253601 :=
  compact_node 12 [2, 2, 2, 2, 2, 5, 5, 7, 3716831] (by simp [p0,p7,p8,p144])
private theorem p146 : Nat.Prime 10000000000064441 :=
  compact_node 3 [2, 2, 2, 5, 12011, 20814253601] (by simp [p0,p7,p141,p145])
private theorem p147 : Nat.Prime 11779 := by norm_num
private theorem p148 : Nat.Prime 15467 := by norm_num
private theorem p149 : Nat.Prime 1614383 :=
  compact_node 5 [2, 7, 11, 11, 953] (by simp [p0,p8,p1,p142])
private theorem p150 : Nat.Prime 10000000000064447 :=
  compact_node 5 [2, 17, 11779, 15467, 1614383] (by simp [p0,p4,p147,p148,p149])
private theorem p151 : Nat.Prime 17791 := by norm_num
private theorem p152 : Nat.Prime 28393 :=
  compact_node 15 [2, 2, 2, 3, 7, 13, 13] (by simp [p0,p6,p8,p3])
private theorem p153 : Nat.Prime 1135721 :=
  compact_node 3 [2, 2, 2, 5, 28393] (by simp [p0,p7,p152])
private theorem p154 : Nat.Prime 3556187766737 :=
  compact_node 3 [2, 2, 2, 2, 11, 17791, 1135721] (by simp [p0,p1,p151,p153])
private theorem p155 : Nat.Prime 135135135136007 :=
  compact_node 5 [2, 19, 3556187766737] (by simp [p0,p90,p154])
private theorem p156 : Nat.Prime 10000000000064519 :=
  compact_node 7 [2, 37, 135135135136007] (by simp [p0,p49,p155])
private theorem p157 : Nat.Prime 389 := by norm_num
private theorem p158 : Nat.Prime 6977 := by norm_num
private theorem p159 : Nat.Prime 971 := by norm_num
private theorem p160 : Nat.Prime 427241 :=
  compact_node 3 [2, 2, 2, 5, 11, 971] (by simp [p0,p7,p1,p159])
private theorem p161 : Nat.Prime 131590229 :=
  compact_node 2 [2, 2, 7, 11, 427241] (by simp [p0,p8,p1,p160])
private theorem p162 : Nat.Prime 263180459 :=
  compact_node 2 [2, 131590229] (by simp [p0,p161])
private theorem p163 : Nat.Prime 10000000000064579 :=
  compact_node 2 [2, 7, 389, 6977, 263180459] (by simp [p0,p8,p157,p158,p162])
private theorem p164 : Nat.Prime 373 := by norm_num
private theorem p165 : Nat.Prime 12253 := by norm_num
private theorem p166 : Nat.Prime 7333 := by norm_num
private theorem p167 : Nat.Prime 29333 :=
  compact_node 2 [2, 2, 7333] (by simp [p0,p166])
private theorem p168 : Nat.Prime 718834499 :=
  compact_node 2 [2, 12253, 29333] (by simp [p0,p165,p167])
private theorem p169 : Nat.Prime 10000000000064593 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 7, 37, 373, 718834499] (by simp [p0,p6,p8,p49,p164,p168])
private theorem p170 : Nat.Prime 4139 := by norm_num
private theorem p171 : Nat.Prime 13337 := by norm_num
private theorem p172 : Nat.Prime 467 := by norm_num
private theorem p173 : Nat.Prime 82193 :=
  compact_node 5 [2, 2, 2, 2, 11, 467] (by simp [p0,p1,p172])
private theorem p174 : Nat.Prime 10000000000064597 :=
  compact_node 2 [2, 2, 19, 29, 4139, 13337, 82193] (by simp [p0,p90,p42,p170,p171,p173])
private theorem p175 : Nat.Prime 4663 := by norm_num
private theorem p176 : Nat.Prime 102587 :=
  compact_node 2 [2, 11, 4663] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 881 := by norm_num
private theorem p178 : Nat.Prime 1847 := by norm_num
private theorem p179 : Nat.Prime 48023 :=
  compact_node 5 [2, 13, 1847] (by simp [p0,p3,p178])
private theorem p180 : Nat.Prime 3046194937 :=
  compact_node 35 [2, 2, 2, 3, 3, 881, 48023] (by simp [p0,p6,p177,p179])
private theorem p181 : Nat.Prime 10000000000064609 :=
  compact_node 3 [2, 2, 2, 2, 2, 102587, 3046194937] (by simp [p0,p176,p180])
private theorem p182 : Nat.Prime 12043 := by norm_num
private theorem p183 : Nat.Prime 120431 :=
  compact_node 11 [2, 5, 12043] (by simp [p0,p7,p182])
private theorem p184 : Nat.Prime 1445173 :=
  compact_node 5 [2, 2, 3, 120431] (by simp [p0,p6,p183])
private theorem p185 : Nat.Prime 19687 := by norm_num
private theorem p186 : Nat.Prime 230652893 :=
  compact_node 2 [2, 2, 29, 101, 19687] (by simp [p0,p42,p23,p185])
private theorem p187 : Nat.Prime 10000000000064671 :=
  compact_node 6 [2, 3, 5, 1445173, 230652893] (by simp [p0,p6,p7,p184,p186])
private theorem p188 : Nat.Prime 193 := by norm_num
private theorem p189 : Nat.Prime 173 := by norm_num
private theorem p190 : Nat.Prime 30103 :=
  compact_node 3 [2, 3, 29, 173] (by simp [p0,p6,p42,p189])
private theorem p191 : Nat.Prime 10000000000064719 :=
  compact_node 3 [2, 3, 3, 7, 7, 7, 17, 23, 23, 31, 193, 30103] (by simp [p0,p6,p8,p4,p13,p79,p188,p190])
private theorem p192 : Nat.Prime 983 := by norm_num
private theorem p193 : Nat.Prime 19477 := by norm_num
private theorem p194 : Nat.Prime 252305059 :=
  compact_node 10 [2, 3, 17, 127, 19477] (by simp [p0,p6,p4,p26,p193])
private theorem p195 : Nat.Prime 12110642833 :=
  compact_node 10 [2, 2, 2, 2, 3, 252305059] (by simp [p0,p6,p194])
private theorem p196 : Nat.Prime 10000000000064761 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 983, 12110642833] (by simp [p0,p6,p7,p8,p192,p195])
private theorem p197 : Nat.Prime 257 := by norm_num
private theorem p198 : Nat.Prime 67 := by norm_num
private theorem p199 : Nat.Prime 72763 :=
  compact_node 2 [2, 3, 67, 181] (by simp [p0,p6,p198,p61])
private theorem p200 : Nat.Prime 313 := by norm_num
private theorem p201 : Nat.Prime 44563063 :=
  compact_node 3 [2, 3, 61, 313, 389] (by simp [p0,p6,p80,p200,p157])
private theorem p202 : Nat.Prime 10000000000064797 :=
  compact_node 2 [2, 2, 3, 257, 72763, 44563063] (by simp [p0,p6,p197,p199,p201])
private theorem p203 : Nat.Prime 263 := by norm_num
private theorem p204 : Nat.Prime 1798921 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 19, 263] (by simp [p0,p6,p7,p90,p203])
private theorem p205 : Nat.Prime 9803921568691 :=
  compact_node 3 [2, 3, 5, 389, 467, 1798921] (by simp [p0,p6,p7,p157,p172,p204])
private theorem p206 : Nat.Prime 10000000000064821 :=
  compact_node 6 [2, 2, 3, 5, 17, 9803921568691] (by simp [p0,p6,p7,p4,p205])
private theorem p207 : Nat.Prime 443 := by norm_num
private theorem p208 : Nat.Prime 6569 := by norm_num
private theorem p209 : Nat.Prime 29100671 :=
  compact_node 17 [2, 5, 443, 6569] (by simp [p0,p7,p207,p208])
private theorem p210 : Nat.Prime 25841395849 :=
  compact_node 14 [2, 2, 2, 3, 37, 29100671] (by simp [p0,p6,p49,p209])
private theorem p211 : Nat.Prime 4496402877727 :=
  compact_node 3 [2, 3, 29, 25841395849] (by simp [p0,p6,p42,p210])
private theorem p212 : Nat.Prime 10000000000064849 :=
  compact_node 3 [2, 2, 2, 2, 139, 4496402877727] (by simp [p0,p17,p211])

def offsets : List ℕ := [30, 36, 86, 92, 102, 132, 134, 156, 212, 230, 324, 366, 386, 410, 432, 452, 470, 482, 576, 594, 600, 672, 732, 746, 750, 762, 824, 872, 914, 950, 974, 1002]
private def extra : List ℕ := []
private def test := compactGap 10000000000063847 offsets extra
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
private theorem s961 : Span test 961 1003 := checkedSpan test 961 42
private theorem checked : Span test 1 1003 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000063847+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p22,p30,p38,p44,p52,p59,p65,p72,p78,p86,p95,p102,p109,p116,p118,p125,p133,p140,p146,p150,p156,p163,p169,p174,p181,p187,p191,p196,p202,p206,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1002) :
    Nat.Prime (10000000000063847+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000063847 + (j:ℕ)) = 10000000000063847 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1002 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000063847 10000000000064849 1728 32 := by
  have h := count_before_offset (b := 10000000000063847) (u := 1002) (o := 1003)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1003)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0046
