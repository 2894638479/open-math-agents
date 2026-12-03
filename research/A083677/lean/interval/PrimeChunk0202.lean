import Runs

namespace A083677Sieve.PrimeChunk0202

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 241 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 19 := by norm_num
private theorem p5 : Nat.Prime 3529 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 67 := by norm_num
private theorem p9 : Nat.Prime 92863 :=
  compact_node 6 [2, 3, 3, 7, 11, 67] (by simp [p0,p6,p2,p7,p8])
private theorem p10 : Nat.Prime 10373443983659 :=
  compact_node 6 [2, 7, 7, 17, 19, 3529, 92863] (by simp [p0,p2,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 20746887967319 :=
  compact_node 13 [2, 10373443983659] (by simp [p0,p10])
private theorem p12 : Nat.Prime 10000000000247759 :=
  compact_node 13 [2, 241, 20746887967319] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 29 := by norm_num
private theorem p15 : Nat.Prime 2339 := by norm_num
private theorem p16 : Nat.Prime 15683 := by norm_num
private theorem p17 : Nat.Prime 95741421571 :=
  compact_node 11 [2, 3, 3, 5, 29, 2339, 15683] (by simp [p0,p6,p13,p14,p15,p16])
private theorem p18 : Nat.Prime 10000000000247809 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 17, 95741421571] (by simp [p0,p6,p3,p17])
private theorem p19 : Nat.Prime 149 := by norm_num
private theorem p20 : Nat.Prime 163 := by norm_num
private theorem p21 : Nat.Prime 145723 :=
  compact_node 3 [2, 3, 149, 163] (by simp [p0,p6,p19,p20])
private theorem p22 : Nat.Prime 3205907 :=
  compact_node 2 [2, 11, 145723] (by simp [p0,p7,p21])
private theorem p23 : Nat.Prime 19235443 :=
  compact_node 2 [2, 3, 3205907] (by simp [p0,p6,p22])
private theorem p24 : Nat.Prime 607 := by norm_num
private theorem p25 : Nat.Prime 2549 := by norm_num
private theorem p26 : Nat.Prime 129968413 :=
  compact_node 5 [2, 2, 3, 7, 607, 2549] (by simp [p0,p6,p2,p24,p25])
private theorem p27 : Nat.Prime 10000000000247837 :=
  compact_node 2 [2, 2, 19235443, 129968413] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 233 := by norm_num
private theorem p29 : Nat.Prime 16901 := by norm_num
private theorem p30 : Nat.Prime 1399 := by norm_num
private theorem p31 : Nat.Prime 60461983 :=
  compact_node 5 [2, 3, 3, 7, 7, 7, 7, 1399] (by simp [p0,p6,p2,p30])
private theorem p32 : Nat.Prime 10000000000247839 :=
  compact_node 3 [2, 3, 7, 233, 16901, 60461983] (by simp [p0,p6,p2,p28,p29,p31])
private theorem p33 : Nat.Prime 13 := by norm_num
private theorem p34 : Nat.Prime 7639 := by norm_num
private theorem p35 : Nat.Prime 47 := by norm_num
private theorem p36 : Nat.Prime 2083 := by norm_num
private theorem p37 : Nat.Prime 2521 := by norm_num
private theorem p38 : Nat.Prime 493616843 :=
  compact_node 2 [2, 47, 2083, 2521] (by simp [p0,p35,p36,p37])
private theorem p39 : Nat.Prime 2961701059 :=
  compact_node 2 [2, 3, 493616843] (by simp [p0,p6,p38])
private theorem p40 : Nat.Prime 10000000000247843 :=
  compact_node 2 [2, 13, 17, 7639, 2961701059] (by simp [p0,p33,p3,p34,p39])
private theorem p41 : Nat.Prime 937 := by norm_num
private theorem p42 : Nat.Prime 680263 :=
  compact_node 3 [2, 3, 11, 11, 937] (by simp [p0,p6,p7,p41])
private theorem p43 : Nat.Prime 157 := by norm_num
private theorem p44 : Nat.Prime 4547 := by norm_num
private theorem p45 : Nat.Prime 31410677 :=
  compact_node 2 [2, 2, 11, 157, 4547] (by simp [p0,p7,p43,p44])
private theorem p46 : Nat.Prime 10000000000247869 :=
  compact_node 2 [2, 2, 3, 3, 13, 680263, 31410677] (by simp [p0,p6,p33,p42,p45])
private theorem p47 : Nat.Prime 54001 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 5, 5, 5] (by simp [p0,p6,p13])
private theorem p48 : Nat.Prime 14657 := by norm_num
private theorem p49 : Nat.Prime 3581 := by norm_num
private theorem p50 : Nat.Prime 21487 :=
  compact_node 3 [2, 3, 3581] (by simp [p0,p6,p49])
private theorem p51 : Nat.Prime 30863625983 :=
  compact_node 5 [2, 7, 7, 14657, 21487] (by simp [p0,p2,p48,p50])
private theorem p52 : Nat.Prime 10000000000247899 :=
  compact_node 2 [2, 3, 54001, 30863625983] (by simp [p0,p6,p47,p51])
private theorem p53 : Nat.Prime 167 := by norm_num
private theorem p54 : Nat.Prime 1820969 :=
  compact_node 3 [2, 2, 2, 29, 47, 167] (by simp [p0,p14,p35,p53])
private theorem p55 : Nat.Prime 509 := by norm_num
private theorem p56 : Nat.Prime 5280367 :=
  compact_node 6 [2, 3, 7, 13, 19, 509] (by simp [p0,p6,p2,p33,p4,p55])
private theorem p57 : Nat.Prime 10000000000247921 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 1820969, 5280367] (by simp [p0,p13,p33,p54,p56])
private theorem p58 : Nat.Prime 89 := by norm_num
private theorem p59 : Nat.Prime 6997 := by norm_num
private theorem p60 : Nat.Prime 19913 := by norm_num
private theorem p61 : Nat.Prime 39827 :=
  compact_node 2 [2, 19913] (by simp [p0,p60])
private theorem p62 : Nat.Prime 223031201 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 7, 39827] (by simp [p0,p13,p2,p61])
private theorem p63 : Nat.Prime 10000000000247977 :=
  compact_node 7 [2, 2, 2, 3, 3, 89, 6997, 223031201] (by simp [p0,p6,p58,p59,p62])
private theorem p64 : Nat.Prime 113 := by norm_num
private theorem p65 : Nat.Prime 3851 := by norm_num
private theorem p66 : Nat.Prime 30809 :=
  compact_node 3 [2, 2, 2, 3851] (by simp [p0,p65])
private theorem p67 : Nat.Prime 3187 := by norm_num
private theorem p68 : Nat.Prime 108359 :=
  compact_node 11 [2, 17, 3187] (by simp [p0,p3,p67])
private theorem p69 : Nat.Prime 216719 :=
  compact_node 17 [2, 108359] (by simp [p0,p68])
private theorem p70 : Nat.Prime 10000000000248043 :=
  compact_node 2 [2, 3, 47, 47, 113, 30809, 216719] (by simp [p0,p6,p35,p64,p66,p69])
private theorem p71 : Nat.Prime 23 := by norm_num
private theorem p72 : Nat.Prime 317 := by norm_num
private theorem p73 : Nat.Prime 160403 :=
  compact_node 2 [2, 11, 23, 317] (by simp [p0,p7,p71,p72])
private theorem p74 : Nat.Prime 1924837 :=
  compact_node 2 [2, 2, 3, 160403] (by simp [p0,p6,p73])
private theorem p75 : Nat.Prime 61 := by norm_num
private theorem p76 : Nat.Prime 2347 := by norm_num
private theorem p77 : Nat.Prime 5154013 :=
  compact_node 5 [2, 2, 3, 3, 61, 2347] (by simp [p0,p6,p75,p76])
private theorem p78 : Nat.Prime 416666666677003 :=
  compact_node 2 [2, 3, 7, 1924837, 5154013] (by simp [p0,p6,p2,p74,p77])
private theorem p79 : Nat.Prime 10000000000248073 :=
  compact_node 10 [2, 2, 2, 3, 416666666677003] (by simp [p0,p6,p78])
private theorem p80 : Nat.Prime 277 := by norm_num
private theorem p81 : Nat.Prime 73 := by norm_num
private theorem p82 : Nat.Prime 24091 :=
  compact_node 7 [2, 3, 5, 11, 73] (by simp [p0,p6,p13,p7,p81])
private theorem p83 : Nat.Prime 13972781 :=
  compact_node 2 [2, 2, 5, 29, 24091] (by simp [p0,p13,p14,p82])
private theorem p84 : Nat.Prime 23222762023 :=
  compact_node 3 [2, 3, 277, 13972781] (by simp [p0,p6,p80,p83])
private theorem p85 : Nat.Prime 10000000000248077 :=
  compact_node 2 [2, 2, 7, 7, 13, 13, 13, 23222762023] (by simp [p0,p2,p33,p84])
private theorem p86 : Nat.Prime 373 := by norm_num
private theorem p87 : Nat.Prime 181 := by norm_num
private theorem p88 : Nat.Prime 311 := by norm_num
private theorem p89 : Nat.Prime 134353 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 311] (by simp [p0,p6,p88])
private theorem p90 : Nat.Prime 537413 :=
  compact_node 2 [2, 2, 134353] (by simp [p0,p89])
private theorem p91 : Nat.Prime 77039228377 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 181, 537413] (by simp [p0,p6,p7,p87,p90])
private theorem p92 : Nat.Prime 10000000000248109 :=
  compact_node 2 [2, 2, 3, 29, 373, 77039228377] (by simp [p0,p6,p14,p86,p91])
private theorem p93 : Nat.Prime 37 := by norm_num
private theorem p94 : Nat.Prime 43 := by norm_num
private theorem p95 : Nat.Prime 18433 := by norm_num
private theorem p96 : Nat.Prime 197 := by norm_num
private theorem p97 : Nat.Prime 601 := by norm_num
private theorem p98 : Nat.Prime 710383 :=
  compact_node 3 [2, 3, 197, 601] (by simp [p0,p6,p96,p97])
private theorem p99 : Nat.Prime 16891891892311 :=
  compact_node 12 [2, 3, 5, 43, 18433, 710383] (by simp [p0,p6,p13,p94,p95,p98])
private theorem p100 : Nat.Prime 10000000000248113 :=
  compact_node 3 [2, 2, 2, 2, 37, 16891891892311] (by simp [p0,p93,p99])
private theorem p101 : Nat.Prime 401 := by norm_num
private theorem p102 : Nat.Prime 19157 := by norm_num
private theorem p103 : Nat.Prime 7129 := by norm_num
private theorem p104 : Nat.Prime 28517 :=
  compact_node 2 [2, 2, 7129] (by simp [p0,p103])
private theorem p105 : Nat.Prime 171103 :=
  compact_node 3 [2, 3, 28517] (by simp [p0,p6,p104])
private theorem p106 : Nat.Prime 10000000000248169 :=
  compact_node 11 [2, 2, 2, 3, 317, 401, 19157, 171103] (by simp [p0,p6,p72,p101,p102,p105])
private theorem p107 : Nat.Prime 131 := by norm_num
private theorem p108 : Nat.Prime 53 := by norm_num
private theorem p109 : Nat.Prime 1753 := by norm_num
private theorem p110 : Nat.Prime 185819 :=
  compact_node 2 [2, 53, 1753] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 41 := by norm_num
private theorem p112 : Nat.Prime 1237 := by norm_num
private theorem p113 : Nat.Prime 41080771 :=
  compact_node 7 [2, 3, 3, 3, 3, 5, 41, 1237] (by simp [p0,p6,p13,p111,p112])
private theorem p114 : Nat.Prime 10000000000248191 :=
  compact_node 23 [2, 5, 131, 185819, 41080771] (by simp [p0,p13,p107,p110,p113])
private theorem p115 : Nat.Prime 199 := by norm_num
private theorem p116 : Nat.Prime 313 := by norm_num
private theorem p117 : Nat.Prime 29423 :=
  compact_node 5 [2, 47, 313] (by simp [p0,p35,p116])
private theorem p118 : Nat.Prime 764999 :=
  compact_node 7 [2, 13, 29423] (by simp [p0,p33,p117])
private theorem p119 : Nat.Prime 38249951 :=
  compact_node 11 [2, 5, 5, 764999] (by simp [p0,p13,p118])
private theorem p120 : Nat.Prime 76499903 :=
  compact_node 5 [2, 38249951] (by simp [p0,p119])
private theorem p121 : Nat.Prime 3501400560311 :=
  compact_node 11 [2, 5, 23, 199, 76499903] (by simp [p0,p13,p71,p115,p120])
private theorem p122 : Nat.Prime 10000000000248217 :=
  compact_node 5 [2, 2, 2, 3, 7, 17, 3501400560311] (by simp [p0,p6,p2,p3,p121])
private theorem p123 : Nat.Prime 2819 := by norm_num
private theorem p124 : Nat.Prime 389 := by norm_num
private theorem p125 : Nat.Prime 461 := by norm_num
private theorem p126 : Nat.Prime 61330519 :=
  compact_node 3 [2, 3, 3, 19, 389, 461] (by simp [p0,p6,p4,p124,p125])
private theorem p127 : Nat.Prime 10000000000248241 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 241, 2819, 61330519] (by simp [p0,p6,p13,p1,p123,p126])
private theorem p128 : Nat.Prime 449 := by norm_num
private theorem p129 : Nat.Prime 1301 := by norm_num
private theorem p130 : Nat.Prime 4703 := by norm_num
private theorem p131 : Nat.Prime 8559460001 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 5, 5, 7, 13, 4703] (by simp [p0,p13,p2,p33,p130])
private theorem p132 : Nat.Prime 10000000000248299 :=
  compact_node 2 [2, 449, 1301, 8559460001] (by simp [p0,p128,p129,p131])
private theorem p133 : Nat.Prime 139 := by norm_num
private theorem p134 : Nat.Prime 331 := by norm_num
private theorem p135 : Nat.Prime 14831 := by norm_num
private theorem p136 : Nat.Prime 261697 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 29, 47] (by simp [p0,p6,p14,p35])
private theorem p137 : Nat.Prime 10000000000248329 :=
  compact_node 3 [2, 2, 2, 7, 139, 331, 14831, 261697] (by simp [p0,p2,p133,p134,p135,p136])
private theorem p138 : Nat.Prime 2687 := by norm_num
private theorem p139 : Nat.Prime 443 := by norm_num
private theorem p140 : Nat.Prime 673 := by norm_num
private theorem p141 : Nat.Prime 8597 := by norm_num
private theorem p142 : Nat.Prime 15378605899 :=
  compact_node 2 [2, 3, 443, 673, 8597] (by simp [p0,p6,p139,p140,p141])
private theorem p143 : Nat.Prime 10000000000248347 :=
  compact_node 5 [2, 11, 11, 2687, 15378605899] (by simp [p0,p7,p138,p142])
private theorem p144 : Nat.Prime 1361 := by norm_num
private theorem p145 : Nat.Prime 1153 := by norm_num
private theorem p146 : Nat.Prime 94547 :=
  compact_node 2 [2, 41, 1153] (by simp [p0,p111,p145])
private theorem p147 : Nat.Prime 479 := by norm_num
private theorem p148 : Nat.Prime 647609 :=
  compact_node 3 [2, 2, 2, 13, 13, 479] (by simp [p0,p33,p147])
private theorem p149 : Nat.Prime 10000000000248361 :=
  compact_node 7 [2, 2, 2, 3, 5, 1361, 94547, 647609] (by simp [p0,p6,p13,p144,p146,p148])
private theorem p150 : Nat.Prime 784081 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 3, 3, 5, 11, 11] (by simp [p0,p6,p13,p7])
private theorem p151 : Nat.Prime 4704487 :=
  compact_node 6 [2, 3, 784081] (by simp [p0,p6,p150])
private theorem p152 : Nat.Prime 1151 := by norm_num
private theorem p153 : Nat.Prime 1499 := by norm_num
private theorem p154 : Nat.Prime 6901397 :=
  compact_node 2 [2, 2, 1151, 1499] (by simp [p0,p152,p153])
private theorem p155 : Nat.Prime 10000000000248413 :=
  compact_node 2 [2, 2, 7, 11, 4704487, 6901397] (by simp [p0,p2,p7,p151,p154])
private theorem p156 : Nat.Prime 1759 := by norm_num
private theorem p157 : Nat.Prime 3089 := by norm_num
private theorem p158 : Nat.Prime 26083 :=
  compact_node 7 [2, 3, 3, 3, 3, 7, 23] (by simp [p0,p6,p2,p71])
private theorem p159 : Nat.Prime 3129961 :=
  compact_node 17 [2, 2, 2, 3, 5, 26083] (by simp [p0,p6,p13,p158])
private theorem p160 : Nat.Prime 10000000000248469 :=
  compact_node 2 [2, 2, 3, 7, 7, 1759, 3089, 3129961] (by simp [p0,p6,p2,p156,p157,p159])
private theorem p161 : Nat.Prime 107 := by norm_num
private theorem p162 : Nat.Prime 71 := by norm_num
private theorem p163 : Nat.Prime 14929 := by norm_num
private theorem p164 : Nat.Prime 1074889 :=
  compact_node 11 [2, 2, 2, 3, 3, 14929] (by simp [p0,p6,p163])
private theorem p165 : Nat.Prime 599089384151 :=
  compact_node 11 [2, 5, 5, 71, 157, 1074889] (by simp [p0,p13,p162,p43,p164])
private theorem p166 : Nat.Prime 10000000000248493 :=
  compact_node 5 [2, 2, 3, 13, 107, 599089384151] (by simp [p0,p6,p33,p161,p165])
private theorem p167 : Nat.Prime 577 := by norm_num
private theorem p168 : Nat.Prime 337 := by norm_num
private theorem p169 : Nat.Prime 719 := by norm_num
private theorem p170 : Nat.Prime 5519 := by norm_num
private theorem p171 : Nat.Prime 433275563269 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 337, 719, 5519] (by simp [p0,p6,p168,p169,p170])
private theorem p172 : Nat.Prime 10000000000248521 :=
  compact_node 6 [2, 2, 2, 5, 577, 433275563269] (by simp [p0,p13,p167,p171])
private theorem p173 : Nat.Prime 1129 := by norm_num
private theorem p174 : Nat.Prime 1447 := by norm_num
private theorem p175 : Nat.Prime 631 := by norm_num
private theorem p176 : Nat.Prime 5455627 :=
  compact_node 3 [2, 3, 11, 131, 631] (by simp [p0,p6,p7,p107,p175])
private theorem p177 : Nat.Prime 10000000000248523 :=
  compact_node 2 [2, 3, 11, 17, 1129, 1447, 5455627] (by simp [p0,p6,p7,p3,p173,p174,p176])
private theorem p178 : Nat.Prime 79 := by norm_num
private theorem p179 : Nat.Prime 33023 :=
  compact_node 5 [2, 11, 19, 79] (by simp [p0,p7,p4,p178])
private theorem p180 : Nat.Prime 1651151 :=
  compact_node 23 [2, 5, 5, 33023] (by simp [p0,p13,p179])
private theorem p181 : Nat.Prime 173 := by norm_num
private theorem p182 : Nat.Prime 137645029 :=
  compact_node 2 [2, 2, 3, 3, 3, 53, 139, 173] (by simp [p0,p6,p108,p133,p181])
private theorem p183 : Nat.Prime 10000000000248677 :=
  compact_node 2 [2, 2, 11, 1651151, 137645029] (by simp [p0,p7,p180,p182])
private theorem p184 : Nat.Prime 541 := by norm_num
private theorem p185 : Nat.Prime 2707 := by norm_num
private theorem p186 : Nat.Prime 243631 :=
  compact_node 6 [2, 3, 3, 5, 2707] (by simp [p0,p6,p13,p185])
private theorem p187 : Nat.Prime 8363 := by norm_num
private theorem p188 : Nat.Prime 100357 :=
  compact_node 2 [2, 2, 3, 8363] (by simp [p0,p6,p187])
private theorem p189 : Nat.Prime 602143 :=
  compact_node 3 [2, 3, 100357] (by simp [p0,p6,p188])
private theorem p190 : Nat.Prime 10000000000248679 :=
  compact_node 3 [2, 3, 3, 7, 541, 243631, 602143] (by simp [p0,p6,p2,p184,p186,p189])
private theorem p191 : Nat.Prime 229 := by norm_num
private theorem p192 : Nat.Prime 701 := by norm_num
private theorem p193 : Nat.Prime 344893 :=
  compact_node 7 [2, 2, 3, 41, 701] (by simp [p0,p6,p111,p192])
private theorem p194 : Nat.Prime 242154203803 :=
  compact_node 2 [2, 3, 7, 73, 229, 344893] (by simp [p0,p6,p2,p81,p191,p193])
private theorem p195 : Nat.Prime 10000000000248689 :=
  compact_node 3 [2, 2, 2, 2, 29, 89, 242154203803] (by simp [p0,p14,p58,p194])
private theorem p196 : Nat.Prime 251 := by norm_num
private theorem p197 : Nat.Prime 2801 := by norm_num
private theorem p198 : Nat.Prime 193 := by norm_num
private theorem p199 : Nat.Prime 2740601 :=
  compact_node 3 [2, 2, 2, 5, 5, 71, 193] (by simp [p0,p13,p162,p198])
private theorem p200 : Nat.Prime 10000000000248691 :=
  compact_node 2 [2, 3, 5, 173, 251, 2801, 2740601] (by simp [p0,p6,p13,p181,p196,p197,p199])
private theorem p201 : Nat.Prime 6121 := by norm_num
private theorem p202 : Nat.Prime 59 := by norm_num
private theorem p203 : Nat.Prime 821 := by norm_num
private theorem p204 : Nat.Prime 8951 := by norm_num
private theorem p205 : Nat.Prime 867154979 :=
  compact_node 2 [2, 59, 821, 8951] (by simp [p0,p202,p203,p204])
private theorem p206 : Nat.Prime 10000000000248757 :=
  compact_node 2 [2, 2, 3, 157, 6121, 867154979] (by simp [p0,p6,p43,p201,p205])

def offsets : List ℕ := [10, 60, 88, 90, 94, 120, 150, 172, 228, 294, 324, 328, 360, 364, 420, 442, 468, 492, 550, 580, 598, 612, 664, 720, 744, 772, 774, 928, 930, 940, 942, 1008]
private def extra : List ℕ := []
private def test := compactGap 10000000000247749 offsets extra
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
private theorem s961 : Span test 961 1009 := checkedSpan test 961 48
private theorem checked : Span test 1 1009 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000247749+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p18,p27,p32,p40,p46,p52,p57,p63,p70,p79,p85,p92,p100,p106,p114,p122,p127,p132,p137,p143,p149,p155,p160,p166,p172,p177,p183,p190,p195,p200,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1008) :
    Nat.Prime (10000000000247749+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000247749 + (j:ℕ)) = 10000000000247749 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1008 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000247749 10000000000248757 6720 32 := by
  have h := count_before_offset (b := 10000000000247749) (u := 1008) (o := 1009)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1009)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0202
