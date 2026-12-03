import Runs

namespace A083677Sieve.PrimeChunk0099

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 293 := by norm_num
private theorem p3 : Nat.Prime 42193 :=
  compact_node 15 [2, 2, 2, 2, 3, 3, 293] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 29 := by norm_num
private theorem p5 : Nat.Prime 59 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 167 := by norm_num
private theorem p8 : Nat.Prime 53441 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 167] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 37836229 :=
  compact_node 2 [2, 2, 3, 59, 53441] (by simp [p0,p1,p5,p8])
private theorem p10 : Nat.Prime 39501023077 :=
  compact_node 2 [2, 2, 3, 3, 29, 37836229] (by simp [p0,p1,p4,p9])
private theorem p11 : Nat.Prime 10000000000127167 :=
  compact_node 3 [2, 3, 42193, 39501023077] (by simp [p0,p1,p3,p10])
private theorem p12 : Nat.Prime 193 := by norm_num
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 433 := by norm_num
private theorem p15 : Nat.Prime 617 := by norm_num
private theorem p16 : Nat.Prime 653 := by norm_num
private theorem p17 : Nat.Prime 23028209557 :=
  compact_node 5 [2, 2, 3, 11, 433, 617, 653] (by simp [p0,p1,p13,p14,p15,p16])
private theorem p18 : Nat.Prime 10000000000127251 :=
  compact_node 12 [2, 3, 3, 5, 5, 5, 193, 23028209557] (by simp [p0,p1,p6,p12,p17])
private theorem p19 : Nat.Prime 8563 := by norm_num
private theorem p20 : Nat.Prime 101 := by norm_num
private theorem p21 : Nat.Prime 463 := by norm_num
private theorem p22 : Nat.Prime 3613 := by norm_num
private theorem p23 : Nat.Prime 3041184943 :=
  compact_node 3 [2, 3, 3, 101, 463, 3613] (by simp [p0,p1,p20,p21,p22])
private theorem p24 : Nat.Prime 291953754529 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3041184943] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 10000000000127309 :=
  compact_node 2 [2, 2, 8563, 291953754529] (by simp [p0,p19,p24])
private theorem p26 : Nat.Prime 6689 := by norm_num
private theorem p27 : Nat.Prime 200671 :=
  compact_node 3 [2, 3, 5, 6689] (by simp [p0,p1,p6,p26])
private theorem p28 : Nat.Prime 19 := by norm_num
private theorem p29 : Nat.Prime 7589 := by norm_num
private theorem p30 : Nat.Prime 136603 :=
  compact_node 2 [2, 3, 3, 7589] (by simp [p0,p1,p29])
private theorem p31 : Nat.Prime 1366031 :=
  compact_node 7 [2, 5, 136603] (by simp [p0,p6,p30])
private theorem p32 : Nat.Prime 1245820273 :=
  compact_node 5 [2, 2, 2, 2, 3, 19, 1366031] (by simp [p0,p1,p28,p31])
private theorem p33 : Nat.Prime 10000000000127321 :=
  compact_node 3 [2, 2, 2, 5, 200671, 1245820273] (by simp [p0,p6,p27,p32])
private theorem p34 : Nat.Prime 7 := by norm_num
private theorem p35 : Nat.Prime 7643 := by norm_num
private theorem p36 : Nat.Prime 1650889 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 7643] (by simp [p0,p1,p35])
private theorem p37 : Nat.Prime 439 := by norm_num
private theorem p38 : Nat.Prime 25463 :=
  compact_node 5 [2, 29, 439] (by simp [p0,p4,p37])
private theorem p39 : Nat.Prime 24037073 :=
  compact_node 3 [2, 2, 2, 2, 59, 25463] (by simp [p0,p5,p38])
private theorem p40 : Nat.Prime 144222439 :=
  compact_node 7 [2, 3, 24037073] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 10000000000127383 :=
  compact_node 5 [2, 3, 7, 1650889, 144222439] (by simp [p0,p1,p34,p36,p40])
private theorem p42 : Nat.Prime 17 := by norm_num
private theorem p43 : Nat.Prime 23 := by norm_num
private theorem p44 : Nat.Prime 127 := by norm_num
private theorem p45 : Nat.Prime 23369 :=
  compact_node 3 [2, 2, 2, 23, 127] (by simp [p0,p43,p44])
private theorem p46 : Nat.Prime 149 := by norm_num
private theorem p47 : Nat.Prime 13 := by norm_num
private theorem p48 : Nat.Prime 47 := by norm_num
private theorem p49 : Nat.Prime 21997 :=
  compact_node 7 [2, 2, 3, 3, 13, 47] (by simp [p0,p1,p47,p48])
private theorem p50 : Nat.Prime 65551061 :=
  compact_node 2 [2, 2, 5, 149, 21997] (by simp [p0,p6,p46,p49])
private theorem p51 : Nat.Prime 3146450929 :=
  compact_node 11 [2, 2, 2, 2, 3, 65551061] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 12585803717 :=
  compact_node 2 [2, 2, 3146450929] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000127483 :=
  compact_node 2 [2, 17, 23369, 12585803717] (by simp [p0,p42,p45,p52])
private theorem p54 : Nat.Prime 3169 := by norm_num
private theorem p55 : Nat.Prime 5779 := by norm_num
private theorem p56 : Nat.Prime 658807 :=
  compact_node 3 [2, 3, 19, 5779] (by simp [p0,p1,p28,p55])
private theorem p57 : Nat.Prime 8351037533 :=
  compact_node 2 [2, 2, 3169, 658807] (by simp [p0,p54,p56])
private theorem p58 : Nat.Prime 868507903433 :=
  compact_node 3 [2, 2, 2, 13, 8351037533] (by simp [p0,p47,p57])
private theorem p59 : Nat.Prime 10000000000127563 :=
  compact_node 3 [2, 3, 19, 101, 868507903433] (by simp [p0,p1,p28,p20,p58])
private theorem p60 : Nat.Prime 1367 := by norm_num
private theorem p61 : Nat.Prime 92957 :=
  compact_node 2 [2, 2, 17, 1367] (by simp [p0,p42,p60])
private theorem p62 : Nat.Prime 3691 := by norm_num
private theorem p63 : Nat.Prime 509359 :=
  compact_node 6 [2, 3, 23, 3691] (by simp [p0,p1,p43,p62])
private theorem p64 : Nat.Prime 179294369 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 509359] (by simp [p0,p13,p63])
private theorem p65 : Nat.Prime 2151532429 :=
  compact_node 2 [2, 2, 3, 179294369] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 10000000000127651 :=
  compact_node 2 [2, 5, 5, 92957, 2151532429] (by simp [p0,p6,p61,p65])
private theorem p67 : Nat.Prime 37 := by norm_num
private theorem p68 : Nat.Prime 26641 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 37] (by simp [p0,p1,p6,p67])
private theorem p69 : Nat.Prime 1385333 :=
  compact_node 2 [2, 2, 13, 26641] (by simp [p0,p47,p68])
private theorem p70 : Nat.Prime 67 := by norm_num
private theorem p71 : Nat.Prime 163 := by norm_num
private theorem p72 : Nat.Prime 52813 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 163] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 35384711 :=
  compact_node 13 [2, 5, 67, 52813] (by simp [p0,p6,p70,p72])
private theorem p74 : Nat.Prime 10000000000127653 :=
  compact_node 2 [2, 2, 3, 17, 1385333, 35384711] (by simp [p0,p1,p42,p69,p73])
private theorem p75 : Nat.Prime 12641 := by norm_num
private theorem p76 : Nat.Prime 919 := by norm_num
private theorem p77 : Nat.Prime 2154137 :=
  compact_node 3 [2, 2, 2, 293, 919] (by simp [p0,p2,p76])
private theorem p78 : Nat.Prime 131846109223 :=
  compact_node 3 [2, 3, 101, 101, 2154137] (by simp [p0,p1,p20,p77])
private theorem p79 : Nat.Prime 10000000000127659 :=
  compact_node 2 [2, 3, 12641, 131846109223] (by simp [p0,p1,p75,p78])
private theorem p80 : Nat.Prime 61 := by norm_num
private theorem p81 : Nat.Prime 1193 := by norm_num
private theorem p82 : Nat.Prime 2683 := by norm_num
private theorem p83 : Nat.Prime 108695652175301 :=
  compact_node 2 [2, 2, 5, 5, 19, 61, 293, 1193, 2683] (by simp [p0,p6,p28,p80,p2,p81,p82])
private theorem p84 : Nat.Prime 10000000000127693 :=
  compact_node 2 [2, 2, 23, 108695652175301] (by simp [p0,p43,p83])
private theorem p85 : Nat.Prime 53 := by norm_num
private theorem p86 : Nat.Prime 151 := by norm_num
private theorem p87 : Nat.Prime 475729 :=
  compact_node 13 [2, 2, 2, 2, 3, 11, 17, 53] (by simp [p0,p1,p13,p42,p85])
private theorem p88 : Nat.Prime 1902917 :=
  compact_node 2 [2, 2, 475729] (by simp [p0,p87])
private theorem p89 : Nat.Prime 182680033 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 1902917] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 110338739933 :=
  compact_node 2 [2, 2, 151, 182680033] (by simp [p0,p86,p89])
private theorem p91 : Nat.Prime 10000000000127791 :=
  compact_node 12 [2, 3, 3, 5, 19, 53, 110338739933] (by simp [p0,p1,p6,p28,p85,p90])
private theorem p92 : Nat.Prime 137 := by norm_num
private theorem p93 : Nat.Prime 1063 := by norm_num
private theorem p94 : Nat.Prime 153073 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 1063] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 918439 :=
  compact_node 3 [2, 3, 153073] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 257 := by norm_num
private theorem p97 : Nat.Prime 859 := by norm_num
private theorem p98 : Nat.Prime 1324579 :=
  compact_node 2 [2, 3, 257, 859] (by simp [p0,p1,p96,p97])
private theorem p99 : Nat.Prime 10000000000127821 :=
  compact_node 6 [2, 2, 3, 5, 137, 918439, 1324579] (by simp [p0,p1,p6,p92,p95,p98])
private theorem p100 : Nat.Prime 89 := by norm_num
private theorem p101 : Nat.Prime 2549 := by norm_num
private theorem p102 : Nat.Prime 8017 := by norm_num
private theorem p103 : Nat.Prime 23497 :=
  compact_node 5 [2, 2, 2, 3, 11, 89] (by simp [p0,p1,p13,p100])
private theorem p104 : Nat.Prime 10000000000127827 :=
  compact_node 3 [2, 3, 3, 13, 89, 2549, 8017, 23497] (by simp [p0,p1,p47,p100,p101,p102,p103])
private theorem p105 : Nat.Prime 131 := by norm_num
private theorem p106 : Nat.Prime 647 := by norm_num
private theorem p107 : Nat.Prime 211 := by norm_num
private theorem p108 : Nat.Prime 499 := by norm_num
private theorem p109 : Nat.Prime 68863 :=
  compact_node 3 [2, 3, 23, 499] (by simp [p0,p1,p43,p108])
private theorem p110 : Nat.Prime 1017106511 :=
  compact_node 7 [2, 5, 7, 211, 68863] (by simp [p0,p6,p34,p107,p109])
private theorem p111 : Nat.Prime 10000000000127933 :=
  compact_node 2 [2, 2, 29, 131, 647, 1017106511] (by simp [p0,p4,p105,p106,p110])
private theorem p112 : Nat.Prime 5419 := by norm_num
private theorem p113 : Nat.Prime 15121 := by norm_num
private theorem p114 : Nat.Prime 272179 :=
  compact_node 2 [2, 3, 3, 15121] (by simp [p0,p1,p113])
private theorem p115 : Nat.Prime 1129991 :=
  compact_node 11 [2, 5, 17, 17, 17, 23] (by simp [p0,p6,p42,p43])
private theorem p116 : Nat.Prime 10000000000127947 :=
  compact_node 2 [2, 3, 5419, 272179, 1129991] (by simp [p0,p1,p112,p114,p115])
private theorem p117 : Nat.Prime 2609 := by norm_num
private theorem p118 : Nat.Prime 1129 := by norm_num
private theorem p119 : Nat.Prime 223543 :=
  compact_node 6 [2, 3, 3, 11, 1129] (by simp [p0,p1,p13,p118])
private theorem p120 : Nat.Prime 2027982097 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 3, 7, 223543] (by simp [p0,p1,p34,p119])
private theorem p121 : Nat.Prime 10000000000127971 :=
  compact_node 2 [2, 3, 3, 3, 5, 7, 2609, 2027982097] (by simp [p0,p1,p6,p34,p117,p120])
private theorem p122 : Nat.Prime 607 := by norm_num
private theorem p123 : Nat.Prime 1093 := by norm_num
private theorem p124 : Nat.Prime 31 := by norm_num
private theorem p125 : Nat.Prime 4111 := by norm_num
private theorem p126 : Nat.Prime 12234337 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 31, 4111] (by simp [p0,p1,p124,p125])
private theorem p127 : Nat.Prime 5000000000063993 :=
  compact_node 5 [2, 2, 2, 7, 11, 607, 1093, 12234337] (by simp [p0,p34,p13,p122,p123,p126])
private theorem p128 : Nat.Prime 10000000000127987 :=
  compact_node 2 [2, 5000000000063993] (by simp [p0,p127])
private theorem p129 : Nat.Prime 41 := by norm_num
private theorem p130 : Nat.Prime 1087 := by norm_num
private theorem p131 : Nat.Prime 378277 :=
  compact_node 2 [2, 2, 3, 29, 1087] (by simp [p0,p1,p4,p130])
private theorem p132 : Nat.Prime 1013 := by norm_num
private theorem p133 : Nat.Prime 36469 :=
  compact_node 2 [2, 2, 3, 3, 1013] (by simp [p0,p1,p132])
private theorem p134 : Nat.Prime 4740971 :=
  compact_node 6 [2, 5, 13, 36469] (by simp [p0,p6,p47,p133])
private theorem p135 : Nat.Prime 10000000000127993 :=
  compact_node 3 [2, 2, 2, 17, 41, 378277, 4740971] (by simp [p0,p42,p129,p131,p134])
private theorem p136 : Nat.Prime 49433 :=
  compact_node 3 [2, 2, 2, 37, 167] (by simp [p0,p67,p7])
private theorem p137 : Nat.Prime 98867 :=
  compact_node 2 [2, 49433] (by simp [p0,p136])
private theorem p138 : Nat.Prime 263401 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 439] (by simp [p0,p1,p6,p37])
private theorem p139 : Nat.Prime 10000000000128001 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 5, 98867, 263401] (by simp [p0,p1,p6,p137,p138])
private theorem p140 : Nat.Prime 107 := by norm_num
private theorem p141 : Nat.Prime 12101 := by norm_num
private theorem p142 : Nat.Prime 12821 := by norm_num
private theorem p143 : Nat.Prime 25643 :=
  compact_node 2 [2, 12821] (by simp [p0,p142])
private theorem p144 : Nat.Prime 6826730747 :=
  compact_node 2 [2, 11, 12101, 25643] (by simp [p0,p13,p141,p143])
private theorem p145 : Nat.Prime 10000000000128011 :=
  compact_node 6 [2, 5, 37, 37, 107, 6826730747] (by simp [p0,p6,p67,p140,p144])
private theorem p146 : Nat.Prime 71 := by norm_num
private theorem p147 : Nat.Prime 4093 := by norm_num
private theorem p148 : Nat.Prime 7555679 :=
  compact_node 17 [2, 13, 71, 4093] (by simp [p0,p47,p146,p147])
private theorem p149 : Nat.Prime 6353 := by norm_num
private theorem p150 : Nat.Prime 26041 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 31] (by simp [p0,p1,p6,p34,p124])
private theorem p151 : Nat.Prime 330876947 :=
  compact_node 2 [2, 6353, 26041] (by simp [p0,p149,p150])
private theorem p152 : Nat.Prime 10000000000128053 :=
  compact_node 2 [2, 2, 7555679, 330876947] (by simp [p0,p148,p151])
private theorem p153 : Nat.Prime 113 := by norm_num
private theorem p154 : Nat.Prime 2819 := by norm_num
private theorem p155 : Nat.Prime 7741 := by norm_num
private theorem p156 : Nat.Prime 98634893081 :=
  compact_node 3 [2, 2, 2, 5, 113, 2819, 7741] (by simp [p0,p6,p153,p154,p155])
private theorem p157 : Nat.Prime 3748125937079 :=
  compact_node 19 [2, 19, 98634893081] (by simp [p0,p28,p156])
private theorem p158 : Nat.Prime 7496251874159 :=
  compact_node 11 [2, 3748125937079] (by simp [p0,p157])
private theorem p159 : Nat.Prime 10000000000128107 :=
  compact_node 2 [2, 23, 29, 7496251874159] (by simp [p0,p43,p4,p158])
private theorem p160 : Nat.Prime 2281 := by norm_num
private theorem p161 : Nat.Prime 22811 :=
  compact_node 6 [2, 5, 2281] (by simp [p0,p6,p160])
private theorem p162 : Nat.Prime 182489 :=
  compact_node 3 [2, 2, 2, 22811] (by simp [p0,p161])
private theorem p163 : Nat.Prime 84674897 :=
  compact_node 3 [2, 2, 2, 2, 29, 182489] (by simp [p0,p4,p162])
private theorem p164 : Nat.Prime 10000000000128133 :=
  compact_node 2 [2, 2, 3, 3, 3, 19, 67, 859, 84674897] (by simp [p0,p1,p28,p70,p97,p163])
private theorem p165 : Nat.Prime 3697 := by norm_num
private theorem p166 : Nat.Prime 4273 := by norm_num
private theorem p167 : Nat.Prime 87049 :=
  compact_node 19 [2, 2, 2, 3, 3, 3, 13, 31] (by simp [p0,p1,p47,p124])
private theorem p168 : Nat.Prime 10000000000128169 :=
  compact_node 7 [2, 2, 2, 3, 3, 101, 3697, 4273, 87049] (by simp [p0,p1,p20,p165,p166,p167])
private theorem p169 : Nat.Prime 67971073 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 23, 37] (by simp [p0,p1,p47,p43,p67])
private theorem p170 : Nat.Prime 271884293 :=
  compact_node 2 [2, 2, 67971073] (by simp [p0,p169])
private theorem p171 : Nat.Prime 31538577989 :=
  compact_node 2 [2, 2, 29, 271884293] (by simp [p0,p4,p170])
private theorem p172 : Nat.Prime 10000000000128209 :=
  compact_node 3 [2, 2, 2, 2, 7, 19, 149, 31538577989] (by simp [p0,p34,p28,p46,p171])
private theorem p173 : Nat.Prime 269 := by norm_num
private theorem p174 : Nat.Prime 1117 := by norm_num
private theorem p175 : Nat.Prime 2207 := by norm_num
private theorem p176 : Nat.Prime 4930439 :=
  compact_node 13 [2, 1117, 2207] (by simp [p0,p174,p175])
private theorem p177 : Nat.Prime 120697146721 :=
  compact_node 26 [2, 2, 2, 2, 2, 3, 3, 5, 17, 4930439] (by simp [p0,p1,p6,p42,p176])
private theorem p178 : Nat.Prime 10000000000128293 :=
  compact_node 3 [2, 2, 7, 11, 269, 120697146721] (by simp [p0,p34,p13,p173,p177])
private theorem p179 : Nat.Prime 683 := by norm_num
private theorem p180 : Nat.Prime 6899 := by norm_num
private theorem p181 : Nat.Prime 1061 := by norm_num
private theorem p182 : Nat.Prime 212223343 :=
  compact_node 3 [2, 3, 17, 37, 53, 1061] (by simp [p0,p1,p42,p67,p85,p181])
private theorem p183 : Nat.Prime 10000000000128311 :=
  compact_node 29 [2, 5, 683, 6899, 212223343] (by simp [p0,p6,p179,p180,p182])
private theorem p184 : Nat.Prime 2341 := by norm_num
private theorem p185 : Nat.Prime 51503 :=
  compact_node 5 [2, 11, 2341] (by simp [p0,p13,p184])
private theorem p186 : Nat.Prime 271 := by norm_num
private theorem p187 : Nat.Prime 64207489 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 271, 617] (by simp [p0,p1,p186,p15])
private theorem p188 : Nat.Prime 3467204407 :=
  compact_node 3 [2, 3, 3, 3, 64207489] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 10000000000128377 :=
  compact_node 3 [2, 2, 2, 7, 51503, 3467204407] (by simp [p0,p34,p185,p188])
private theorem p190 : Nat.Prime 337 := by norm_num
private theorem p191 : Nat.Prime 797 := by norm_num
private theorem p192 : Nat.Prime 383 := by norm_num
private theorem p193 : Nat.Prime 1346629 :=
  compact_node 2 [2, 2, 3, 293, 383] (by simp [p0,p1,p2,p192])
private theorem p194 : Nat.Prime 5386517 :=
  compact_node 2 [2, 2, 1346629] (by simp [p0,p193])
private theorem p195 : Nat.Prime 32319103 :=
  compact_node 5 [2, 3, 5386517] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 2500000000032097 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 337, 797, 32319103] (by simp [p0,p1,p190,p191,p195])
private theorem p197 : Nat.Prime 10000000000128389 :=
  compact_node 2 [2, 2, 2500000000032097] (by simp [p0,p196])
private theorem p198 : Nat.Prime 103 := by norm_num
private theorem p199 : Nat.Prime 43 := by norm_num
private theorem p200 : Nat.Prime 7331 := by norm_num
private theorem p201 : Nat.Prime 630467 :=
  compact_node 2 [2, 43, 7331] (by simp [p0,p199,p200])
private theorem p202 : Nat.Prime 21949078139 :=
  compact_node 2 [2, 13, 13, 103, 630467] (by simp [p0,p47,p198,p201])
private theorem p203 : Nat.Prime 10000000000128401 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 17, 67, 21949078139] (by simp [p0,p6,p42,p70,p202])
private theorem p204 : Nat.Prime 7237 := by norm_num
private theorem p205 : Nat.Prime 28949 :=
  compact_node 2 [2, 2, 7237] (by simp [p0,p204])
private theorem p206 : Nat.Prime 3853 := by norm_num
private theorem p207 : Nat.Prime 293737309 :=
  compact_node 2 [2, 2, 3, 3853, 6353] (by simp [p0,p1,p206,p149])
private theorem p208 : Nat.Prime 3524847709 :=
  compact_node 6 [2, 2, 3, 293737309] (by simp [p0,p1,p207])
private theorem p209 : Nat.Prime 10000000000128419 :=
  compact_node 2 [2, 7, 7, 28949, 3524847709] (by simp [p0,p34,p205,p208])

def offsets : List ℕ := [6, 90, 148, 160, 222, 322, 402, 490, 492, 498, 532, 630, 660, 666, 772, 786, 810, 826, 832, 840, 850, 892, 946, 972, 1008, 1048, 1132, 1150, 1216, 1228, 1240, 1258]
private def extra : List ℕ := []
private def test := compactGap 10000000000127161 offsets extra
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
private theorem s1217 : Span test 1217 1259 := checkedSpan test 1217 42
private theorem checked : Span test 1 1259 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000127161+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p33,p41,p53,p59,p66,p74,p79,p84,p91,p99,p104,p111,p116,p121,p128,p135,p139,p145,p152,p159,p164,p168,p172,p178,p183,p189,p197,p203,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1258) :
    Nat.Prime (10000000000127161+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000127161 + (j:ℕ)) = 10000000000127161 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1258 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000127161 10000000000128419 3424 32 := by
  have h := count_before_offset (b := 10000000000127161) (u := 1258) (o := 1259)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1259)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0099
