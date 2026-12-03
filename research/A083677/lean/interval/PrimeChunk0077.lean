import Runs

namespace A083677Sieve.PrimeChunk0077

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 383 := by norm_num
private theorem p3 : Nat.Prime 4751 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 6389 := by norm_num
private theorem p7 : Nat.Prime 127781 :=
  compact_node 2 [2, 2, 5, 6389] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 1022249 :=
  compact_node 3 [2, 2, 2, 127781] (by simp [p0,p7])
private theorem p9 : Nat.Prime 2044499 :=
  compact_node 2 [2, 1022249] (by simp [p0,p8])
private theorem p10 : Nat.Prime 16355993 :=
  compact_node 3 [2, 2, 2, 2044499] (by simp [p0,p9])
private theorem p11 : Nat.Prime 196271917 :=
  compact_node 2 [2, 2, 3, 16355993] (by simp [p0,p4,p10])
private theorem p12 : Nat.Prime 10000000000100909 :=
  compact_node 2 [2, 2, 7, 383, 4751, 196271917] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 31 := by norm_num
private theorem p14 : Nat.Prime 37 := by norm_num
private theorem p15 : Nat.Prime 487 := by norm_num
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 29 := by norm_num
private theorem p18 : Nat.Prime 93787 :=
  compact_node 7 [2, 3, 7, 7, 11, 29] (by simp [p0,p4,p1,p16,p17])
private theorem p19 : Nat.Prime 1193 := by norm_num
private theorem p20 : Nat.Prime 95441 :=
  compact_node 3 [2, 2, 2, 2, 5, 1193] (by simp [p0,p5,p19])
private theorem p21 : Nat.Prime 10000000000100927 :=
  compact_node 5 [2, 31, 37, 487, 93787, 95441] (by simp [p0,p13,p14,p15,p18,p20])
private theorem p22 : Nat.Prime 251 := by norm_num
private theorem p23 : Nat.Prime 401 := by norm_num
private theorem p24 : Nat.Prime 1283 := by norm_num
private theorem p25 : Nat.Prime 3457 := by norm_num
private theorem p26 : Nat.Prime 55313 :=
  compact_node 3 [2, 2, 2, 2, 3457] (by simp [p0,p25])
private theorem p27 : Nat.Prime 28571428571717 :=
  compact_node 2 [2, 2, 251, 401, 1283, 55313] (by simp [p0,p22,p23,p24,p26])
private theorem p28 : Nat.Prime 10000000000100951 :=
  compact_node 7 [2, 5, 5, 7, 28571428571717] (by simp [p0,p5,p1,p27])
private theorem p29 : Nat.Prime 863 := by norm_num
private theorem p30 : Nat.Prime 41 := by norm_num
private theorem p31 : Nat.Prime 3793 := by norm_num
private theorem p32 : Nat.Prime 29858497 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 41, 3793] (by simp [p0,p4,p30,p31])
private theorem p33 : Nat.Prime 138888888890291 :=
  compact_node 2 [2, 5, 7, 7, 11, 863, 29858497] (by simp [p0,p5,p1,p16,p29,p32])
private theorem p34 : Nat.Prime 10000000000100953 :=
  compact_node 5 [2, 2, 2, 3, 3, 138888888890291] (by simp [p0,p4,p33])
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 137 := by norm_num
private theorem p37 : Nat.Prime 7193 := by norm_num
private theorem p38 : Nat.Prime 3021061 :=
  compact_node 6 [2, 2, 3, 5, 7, 7193] (by simp [p0,p4,p5,p1,p37])
private theorem p39 : Nat.Prime 5800437121 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 5, 3021061] (by simp [p0,p4,p5,p38])
private theorem p40 : Nat.Prime 10000000000100969 :=
  compact_node 3 [2, 2, 2, 11, 11, 13, 137, 5800437121] (by simp [p0,p16,p35,p36,p39])
private theorem p41 : Nat.Prime 16421 := by norm_num
private theorem p42 : Nat.Prime 32843 :=
  compact_node 2 [2, 16421] (by simp [p0,p41])
private theorem p43 : Nat.Prime 197059 :=
  compact_node 2 [2, 3, 32843] (by simp [p0,p4,p42])
private theorem p44 : Nat.Prime 10641187 :=
  compact_node 2 [2, 3, 3, 3, 197059] (by simp [p0,p4,p43])
private theorem p45 : Nat.Prime 7129 := by norm_num
private theorem p46 : Nat.Prime 156624131 :=
  compact_node 2 [2, 5, 13, 13, 13, 7129] (by simp [p0,p5,p35,p45])
private theorem p47 : Nat.Prime 10000000000100983 :=
  compact_node 3 [2, 3, 10641187, 156624131] (by simp [p0,p4,p44,p46])
private theorem p48 : Nat.Prime 977 := by norm_num
private theorem p49 : Nat.Prime 283 := by norm_num
private theorem p50 : Nat.Prime 118861 :=
  compact_node 11 [2, 2, 3, 5, 7, 283] (by simp [p0,p4,p5,p1,p49])
private theorem p51 : Nat.Prime 149 := by norm_num
private theorem p52 : Nat.Prime 881 := by norm_num
private theorem p53 : Nat.Prime 10764059 :=
  compact_node 2 [2, 41, 149, 881] (by simp [p0,p30,p51,p52])
private theorem p54 : Nat.Prime 5000000000050493 :=
  compact_node 2 [2, 2, 977, 118861, 10764059] (by simp [p0,p48,p50,p53])
private theorem p55 : Nat.Prime 10000000000100987 :=
  compact_node 2 [2, 5000000000050493] (by simp [p0,p54])
private theorem p56 : Nat.Prime 7673 := by norm_num
private theorem p57 : Nat.Prime 1103 := by norm_num
private theorem p58 : Nat.Prime 5233 := by norm_num
private theorem p59 : Nat.Prime 103895983 :=
  compact_node 5 [2, 3, 3, 1103, 5233] (by simp [p0,p4,p57,p58])
private theorem p60 : Nat.Prime 11160714285827 :=
  compact_node 2 [2, 7, 7673, 103895983] (by simp [p0,p1,p56,p59])
private theorem p61 : Nat.Prime 10000000000100993 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 7, 11160714285827] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 193 := by norm_num
private theorem p63 : Nat.Prime 42461 :=
  compact_node 2 [2, 2, 5, 11, 193] (by simp [p0,p5,p16,p62])
private theorem p64 : Nat.Prime 571 := by norm_num
private theorem p65 : Nat.Prime 92503 :=
  compact_node 5 [2, 3, 3, 3, 3, 571] (by simp [p0,p4,p64])
private theorem p66 : Nat.Prime 10103 := by norm_num
private theorem p67 : Nat.Prime 141443 :=
  compact_node 2 [2, 7, 10103] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 10000000000101043 :=
  compact_node 2 [2, 3, 3, 42461, 92503, 141443] (by simp [p0,p4,p63,p65,p67])
private theorem p69 : Nat.Prime 55555555556117 :=
  compact_node 2 [2, 2, 7, 7, 11, 863, 29858497] (by simp [p0,p1,p16,p29,p32])
private theorem p70 : Nat.Prime 10000000000101061 :=
  compact_node 2 [2, 2, 3, 3, 5, 55555555556117] (by simp [p0,p4,p5,p69])
private theorem p71 : Nat.Prime 101 := by norm_num
private theorem p72 : Nat.Prime 9901 := by norm_num
private theorem p73 : Nat.Prime 90009000901 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 7, 13, 37, 9901] (by simp [p0,p4,p5,p1,p35,p14,p72])
private theorem p74 : Nat.Prime 10000000000101101 :=
  compact_node 2 [2, 2, 5, 5, 11, 101, 90009000901] (by simp [p0,p5,p16,p71,p73])
private theorem p75 : Nat.Prime 163 := by norm_num
private theorem p76 : Nat.Prime 6779 := by norm_num
private theorem p77 : Nat.Prime 523 := by norm_num
private theorem p78 : Nat.Prime 6009271 :=
  compact_node 3 [2, 3, 5, 383, 523] (by simp [p0,p4,p5,p2,p77])
private theorem p79 : Nat.Prime 10000000000101103 :=
  compact_node 3 [2, 3, 163, 251, 6779, 6009271] (by simp [p0,p4,p75,p22,p76,p78])
private theorem p80 : Nat.Prime 587 := by norm_num
private theorem p81 : Nat.Prime 1657 := by norm_num
private theorem p82 : Nat.Prime 4909 := by norm_num
private theorem p83 : Nat.Prime 1643111027 :=
  compact_node 2 [2, 101, 1657, 4909] (by simp [p0,p71,p81,p82])
private theorem p84 : Nat.Prime 3858024691397 :=
  compact_node 2 [2, 2, 587, 1643111027] (by simp [p0,p80,p83])
private theorem p85 : Nat.Prime 69444444445147 :=
  compact_node 2 [2, 3, 3, 3858024691397] (by simp [p0,p4,p84])
private theorem p86 : Nat.Prime 10000000000101169 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 69444444445147] (by simp [p0,p4,p85])
private theorem p87 : Nat.Prime 23 := by norm_num
private theorem p88 : Nat.Prime 59 := by norm_num
private theorem p89 : Nat.Prime 67 := by norm_num
private theorem p90 : Nat.Prime 479 := by norm_num
private theorem p91 : Nat.Prime 64187 :=
  compact_node 2 [2, 67, 479] (by simp [p0,p89,p90])
private theorem p92 : Nat.Prime 113 := by norm_num
private theorem p93 : Nat.Prime 127 := by norm_num
private theorem p94 : Nat.Prime 717551 :=
  compact_node 7 [2, 5, 5, 113, 127] (by simp [p0,p5,p92,p93])
private theorem p95 : Nat.Prime 1435103 :=
  compact_node 5 [2, 717551] (by simp [p0,p94])
private theorem p96 : Nat.Prime 28702061 :=
  compact_node 2 [2, 2, 5, 1435103] (by simp [p0,p5,p95])
private theorem p97 : Nat.Prime 10000000000101197 :=
  compact_node 2 [2, 2, 23, 59, 64187, 28702061] (by simp [p0,p87,p88,p91,p96])
private theorem p98 : Nat.Prime 150697 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 13, 23] (by simp [p0,p4,p1,p35,p87])
private theorem p99 : Nat.Prime 1039 := by norm_num
private theorem p100 : Nat.Prime 1288361 :=
  compact_node 3 [2, 2, 2, 5, 31, 1039] (by simp [p0,p5,p13,p99])
private theorem p101 : Nat.Prime 10000000000101203 :=
  compact_node 2 [2, 7, 13, 283, 150697, 1288361] (by simp [p0,p1,p35,p49,p98,p100])
private theorem p102 : Nat.Prime 17 := by norm_num
private theorem p103 : Nat.Prime 19 := by norm_num
private theorem p104 : Nat.Prime 1248529 :=
  compact_node 11 [2, 2, 2, 2, 3, 19, 37, 37] (by simp [p0,p4,p103,p14])
private theorem p105 : Nat.Prime 1279 := by norm_num
private theorem p106 : Nat.Prime 117785669 :=
  compact_node 2 [2, 2, 7, 11, 13, 23, 1279] (by simp [p0,p1,p16,p35,p87,p105])
private theorem p107 : Nat.Prime 10000000000101269 :=
  compact_node 2 [2, 2, 17, 1248529, 117785669] (by simp [p0,p102,p104,p106])
private theorem p108 : Nat.Prime 2837 := by norm_num
private theorem p109 : Nat.Prime 39719 :=
  compact_node 7 [2, 7, 2837] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 181 := by norm_num
private theorem p111 : Nat.Prime 26249 :=
  compact_node 3 [2, 2, 2, 17, 193] (by simp [p0,p102,p62])
private theorem p112 : Nat.Prime 9502139 :=
  compact_node 2 [2, 181, 26249] (by simp [p0,p110,p111])
private theorem p113 : Nat.Prime 18115942029169 :=
  compact_node 7 [2, 2, 2, 2, 3, 39719, 9502139] (by simp [p0,p4,p109,p112])
private theorem p114 : Nat.Prime 10000000000101289 :=
  compact_node 11 [2, 2, 2, 3, 23, 18115942029169] (by simp [p0,p4,p87,p113])
private theorem p115 : Nat.Prime 443 := by norm_num
private theorem p116 : Nat.Prime 457 := by norm_num
private theorem p117 : Nat.Prime 5059 := by norm_num
private theorem p118 : Nat.Prime 5575019 :=
  compact_node 2 [2, 19, 29, 5059] (by simp [p0,p103,p17,p117])
private theorem p119 : Nat.Prime 10000000000101341 :=
  compact_node 2 [2, 2, 5, 443, 443, 457, 5575019] (by simp [p0,p5,p115,p116,p118])
private theorem p120 : Nat.Prime 271 := by norm_num
private theorem p121 : Nat.Prime 61 := by norm_num
private theorem p122 : Nat.Prime 451279 :=
  compact_node 3 [2, 3, 3, 3, 61, 137] (by simp [p0,p4,p121,p36])
private theorem p123 : Nat.Prime 1543 := by norm_num
private theorem p124 : Nat.Prime 70979 :=
  compact_node 2 [2, 23, 1543] (by simp [p0,p87,p123])
private theorem p125 : Nat.Prime 141959 :=
  compact_node 11 [2, 70979] (by simp [p0,p124])
private theorem p126 : Nat.Prime 2555263 :=
  compact_node 5 [2, 3, 3, 141959] (by simp [p0,p4,p125])
private theorem p127 : Nat.Prime 5000000000050673 :=
  compact_node 3 [2, 2, 2, 2, 271, 451279, 2555263] (by simp [p0,p120,p122,p126])
private theorem p128 : Nat.Prime 10000000000101347 :=
  compact_node 2 [2, 5000000000050673] (by simp [p0,p127])
private theorem p129 : Nat.Prime 659 := by norm_num
private theorem p130 : Nat.Prime 349 := by norm_num
private theorem p131 : Nat.Prime 77479 :=
  compact_node 6 [2, 3, 37, 349] (by simp [p0,p4,p14,p130])
private theorem p132 : Nat.Prime 103 := by norm_num
private theorem p133 : Nat.Prime 239 := by norm_num
private theorem p134 : Nat.Prime 640043 :=
  compact_node 2 [2, 13, 103, 239] (by simp [p0,p35,p132,p133])
private theorem p135 : Nat.Prime 10000000000101439 :=
  compact_node 41 [2, 3, 3, 17, 659, 77479, 640043] (by simp [p0,p4,p102,p129,p131,p134])
private theorem p136 : Nat.Prime 3121 := by norm_num
private theorem p137 : Nat.Prime 211 := by norm_num
private theorem p138 : Nat.Prime 8669 := by norm_num
private theorem p139 : Nat.Prime 256082261 :=
  compact_node 3 [2, 2, 5, 7, 211, 8669] (by simp [p0,p5,p1,p137,p138])
private theorem p140 : Nat.Prime 10000000000101473 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 23, 3121, 256082261] (by simp [p0,p102,p87,p136,p139])
private theorem p141 : Nat.Prime 151 := by norm_num
private theorem p142 : Nat.Prime 227 := by norm_num
private theorem p143 : Nat.Prime 294647 :=
  compact_node 5 [2, 11, 59, 227] (by simp [p0,p16,p88,p142])
private theorem p144 : Nat.Prime 449 := by norm_num
private theorem p145 : Nat.Prime 363691 :=
  compact_node 11 [2, 3, 3, 3, 3, 5, 449] (by simp [p0,p4,p5,p144])
private theorem p146 : Nat.Prime 10000000000101487 :=
  compact_node 3 [2, 3, 103, 151, 294647, 363691] (by simp [p0,p4,p132,p141,p143,p145])
private theorem p147 : Nat.Prime 83 := by norm_num
private theorem p148 : Nat.Prime 196379 :=
  compact_node 2 [2, 7, 13, 13, 83] (by simp [p0,p1,p35,p147])
private theorem p149 : Nat.Prime 1489 := by norm_num
private theorem p150 : Nat.Prime 727 := by norm_num
private theorem p151 : Nat.Prime 50891 :=
  compact_node 2 [2, 5, 7, 727] (by simp [p0,p5,p1,p150])
private theorem p152 : Nat.Prime 1818640777 :=
  compact_node 5 [2, 2, 2, 3, 1489, 50891] (by simp [p0,p4,p149,p151])
private theorem p153 : Nat.Prime 714285714292967 :=
  compact_node 5 [2, 196379, 1818640777] (by simp [p0,p148,p152])
private theorem p154 : Nat.Prime 10000000000101539 :=
  compact_node 2 [2, 7, 714285714292967] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 4987 := by norm_num
private theorem p156 : Nat.Prime 107 := by norm_num
private theorem p157 : Nat.Prime 139 := by norm_num
private theorem p158 : Nat.Prime 3511 := by norm_num
private theorem p159 : Nat.Prime 31331461801 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 107, 139, 3511] (by simp [p0,p4,p5,p156,p157,p158])
private theorem p160 : Nat.Prime 10000000000101569 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 4987, 31331461801] (by simp [p0,p155,p159])
private theorem p161 : Nat.Prime 313 := by norm_num
private theorem p162 : Nat.Prime 269 := by norm_num
private theorem p163 : Nat.Prime 2131 := by norm_num
private theorem p164 : Nat.Prime 5413 := by norm_num
private theorem p165 : Nat.Prime 32479 :=
  compact_node 6 [2, 3, 5413] (by simp [p0,p4,p164])
private theorem p166 : Nat.Prime 484073966507 :=
  compact_node 2 [2, 13, 269, 2131, 32479] (by simp [p0,p35,p162,p163,p165])
private theorem p167 : Nat.Prime 10000000000101607 :=
  compact_node 3 [2, 3, 11, 313, 484073966507] (by simp [p0,p4,p16,p161,p166])
private theorem p168 : Nat.Prime 1597 := by norm_num
private theorem p169 : Nat.Prime 2441 := by norm_num
private theorem p170 : Nat.Prime 223 := by norm_num
private theorem p171 : Nat.Prime 317 := by norm_num
private theorem p172 : Nat.Prime 2969023 :=
  compact_node 7 [2, 3, 7, 223, 317] (by simp [p0,p4,p1,p170,p171])
private theorem p173 : Nat.Prime 14494770287 :=
  compact_node 5 [2, 2441, 2969023] (by simp [p0,p169,p172])
private theorem p174 : Nat.Prime 521811730333 :=
  compact_node 2 [2, 2, 3, 3, 14494770287] (by simp [p0,p4,p173])
private theorem p175 : Nat.Prime 10000000000101613 :=
  compact_node 2 [2, 2, 3, 1597, 521811730333] (by simp [p0,p4,p168,p174])
private theorem p176 : Nat.Prime 73 := by norm_num
private theorem p177 : Nat.Prime 992801 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 17, 73] (by simp [p0,p5,p102,p176])
private theorem p178 : Nat.Prime 714816721 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 5, 992801] (by simp [p0,p4,p5,p177])
private theorem p179 : Nat.Prime 208333333335451 :=
  compact_node 2 [2, 3, 5, 5, 29, 67, 714816721] (by simp [p0,p4,p5,p17,p89,p178])
private theorem p180 : Nat.Prime 10000000000101649 :=
  compact_node 7 [2, 2, 2, 2, 3, 208333333335451] (by simp [p0,p4,p179])
private theorem p181 : Nat.Prime 8117 := by norm_num
private theorem p182 : Nat.Prime 1697 := by norm_num
private theorem p183 : Nat.Prime 12119 := by norm_num
private theorem p184 : Nat.Prime 123395659 :=
  compact_node 3 [2, 3, 1697, 12119] (by simp [p0,p4,p182,p183])
private theorem p185 : Nat.Prime 102665188289 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 123395659] (by simp [p0,p35,p184])
private theorem p186 : Nat.Prime 10000000000101757 :=
  compact_node 2 [2, 2, 3, 8117, 102665188289] (by simp [p0,p4,p181,p185])
private theorem p187 : Nat.Prime 1669 := by norm_num
private theorem p188 : Nat.Prime 38321 :=
  compact_node 3 [2, 2, 2, 2, 5, 479] (by simp [p0,p5,p90])
private theorem p189 : Nat.Prime 289543 :=
  compact_node 5 [2, 3, 11, 41, 107] (by simp [p0,p4,p16,p30,p156])
private theorem p190 : Nat.Prime 10000000000101781 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 1669, 38321, 289543] (by simp [p0,p4,p5,p187,p188,p189])
private theorem p191 : Nat.Prime 229 := by norm_num
private theorem p192 : Nat.Prime 54503 :=
  compact_node 7 [2, 7, 17, 229] (by simp [p0,p1,p102,p191])
private theorem p193 : Nat.Prime 131 := by norm_num
private theorem p194 : Nat.Prime 241 := by norm_num
private theorem p195 : Nat.Prime 19132027 :=
  compact_node 2 [2, 3, 101, 131, 241] (by simp [p0,p4,p71,p193,p194])
private theorem p196 : Nat.Prime 10000000000101791 :=
  compact_node 7 [2, 5, 7, 137, 54503, 19132027] (by simp [p0,p5,p1,p36,p192,p195])
private theorem p197 : Nat.Prime 53 := by norm_num
private theorem p198 : Nat.Prime 1861 := by norm_num
private theorem p199 : Nat.Prime 3583 := by norm_num
private theorem p200 : Nat.Prime 35831 :=
  compact_node 11 [2, 5, 3583] (by simp [p0,p5,p199])
private theorem p201 : Nat.Prime 71663 :=
  compact_node 5 [2, 35831] (by simp [p0,p200])
private theorem p202 : Nat.Prime 83486391719 :=
  compact_node 11 [2, 313, 1861, 71663] (by simp [p0,p161,p198,p201])
private theorem p203 : Nat.Prime 10000000000101821 :=
  compact_node 2 [2, 2, 5, 53, 113, 83486391719] (by simp [p0,p5,p197,p92,p202])
private theorem p204 : Nat.Prime 43543 :=
  compact_node 3 [2, 3, 3, 41, 59] (by simp [p0,p4,p30,p88])
private theorem p205 : Nat.Prime 569 := by norm_num
private theorem p206 : Nat.Prime 29401 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 7, 7] (by simp [p0,p4,p5,p1])
private theorem p207 : Nat.Prime 33458339 :=
  compact_node 2 [2, 569, 29401] (by simp [p0,p205,p206])
private theorem p208 : Nat.Prime 803000137 :=
  compact_node 10 [2, 2, 2, 3, 33458339] (by simp [p0,p4,p207])
private theorem p209 : Nat.Prime 10000000000101827 :=
  compact_node 2 [2, 11, 13, 43543, 803000137] (by simp [p0,p16,p35,p204,p208])

def offsets : List ℕ := [28, 46, 70, 72, 88, 102, 106, 112, 162, 180, 220, 222, 288, 316, 322, 388, 408, 460, 466, 558, 592, 606, 658, 688, 726, 732, 768, 876, 900, 910, 940, 946]
private def extra : List ℕ := []
private def test := compactGap 10000000000100881 offsets extra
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
private theorem s897 : Span test 897 947 := checkedSpan test 897 50
private theorem checked : Span test 1 947 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000100881+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p28,p34,p40,p47,p55,p61,p68,p70,p74,p79,p86,p97,p101,p107,p114,p119,p128,p135,p140,p146,p154,p160,p167,p175,p180,p186,p190,p196,p203,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 946) :
    Nat.Prime (10000000000100881+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000100881 + (j:ℕ)) = 10000000000100881 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 946 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000100881 10000000000101827 2720 32 := by
  have h := count_before_offset (b := 10000000000100881) (u := 946) (o := 947)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 947)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0077
