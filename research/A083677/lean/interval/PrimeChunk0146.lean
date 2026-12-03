import Runs

namespace A083677Sieve.PrimeChunk0146

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 307 := by norm_num
private theorem p4 : Nat.Prime 1777 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 37 := by norm_num
private theorem p8 : Nat.Prime 59 := by norm_num
private theorem p9 : Nat.Prime 43661 :=
  compact_node 2 [2, 2, 5, 37, 59] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 87323 :=
  compact_node 2 [2, 43661] (by simp [p0,p9])
private theorem p11 : Nat.Prime 62348623 :=
  compact_node 3 [2, 3, 7, 17, 87323] (by simp [p0,p1,p2,p5,p10])
private theorem p12 : Nat.Prime 10000000000182319 :=
  compact_node 6 [2, 3, 7, 7, 307, 1777, 62348623] (by simp [p0,p1,p2,p3,p4,p11])
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 83 := by norm_num
private theorem p15 : Nat.Prime 347 := by norm_num
private theorem p16 : Nat.Prime 47 := by norm_num
private theorem p17 : Nat.Prime 35251 :=
  compact_node 3 [2, 3, 5, 5, 5, 47] (by simp [p0,p1,p6,p16])
private theorem p18 : Nat.Prime 211507 :=
  compact_node 2 [2, 3, 35251] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 1269043 :=
  compact_node 3 [2, 3, 211507] (by simp [p0,p1,p18])
private theorem p20 : Nat.Prime 228427741 :=
  compact_node 6 [2, 2, 3, 3, 5, 1269043] (by simp [p0,p1,p6,p19])
private theorem p21 : Nat.Prime 1250000000022791 :=
  compact_node 19 [2, 5, 19, 83, 347, 228427741] (by simp [p0,p6,p13,p14,p15,p20])
private theorem p22 : Nat.Prime 10000000000182329 :=
  compact_node 3 [2, 2, 2, 1250000000022791] (by simp [p0,p21])
private theorem p23 : Nat.Prime 3371 := by norm_num
private theorem p24 : Nat.Prime 67421 :=
  compact_node 2 [2, 2, 5, 3371] (by simp [p0,p6,p23])
private theorem p25 : Nat.Prime 11 := by norm_num
private theorem p26 : Nat.Prime 13 := by norm_num
private theorem p27 : Nat.Prime 41 := by norm_num
private theorem p28 : Nat.Prime 61 := by norm_num
private theorem p29 : Nat.Prime 4291717 :=
  compact_node 2 [2, 2, 3, 11, 13, 41, 61] (by simp [p0,p1,p25,p26,p27,p28])
private theorem p30 : Nat.Prime 2314814814857 :=
  compact_node 3 [2, 2, 2, 67421, 4291717] (by simp [p0,p24,p29])
private theorem p31 : Nat.Prime 111111111113137 :=
  compact_node 5 [2, 2, 2, 2, 3, 2314814814857] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 10000000000182331 :=
  compact_node 2 [2, 3, 3, 5, 111111111113137] (by simp [p0,p1,p6,p31])
private theorem p33 : Nat.Prime 137 := by norm_num
private theorem p34 : Nat.Prime 8861 := by norm_num
private theorem p35 : Nat.Prime 1571 := by norm_num
private theorem p36 : Nat.Prime 59699 :=
  compact_node 2 [2, 19, 1571] (by simp [p0,p13,p35])
private theorem p37 : Nat.Prime 477593 :=
  compact_node 3 [2, 2, 2, 59699] (by simp [p0,p36])
private theorem p38 : Nat.Prime 473978576177 :=
  compact_node 3 [2, 2, 2, 2, 7, 8861, 477593] (by simp [p0,p2,p34,p37])
private theorem p39 : Nat.Prime 10000000000182347 :=
  compact_node 2 [2, 7, 11, 137, 473978576177] (by simp [p0,p2,p25,p33,p38])
private theorem p40 : Nat.Prime 43 := by norm_num
private theorem p41 : Nat.Prime 67 := by norm_num
private theorem p42 : Nat.Prime 339959 :=
  compact_node 7 [2, 43, 59, 67] (by simp [p0,p40,p8,p41])
private theorem p43 : Nat.Prime 679919 :=
  compact_node 7 [2, 339959] (by simp [p0,p42])
private theorem p44 : Nat.Prime 107 := by norm_num
private theorem p45 : Nat.Prime 1163947 :=
  compact_node 5 [2, 3, 7, 7, 37, 107] (by simp [p0,p1,p2,p7,p44])
private theorem p46 : Nat.Prime 10000000000182349 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 13, 679919, 1163947] (by simp [p0,p1,p26,p43,p45])
private theorem p47 : Nat.Prime 401 := by norm_num
private theorem p48 : Nat.Prime 2281 := by norm_num
private theorem p49 : Nat.Prime 11503 := by norm_num
private theorem p50 : Nat.Prime 199 := by norm_num
private theorem p51 : Nat.Prime 237607 :=
  compact_node 6 [2, 3, 199, 199] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 5000000000091203 :=
  compact_node 2 [2, 401, 2281, 11503, 237607] (by simp [p0,p47,p48,p49,p51])
private theorem p53 : Nat.Prime 10000000000182407 :=
  compact_node 5 [2, 5000000000091203] (by simp [p0,p52])
private theorem p54 : Nat.Prime 131 := by norm_num
private theorem p55 : Nat.Prime 44279 :=
  compact_node 7 [2, 13, 13, 131] (by simp [p0,p26,p54])
private theorem p56 : Nat.Prime 163 := by norm_num
private theorem p57 : Nat.Prime 211 := by norm_num
private theorem p58 : Nat.Prime 137573 :=
  compact_node 2 [2, 2, 163, 211] (by simp [p0,p56,p57])
private theorem p59 : Nat.Prime 275147 :=
  compact_node 2 [2, 137573] (by simp [p0,p58])
private theorem p60 : Nat.Prime 6603529 :=
  compact_node 19 [2, 2, 2, 3, 275147] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 1254670511 :=
  compact_node 17 [2, 5, 19, 6603529] (by simp [p0,p6,p13,p60])
private theorem p62 : Nat.Prime 10000000000182421 :=
  compact_node 10 [2, 2, 3, 3, 5, 44279, 1254670511] (by simp [p0,p1,p6,p55,p61])
private theorem p63 : Nat.Prime 73 := by norm_num
private theorem p64 : Nat.Prime 251 := by norm_num
private theorem p65 : Nat.Prime 2011 := by norm_num
private theorem p66 : Nat.Prime 443 := by norm_num
private theorem p67 : Nat.Prime 204667 :=
  compact_node 11 [2, 3, 7, 11, 443] (by simp [p0,p1,p2,p25,p66])
private theorem p68 : Nat.Prime 10000000000182427 :=
  compact_node 7 [2, 3, 13, 17, 73, 251, 2011, 204667] (by simp [p0,p1,p26,p5,p63,p64,p65,p67])
private theorem p69 : Nat.Prime 379 := by norm_num
private theorem p70 : Nat.Prime 1697 := by norm_num
private theorem p71 : Nat.Prime 14831 := by norm_num
private theorem p72 : Nat.Prime 29663 :=
  compact_node 5 [2, 14831] (by simp [p0,p71])
private theorem p73 : Nat.Prime 2013524441 :=
  compact_node 3 [2, 2, 2, 5, 1697, 29663] (by simp [p0,p6,p70,p72])
private theorem p74 : Nat.Prime 1099384344787 :=
  compact_node 3 [2, 3, 7, 13, 2013524441] (by simp [p0,p1,p2,p26,p73])
private theorem p75 : Nat.Prime 10000000000182553 :=
  compact_node 5 [2, 2, 2, 3, 379, 1099384344787] (by simp [p0,p1,p69,p74])
private theorem p76 : Nat.Prime 42735042735823 :=
  compact_node 11 [2, 3, 3, 3, 679919, 1163947] (by simp [p0,p1,p43,p45])
private theorem p77 : Nat.Prime 10000000000182583 :=
  compact_node 3 [2, 3, 3, 13, 42735042735823] (by simp [p0,p1,p26,p76])
private theorem p78 : Nat.Prime 311 := by norm_num
private theorem p79 : Nat.Prime 149 := by norm_num
private theorem p80 : Nat.Prime 11213 := by norm_num
private theorem p81 : Nat.Prime 6660523 :=
  compact_node 2 [2, 3, 3, 3, 11, 11213] (by simp [p0,p1,p25,p80])
private theorem p82 : Nat.Prime 17863522687 :=
  compact_node 3 [2, 3, 3, 149, 6660523] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 10000000000182601 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 5, 311, 17863522687] (by simp [p0,p1,p6,p78,p82])
private theorem p84 : Nat.Prime 23 := by norm_num
private theorem p85 : Nat.Prime 89 := by norm_num
private theorem p86 : Nat.Prime 159667 :=
  compact_node 2 [2, 3, 13, 23, 89] (by simp [p0,p1,p26,p84,p85])
private theorem p87 : Nat.Prime 638669 :=
  compact_node 2 [2, 2, 159667] (by simp [p0,p86])
private theorem p88 : Nat.Prime 313 := by norm_num
private theorem p89 : Nat.Prime 1847 := by norm_num
private theorem p90 : Nat.Prime 3468667 :=
  compact_node 2 [2, 3, 313, 1847] (by simp [p0,p1,p88,p89])
private theorem p91 : Nat.Prime 10000000000182623 :=
  compact_node 5 [2, 37, 61, 638669, 3468667] (by simp [p0,p7,p28,p87,p90])
private theorem p92 : Nat.Prime 197 := by norm_num
private theorem p93 : Nat.Prime 2957 := by norm_num
private theorem p94 : Nat.Prime 97 := by norm_num
private theorem p95 : Nat.Prime 22699 :=
  compact_node 12 [2, 3, 3, 13, 97] (by simp [p0,p1,p26,p94])
private theorem p96 : Nat.Prime 31511 :=
  compact_node 7 [2, 5, 23, 137] (by simp [p0,p6,p84,p33])
private theorem p97 : Nat.Prime 189067 :=
  compact_node 2 [2, 3, 31511] (by simp [p0,p1,p96])
private theorem p98 : Nat.Prime 10000000000182629 :=
  compact_node 2 [2, 2, 197, 2957, 22699, 189067] (by simp [p0,p92,p93,p95,p97])
private theorem p99 : Nat.Prime 179 := by norm_num
private theorem p100 : Nat.Prime 233 := by norm_num
private theorem p101 : Nat.Prime 25679 :=
  compact_node 11 [2, 37, 347] (by simp [p0,p7,p15])
private theorem p102 : Nat.Prime 1244507057 :=
  compact_node 3 [2, 2, 2, 2, 13, 233, 25679] (by simp [p0,p26,p100,p101])
private theorem p103 : Nat.Prime 10000000000182671 :=
  compact_node 13 [2, 5, 67, 67, 179, 1244507057] (by simp [p0,p6,p41,p99,p102])
private theorem p104 : Nat.Prime 3571 := by norm_num
private theorem p105 : Nat.Prime 6299 := by norm_num
private theorem p106 : Nat.Prime 15016817 :=
  compact_node 3 [2, 2, 2, 2, 149, 6299] (by simp [p0,p79,p105])
private theorem p107 : Nat.Prime 450504511 :=
  compact_node 6 [2, 3, 5, 15016817] (by simp [p0,p1,p6,p106])
private theorem p108 : Nat.Prime 10000000000182697 :=
  compact_node 5 [2, 2, 2, 3, 7, 37, 3571, 450504511] (by simp [p0,p1,p2,p7,p104,p107])
private theorem p109 : Nat.Prime 569 := by norm_num
private theorem p110 : Nat.Prime 3907 := by norm_num
private theorem p111 : Nat.Prime 5263157894833 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 41, 401, 569, 3907] (by simp [p0,p1,p27,p47,p109,p110])
private theorem p112 : Nat.Prime 10000000000182701 :=
  compact_node 2 [2, 2, 5, 5, 19, 5263157894833] (by simp [p0,p6,p13,p111])
private theorem p113 : Nat.Prime 139 := by norm_num
private theorem p114 : Nat.Prime 983 := by norm_num
private theorem p115 : Nat.Prime 12601 := by norm_num
private theorem p116 : Nat.Prime 6930551 :=
  compact_node 19 [2, 5, 5, 11, 12601] (by simp [p0,p6,p25,p115])
private theorem p117 : Nat.Prime 10000000000182721 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 3, 5, 11, 139, 983, 6930551] (by simp [p0,p1,p6,p25,p113,p114,p116])
private theorem p118 : Nat.Prime 9923 := by norm_num
private theorem p119 : Nat.Prime 5657 := by norm_num
private theorem p120 : Nat.Prime 21700253 :=
  compact_node 2 [2, 2, 7, 137, 5657] (by simp [p0,p2,p33,p119])
private theorem p121 : Nat.Prime 1302015181 :=
  compact_node 6 [2, 2, 3, 5, 21700253] (by simp [p0,p1,p6,p120])
private theorem p122 : Nat.Prime 10000000000182763 :=
  compact_node 2 [2, 3, 3, 43, 9923, 1302015181] (by simp [p0,p1,p40,p118,p121])
private theorem p123 : Nat.Prime 3701 := by norm_num
private theorem p124 : Nat.Prime 732799 :=
  compact_node 6 [2, 3, 3, 11, 3701] (by simp [p0,p1,p25,p123])
private theorem p125 : Nat.Prime 367 := by norm_num
private theorem p126 : Nat.Prime 6934099 :=
  compact_node 2 [2, 3, 47, 67, 367] (by simp [p0,p1,p16,p41,p125])
private theorem p127 : Nat.Prime 10000000000182769 :=
  compact_node 7 [2, 2, 2, 2, 3, 41, 732799, 6934099] (by simp [p0,p1,p27,p124,p126])
private theorem p128 : Nat.Prime 679681 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 59] (by simp [p0,p1,p6,p8])
private theorem p129 : Nat.Prime 499 := by norm_num
private theorem p130 : Nat.Prime 64871 :=
  compact_node 7 [2, 5, 13, 499] (by simp [p0,p6,p26,p129])
private theorem p131 : Nat.Prime 389227 :=
  compact_node 2 [2, 3, 64871] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 3892271 :=
  compact_node 11 [2, 5, 389227] (by simp [p0,p6,p131])
private theorem p133 : Nat.Prime 10000000000182781 :=
  compact_node 10 [2, 2, 3, 3, 3, 5, 7, 679681, 3892271] (by simp [p0,p1,p6,p2,p128,p132])
private theorem p134 : Nat.Prime 71 := by norm_num
private theorem p135 : Nat.Prime 1063 := by norm_num
private theorem p136 : Nat.Prime 746227 :=
  compact_node 2 [2, 3, 3, 3, 13, 1063] (by simp [p0,p1,p26,p135])
private theorem p137 : Nat.Prime 629143 :=
  compact_node 3 [2, 3, 23, 47, 97] (by simp [p0,p1,p84,p16,p94])
private theorem p138 : Nat.Prime 6291431 :=
  compact_node 11 [2, 5, 629143] (by simp [p0,p6,p137])
private theorem p139 : Nat.Prime 10000000000182811 :=
  compact_node 2 [2, 3, 5, 71, 746227, 6291431] (by simp [p0,p1,p6,p134,p136,p138])
private theorem p140 : Nat.Prime 12241 := by norm_num
private theorem p141 : Nat.Prime 5381 := by norm_num
private theorem p142 : Nat.Prime 189454249 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 163, 5381] (by simp [p0,p1,p56,p141])
private theorem p143 : Nat.Prime 357142857149387 :=
  compact_node 2 [2, 7, 11, 12241, 189454249] (by simp [p0,p2,p25,p140,p142])
private theorem p144 : Nat.Prime 5000000000091419 :=
  compact_node 2 [2, 7, 357142857149387] (by simp [p0,p2,p143])
private theorem p145 : Nat.Prime 10000000000182839 :=
  compact_node 11 [2, 5000000000091419] (by simp [p0,p144])
private theorem p146 : Nat.Prime 19571 := by norm_num
private theorem p147 : Nat.Prime 31 := by norm_num
private theorem p148 : Nat.Prime 36457 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 31] (by simp [p0,p1,p2,p147])
private theorem p149 : Nat.Prime 2539 := by norm_num
private theorem p150 : Nat.Prime 101561 :=
  compact_node 3 [2, 2, 2, 5, 2539] (by simp [p0,p6,p149])
private theorem p151 : Nat.Prime 10000000000182847 :=
  compact_node 3 [2, 3, 23, 19571, 36457, 101561] (by simp [p0,p1,p84,p146,p148,p150])
private theorem p152 : Nat.Prime 13613 := by norm_num
private theorem p153 : Nat.Prime 241 := by norm_num
private theorem p154 : Nat.Prime 977 := by norm_num
private theorem p155 : Nat.Prime 16249 := by norm_num
private theorem p156 : Nat.Prime 64997 :=
  compact_node 2 [2, 2, 16249] (by simp [p0,p155])
private theorem p157 : Nat.Prime 367295967097 :=
  compact_node 5 [2, 2, 2, 3, 241, 977, 64997] (by simp [p0,p1,p153,p154,p156])
private theorem p158 : Nat.Prime 10000000000182923 :=
  compact_node 2 [2, 13613, 367295967097] (by simp [p0,p152,p157])
private theorem p159 : Nat.Prime 127 := by norm_num
private theorem p160 : Nat.Prime 997 := by norm_num
private theorem p161 : Nat.Prime 39301 :=
  compact_node 7 [2, 2, 3, 5, 5, 131] (by simp [p0,p1,p6,p54])
private theorem p162 : Nat.Prime 19744272187 :=
  compact_node 3 [2, 3, 31, 37, 73, 39301] (by simp [p0,p1,p147,p7,p63,p161])
private theorem p163 : Nat.Prime 10000000000183013 :=
  compact_node 2 [2, 2, 127, 997, 19744272187] (by simp [p0,p159,p160,p162])
private theorem p164 : Nat.Prime 29 := by norm_num
private theorem p165 : Nat.Prime 1361 := by norm_num
private theorem p166 : Nat.Prime 797 := by norm_num
private theorem p167 : Nat.Prime 23911 :=
  compact_node 6 [2, 3, 5, 797] (by simp [p0,p1,p6,p166])
private theorem p168 : Nat.Prime 1721593 :=
  compact_node 7 [2, 2, 2, 3, 3, 23911] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 502705157 :=
  compact_node 2 [2, 2, 73, 1721593] (by simp [p0,p63,p168])
private theorem p170 : Nat.Prime 10000000000183033 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 29, 1361, 502705157] (by simp [p0,p1,p2,p164,p165,p169])
private theorem p171 : Nat.Prime 101 := by norm_num
private theorem p172 : Nat.Prime 9901 := by norm_num
private theorem p173 : Nat.Prime 51800051801 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 37, 101, 9901] (by simp [p0,p6,p2,p7,p171,p172])
private theorem p174 : Nat.Prime 10000000000183051 :=
  compact_node 10 [2, 3, 3, 3, 5, 5, 11, 13, 51800051801] (by simp [p0,p1,p6,p25,p26,p173])
private theorem p175 : Nat.Prime 12113 := by norm_num
private theorem p176 : Nat.Prime 1087 := by norm_num
private theorem p177 : Nat.Prime 39133 :=
  compact_node 5 [2, 2, 3, 3, 1087] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 5000000000091539 :=
  compact_node 2 [2, 13, 23, 31, 569, 12113, 39133] (by simp [p0,p26,p84,p147,p109,p175,p177])
private theorem p179 : Nat.Prime 10000000000183079 :=
  compact_node 17 [2, 5000000000091539] (by simp [p0,p178])
private theorem p180 : Nat.Prime 277 := by norm_num
private theorem p181 : Nat.Prime 4409 := by norm_num
private theorem p182 : Nat.Prime 4738451 :=
  compact_node 2 [2, 5, 5, 97, 977] (by simp [p0,p6,p94,p154])
private theorem p183 : Nat.Prime 208333333337149 :=
  compact_node 7 [2, 2, 3, 3, 277, 4409, 4738451] (by simp [p0,p1,p180,p181,p182])
private theorem p184 : Nat.Prime 10000000000183153 :=
  compact_node 31 [2, 2, 2, 2, 3, 208333333337149] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 107971 :=
  compact_node 3 [2, 3, 5, 59, 61] (by simp [p0,p1,p6,p8,p28])
private theorem p186 : Nat.Prime 96769 :=
  compact_node 22 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 7] (by simp [p0,p1,p2])
private theorem p187 : Nat.Prime 387077 :=
  compact_node 2 [2, 2, 96769] (by simp [p0,p186])
private theorem p188 : Nat.Prime 10000000000183159 :=
  compact_node 7 [2, 3, 3, 3, 3, 7, 211, 107971, 387077] (by simp [p0,p1,p2,p57,p185,p187])
private theorem p189 : Nat.Prime 643 := by norm_num
private theorem p190 : Nat.Prime 1447 := by norm_num
private theorem p191 : Nat.Prime 113 := by norm_num
private theorem p192 : Nat.Prime 184417 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 17, 113] (by simp [p0,p1,p5,p191])
private theorem p193 : Nat.Prime 7776049766861 :=
  compact_node 2 [2, 2, 5, 31, 47, 1447, 184417] (by simp [p0,p6,p147,p16,p190,p192])
private theorem p194 : Nat.Prime 10000000000183247 :=
  compact_node 5 [2, 643, 7776049766861] (by simp [p0,p189,p193])
private theorem p195 : Nat.Prime 1201 := by norm_num
private theorem p196 : Nat.Prime 563 := by norm_num
private theorem p197 : Nat.Prime 647 := by norm_num
private theorem p198 : Nat.Prime 73580723 :=
  compact_node 2 [2, 101, 563, 647] (by simp [p0,p171,p196,p197])
private theorem p199 : Nat.Prime 147161447 :=
  compact_node 5 [2, 73580723] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000183261 :=
  compact_node 2 [2, 2, 3, 5, 23, 41, 1201, 147161447] (by simp [p0,p1,p6,p84,p27,p195,p199])

def offsets : List ℕ := [20, 30, 32, 48, 50, 108, 122, 128, 254, 284, 302, 324, 330, 372, 398, 402, 422, 464, 470, 482, 512, 540, 548, 624, 714, 734, 752, 780, 854, 860, 948, 962]
private def extra : List ℕ := []
private def test := compactGap 10000000000182299 offsets extra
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
private theorem s961 : Span test 961 963 := checkedSpan test 961 2
private theorem checked : Span test 1 963 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000182299+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p22,p32,p39,p46,p53,p62,p68,p75,p77,p83,p91,p98,p103,p108,p112,p117,p122,p127,p133,p139,p145,p151,p158,p163,p170,p174,p179,p184,p188,p194,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 962) :
    Nat.Prime (10000000000182299+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000182299 + (j:ℕ)) = 10000000000182299 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 962 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000182299 10000000000183261 4928 32 := by
  have h := count_before_offset (b := 10000000000182299) (u := 962) (o := 963)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 963)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0146
