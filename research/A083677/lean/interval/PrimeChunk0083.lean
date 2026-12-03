import Runs

namespace A083677Sieve.PrimeChunk0083

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 251 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 401 := by norm_num
private theorem p5 : Nat.Prime 1283 := by norm_num
private theorem p6 : Nat.Prime 3457 := by norm_num
private theorem p7 : Nat.Prime 55313 :=
  compact_node 3 [2, 2, 2, 2, 3457] (by simp [p0,p6])
private theorem p8 : Nat.Prime 1422879908951 :=
  compact_node 7 [2, 5, 5, 401, 1283, 55313] (by simp [p0,p3,p4,p5,p7])
private theorem p9 : Nat.Prime 10000000000107629 :=
  compact_node 2 [2, 2, 7, 251, 1422879908951] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 3 := by norm_num
private theorem p11 : Nat.Prime 10103 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 7499 := by norm_num
private theorem p14 : Nat.Prime 8461 := by norm_num
private theorem p15 : Nat.Prime 41241875351 :=
  compact_node 17 [2, 5, 5, 13, 7499, 8461] (by simp [p0,p3,p12,p13,p14])
private theorem p16 : Nat.Prime 10000000000107673 :=
  compact_node 5 [2, 2, 2, 3, 10103, 41241875351] (by simp [p0,p10,p11,p15])
private theorem p17 : Nat.Prime 11 := by norm_num
private theorem p18 : Nat.Prime 19 := by norm_num
private theorem p19 : Nat.Prime 2003 := by norm_num
private theorem p20 : Nat.Prime 67 := by norm_num
private theorem p21 : Nat.Prime 241 := by norm_num
private theorem p22 : Nat.Prime 761 := by norm_num
private theorem p23 : Nat.Prime 221181607 :=
  compact_node 3 [2, 3, 3, 67, 241, 761] (by simp [p0,p10,p20,p21,p22])
private theorem p24 : Nat.Prime 151515151516783 :=
  compact_node 3 [2, 3, 3, 19, 2003, 221181607] (by simp [p0,p10,p18,p19,p23])
private theorem p25 : Nat.Prime 10000000000107679 :=
  compact_node 3 [2, 3, 11, 151515151516783] (by simp [p0,p10,p17,p24])
private theorem p26 : Nat.Prime 47 := by norm_num
private theorem p27 : Nat.Prime 379 := by norm_num
private theorem p28 : Nat.Prime 249383 :=
  compact_node 5 [2, 7, 47, 379] (by simp [p0,p1,p26,p27])
private theorem p29 : Nat.Prime 498767 :=
  compact_node 5 [2, 249383] (by simp [p0,p28])
private theorem p30 : Nat.Prime 17 := by norm_num
private theorem p31 : Nat.Prime 8190131 :=
  compact_node 10 [2, 5, 13, 251, 251] (by simp [p0,p3,p12,p2])
private theorem p32 : Nat.Prime 16380263 :=
  compact_node 5 [2, 8190131] (by simp [p0,p31])
private theorem p33 : Nat.Prime 1670786827 :=
  compact_node 2 [2, 3, 17, 16380263] (by simp [p0,p10,p30,p32])
private theorem p34 : Nat.Prime 10000000000107709 :=
  compact_node 2 [2, 2, 3, 498767, 1670786827] (by simp [p0,p10,p29,p33])
private theorem p35 : Nat.Prime 89 := by norm_num
private theorem p36 : Nat.Prime 13963 := by norm_num
private theorem p37 : Nat.Prime 1871 := by norm_num
private theorem p38 : Nat.Prime 56131 :=
  compact_node 2 [2, 3, 5, 1871] (by simp [p0,p10,p3,p37])
private theorem p39 : Nat.Prime 898097 :=
  compact_node 3 [2, 2, 2, 2, 56131] (by simp [p0,p38])
private theorem p40 : Nat.Prime 250802568221 :=
  compact_node 2 [2, 2, 5, 13963, 898097] (by simp [p0,p3,p36,p39])
private theorem p41 : Nat.Prime 10000000000107713 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 89, 250802568221] (by simp [p0,p1,p35,p40])
private theorem p42 : Nat.Prime 233 := by norm_num
private theorem p43 : Nat.Prime 991 := by norm_num
private theorem p44 : Nat.Prime 12547 := by norm_num
private theorem p45 : Nat.Prime 1168803239 :=
  compact_node 7 [2, 47, 991, 12547] (by simp [p0,p26,p43,p44])
private theorem p46 : Nat.Prime 9259259259359 :=
  compact_node 7 [2, 17, 233, 1168803239] (by simp [p0,p30,p42,p45])
private theorem p47 : Nat.Prime 10000000000107721 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 5, 9259259259359] (by simp [p0,p10,p3,p46])
private theorem p48 : Nat.Prime 41 := by norm_num
private theorem p49 : Nat.Prime 457 := by norm_num
private theorem p50 : Nat.Prime 631 := by norm_num
private theorem p51 : Nat.Prime 131 := by norm_num
private theorem p52 : Nat.Prime 3449 := by norm_num
private theorem p53 : Nat.Prime 1807277 :=
  compact_node 2 [2, 2, 131, 3449] (by simp [p0,p51,p52])
private theorem p54 : Nat.Prime 46989203 :=
  compact_node 2 [2, 13, 1807277] (by simp [p0,p12,p53])
private theorem p55 : Nat.Prime 10000000000107739 :=
  compact_node 2 [2, 3, 3, 41, 457, 631, 46989203] (by simp [p0,p10,p48,p49,p50,p54])
private theorem p56 : Nat.Prime 29 := by norm_num
private theorem p57 : Nat.Prime 1759 := by norm_num
private theorem p58 : Nat.Prime 31 := by norm_num
private theorem p59 : Nat.Prime 11171 := by norm_num
private theorem p60 : Nat.Prime 22343 :=
  compact_node 5 [2, 11171] (by simp [p0,p59])
private theorem p61 : Nat.Prime 44687 :=
  compact_node 5 [2, 22343] (by simp [p0,p60])
private theorem p62 : Nat.Prime 49009037267 :=
  compact_node 2 [2, 7, 7, 19, 19, 31, 44687] (by simp [p0,p1,p18,p58,p61])
private theorem p63 : Nat.Prime 10000000000107749 :=
  compact_node 2 [2, 2, 29, 1759, 49009037267] (by simp [p0,p56,p57,p62])
private theorem p64 : Nat.Prime 37 := by norm_num
private theorem p65 : Nat.Prime 2383 := by norm_num
private theorem p66 : Nat.Prime 681539 :=
  compact_node 2 [2, 11, 13, 2383] (by simp [p0,p17,p12,p65])
private theorem p67 : Nat.Prime 53 := by norm_num
private theorem p68 : Nat.Prime 433 := by norm_num
private theorem p69 : Nat.Prime 7343681 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 53, 433] (by simp [p0,p3,p67,p68])
private theorem p70 : Nat.Prime 10000000000107883 :=
  compact_node 3 [2, 3, 3, 3, 37, 681539, 7343681] (by simp [p0,p10,p64,p66,p69])
private theorem p71 : Nat.Prime 463 := by norm_num
private theorem p72 : Nat.Prime 601 := by norm_num
private theorem p73 : Nat.Prime 701 := by norm_num
private theorem p74 : Nat.Prime 18257 := by norm_num
private theorem p75 : Nat.Prime 3599712023077 :=
  compact_node 2 [2, 2, 3, 3, 13, 601, 701, 18257] (by simp [p0,p10,p12,p72,p73,p74])
private theorem p76 : Nat.Prime 10000000000107907 :=
  compact_node 2 [2, 3, 463, 3599712023077] (by simp [p0,p10,p71,p75])
private theorem p77 : Nat.Prime 12697 := by norm_num
private theorem p78 : Nat.Prime 50789 :=
  compact_node 2 [2, 2, 12697] (by simp [p0,p77])
private theorem p79 : Nat.Prime 181 := by norm_num
private theorem p80 : Nat.Prime 283 := by norm_num
private theorem p81 : Nat.Prime 18030497 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 181, 283] (by simp [p0,p17,p79,p80])
private theorem p82 : Nat.Prime 252426959 :=
  compact_node 7 [2, 7, 18030497] (by simp [p0,p1,p81])
private theorem p83 : Nat.Prime 76923076923907 :=
  compact_node 2 [2, 3, 50789, 252426959] (by simp [p0,p10,p78,p82])
private theorem p84 : Nat.Prime 10000000000107911 :=
  compact_node 29 [2, 5, 13, 76923076923907] (by simp [p0,p3,p12,p83])
private theorem p85 : Nat.Prime 751 := by norm_num
private theorem p86 : Nat.Prime 2711 := by norm_num
private theorem p87 : Nat.Prime 269281 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 5, 11, 17] (by simp [p0,p10,p3,p17,p30])
private theorem p88 : Nat.Prime 131578947369841 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 751, 2711, 269281] (by simp [p0,p10,p3,p85,p86,p87])
private theorem p89 : Nat.Prime 10000000000107917 :=
  compact_node 2 [2, 2, 19, 131578947369841] (by simp [p0,p18,p88])
private theorem p90 : Nat.Prime 509 := by norm_num
private theorem p91 : Nat.Prime 83 := by norm_num
private theorem p92 : Nat.Prime 254977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 83] (by simp [p0,p10,p91])
private theorem p93 : Nat.Prime 2595665861 :=
  compact_node 2 [2, 2, 5, 509, 254977] (by simp [p0,p3,p90,p92])
private theorem p94 : Nat.Prime 10000000000107937 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 7, 7, 7, 13, 2595665861] (by simp [p0,p10,p1,p12,p93])
private theorem p95 : Nat.Prime 23 := by norm_num
private theorem p96 : Nat.Prime 61 := by norm_num
private theorem p97 : Nat.Prime 617 := by norm_num
private theorem p98 : Nat.Prime 41957 :=
  compact_node 2 [2, 2, 17, 617] (by simp [p0,p30,p97])
private theorem p99 : Nat.Prime 61909 :=
  compact_node 6 [2, 2, 3, 7, 11, 67] (by simp [p0,p10,p1,p17,p20])
private theorem p100 : Nat.Prime 84939149 :=
  compact_node 2 [2, 2, 7, 7, 7, 61909] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 10000000000107959 :=
  compact_node 7 [2, 23, 61, 41957, 84939149] (by simp [p0,p95,p96,p98,p100])
private theorem p102 : Nat.Prime 73 := by norm_num
private theorem p103 : Nat.Prime 167 := by norm_num
private theorem p104 : Nat.Prime 223 := by norm_num
private theorem p105 : Nat.Prime 28099 :=
  compact_node 2 [2, 3, 3, 7, 223] (by simp [p0,p10,p1,p104])
private theorem p106 : Nat.Prime 134032231 :=
  compact_node 3 [2, 3, 3, 5, 53, 28099] (by simp [p0,p10,p3,p67,p105])
private theorem p107 : Nat.Prime 1343002954621 :=
  compact_node 2 [2, 2, 3, 5, 167, 134032231] (by simp [p0,p10,p3,p103,p106])
private theorem p108 : Nat.Prime 10000000000107967 :=
  compact_node 5 [2, 3, 17, 73, 1343002954621] (by simp [p0,p10,p30,p102,p107])
private theorem p109 : Nat.Prime 59 := by norm_num
private theorem p110 : Nat.Prime 71 := by norm_num
private theorem p111 : Nat.Prime 75403 :=
  compact_node 3 [2, 3, 3, 59, 71] (by simp [p0,p10,p109,p110])
private theorem p112 : Nat.Prime 4513 := by norm_num
private theorem p113 : Nat.Prime 45131 :=
  compact_node 2 [2, 5, 4513] (by simp [p0,p3,p112])
private theorem p114 : Nat.Prime 90263 :=
  compact_node 5 [2, 45131] (by simp [p0,p113])
private theorem p115 : Nat.Prime 10000000000108031 :=
  compact_node 14 [2, 5, 11, 19, 19, 37, 75403, 90263] (by simp [p0,p3,p17,p18,p64,p111,p114])
private theorem p116 : Nat.Prime 199 := by norm_num
private theorem p117 : Nat.Prime 111043 :=
  compact_node 2 [2, 3, 3, 31, 199] (by simp [p0,p10,p58,p116])
private theorem p118 : Nat.Prime 97170398011 :=
  compact_node 2 [2, 3, 3, 3, 5, 7, 463, 111043] (by simp [p0,p10,p3,p1,p71,p117])
private theorem p119 : Nat.Prime 10000000000108033 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 67, 97170398011] (by simp [p0,p10,p20,p118])
private theorem p120 : Nat.Prime 107 := by norm_num
private theorem p121 : Nat.Prime 191 := by norm_num
private theorem p122 : Nat.Prime 579113 :=
  compact_node 3 [2, 2, 2, 191, 379] (by simp [p0,p121,p27])
private theorem p123 : Nat.Prime 15859 := by norm_num
private theorem p124 : Nat.Prime 40345297 :=
  compact_node 13 [2, 2, 2, 2, 3, 53, 15859] (by simp [p0,p10,p67,p123])
private theorem p125 : Nat.Prime 10000000000108109 :=
  compact_node 2 [2, 2, 107, 579113, 40345297] (by simp [p0,p120,p122,p124])
private theorem p126 : Nat.Prime 389 := by norm_num
private theorem p127 : Nat.Prime 2609 := by norm_num
private theorem p128 : Nat.Prime 20873 :=
  compact_node 3 [2, 2, 2, 2609] (by simp [p0,p127])
private theorem p129 : Nat.Prime 29323529 :=
  compact_node 3 [2, 2, 2, 13, 13, 23, 23, 41] (by simp [p0,p12,p95,p48])
private theorem p130 : Nat.Prime 10000000000108147 :=
  compact_node 2 [2, 3, 7, 389, 20873, 29323529] (by simp [p0,p10,p1,p126,p128,p129])
private theorem p131 : Nat.Prime 5981 := by norm_num
private theorem p132 : Nat.Prime 2221 := by norm_num
private theorem p133 : Nat.Prime 6329 := by norm_num
private theorem p134 : Nat.Prime 112453673 :=
  compact_node 3 [2, 2, 2, 2221, 6329] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 4723054267 :=
  compact_node 2 [2, 3, 7, 112453673] (by simp [p0,p10,p1,p134])
private theorem p136 : Nat.Prime 10000000000108159 :=
  compact_node 3 [2, 3, 59, 5981, 4723054267] (by simp [p0,p10,p109,p131,p135])
private theorem p137 : Nat.Prime 647 := by norm_num
private theorem p138 : Nat.Prime 28409 :=
  compact_node 3 [2, 2, 2, 53, 67] (by simp [p0,p67,p20])
private theorem p139 : Nat.Prime 48524844721 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 11, 647, 28409] (by simp [p0,p10,p3,p17,p137,p138])
private theorem p140 : Nat.Prime 2232142857167 :=
  compact_node 5 [2, 23, 48524844721] (by simp [p0,p95,p139])
private theorem p141 : Nat.Prime 312500000003381 :=
  compact_node 3 [2, 2, 5, 7, 2232142857167] (by simp [p0,p3,p1,p140])
private theorem p142 : Nat.Prime 10000000000108193 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000003381] (by simp [p0,p141])
private theorem p143 : Nat.Prime 8641 := by norm_num
private theorem p144 : Nat.Prime 947 := by norm_num
private theorem p145 : Nat.Prime 137 := by norm_num
private theorem p146 : Nat.Prime 146317 :=
  compact_node 2 [2, 2, 3, 89, 137] (by simp [p0,p10,p35,p145])
private theorem p147 : Nat.Prime 585269 :=
  compact_node 2 [2, 2, 146317] (by simp [p0,p146])
private theorem p148 : Nat.Prime 3325498459 :=
  compact_node 2 [2, 3, 947, 585269] (by simp [p0,p10,p144,p147])
private theorem p149 : Nat.Prime 10000000000108213 :=
  compact_node 5 [2, 2, 3, 29, 8641, 3325498459] (by simp [p0,p10,p56,p143,p148])
private theorem p150 : Nat.Prime 4217 := by norm_num
private theorem p151 : Nat.Prime 49369 :=
  compact_node 13 [2, 2, 2, 3, 11, 11, 17] (by simp [p0,p10,p17,p30])
private theorem p152 : Nat.Prime 1086119 :=
  compact_node 11 [2, 11, 49369] (by simp [p0,p17,p151])
private theorem p153 : Nat.Prime 123817567 :=
  compact_node 3 [2, 3, 19, 1086119] (by simp [p0,p10,p18,p152])
private theorem p154 : Nat.Prime 7309941520547 :=
  compact_node 5 [2, 7, 4217, 123817567] (by simp [p0,p1,p150,p153])
private theorem p155 : Nat.Prime 10000000000108297 :=
  compact_node 5 [2, 2, 2, 3, 3, 19, 7309941520547] (by simp [p0,p10,p18,p154])
private theorem p156 : Nat.Prime 18439 := by norm_num
private theorem p157 : Nat.Prime 593 := by norm_num
private theorem p158 : Nat.Prime 889501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 593] (by simp [p0,p10,p3,p157])
private theorem p159 : Nat.Prime 10000000000108301 :=
  compact_node 2 [2, 2, 5, 5, 7, 13, 67, 18439, 889501] (by simp [p0,p3,p1,p12,p20,p156,p158])
private theorem p160 : Nat.Prime 7121 := by norm_num
private theorem p161 : Nat.Prime 347 := by norm_num
private theorem p162 : Nat.Prime 499 := by norm_num
private theorem p163 : Nat.Prime 18773 := by norm_num
private theorem p164 : Nat.Prime 37547 :=
  compact_node 2 [2, 18773] (by simp [p0,p163])
private theorem p165 : Nat.Prime 39008254147 :=
  compact_node 5 [2, 3, 347, 499, 37547] (by simp [p0,p10,p161,p162,p164])
private theorem p166 : Nat.Prime 10000000000108333 :=
  compact_node 5 [2, 2, 3, 3, 7121, 39008254147] (by simp [p0,p10,p160,p165])
private theorem p167 : Nat.Prime 79 := by norm_num
private theorem p168 : Nat.Prime 127 := by norm_num
private theorem p169 : Nat.Prime 193 := by norm_num
private theorem p170 : Nat.Prime 419 := by norm_num
private theorem p171 : Nat.Prime 28493 :=
  compact_node 2 [2, 2, 17, 419] (by simp [p0,p30,p170])
private theorem p172 : Nat.Prime 911777 :=
  compact_node 3 [2, 2, 2, 2, 2, 28493] (by simp [p0,p171])
private theorem p173 : Nat.Prime 322769059 :=
  compact_node 2 [2, 3, 59, 911777] (by simp [p0,p10,p109,p172])
private theorem p174 : Nat.Prime 10000000000108337 :=
  compact_node 3 [2, 2, 2, 2, 79, 127, 193, 322769059] (by simp [p0,p167,p168,p169,p173])
private theorem p175 : Nat.Prime 229 := by norm_num
private theorem p176 : Nat.Prime 911 := by norm_num
private theorem p177 : Nat.Prime 9179237 :=
  compact_node 3 [2, 2, 11, 229, 911] (by simp [p0,p17,p175,p176])
private theorem p178 : Nat.Prime 5431 := by norm_num
private theorem p179 : Nat.Prime 77815369 :=
  compact_node 13 [2, 2, 2, 3, 3, 199, 5431] (by simp [p0,p10,p116,p178])
private theorem p180 : Nat.Prime 10000000000108343 :=
  compact_node 5 [2, 7, 9179237, 77815369] (by simp [p0,p1,p177,p179])
private theorem p181 : Nat.Prime 157 := by norm_num
private theorem p182 : Nat.Prime 257 := by norm_num
private theorem p183 : Nat.Prime 1327 := by norm_num
private theorem p184 : Nat.Prime 101063 :=
  compact_node 7 [2, 13, 13, 13, 23] (by simp [p0,p12,p95])
private theorem p185 : Nat.Prime 202127 :=
  compact_node 5 [2, 101063] (by simp [p0,p184])
private theorem p186 : Nat.Prime 1516530178967 :=
  compact_node 5 [2, 11, 257, 1327, 202127] (by simp [p0,p17,p182,p183,p185])
private theorem p187 : Nat.Prime 10000000000108399 :=
  compact_node 3 [2, 3, 7, 157, 1516530178967] (by simp [p0,p10,p1,p181,p186])
private theorem p188 : Nat.Prime 43 := by norm_num
private theorem p189 : Nat.Prime 1709 := by norm_num
private theorem p190 : Nat.Prime 587897 :=
  compact_node 3 [2, 2, 2, 43, 1709] (by simp [p0,p188,p189])
private theorem p191 : Nat.Prime 19531 := by norm_num
private theorem p192 : Nat.Prime 314995969 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 19531] (by simp [p0,p10,p1,p191])
private theorem p193 : Nat.Prime 10000000000108423 :=
  compact_node 3 [2, 3, 3, 3, 587897, 314995969] (by simp [p0,p10,p190,p192])
private theorem p194 : Nat.Prime 14783 := by norm_num
private theorem p195 : Nat.Prime 29567 :=
  compact_node 5 [2, 14783] (by simp [p0,p194])
private theorem p196 : Nat.Prime 8377 := by norm_num
private theorem p197 : Nat.Prime 50263 :=
  compact_node 3 [2, 3, 8377] (by simp [p0,p10,p196])
private theorem p198 : Nat.Prime 1408847562709 :=
  compact_node 2 [2, 2, 3, 79, 29567, 50263] (by simp [p0,p10,p167,p195,p197])
private theorem p199 : Nat.Prime 10000000000108483 :=
  compact_node 3 [2, 3, 7, 13, 13, 1408847562709] (by simp [p0,p10,p1,p12,p198])
private theorem p200 : Nat.Prime 491 := by norm_num
private theorem p201 : Nat.Prime 73651 :=
  compact_node 2 [2, 3, 5, 5, 491] (by simp [p0,p10,p3,p200])
private theorem p202 : Nat.Prime 441907 :=
  compact_node 2 [2, 3, 73651] (by simp [p0,p10,p201])
private theorem p203 : Nat.Prime 2267 := by norm_num
private theorem p204 : Nat.Prime 13035251 :=
  compact_node 2 [2, 5, 5, 5, 23, 2267] (by simp [p0,p3,p95,p203])
private theorem p205 : Nat.Prime 10000000000108553 :=
  compact_node 5 [2, 2, 2, 7, 31, 441907, 13035251] (by simp [p0,p1,p58,p202,p204])
private theorem p206 : Nat.Prime 18899 := by norm_num
private theorem p207 : Nat.Prime 718163 :=
  compact_node 2 [2, 19, 18899] (by simp [p0,p18,p206])
private theorem p208 : Nat.Prime 312500000003393 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 43, 71, 131, 718163] (by simp [p0,p30,p188,p110,p51,p207])
private theorem p209 : Nat.Prime 10000000000108577 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000003393] (by simp [p0,p208])

def offsets : List ℕ := [12, 56, 62, 92, 96, 104, 122, 132, 266, 290, 294, 300, 320, 342, 350, 414, 416, 492, 530, 542, 576, 596, 680, 684, 716, 720, 726, 782, 806, 866, 936, 960]
private def extra : List ℕ := []
private def test := compactGap 10000000000107617 offsets extra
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
private theorem checked : Span test 1 961 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000107617+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p25,p34,p41,p47,p55,p63,p70,p76,p84,p89,p94,p101,p108,p115,p119,p125,p130,p136,p142,p149,p155,p159,p166,p174,p180,p187,p193,p199,p205,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 960) :
    Nat.Prime (10000000000107617+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000107617 + (j:ℕ)) = 10000000000107617 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 960 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000107617 10000000000108577 2912 32 := by
  have h := count_before_offset (b := 10000000000107617) (u := 960) (o := 961)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 961)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0083
