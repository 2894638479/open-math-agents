import Runs

namespace A083677Sieve.PrimeChunk0139

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 809 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 523 := by norm_num
private theorem p5 : Nat.Prime 20921 :=
  compact_node 3 [2, 2, 2, 5, 523] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 125527 :=
  compact_node 5 [2, 3, 20921] (by simp [p0,p2,p5])
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 373 := by norm_num
private theorem p9 : Nat.Prime 279751 :=
  compact_node 12 [2, 3, 5, 5, 5, 373] (by simp [p0,p2,p3,p8])
private theorem p10 : Nat.Prime 24618089 :=
  compact_node 3 [2, 2, 2, 11, 279751] (by simp [p0,p7,p9])
private theorem p11 : Nat.Prime 10000000000174109 :=
  compact_node 2 [2, 2, 809, 125527, 24618089] (by simp [p0,p1,p6,p10])
private theorem p12 : Nat.Prime 31 := by norm_num
private theorem p13 : Nat.Prime 3659 := by norm_num
private theorem p14 : Nat.Prime 5857 := by norm_num
private theorem p15 : Nat.Prime 7127 := by norm_num
private theorem p16 : Nat.Prime 10000000000174273 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 11, 31, 3659, 5857, 7127] (by simp [p0,p2,p7,p12,p13,p14,p15])
private theorem p17 : Nat.Prime 23 := by norm_num
private theorem p18 : Nat.Prime 307 := by norm_num
private theorem p19 : Nat.Prime 503 := by norm_num
private theorem p20 : Nat.Prime 53 := by norm_num
private theorem p21 : Nat.Prime 131 := by norm_num
private theorem p22 : Nat.Prime 27773 :=
  compact_node 2 [2, 2, 53, 131] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 55547 :=
  compact_node 2 [2, 27773] (by simp [p0,p22])
private theorem p24 : Nat.Prime 10998307 :=
  compact_node 2 [2, 3, 3, 11, 55547] (by simp [p0,p2,p7,p23])
private theorem p25 : Nat.Prime 10000000000174337 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 23, 307, 503, 10998307] (by simp [p0,p17,p18,p19,p24])
private theorem p26 : Nat.Prime 193 := by norm_num
private theorem p27 : Nat.Prime 41 := by norm_num
private theorem p28 : Nat.Prime 409 := by norm_num
private theorem p29 : Nat.Prime 335381 :=
  compact_node 2 [2, 2, 5, 41, 409] (by simp [p0,p3,p27,p28])
private theorem p30 : Nat.Prime 7 := by norm_num
private theorem p31 : Nat.Prime 29 := by norm_num
private theorem p32 : Nat.Prime 151 := by norm_num
private theorem p33 : Nat.Prime 613061 :=
  compact_node 3 [2, 2, 5, 7, 29, 151] (by simp [p0,p3,p30,p31,p32])
private theorem p34 : Nat.Prime 77245687 :=
  compact_node 23 [2, 3, 3, 7, 613061] (by simp [p0,p2,p30,p33])
private theorem p35 : Nat.Prime 10000000000174343 :=
  compact_node 5 [2, 193, 335381, 77245687] (by simp [p0,p26,p29,p34])
private theorem p36 : Nat.Prime 79 := by norm_num
private theorem p37 : Nat.Prime 139 := by norm_num
private theorem p38 : Nat.Prime 13 := by norm_num
private theorem p39 : Nat.Prime 109 := by norm_num
private theorem p40 : Nat.Prime 65183 :=
  compact_node 5 [2, 13, 23, 109] (by simp [p0,p38,p17,p39])
private theorem p41 : Nat.Prime 309749617 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 11, 65183] (by simp [p0,p2,p7,p40])
private theorem p42 : Nat.Prime 10000000000174381 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 79, 139, 309749617] (by simp [p0,p2,p3,p30,p36,p37,p41])
private theorem p43 : Nat.Prime 17 := by norm_num
private theorem p44 : Nat.Prime 107 := by norm_num
private theorem p45 : Nat.Prime 257 := by norm_num
private theorem p46 : Nat.Prime 157 := by norm_num
private theorem p47 : Nat.Prime 6189569 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 11, 157] (by simp [p0,p30,p7,p46])
private theorem p48 : Nat.Prime 12379139 :=
  compact_node 2 [2, 6189569] (by simp [p0,p47])
private theorem p49 : Nat.Prime 6127450980499 :=
  compact_node 2 [2, 3, 3, 107, 257, 12379139] (by simp [p0,p2,p44,p45,p48])
private theorem p50 : Nat.Prime 294117647063953 :=
  compact_node 7 [2, 2, 2, 2, 3, 6127450980499] (by simp [p0,p2,p49])
private theorem p51 : Nat.Prime 10000000000174403 :=
  compact_node 2 [2, 17, 294117647063953] (by simp [p0,p43,p50])
private theorem p52 : Nat.Prime 43 := by norm_num
private theorem p53 : Nat.Prime 191 := by norm_num
private theorem p54 : Nat.Prime 47 := by norm_num
private theorem p55 : Nat.Prime 97 := by norm_num
private theorem p56 : Nat.Prime 1951253 :=
  compact_node 2 [2, 2, 47, 97, 107] (by simp [p0,p54,p55,p44])
private theorem p57 : Nat.Prime 117075181 :=
  compact_node 2 [2, 2, 3, 5, 1951253] (by simp [p0,p2,p3,p56])
private theorem p58 : Nat.Prime 447227191421 :=
  compact_node 7 [2, 2, 5, 191, 117075181] (by simp [p0,p3,p53,p57])
private theorem p59 : Nat.Prime 11627906976947 :=
  compact_node 2 [2, 13, 447227191421] (by simp [p0,p38,p58])
private theorem p60 : Nat.Prime 10000000000174421 :=
  compact_node 2 [2, 2, 5, 43, 11627906976947] (by simp [p0,p3,p52,p59])
private theorem p61 : Nat.Prime 499 := by norm_num
private theorem p62 : Nat.Prime 20959 :=
  compact_node 7 [2, 3, 7, 499] (by simp [p0,p2,p30,p61])
private theorem p63 : Nat.Prime 1215623 :=
  compact_node 5 [2, 29, 20959] (by simp [p0,p31,p62])
private theorem p64 : Nat.Prime 1499 := by norm_num
private theorem p65 : Nat.Prime 116923 :=
  compact_node 3 [2, 3, 13, 1499] (by simp [p0,p2,p38,p64])
private theorem p66 : Nat.Prime 316393639 :=
  compact_node 6 [2, 3, 11, 41, 116923] (by simp [p0,p2,p7,p27,p65])
private theorem p67 : Nat.Prime 10000000000174523 :=
  compact_node 2 [2, 13, 1215623, 316393639] (by simp [p0,p38,p63,p66])
private theorem p68 : Nat.Prime 397 := by norm_num
private theorem p69 : Nat.Prime 1019 := by norm_num
private theorem p70 : Nat.Prime 19 := by norm_num
private theorem p71 : Nat.Prime 229 := by norm_num
private theorem p72 : Nat.Prime 269 := by norm_num
private theorem p73 : Nat.Prime 14045029 :=
  compact_node 2 [2, 2, 3, 19, 229, 269] (by simp [p0,p2,p70,p71,p72])
private theorem p74 : Nat.Prime 561801161 :=
  compact_node 3 [2, 2, 2, 5, 14045029] (by simp [p0,p3,p73])
private theorem p75 : Nat.Prime 1123602323 :=
  compact_node 2 [2, 561801161] (by simp [p0,p74])
private theorem p76 : Nat.Prime 10000000000174559 :=
  compact_node 7 [2, 11, 397, 1019, 1123602323] (by simp [p0,p7,p68,p69,p75])
private theorem p77 : Nat.Prime 907 := by norm_num
private theorem p78 : Nat.Prime 278279 :=
  compact_node 7 [2, 7, 11, 13, 139] (by simp [p0,p30,p7,p38,p37])
private theorem p79 : Nat.Prime 79893900901 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 11, 29, 278279] (by simp [p0,p2,p3,p7,p31,p78])
private theorem p80 : Nat.Prime 10000000000174567 :=
  compact_node 3 [2, 3, 23, 907, 79893900901] (by simp [p0,p2,p17,p77,p79])
private theorem p81 : Nat.Prime 61 := by norm_num
private theorem p82 : Nat.Prime 281557 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 11, 79] (by simp [p0,p2,p7,p36])
private theorem p83 : Nat.Prime 12853 := by norm_num
private theorem p84 : Nat.Prime 385591 :=
  compact_node 3 [2, 3, 5, 12853] (by simp [p0,p2,p3,p83])
private theorem p85 : Nat.Prime 10000000000174571 :=
  compact_node 2 [2, 5, 61, 151, 281557, 385591] (by simp [p0,p3,p81,p32,p82,p84])
private theorem p86 : Nat.Prime 12823 := by norm_num
private theorem p87 : Nat.Prime 113 := by norm_num
private theorem p88 : Nat.Prime 1289 := by norm_num
private theorem p89 : Nat.Prime 23203 :=
  compact_node 3 [2, 3, 3, 1289] (by simp [p0,p2,p88])
private theorem p90 : Nat.Prime 5243879 :=
  compact_node 7 [2, 113, 23203] (by simp [p0,p87,p89])
private theorem p91 : Nat.Prime 10000000000174573 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 3, 3, 3, 17, 12823, 5243879] (by simp [p0,p2,p43,p86,p90])
private theorem p92 : Nat.Prime 419 := by norm_num
private theorem p93 : Nat.Prime 1031 := by norm_num
private theorem p94 : Nat.Prime 1511 := by norm_num
private theorem p95 : Nat.Prime 19541 := by norm_num
private theorem p96 : Nat.Prime 10000000000174577 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 419, 1031, 1511, 19541] (by simp [p0,p30,p92,p93,p94,p95])
private theorem p97 : Nat.Prime 509 := by norm_num
private theorem p98 : Nat.Prime 211 := by norm_num
private theorem p99 : Nat.Prime 1151 := by norm_num
private theorem p100 : Nat.Prime 23021 :=
  compact_node 2 [2, 2, 5, 1151] (by simp [p0,p3,p99])
private theorem p101 : Nat.Prime 140331181591 :=
  compact_node 3 [2, 3, 3, 3, 5, 107, 211, 23021] (by simp [p0,p2,p3,p44,p98,p100])
private theorem p102 : Nat.Prime 10000000000174661 :=
  compact_node 2 [2, 2, 5, 7, 509, 140331181591] (by simp [p0,p3,p30,p97,p101])
private theorem p103 : Nat.Prime 80221 :=
  compact_node 2 [2, 2, 3, 5, 7, 191] (by simp [p0,p2,p3,p30,p53])
private theorem p104 : Nat.Prime 389 := by norm_num
private theorem p105 : Nat.Prime 39679 :=
  compact_node 6 [2, 3, 17, 389] (by simp [p0,p2,p43,p104])
private theorem p106 : Nat.Prime 1349087 :=
  compact_node 5 [2, 17, 39679] (by simp [p0,p43,p105])
private theorem p107 : Nat.Prime 833333333347901 :=
  compact_node 2 [2, 2, 5, 5, 7, 11, 80221, 1349087] (by simp [p0,p3,p30,p7,p103,p106])
private theorem p108 : Nat.Prime 10000000000174813 :=
  compact_node 2 [2, 2, 3, 833333333347901] (by simp [p0,p2,p107])
private theorem p109 : Nat.Prime 443 := by norm_num
private theorem p110 : Nat.Prime 599 := by norm_num
private theorem p111 : Nat.Prime 13337 := by norm_num
private theorem p112 : Nat.Prime 123153859 :=
  compact_node 10 [2, 3, 3, 3, 3, 3, 19, 13337] (by simp [p0,p2,p70,p111])
private theorem p113 : Nat.Prime 10000000000174879 :=
  compact_node 3 [2, 3, 3, 17, 443, 599, 123153859] (by simp [p0,p2,p43,p109,p110,p112])
private theorem p114 : Nat.Prime 42409 :=
  compact_node 14 [2, 2, 2, 3, 3, 19, 31] (by simp [p0,p2,p70,p12])
private theorem p115 : Nat.Prime 932999 :=
  compact_node 7 [2, 11, 42409] (by simp [p0,p7,p114])
private theorem p116 : Nat.Prime 1559 := by norm_num
private theorem p117 : Nat.Prime 107181251 :=
  compact_node 2 [2, 5, 5, 5, 5, 5, 11, 1559] (by simp [p0,p3,p7,p116])
private theorem p118 : Nat.Prime 10000000000174901 :=
  compact_node 2 [2, 2, 5, 5, 932999, 107181251] (by simp [p0,p3,p115,p117])
private theorem p119 : Nat.Prime 9631 := by norm_num
private theorem p120 : Nat.Prime 32957 :=
  compact_node 12 [2, 2, 7, 11, 107] (by simp [p0,p30,p7,p44])
private theorem p121 : Nat.Prime 9547 := by norm_num
private theorem p122 : Nat.Prime 5250851 :=
  compact_node 2 [2, 5, 5, 11, 9547] (by simp [p0,p3,p7,p121])
private theorem p123 : Nat.Prime 10000000000174903 :=
  compact_node 3 [2, 3, 9631, 32957, 5250851] (by simp [p0,p2,p119,p120,p122])
private theorem p124 : Nat.Prime 67 := by norm_num
private theorem p125 : Nat.Prime 12289 := by norm_num
private theorem p126 : Nat.Prime 3482825491 :=
  compact_node 3 [2, 3, 3, 5, 47, 67, 12289] (by simp [p0,p2,p3,p54,p124,p125])
private theorem p127 : Nat.Prime 10000000000174913 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 13, 17, 29, 3482825491] (by simp [p0,p30,p38,p43,p31,p126])
private theorem p128 : Nat.Prime 73 := by norm_num
private theorem p129 : Nat.Prime 12589 := by norm_num
private theorem p130 : Nat.Prime 359 := by norm_num
private theorem p131 : Nat.Prime 463829 :=
  compact_node 2 [2, 2, 17, 19, 359] (by simp [p0,p43,p70,p130])
private theorem p132 : Nat.Prime 10000000000174981 :=
  compact_node 19 [2, 2, 3, 5, 17, 23, 73, 12589, 463829] (by simp [p0,p2,p3,p43,p17,p128,p129,p131])
private theorem p133 : Nat.Prime 5987 := by norm_num
private theorem p134 : Nat.Prime 698970277 :=
  compact_node 2 [2, 2, 3, 3, 3, 23, 47, 5987] (by simp [p0,p2,p17,p54,p133])
private theorem p135 : Nat.Prime 4273504273579 :=
  compact_node 2 [2, 3, 1019, 698970277] (by simp [p0,p2,p69,p134])
private theorem p136 : Nat.Prime 76923076924423 :=
  compact_node 3 [2, 3, 3, 4273504273579] (by simp [p0,p2,p135])
private theorem p137 : Nat.Prime 10000000000174991 :=
  compact_node 14 [2, 5, 13, 76923076924423] (by simp [p0,p3,p38,p136])
private theorem p138 : Nat.Prime 31477 :=
  compact_node 6 [2, 2, 3, 43, 61] (by simp [p0,p2,p52,p81])
private theorem p139 : Nat.Prime 491 := by norm_num
private theorem p140 : Nat.Prime 1759 := by norm_num
private theorem p141 : Nat.Prime 1727339 :=
  compact_node 2 [2, 491, 1759] (by simp [p0,p139,p140])
private theorem p142 : Nat.Prime 3454679 :=
  compact_node 7 [2, 1727339] (by simp [p0,p141])
private theorem p143 : Nat.Prime 131277803 :=
  compact_node 2 [2, 19, 3454679] (by simp [p0,p70,p142])
private theorem p144 : Nat.Prime 10000000000175021 :=
  compact_node 3 [2, 2, 5, 11, 11, 31477, 131277803] (by simp [p0,p3,p7,p138,p143])
private theorem p145 : Nat.Prime 421 := by norm_num
private theorem p146 : Nat.Prime 37991 :=
  compact_node 7 [2, 5, 29, 131] (by simp [p0,p3,p31,p21])
private theorem p147 : Nat.Prime 75983 :=
  compact_node 5 [2, 37991] (by simp [p0,p146])
private theorem p148 : Nat.Prime 151967 :=
  compact_node 5 [2, 75983] (by simp [p0,p147])
private theorem p149 : Nat.Prime 26801 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 67] (by simp [p0,p3,p124])
private theorem p150 : Nat.Prime 4341763 :=
  compact_node 2 [2, 3, 3, 3, 3, 26801] (by simp [p0,p2,p149])
private theorem p151 : Nat.Prime 10000000000175077 :=
  compact_node 2 [2, 2, 3, 3, 421, 151967, 4341763] (by simp [p0,p2,p145,p148,p150])
private theorem p152 : Nat.Prime 1319 := by norm_num
private theorem p153 : Nat.Prime 4007 := by norm_num
private theorem p154 : Nat.Prime 37 := by norm_num
private theorem p155 : Nat.Prime 29231 :=
  compact_node 13 [2, 5, 37, 79] (by simp [p0,p3,p154,p36])
private theorem p156 : Nat.Prime 468514469 :=
  compact_node 2 [2, 2, 4007, 29231] (by simp [p0,p153,p155])
private theorem p157 : Nat.Prime 10000000000175203 :=
  compact_node 2 [2, 3, 3, 29, 31, 1319, 468514469] (by simp [p0,p2,p31,p12,p152,p156])
private theorem p158 : Nat.Prime 4084967320333 :=
  compact_node 2 [2, 2, 3, 107, 257, 12379139] (by simp [p0,p2,p44,p45,p48])
private theorem p159 : Nat.Prime 416666666673967 :=
  compact_node 13 [2, 3, 17, 4084967320333] (by simp [p0,p2,p43,p158])
private theorem p160 : Nat.Prime 10000000000175209 :=
  compact_node 11 [2, 2, 2, 3, 416666666673967] (by simp [p0,p2,p159])
private theorem p161 : Nat.Prime 223 := by norm_num
private theorem p162 : Nat.Prime 40867 :=
  compact_node 2 [2, 3, 7, 7, 139] (by simp [p0,p2,p30,p37])
private theorem p163 : Nat.Prime 16127 := by norm_num
private theorem p164 : Nat.Prime 96763 :=
  compact_node 5 [2, 3, 16127] (by simp [p0,p2,p163])
private theorem p165 : Nat.Prime 10000000000175221 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 7, 223, 40867, 96763] (by simp [p0,p2,p3,p30,p161,p162,p164])
private theorem p166 : Nat.Prime 149 := by norm_num
private theorem p167 : Nat.Prime 8573 := by norm_num
private theorem p168 : Nat.Prime 71 := by norm_num
private theorem p169 : Nat.Prime 5021 := by norm_num
private theorem p170 : Nat.Prime 217459511 :=
  compact_node 11 [2, 5, 61, 71, 5021] (by simp [p0,p3,p81,p168,p169])
private theorem p171 : Nat.Prime 1666666666695883 :=
  compact_node 2 [2, 3, 149, 8573, 217459511] (by simp [p0,p2,p166,p167,p170])
private theorem p172 : Nat.Prime 10000000000175299 :=
  compact_node 3 [2, 3, 1666666666695883] (by simp [p0,p2,p171])
private theorem p173 : Nat.Prime 619 := by norm_num
private theorem p174 : Nat.Prime 133801 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 223] (by simp [p0,p2,p3,p161])
private theorem p175 : Nat.Prime 167 := by norm_num
private theorem p176 : Nat.Prime 15092459 :=
  compact_node 2 [2, 73, 167, 619] (by simp [p0,p128,p175,p173])
private theorem p177 : Nat.Prime 10000000000175369 :=
  compact_node 3 [2, 2, 2, 619, 133801, 15092459] (by simp [p0,p173,p174,p176])
private theorem p178 : Nat.Prime 1423 := by norm_num
private theorem p179 : Nat.Prime 3449 := by norm_num
private theorem p180 : Nat.Prime 281581 :=
  compact_node 2 [2, 2, 3, 5, 13, 19, 19] (by simp [p0,p2,p3,p38,p70])
private theorem p181 : Nat.Prime 1018760059 :=
  compact_node 3 [2, 3, 3, 3, 67, 281581] (by simp [p0,p2,p124,p180])
private theorem p182 : Nat.Prime 10000000000175387 :=
  compact_node 2 [2, 1423, 3449, 1018760059] (by simp [p0,p178,p179,p181])
private theorem p183 : Nat.Prime 5741 := by norm_num
private theorem p184 : Nat.Prime 8929 := by norm_num
private theorem p185 : Nat.Prime 108377 :=
  compact_node 3 [2, 2, 2, 19, 23, 31] (by simp [p0,p70,p17,p12])
private theorem p186 : Nat.Prime 10000000000175401 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 5, 5741, 8929, 108377] (by simp [p0,p2,p3,p183,p184,p185])
private theorem p187 : Nat.Prime 241 := by norm_num
private theorem p188 : Nat.Prime 13901 := by norm_num
private theorem p189 : Nat.Prime 83407 :=
  compact_node 5 [2, 3, 13901] (by simp [p0,p2,p188])
private theorem p190 : Nat.Prime 2297 := by norm_num
private theorem p191 : Nat.Prime 390491 :=
  compact_node 2 [2, 5, 17, 2297] (by simp [p0,p3,p43,p190])
private theorem p192 : Nat.Prime 10000000000175459 :=
  compact_node 2 [2, 7, 7, 13, 241, 83407, 390491] (by simp [p0,p30,p38,p187,p189,p191])
private theorem p193 : Nat.Prime 3539 := by norm_num
private theorem p194 : Nat.Prime 173 := by norm_num
private theorem p195 : Nat.Prime 21529 :=
  compact_node 11 [2, 2, 2, 3, 3, 13, 23] (by simp [p0,p2,p38,p17])
private theorem p196 : Nat.Prime 470942827549 :=
  compact_node 2 [2, 2, 3, 41, 173, 257, 21529] (by simp [p0,p2,p27,p194,p45,p195])
private theorem p197 : Nat.Prime 10000000000175467 :=
  compact_node 2 [2, 3, 3539, 470942827549] (by simp [p0,p2,p193,p196])

def offsets : List ℕ := [28, 192, 256, 262, 300, 322, 340, 442, 478, 486, 490, 492, 496, 580, 732, 798, 820, 822, 832, 900, 910, 940, 996, 1122, 1128, 1140, 1218, 1288, 1306, 1320, 1378, 1386]
private def extra : List ℕ := []
private def test := compactGap 10000000000174081 offsets extra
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
private theorem s1345 : Span test 1345 1387 := checkedSpan test 1345 42
private theorem checked : Span test 1 1387 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000174081+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p16,p25,p35,p42,p51,p60,p67,p76,p80,p85,p91,p96,p102,p108,p113,p118,p123,p127,p132,p137,p144,p151,p157,p160,p165,p172,p177,p182,p186,p192,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1386) :
    Nat.Prime (10000000000174081+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000174081 + (j:ℕ)) = 10000000000174081 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1386 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000174081 10000000000175467 4704 32 := by
  have h := count_before_offset (b := 10000000000174081) (u := 1386) (o := 1387)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1387)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0139
