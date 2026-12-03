import Runs

namespace A083677Sieve.PrimeChunk0230

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 59 := by norm_num
private theorem p2 : Nat.Prime 503 := by norm_num
private theorem p3 : Nat.Prime 5801 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 149 := by norm_num
private theorem p9 : Nat.Prime 29043379 :=
  compact_node 7 [2, 3, 3, 7, 7, 13, 17, 149] (by simp [p0,p4,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000279967 :=
  compact_node 5 [2, 59, 503, 5801, 29043379] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 199 := by norm_num
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 1129 := by norm_num
private theorem p14 : Nat.Prime 173867 :=
  compact_node 2 [2, 7, 11, 1129] (by simp [p0,p5,p12,p13])
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 47 := by norm_num
private theorem p17 : Nat.Prime 3853 := by norm_num
private theorem p18 : Nat.Prime 48170207 :=
  compact_node 10 [2, 7, 19, 47, 3853] (by simp [p0,p5,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000279987 :=
  compact_node 5 [2, 3, 199, 173867, 48170207] (by simp [p0,p4,p11,p14,p18])
private theorem p20 : Nat.Prime 43 := by norm_num
private theorem p21 : Nat.Prime 1109 := by norm_num
private theorem p22 : Nat.Prime 259507 :=
  compact_node 3 [2, 3, 3, 13, 1109] (by simp [p0,p4,p6,p21])
private theorem p23 : Nat.Prime 37 := by norm_num
private theorem p24 : Nat.Prime 6007 := by norm_num
private theorem p25 : Nat.Prime 168197 :=
  compact_node 2 [2, 2, 7, 6007] (by simp [p0,p5,p24])
private theorem p26 : Nat.Prime 74679469 :=
  compact_node 2 [2, 2, 3, 37, 168197] (by simp [p0,p4,p23,p25])
private theorem p27 : Nat.Prime 10000000000280029 :=
  compact_node 2 [2, 2, 3, 43, 259507, 74679469] (by simp [p0,p4,p20,p22,p26])
private theorem p28 : Nat.Prime 1699 := by norm_num
private theorem p29 : Nat.Prime 2083 := by norm_num
private theorem p30 : Nat.Prime 67 := by norm_num
private theorem p31 : Nat.Prime 38593 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 67] (by simp [p0,p4,p30])
private theorem p32 : Nat.Prime 154373 :=
  compact_node 2 [2, 2, 38593] (by simp [p0,p31])
private theorem p33 : Nat.Prime 183931724549 :=
  compact_node 2 [2, 2, 11, 13, 2083, 154373] (by simp [p0,p12,p6,p29,p32])
private theorem p34 : Nat.Prime 10000000000280033 :=
  compact_node 3 [2, 2, 2, 2, 2, 1699, 183931724549] (by simp [p0,p28,p33])
private theorem p35 : Nat.Prime 8623 := by norm_num
private theorem p36 : Nat.Prime 5 := by norm_num
private theorem p37 : Nat.Prime 41 := by norm_num
private theorem p38 : Nat.Prime 101 := by norm_num
private theorem p39 : Nat.Prime 269 := by norm_num
private theorem p40 : Nat.Prime 1531 := by norm_num
private theorem p41 : Nat.Prime 289922300831 :=
  compact_node 7 [2, 5, 17, 41, 101, 269, 1531] (by simp [p0,p36,p7,p37,p38,p39,p40])
private theorem p42 : Nat.Prime 579844601663 :=
  compact_node 5 [2, 289922300831] (by simp [p0,p41])
private theorem p43 : Nat.Prime 10000000000280099 :=
  compact_node 2 [2, 8623, 579844601663] (by simp [p0,p35,p42])
private theorem p44 : Nat.Prime 31 := by norm_num
private theorem p45 : Nat.Prime 193 := by norm_num
private theorem p46 : Nat.Prime 641 := by norm_num
private theorem p47 : Nat.Prime 103843 :=
  compact_node 2 [2, 3, 3, 3, 3, 641] (by simp [p0,p4,p46])
private theorem p48 : Nat.Prime 1433 := by norm_num
private theorem p49 : Nat.Prime 894193 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 1433] (by simp [p0,p4,p6,p48])
private theorem p50 : Nat.Prime 10000000000280107 :=
  compact_node 3 [2, 3, 3, 31, 193, 103843, 894193] (by simp [p0,p4,p44,p45,p47,p49])
private theorem p51 : Nat.Prime 23 := by norm_num
private theorem p52 : Nat.Prime 29 := by norm_num
private theorem p53 : Nat.Prime 1213 := by norm_num
private theorem p54 : Nat.Prime 20087281 :=
  compact_node 37 [2, 2, 2, 2, 3, 3, 5, 23, 1213] (by simp [p0,p4,p36,p51,p53])
private theorem p55 : Nat.Prime 4780772879 :=
  compact_node 7 [2, 7, 17, 20087281] (by simp [p0,p5,p7,p54])
private theorem p56 : Nat.Prime 7496251874273 :=
  compact_node 5 [2, 2, 2, 2, 2, 7, 7, 4780772879] (by simp [p0,p5,p55])
private theorem p57 : Nat.Prime 10000000000280183 :=
  compact_node 5 [2, 23, 29, 7496251874273] (by simp [p0,p51,p52,p56])
private theorem p58 : Nat.Prime 163 := by norm_num
private theorem p59 : Nat.Prime 577 := by norm_num
private theorem p60 : Nat.Prime 223 := by norm_num
private theorem p61 : Nat.Prime 46831 :=
  compact_node 3 [2, 3, 5, 7, 223] (by simp [p0,p4,p36,p5,p60])
private theorem p62 : Nat.Prime 561973 :=
  compact_node 5 [2, 2, 3, 46831] (by simp [p0,p4,p61])
private theorem p63 : Nat.Prime 1162790697707 :=
  compact_node 2 [2, 11, 163, 577, 561973] (by simp [p0,p12,p58,p59,p62])
private theorem p64 : Nat.Prime 10000000000280201 :=
  compact_node 3 [2, 2, 2, 5, 5, 43, 1162790697707] (by simp [p0,p36,p20,p63])
private theorem p65 : Nat.Prime 53 := by norm_num
private theorem p66 : Nat.Prime 211 := by norm_num
private theorem p67 : Nat.Prime 167 := by norm_num
private theorem p68 : Nat.Prime 46093 :=
  compact_node 2 [2, 2, 3, 23, 167] (by simp [p0,p4,p51,p67])
private theorem p69 : Nat.Prime 89 := by norm_num
private theorem p70 : Nat.Prime 173 := by norm_num
private theorem p71 : Nat.Prime 9700111 :=
  compact_node 7 [2, 3, 3, 5, 7, 89, 173] (by simp [p0,p4,p36,p5,p69,p70])
private theorem p72 : Nat.Prime 10000000000280219 :=
  compact_node 6 [2, 53, 211, 46093, 9700111] (by simp [p0,p65,p66,p68,p71])
private theorem p73 : Nat.Prime 1283 := by norm_num
private theorem p74 : Nat.Prime 107 := by norm_num
private theorem p75 : Nat.Prime 1201 := by norm_num
private theorem p76 : Nat.Prime 2063 := by norm_num
private theorem p77 : Nat.Prime 2651099411 :=
  compact_node 2 [2, 5, 107, 1201, 2063] (by simp [p0,p36,p74,p75,p76])
private theorem p78 : Nat.Prime 10000000000280221 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 1283, 2651099411] (by simp [p0,p4,p36,p5,p73,p77])
private theorem p79 : Nat.Prime 401 := by norm_num
private theorem p80 : Nat.Prime 150151 :=
  compact_node 6 [2, 3, 5, 5, 7, 11, 13] (by simp [p0,p4,p36,p5,p12,p6])
private theorem p81 : Nat.Prime 103 := by norm_num
private theorem p82 : Nat.Prime 4799 := by norm_num
private theorem p83 : Nat.Prime 2965783 :=
  compact_node 3 [2, 3, 103, 4799] (by simp [p0,p4,p81,p82])
private theorem p84 : Nat.Prime 10000000000280249 :=
  compact_node 3 [2, 2, 2, 7, 401, 150151, 2965783] (by simp [p0,p5,p79,p80,p83])
private theorem p85 : Nat.Prime 227 := by norm_num
private theorem p86 : Nat.Prime 151 := by norm_num
private theorem p87 : Nat.Prime 184523 :=
  compact_node 2 [2, 13, 47, 151] (by simp [p0,p6,p16,p86])
private theorem p88 : Nat.Prime 1733 := by norm_num
private theorem p89 : Nat.Prime 242621 :=
  compact_node 2 [2, 2, 5, 7, 1733] (by simp [p0,p36,p5,p88])
private theorem p90 : Nat.Prime 2911453 :=
  compact_node 2 [2, 2, 3, 242621] (by simp [p0,p4,p89])
private theorem p91 : Nat.Prime 10000000000280267 :=
  compact_node 2 [2, 41, 227, 184523, 2911453] (by simp [p0,p37,p85,p87,p90])
private theorem p92 : Nat.Prime 971 := by norm_num
private theorem p93 : Nat.Prime 1259 := by norm_num
private theorem p94 : Nat.Prime 8069 := by norm_num
private theorem p95 : Nat.Prime 2662771 :=
  compact_node 2 [2, 3, 5, 11, 8069] (by simp [p0,p4,p36,p12,p94])
private theorem p96 : Nat.Prime 42604337 :=
  compact_node 3 [2, 2, 2, 2, 2662771] (by simp [p0,p95])
private theorem p97 : Nat.Prime 625000000017517 :=
  compact_node 2 [2, 2, 3, 971, 1259, 42604337] (by simp [p0,p4,p92,p93,p96])
private theorem p98 : Nat.Prime 10000000000280273 :=
  compact_node 3 [2, 2, 2, 2, 625000000017517] (by simp [p0,p97])
private theorem p99 : Nat.Prime 1291 := by norm_num
private theorem p100 : Nat.Prime 1459 := by norm_num
private theorem p101 : Nat.Prime 837467 :=
  compact_node 2 [2, 7, 41, 1459] (by simp [p0,p5,p37,p100])
private theorem p102 : Nat.Prime 70347229 :=
  compact_node 26 [2, 2, 3, 7, 837467] (by simp [p0,p4,p5,p101])
private theorem p103 : Nat.Prime 10000000000280291 :=
  compact_node 7 [2, 5, 7, 11, 11, 13, 1291, 70347229] (by simp [p0,p36,p5,p12,p6,p99,p102])
private theorem p104 : Nat.Prime 1153 := by norm_num
private theorem p105 : Nat.Prime 131 := by norm_num
private theorem p106 : Nat.Prime 733 := by norm_num
private theorem p107 : Nat.Prime 192047 :=
  compact_node 5 [2, 131, 733] (by simp [p0,p105,p106])
private theorem p108 : Nat.Prime 5757184967 :=
  compact_node 5 [2, 13, 1153, 192047] (by simp [p0,p6,p104,p107])
private theorem p109 : Nat.Prime 10000000000280321 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 23, 59, 5757184967] (by simp [p0,p36,p51,p1,p108])
private theorem p110 : Nat.Prime 17539 := by norm_num
private theorem p111 : Nat.Prime 3858581 :=
  compact_node 2 [2, 2, 5, 11, 17539] (by simp [p0,p36,p12,p110])
private theorem p112 : Nat.Prime 11047 := by norm_num
private theorem p113 : Nat.Prime 25916263 :=
  compact_node 3 [2, 3, 17, 23, 11047] (by simp [p0,p4,p7,p51,p112])
private theorem p114 : Nat.Prime 200000000005607 :=
  compact_node 5 [2, 3858581, 25916263] (by simp [p0,p111,p113])
private theorem p115 : Nat.Prime 10000000000280351 :=
  compact_node 17 [2, 5, 5, 200000000005607] (by simp [p0,p36,p114])
private theorem p116 : Nat.Prime 1447 := by norm_num
private theorem p117 : Nat.Prime 71 := by norm_num
private theorem p118 : Nat.Prime 251 := by norm_num
private theorem p119 : Nat.Prime 498989 :=
  compact_node 2 [2, 2, 7, 71, 251] (by simp [p0,p5,p117,p118])
private theorem p120 : Nat.Prime 80836219 :=
  compact_node 10 [2, 3, 3, 3, 3, 498989] (by simp [p0,p4,p119])
private theorem p121 : Nat.Prime 10000000000280357 :=
  compact_node 2 [2, 2, 11, 29, 67, 1447, 80836219] (by simp [p0,p12,p52,p30,p116,p120])
private theorem p122 : Nat.Prime 617 := by norm_num
private theorem p123 : Nat.Prime 863 := by norm_num
private theorem p124 : Nat.Prime 61441 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5] (by simp [p0,p4,p36])
private theorem p125 : Nat.Prime 368647 :=
  compact_node 11 [2, 3, 61441] (by simp [p0,p4,p124])
private theorem p126 : Nat.Prime 1474589 :=
  compact_node 2 [2, 2, 368647] (by simp [p0,p125])
private theorem p127 : Nat.Prime 5000000000140193 :=
  compact_node 3 [2, 2, 2, 2, 2, 199, 617, 863, 1474589] (by simp [p0,p11,p122,p123,p126])
private theorem p128 : Nat.Prime 10000000000280387 :=
  compact_node 2 [2, 5000000000140193] (by simp [p0,p127])
private theorem p129 : Nat.Prime 61 := by norm_num
private theorem p130 : Nat.Prime 1277 := by norm_num
private theorem p131 : Nat.Prime 12791 := by norm_num
private theorem p132 : Nat.Prime 102329 :=
  compact_node 3 [2, 2, 2, 12791] (by simp [p0,p131])
private theorem p133 : Nat.Prime 2455897 :=
  compact_node 5 [2, 2, 2, 3, 102329] (by simp [p0,p4,p132])
private theorem p134 : Nat.Prime 216118937 :=
  compact_node 3 [2, 2, 2, 11, 2455897] (by simp [p0,p12,p133])
private theorem p135 : Nat.Prime 10000000000280467 :=
  compact_node 2 [2, 3, 3, 3, 11, 61, 1277, 216118937] (by simp [p0,p4,p12,p129,p130,p134])
private theorem p136 : Nat.Prime 467 := by norm_num
private theorem p137 : Nat.Prime 18041 := by norm_num
private theorem p138 : Nat.Prime 42540679 :=
  compact_node 3 [2, 3, 3, 131, 18041] (by simp [p0,p4,p105,p137])
private theorem p139 : Nat.Prime 425406791 :=
  compact_node 37 [2, 5, 42540679] (by simp [p0,p36,p138])
private theorem p140 : Nat.Prime 243332684453 :=
  compact_node 2 [2, 2, 11, 13, 425406791] (by simp [p0,p12,p6,p139])
private theorem p141 : Nat.Prime 10000000000280489 :=
  compact_node 3 [2, 2, 2, 11, 467, 243332684453] (by simp [p0,p12,p136,p140])
private theorem p142 : Nat.Prime 15401 := by norm_num
private theorem p143 : Nat.Prime 40829 :=
  compact_node 2 [2, 2, 59, 173] (by simp [p0,p1,p70])
private theorem p144 : Nat.Prime 4975124378249 :=
  compact_node 3 [2, 2, 2, 23, 43, 15401, 40829] (by simp [p0,p51,p20,p142,p143])
private theorem p145 : Nat.Prime 10000000000280491 :=
  compact_node 10 [2, 3, 5, 67, 4975124378249] (by simp [p0,p4,p36,p30,p144])
private theorem p146 : Nat.Prime 83 := by norm_num
private theorem p147 : Nat.Prime 4219 := by norm_num
private theorem p148 : Nat.Prime 937 := by norm_num
private theorem p149 : Nat.Prime 1853387 :=
  compact_node 2 [2, 23, 43, 937] (by simp [p0,p51,p20,p148])
private theorem p150 : Nat.Prime 10000000000280593 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 83, 107, 4219, 1853387] (by simp [p0,p4,p146,p74,p147,p149])
private theorem p151 : Nat.Prime 1249 := by norm_num
private theorem p152 : Nat.Prime 412171 :=
  compact_node 2 [2, 3, 5, 11, 1249] (by simp [p0,p4,p36,p12,p151])
private theorem p153 : Nat.Prime 2473027 :=
  compact_node 2 [2, 3, 412171] (by simp [p0,p4,p152])
private theorem p154 : Nat.Prime 233 := by norm_num
private theorem p155 : Nat.Prime 2767 := by norm_num
private theorem p156 : Nat.Prime 36103817 :=
  compact_node 3 [2, 2, 2, 7, 233, 2767] (by simp [p0,p5,p154,p155])
private theorem p157 : Nat.Prime 2021813753 :=
  compact_node 3 [2, 2, 2, 7, 36103817] (by simp [p0,p5,p156])
private theorem p158 : Nat.Prime 10000000000280663 :=
  compact_node 5 [2, 2473027, 2021813753] (by simp [p0,p153,p157])
private theorem p159 : Nat.Prime 109 := by norm_num
private theorem p160 : Nat.Prime 941 := by norm_num
private theorem p161 : Nat.Prime 29437 :=
  compact_node 2 [2, 2, 3, 11, 223] (by simp [p0,p4,p12,p60])
private theorem p162 : Nat.Prime 162492241 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 23, 29437] (by simp [p0,p4,p36,p51,p161])
private theorem p163 : Nat.Prime 3058103975621 :=
  compact_node 2 [2, 2, 5, 941, 162492241] (by simp [p0,p36,p160,p162])
private theorem p164 : Nat.Prime 10000000000280671 :=
  compact_node 6 [2, 3, 5, 109, 3058103975621] (by simp [p0,p4,p36,p159,p163])
private theorem p165 : Nat.Prime 257 := by norm_num
private theorem p166 : Nat.Prime 2803 := by norm_num
private theorem p167 : Nat.Prime 63319771 :=
  compact_node 7 [2, 3, 3, 5, 251, 2803] (by simp [p0,p4,p36,p118,p166])
private theorem p168 : Nat.Prime 10000000000280677 :=
  compact_node 5 [2, 2, 3, 41, 257, 1249, 63319771] (by simp [p0,p4,p37,p165,p151,p167])
private theorem p169 : Nat.Prime 229 := by norm_num
private theorem p170 : Nat.Prime 811 := by norm_num
private theorem p171 : Nat.Prime 4085819 :=
  compact_node 2 [2, 11, 229, 811] (by simp [p0,p12,p169,p170])
private theorem p172 : Nat.Prime 433 := by norm_num
private theorem p173 : Nat.Prime 1087 := by norm_num
private theorem p174 : Nat.Prime 4706711 :=
  compact_node 7 [2, 5, 433, 1087] (by simp [p0,p36,p172,p173])
private theorem p175 : Nat.Prime 10000000000280681 :=
  compact_node 3 [2, 2, 2, 5, 13, 4085819, 4706711] (by simp [p0,p36,p6,p171,p174])
private theorem p176 : Nat.Prime 127 := by norm_num
private theorem p177 : Nat.Prime 78233 :=
  compact_node 3 [2, 2, 2, 7, 11, 127] (by simp [p0,p5,p12,p176])
private theorem p178 : Nat.Prime 156467 :=
  compact_node 2 [2, 78233] (by simp [p0,p177])
private theorem p179 : Nat.Prime 938803 :=
  compact_node 2 [2, 3, 156467] (by simp [p0,p4,p178])
private theorem p180 : Nat.Prime 5632819 :=
  compact_node 3 [2, 3, 938803] (by simp [p0,p4,p179])
private theorem p181 : Nat.Prime 823 := by norm_num
private theorem p182 : Nat.Prime 7044881 :=
  compact_node 3 [2, 2, 2, 2, 5, 107, 823] (by simp [p0,p36,p74,p181])
private theorem p183 : Nat.Prime 295885003 :=
  compact_node 2 [2, 3, 7, 7044881] (by simp [p0,p4,p5,p182])
private theorem p184 : Nat.Prime 10000000000280743 :=
  compact_node 5 [2, 3, 5632819, 295885003] (by simp [p0,p4,p180,p183])
private theorem p185 : Nat.Prime 2411 := by norm_num
private theorem p186 : Nat.Prime 683 := by norm_num
private theorem p187 : Nat.Prime 139333 :=
  compact_node 2 [2, 2, 3, 17, 683] (by simp [p0,p4,p7,p186])
private theorem p188 : Nat.Prime 1393331 :=
  compact_node 2 [2, 5, 139333] (by simp [p0,p36,p187])
private theorem p189 : Nat.Prime 27472527473299 :=
  compact_node 2 [2, 3, 29, 47, 2411, 1393331] (by simp [p0,p4,p52,p16,p185,p188])
private theorem p190 : Nat.Prime 10000000000280837 :=
  compact_node 2 [2, 2, 7, 13, 27472527473299] (by simp [p0,p5,p6,p189])
private theorem p191 : Nat.Prime 389 := by norm_num
private theorem p192 : Nat.Prime 1103 := by norm_num
private theorem p193 : Nat.Prime 18329 := by norm_num
private theorem p194 : Nat.Prime 696503 :=
  compact_node 5 [2, 19, 18329] (by simp [p0,p15,p193])
private theorem p195 : Nat.Prime 10000000000280863 :=
  compact_node 6 [2, 3, 3, 11, 13, 13, 389, 1103, 696503] (by simp [p0,p4,p12,p6,p191,p192,p194])
private theorem p196 : Nat.Prime 347 := by norm_num
private theorem p197 : Nat.Prime 15937 := by norm_num
private theorem p198 : Nat.Prime 73 := by norm_num
private theorem p199 : Nat.Prime 157 := by norm_num
private theorem p200 : Nat.Prime 871037 :=
  compact_node 2 [2, 2, 19, 73, 157] (by simp [p0,p15,p198,p199])
private theorem p201 : Nat.Prime 10000000000280869 :=
  compact_node 2 [2, 2, 3, 173, 347, 15937, 871037] (by simp [p0,p4,p70,p196,p197,p200])
private theorem p202 : Nat.Prime 1013 := by norm_num
private theorem p203 : Nat.Prime 331 := by norm_num
private theorem p204 : Nat.Prime 23971 :=
  compact_node 10 [2, 3, 5, 17, 47] (by simp [p0,p4,p36,p7,p16])
private theorem p205 : Nat.Prime 2588869 :=
  compact_node 2 [2, 2, 3, 3, 3, 23971] (by simp [p0,p4,p204])
private theorem p206 : Nat.Prime 103554761 :=
  compact_node 3 [2, 2, 2, 5, 2588869] (by simp [p0,p36,p205])
private theorem p207 : Nat.Prime 207109523 :=
  compact_node 2 [2, 103554761] (by simp [p0,p206])
private theorem p208 : Nat.Prime 1242657139 :=
  compact_node 10 [2, 3, 207109523] (by simp [p0,p4,p207])
private theorem p209 : Nat.Prime 1645278052037 :=
  compact_node 2 [2, 2, 331, 1242657139] (by simp [p0,p203,p208])
private theorem p210 : Nat.Prime 10000000000280887 :=
  compact_node 3 [2, 3, 1013, 1645278052037] (by simp [p0,p4,p202,p209])
private theorem p211 : Nat.Prime 809 := by norm_num
private theorem p212 : Nat.Prime 177409 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 11] (by simp [p0,p4,p5,p12])
private theorem p213 : Nat.Prime 659 := by norm_num
private theorem p214 : Nat.Prime 1088669 :=
  compact_node 2 [2, 2, 7, 59, 659] (by simp [p0,p5,p1,p213])
private theorem p215 : Nat.Prime 10000000000280897 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 809, 177409, 1088669] (by simp [p0,p211,p212,p214])

def offsets : List ℕ := [66, 86, 128, 132, 198, 206, 282, 300, 318, 320, 348, 366, 372, 390, 420, 450, 456, 486, 566, 588, 590, 692, 762, 770, 776, 780, 842, 936, 962, 968, 986, 996]
private def extra : List ℕ := []
private def test := compactGap 10000000000279901 offsets extra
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
private theorem s961 : Span test 961 997 := checkedSpan test 961 36
private theorem checked : Span test 1 997 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000279901+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p27,p34,p43,p50,p57,p64,p72,p78,p84,p91,p98,p103,p109,p115,p121,p128,p135,p141,p145,p150,p158,p164,p168,p175,p184,p190,p195,p201,p210,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 996) :
    Nat.Prime (10000000000279901+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000279901 + (j:ℕ)) = 10000000000279901 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 996 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000279901 10000000000280897 7616 32 := by
  have h := count_before_offset (b := 10000000000279901) (u := 996) (o := 997)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 997)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0230
