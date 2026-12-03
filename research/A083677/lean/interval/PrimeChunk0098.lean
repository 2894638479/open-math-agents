import Runs

namespace A083677Sieve.PrimeChunk0098

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 19 := by norm_num
private theorem p2 : Nat.Prime 277 := by norm_num
private theorem p3 : Nat.Prime 443 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 47 := by norm_num
private theorem p8 : Nat.Prime 12071 := by norm_num
private theorem p9 : Nat.Prime 1072266931 :=
  compact_node 2 [2, 3, 3, 3, 5, 7, 47, 12071] (by simp [p0,p4,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 950028500867 :=
  compact_node 2 [2, 443, 1072266931] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 10000000000126043 :=
  compact_node 2 [2, 19, 277, 950028500867] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 2437 := by norm_num
private theorem p13 : Nat.Prime 101 := by norm_num
private theorem p14 : Nat.Prime 6113 := by norm_num
private theorem p15 : Nat.Prime 23 := by norm_num
private theorem p16 : Nat.Prime 43 := by norm_num
private theorem p17 : Nat.Prime 138461 :=
  compact_node 2 [2, 2, 5, 7, 23, 43] (by simp [p0,p5,p6,p15,p16])
private theorem p18 : Nat.Prime 170975242787 :=
  compact_node 2 [2, 101, 6113, 138461] (by simp [p0,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000126057 :=
  compact_node 5 [2, 2, 2, 3, 2437, 170975242787] (by simp [p0,p4,p12,p18])
private theorem p20 : Nat.Prime 1289 := by norm_num
private theorem p21 : Nat.Prime 503 := by norm_num
private theorem p22 : Nat.Prime 108649 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 503] (by simp [p0,p4,p21])
private theorem p23 : Nat.Prime 1091 := by norm_num
private theorem p24 : Nat.Prime 1983439 :=
  compact_node 3 [2, 3, 3, 101, 1091] (by simp [p0,p4,p13,p23])
private theorem p25 : Nat.Prime 555555555562559 :=
  compact_node 13 [2, 1289, 108649, 1983439] (by simp [p0,p20,p22,p24])
private theorem p26 : Nat.Prime 10000000000126063 :=
  compact_node 3 [2, 3, 3, 555555555562559] (by simp [p0,p4,p25])
private theorem p27 : Nat.Prime 31 := by norm_num
private theorem p28 : Nat.Prime 53 := by norm_num
private theorem p29 : Nat.Prime 23003 :=
  compact_node 2 [2, 7, 31, 53] (by simp [p0,p6,p27,p28])
private theorem p30 : Nat.Prime 828109 :=
  compact_node 2 [2, 2, 3, 3, 23003] (by simp [p0,p4,p29])
private theorem p31 : Nat.Prime 149 := by norm_num
private theorem p32 : Nat.Prime 1801 := by norm_num
private theorem p33 : Nat.Prime 1207570501 :=
  compact_node 6 [2, 2, 3, 3, 5, 5, 5, 149, 1801] (by simp [p0,p4,p5,p31,p32])
private theorem p34 : Nat.Prime 10000000000126091 :=
  compact_node 2 [2, 5, 828109, 1207570501] (by simp [p0,p5,p30,p33])
private theorem p35 : Nat.Prime 269 := by norm_num
private theorem p36 : Nat.Prime 5107 := by norm_num
private theorem p37 : Nat.Prime 11 := by norm_num
private theorem p38 : Nat.Prime 41 := by norm_num
private theorem p39 : Nat.Prime 242639 :=
  compact_node 11 [2, 11, 41, 269] (by simp [p0,p37,p38,p35])
private theorem p40 : Nat.Prime 619578686501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5107, 242639] (by simp [p0,p5,p36,p39])
private theorem p41 : Nat.Prime 10000000000126141 :=
  compact_node 7 [2, 2, 3, 5, 269, 619578686501] (by simp [p0,p4,p5,p35,p40])
private theorem p42 : Nat.Prime 137 := by norm_num
private theorem p43 : Nat.Prime 569 := by norm_num
private theorem p44 : Nat.Prime 1879 := by norm_num
private theorem p45 : Nat.Prime 17 := by norm_num
private theorem p46 : Nat.Prime 83 := by norm_num
private theorem p47 : Nat.Prime 39509 :=
  compact_node 3 [2, 2, 7, 17, 83] (by simp [p0,p6,p45,p46])
private theorem p48 : Nat.Prime 711163 :=
  compact_node 2 [2, 3, 3, 39509] (by simp [p0,p4,p47])
private theorem p49 : Nat.Prime 10000000000126177 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 137, 569, 1879, 711163] (by simp [p0,p4,p42,p43,p44,p48])
private theorem p50 : Nat.Prime 29 := by norm_num
private theorem p51 : Nat.Prime 19553 := by norm_num
private theorem p52 : Nat.Prime 39107 :=
  compact_node 2 [2, 19553] (by simp [p0,p51])
private theorem p53 : Nat.Prime 7541 := by norm_num
private theorem p54 : Nat.Prime 13121341 :=
  compact_node 2 [2, 2, 3, 5, 29, 7541] (by simp [p0,p4,p5,p50,p53])
private theorem p55 : Nat.Prime 78728047 :=
  compact_node 5 [2, 3, 13121341] (by simp [p0,p4,p54])
private theorem p56 : Nat.Prime 10000000000126193 :=
  compact_node 3 [2, 2, 2, 2, 7, 29, 39107, 78728047] (by simp [p0,p6,p50,p52,p55])
private theorem p57 : Nat.Prime 13 := by norm_num
private theorem p58 : Nat.Prime 2683 := by norm_num
private theorem p59 : Nat.Prime 80491 :=
  compact_node 2 [2, 3, 5, 2683] (by simp [p0,p4,p5,p58])
private theorem p60 : Nat.Prime 229 := by norm_num
private theorem p61 : Nat.Prime 34351 :=
  compact_node 3 [2, 3, 5, 5, 229] (by simp [p0,p4,p5,p60])
private theorem p62 : Nat.Prime 1442743 :=
  compact_node 3 [2, 3, 7, 34351] (by simp [p0,p4,p6,p61])
private theorem p63 : Nat.Prime 17312917 :=
  compact_node 2 [2, 2, 3, 1442743] (by simp [p0,p4,p62])
private theorem p64 : Nat.Prime 5574136008989 :=
  compact_node 2 [2, 2, 80491, 17312917] (by simp [p0,p59,p63])
private theorem p65 : Nat.Prime 10000000000126267 :=
  compact_node 2 [2, 3, 13, 23, 5574136008989] (by simp [p0,p4,p57,p15,p64])
private theorem p66 : Nat.Prime 271 := by norm_num
private theorem p67 : Nat.Prime 170749 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 17, 31] (by simp [p0,p4,p45,p27])
private theorem p68 : Nat.Prime 8353 := by norm_num
private theorem p69 : Nat.Prime 7718173 :=
  compact_node 6 [2, 2, 3, 7, 11, 8353] (by simp [p0,p4,p6,p37,p68])
private theorem p70 : Nat.Prime 10000000000126277 :=
  compact_node 2 [2, 2, 7, 271, 170749, 7718173] (by simp [p0,p6,p66,p67,p69])
private theorem p71 : Nat.Prime 653 := by norm_num
private theorem p72 : Nat.Prime 89 := by norm_num
private theorem p73 : Nat.Prime 7607 := by norm_num
private theorem p74 : Nat.Prime 48745657 :=
  compact_node 5 [2, 2, 2, 3, 3, 89, 7607] (by simp [p0,p4,p72,p73])
private theorem p75 : Nat.Prime 194982629 :=
  compact_node 2 [2, 2, 48745657] (by simp [p0,p74])
private theorem p76 : Nat.Prime 4329004329059 :=
  compact_node 2 [2, 17, 653, 194982629] (by simp [p0,p45,p71,p75])
private theorem p77 : Nat.Prime 10000000000126291 :=
  compact_node 7 [2, 3, 5, 7, 11, 4329004329059] (by simp [p0,p4,p5,p6,p37,p76])
private theorem p78 : Nat.Prime 59 := by norm_num
private theorem p79 : Nat.Prime 170393 :=
  compact_node 3 [2, 2, 2, 19, 19, 59] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 229008193 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 170393] (by simp [p0,p4,p6,p79])
private theorem p81 : Nat.Prime 41666666667193 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 19, 19, 229008193] (by simp [p0,p4,p6,p1,p80])
private theorem p82 : Nat.Prime 10000000000126321 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 41666666667193] (by simp [p0,p4,p5,p81])
private theorem p83 : Nat.Prime 977 := by norm_num
private theorem p84 : Nat.Prime 193 := by norm_num
private theorem p85 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p4,p5,p84])
private theorem p86 : Nat.Prime 568634140801 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 11, 31, 57901] (by simp [p0,p4,p5,p37,p27,p85])
private theorem p87 : Nat.Prime 10000000000126387 :=
  compact_node 2 [2, 3, 3, 977, 568634140801] (by simp [p0,p4,p83,p86])
private theorem p88 : Nat.Prime 109 := by norm_num
private theorem p89 : Nat.Prime 131 := by norm_num
private theorem p90 : Nat.Prime 28559 :=
  compact_node 11 [2, 109, 131] (by simp [p0,p88,p89])
private theorem p91 : Nat.Prime 2161 := by norm_num
private theorem p92 : Nat.Prime 77797 :=
  compact_node 5 [2, 2, 3, 3, 2161] (by simp [p0,p4,p91])
private theorem p93 : Nat.Prime 10000000000126459 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 3, 3, 7, 7, 7, 28559, 77797] (by simp [p0,p4,p6,p90,p92])
private theorem p94 : Nat.Prime 1511 := by norm_num
private theorem p95 : Nat.Prime 523 := by norm_num
private theorem p96 : Nat.Prime 115061 :=
  compact_node 3 [2, 2, 5, 11, 523] (by simp [p0,p5,p37,p95])
private theorem p97 : Nat.Prime 230123 :=
  compact_node 2 [2, 115061] (by simp [p0,p96])
private theorem p98 : Nat.Prime 2761477 :=
  compact_node 2 [2, 2, 3, 230123] (by simp [p0,p4,p97])
private theorem p99 : Nat.Prime 37878787879267 :=
  compact_node 2 [2, 3, 17, 89, 1511, 2761477] (by simp [p0,p4,p45,p72,p94,p98])
private theorem p100 : Nat.Prime 10000000000126489 :=
  compact_node 14 [2, 2, 2, 3, 11, 37878787879267] (by simp [p0,p4,p37,p99])
private theorem p101 : Nat.Prime 151 := by norm_num
private theorem p102 : Nat.Prime 173 := by norm_num
private theorem p103 : Nat.Prime 2503 := by norm_num
private theorem p104 : Nat.Prime 36443681 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 13, 2503] (by simp [p0,p5,p6,p57,p103])
private theorem p105 : Nat.Prime 10000000000126553 :=
  compact_node 3 [2, 2, 2, 13, 101, 151, 173, 36443681] (by simp [p0,p57,p13,p101,p102,p104])
private theorem p106 : Nat.Prime 15329 := by norm_num
private theorem p107 : Nat.Prime 214607 :=
  compact_node 5 [2, 7, 15329] (by simp [p0,p6,p106])
private theorem p108 : Nat.Prime 73 := by norm_num
private theorem p109 : Nat.Prime 911 := by norm_num
private theorem p110 : Nat.Prime 3724169 :=
  compact_node 3 [2, 2, 2, 7, 73, 911] (by simp [p0,p6,p108,p109])
private theorem p111 : Nat.Prime 108695652175289 :=
  compact_node 3 [2, 2, 2, 17, 214607, 3724169] (by simp [p0,p45,p107,p110])
private theorem p112 : Nat.Prime 10000000000126589 :=
  compact_node 2 [2, 2, 23, 108695652175289] (by simp [p0,p15,p111])
private theorem p113 : Nat.Prime 14593 := by norm_num
private theorem p114 : Nat.Prime 6589039 :=
  compact_node 3 [2, 3, 83, 101, 131] (by simp [p0,p4,p46,p13,p89])
private theorem p115 : Nat.Prime 3426300281 :=
  compact_node 3 [2, 2, 2, 5, 13, 6589039] (by simp [p0,p5,p57,p114])
private theorem p116 : Nat.Prime 10000000000126601 :=
  compact_node 6 [2, 2, 2, 5, 5, 14593, 3426300281] (by simp [p0,p5,p113,p115])
private theorem p117 : Nat.Prime 97 := by norm_num
private theorem p118 : Nat.Prime 311 := by norm_num
private theorem p119 : Nat.Prime 1913 := by norm_num
private theorem p120 : Nat.Prime 1691093 :=
  compact_node 2 [2, 2, 13, 17, 1913] (by simp [p0,p57,p45,p119])
private theorem p121 : Nat.Prime 10000000000126621 :=
  compact_node 10 [2, 2, 3, 3, 3, 3, 5, 11, 11, 97, 311, 1691093] (by simp [p0,p4,p5,p37,p117,p118,p120])
private theorem p122 : Nat.Prime 61 := by norm_num
private theorem p123 : Nat.Prime 1783 := by norm_num
private theorem p124 : Nat.Prime 1740209 :=
  compact_node 3 [2, 2, 2, 2, 61, 1783] (by simp [p0,p122,p123])
private theorem p125 : Nat.Prime 139 := by norm_num
private theorem p126 : Nat.Prime 733 := by norm_num
private theorem p127 : Nat.Prime 611323 :=
  compact_node 2 [2, 3, 139, 733] (by simp [p0,p4,p125,p126])
private theorem p128 : Nat.Prime 1436609051 :=
  compact_node 2 [2, 5, 5, 47, 611323] (by simp [p0,p5,p7,p127])
private theorem p129 : Nat.Prime 10000000000126637 :=
  compact_node 2 [2, 2, 1740209, 1436609051] (by simp [p0,p124,p128])
private theorem p130 : Nat.Prime 643 := by norm_num
private theorem p131 : Nat.Prime 4129 := by norm_num
private theorem p132 : Nat.Prime 2251 := by norm_num
private theorem p133 : Nat.Prime 14946641 :=
  compact_node 3 [2, 2, 2, 2, 5, 83, 2251] (by simp [p0,p5,p46,p132])
private theorem p134 : Nat.Prime 2592016588939 :=
  compact_node 3 [2, 3, 7, 4129, 14946641] (by simp [p0,p4,p6,p131,p133])
private theorem p135 : Nat.Prime 10000000000126663 :=
  compact_node 3 [2, 3, 643, 2592016588939] (by simp [p0,p4,p130,p134])
private theorem p136 : Nat.Prime 79 := by norm_num
private theorem p137 : Nat.Prime 245389 :=
  compact_node 2 [2, 2, 3, 11, 11, 13, 13] (by simp [p0,p4,p37,p57])
private theorem p138 : Nat.Prime 1861030177 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 79, 245389] (by simp [p0,p4,p136,p137])
private theorem p139 : Nat.Prime 17482517482739 :=
  compact_node 2 [2, 7, 11, 61, 1861030177] (by simp [p0,p6,p37,p122,p138])
private theorem p140 : Nat.Prime 10000000000126709 :=
  compact_node 2 [2, 2, 11, 13, 17482517482739] (by simp [p0,p37,p57,p139])
private theorem p141 : Nat.Prime 251 := by norm_num
private theorem p142 : Nat.Prime 577 := by norm_num
private theorem p143 : Nat.Prime 1153 := by norm_num
private theorem p144 : Nat.Prime 27673 :=
  compact_node 11 [2, 2, 2, 3, 1153] (by simp [p0,p4,p143])
private theorem p145 : Nat.Prime 830013280223 :=
  compact_node 5 [2, 7, 47, 79, 577, 27673] (by simp [p0,p6,p7,p136,p142,p144])
private theorem p146 : Nat.Prime 833333333343893 :=
  compact_node 2 [2, 2, 251, 830013280223] (by simp [p0,p141,p145])
private theorem p147 : Nat.Prime 1666666666687787 :=
  compact_node 2 [2, 833333333343893] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000126723 :=
  compact_node 2 [2, 3, 1666666666687787] (by simp [p0,p4,p147])
private theorem p149 : Nat.Prime 127 := by norm_num
private theorem p150 : Nat.Prime 8539 := by norm_num
private theorem p151 : Nat.Prime 167 := by norm_num
private theorem p152 : Nat.Prime 31063 :=
  compact_node 3 [2, 3, 31, 167] (by simp [p0,p4,p27,p151])
private theorem p153 : Nat.Prime 11555437 :=
  compact_node 2 [2, 2, 3, 31, 31063] (by simp [p0,p4,p27,p152])
private theorem p154 : Nat.Prime 10000000000126879 :=
  compact_node 15 [2, 3, 7, 19, 127, 8539, 11555437] (by simp [p0,p4,p6,p1,p149,p150,p153])
private theorem p155 : Nat.Prime 3491 := by norm_num
private theorem p156 : Nat.Prime 21397 :=
  compact_node 2 [2, 2, 3, 1783] (by simp [p0,p4,p123])
private theorem p157 : Nat.Prime 1241027 :=
  compact_node 2 [2, 29, 21397] (by simp [p0,p50,p156])
private theorem p158 : Nat.Prime 79569687133 :=
  compact_node 2 [2, 2, 3, 3, 13, 137, 1241027] (by simp [p0,p4,p57,p42,p157])
private theorem p159 : Nat.Prime 10000000000126909 :=
  compact_node 2 [2, 2, 3, 3, 3491, 79569687133] (by simp [p0,p4,p155,p158])
private theorem p160 : Nat.Prime 2141 := by norm_num
private theorem p161 : Nat.Prime 2857 := by norm_num
private theorem p162 : Nat.Prime 28571 :=
  compact_node 2 [2, 5, 2857] (by simp [p0,p5,p161])
private theorem p163 : Nat.Prime 6857041 :=
  compact_node 31 [2, 2, 2, 2, 3, 5, 28571] (by simp [p0,p4,p5,p162])
private theorem p164 : Nat.Prime 79365079366087 :=
  compact_node 3 [2, 3, 17, 53, 2141, 6857041] (by simp [p0,p4,p45,p28,p160,p163])
private theorem p165 : Nat.Prime 10000000000126963 :=
  compact_node 28 [2, 3, 3, 7, 79365079366087] (by simp [p0,p4,p6,p164])
private theorem p166 : Nat.Prime 150881 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 23, 41] (by simp [p0,p5,p15,p38])
private theorem p167 : Nat.Prime 93787 :=
  compact_node 7 [2, 3, 7, 7, 11, 29] (by simp [p0,p4,p6,p37,p50])
private theorem p168 : Nat.Prime 254913067 :=
  compact_node 2 [2, 3, 3, 151, 93787] (by simp [p0,p4,p101,p167])
private theorem p169 : Nat.Prime 10000000000127021 :=
  compact_node 3 [2, 2, 5, 13, 150881, 254913067] (by simp [p0,p5,p57,p166,p168])
private theorem p170 : Nat.Prime 421 := by norm_num
private theorem p171 : Nat.Prime 761 := by norm_num
private theorem p172 : Nat.Prime 3167 := by norm_num
private theorem p173 : Nat.Prime 359893471537 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 17, 61, 761, 3167] (by simp [p0,p4,p45,p122,p171,p172])
private theorem p174 : Nat.Prime 10000000000127083 :=
  compact_node 2 [2, 3, 11, 421, 359893471537] (by simp [p0,p4,p37,p170,p173])
private theorem p175 : Nat.Prime 37 := by norm_num
private theorem p176 : Nat.Prime 67 := by norm_num
private theorem p177 : Nat.Prime 59497 :=
  compact_node 15 [2, 2, 2, 3, 37, 67] (by simp [p0,p4,p175,p176])
private theorem p178 : Nat.Prime 9431 := by norm_num
private theorem p179 : Nat.Prime 54605491 :=
  compact_node 2 [2, 3, 5, 193, 9431] (by simp [p0,p4,p5,p84,p178])
private theorem p180 : Nat.Prime 10000000000127107 :=
  compact_node 3 [2, 3, 3, 3, 3, 19, 59497, 54605491] (by simp [p0,p4,p1,p177,p179])
private theorem p181 : Nat.Prime 281 := by norm_num
private theorem p182 : Nat.Prime 6977 := by norm_num
private theorem p183 : Nat.Prime 17959 := by norm_num
private theorem p184 : Nat.Prime 24308188943 :=
  compact_node 10 [2, 97, 6977, 17959] (by simp [p0,p117,p182,p183])
private theorem p185 : Nat.Prime 10000000000127113 :=
  compact_node 5 [2, 2, 2, 3, 61, 281, 24308188943] (by simp [p0,p4,p122,p181,p184])
private theorem p186 : Nat.Prime 71 := by norm_num
private theorem p187 : Nat.Prime 142427 :=
  compact_node 5 [2, 17, 59, 71] (by simp [p0,p45,p78,p186])
private theorem p188 : Nat.Prime 13789 := by norm_num
private theorem p189 : Nat.Prime 2868113 :=
  compact_node 3 [2, 2, 2, 2, 13, 13789] (by simp [p0,p57,p188])
private theorem p190 : Nat.Prime 229449041 :=
  compact_node 3 [2, 2, 2, 2, 5, 2868113] (by simp [p0,p5,p189])
private theorem p191 : Nat.Prime 10000000000127143 :=
  compact_node 3 [2, 3, 3, 17, 142427, 229449041] (by simp [p0,p4,p45,p187,p190])
private theorem p192 : Nat.Prime 13633 := by norm_num
private theorem p193 : Nat.Prime 227 := by norm_num
private theorem p194 : Nat.Prime 27241 :=
  compact_node 17 [2, 2, 2, 3, 5, 227] (by simp [p0,p4,p5,p193])
private theorem p195 : Nat.Prime 1485506213 :=
  compact_node 2 [2, 2, 13633, 27241] (by simp [p0,p192,p194])
private theorem p196 : Nat.Prime 20161290322837 :=
  compact_node 7 [2, 2, 3, 3, 13, 29, 1485506213] (by simp [p0,p4,p57,p50,p195])
private theorem p197 : Nat.Prime 10000000000127153 :=
  compact_node 3 [2, 2, 2, 2, 31, 20161290322837] (by simp [p0,p27,p196])
private theorem p198 : Nat.Prime 2833 := by norm_num
private theorem p199 : Nat.Prime 8053 := by norm_num
private theorem p200 : Nat.Prime 3268358369 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 1153, 8053] (by simp [p0,p37,p143,p199])
private theorem p201 : Nat.Prime 10000000000127161 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 2833, 3268358369] (by simp [p0,p4,p5,p198,p200])

def offsets : List ℕ := [156, 170, 176, 204, 254, 290, 306, 380, 390, 404, 434, 500, 572, 602, 666, 702, 714, 734, 750, 776, 822, 836, 992, 1022, 1076, 1134, 1196, 1220, 1226, 1256, 1266, 1274]
private def extra : List ℕ := []
private def test := compactGap 10000000000125887 offsets extra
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
private theorem s1217 : Span test 1217 1275 := checkedSpan test 1217 58
private theorem checked : Span test 1 1275 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000125887+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p26,p34,p41,p49,p56,p65,p70,p77,p82,p87,p93,p100,p105,p112,p116,p121,p129,p135,p140,p148,p154,p159,p165,p169,p174,p180,p185,p191,p197,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1274) :
    Nat.Prime (10000000000125887+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000125887 + (j:ℕ)) = 10000000000125887 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1274 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000125887 10000000000127161 3392 32 := by
  have h := count_before_offset (b := 10000000000125887) (u := 1274) (o := 1275)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1275)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0098
