import Runs

namespace A083677Sieve.PrimeChunk0089

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 23 := by norm_num
private theorem p5 : Nat.Prime 359 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 186301 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 5, 23] (by simp [p0,p1,p6,p4])
private theorem p8 : Nat.Prime 83067517279 :=
  compact_node 3 [2, 3, 3, 3, 23, 359, 186301] (by simp [p0,p1,p4,p5,p7])
private theorem p9 : Nat.Prime 208333333335733 :=
  compact_node 2 [2, 2, 3, 11, 19, 83067517279] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 833333333342933 :=
  compact_node 2 [2, 2, 208333333335733] (by simp [p0,p9])
private theorem p11 : Nat.Prime 10000000000115197 :=
  compact_node 2 [2, 2, 3, 833333333342933] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 59 := by norm_num
private theorem p13 : Nat.Prime 331 := by norm_num
private theorem p14 : Nat.Prime 5858701 :=
  compact_node 2 [2, 2, 3, 5, 5, 59, 331] (by simp [p0,p1,p6,p12,p13])
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 71 := by norm_num
private theorem p17 : Nat.Prime 89 := by norm_num
private theorem p18 : Nat.Prime 877 := by norm_num
private theorem p19 : Nat.Prime 853431503 :=
  compact_node 5 [2, 7, 11, 71, 89, 877] (by simp [p0,p15,p2,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000115207 :=
  compact_node 5 [2, 5858701, 853431503] (by simp [p0,p14,p19])
private theorem p21 : Nat.Prime 367 := by norm_num
private theorem p22 : Nat.Prime 43 := by norm_num
private theorem p23 : Nat.Prime 499 := by norm_num
private theorem p24 : Nat.Prime 1193 := by norm_num
private theorem p25 : Nat.Prime 10715527 :=
  compact_node 3 [2, 3, 3, 499, 1193] (by simp [p0,p1,p23,p24])
private theorem p26 : Nat.Prime 10136888543 :=
  compact_node 5 [2, 11, 43, 10715527] (by simp [p0,p2,p22,p25])
private theorem p27 : Nat.Prime 10000000000115329 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 7, 367, 10136888543] (by simp [p0,p1,p15,p21,p26])
private theorem p28 : Nat.Prime 13 := by norm_num
private theorem p29 : Nat.Prime 29 := by norm_num
private theorem p30 : Nat.Prime 17 := by norm_num
private theorem p31 : Nat.Prime 419 := by norm_num
private theorem p32 : Nat.Prime 28493 :=
  compact_node 2 [2, 2, 17, 419] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 257 := by norm_num
private theorem p34 : Nat.Prime 861979 :=
  compact_node 3 [2, 3, 13, 43, 257] (by simp [p0,p1,p28,p22,p33])
private theorem p35 : Nat.Prime 15515623 :=
  compact_node 3 [2, 3, 3, 861979] (by simp [p0,p1,p34])
private theorem p36 : Nat.Prime 155156231 :=
  compact_node 23 [2, 5, 15515623] (by simp [p0,p6,p35])
private theorem p37 : Nat.Prime 10000000000115347 :=
  compact_node 3 [2, 3, 13, 29, 28493, 155156231] (by simp [p0,p1,p28,p29,p32,p36])
private theorem p38 : Nat.Prime 37 := by norm_num
private theorem p39 : Nat.Prime 131 := by norm_num
private theorem p40 : Nat.Prime 2039 := by norm_num
private theorem p41 : Nat.Prime 55681 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 5, 29] (by simp [p0,p1,p6,p29])
private theorem p42 : Nat.Prime 10000000000115357 :=
  compact_node 5 [2, 2, 7, 11, 37, 59, 131, 2039, 55681] (by simp [p0,p15,p2,p38,p12,p39,p40,p41])
private theorem p43 : Nat.Prime 97 := by norm_num
private theorem p44 : Nat.Prime 61 := by norm_num
private theorem p45 : Nat.Prime 1049 := by norm_num
private theorem p46 : Nat.Prime 127979 :=
  compact_node 2 [2, 61, 1049] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 1023833 :=
  compact_node 3 [2, 2, 2, 127979] (by simp [p0,p46])
private theorem p48 : Nat.Prime 31 := by norm_num
private theorem p49 : Nat.Prime 67 := by norm_num
private theorem p50 : Nat.Prime 101 := by norm_num
private theorem p51 : Nat.Prime 12586621 :=
  compact_node 6 [2, 2, 3, 5, 31, 67, 101] (by simp [p0,p1,p6,p48,p49,p50])
private theorem p52 : Nat.Prime 10000000000115369 :=
  compact_node 3 [2, 2, 2, 97, 1023833, 12586621] (by simp [p0,p43,p47,p51])
private theorem p53 : Nat.Prime 1279 := by norm_num
private theorem p54 : Nat.Prime 145807 :=
  compact_node 3 [2, 3, 19, 1279] (by simp [p0,p1,p3,p53])
private theorem p55 : Nat.Prime 583229 :=
  compact_node 2 [2, 2, 145807] (by simp [p0,p54])
private theorem p56 : Nat.Prime 557 := by norm_num
private theorem p57 : Nat.Prime 4597 := by norm_num
private theorem p58 : Nat.Prime 27583 :=
  compact_node 3 [2, 3, 4597] (by simp [p0,p1,p57])
private theorem p59 : Nat.Prime 952551323 :=
  compact_node 2 [2, 31, 557, 27583] (by simp [p0,p48,p56,p58])
private theorem p60 : Nat.Prime 10000000000115407 :=
  compact_node 5 [2, 3, 3, 583229, 952551323] (by simp [p0,p1,p55,p59])
private theorem p61 : Nat.Prime 83 := by norm_num
private theorem p62 : Nat.Prime 571 := by norm_num
private theorem p63 : Nat.Prime 540167 :=
  compact_node 5 [2, 11, 43, 571] (by simp [p0,p2,p22,p62])
private theorem p64 : Nat.Prime 10138441 :=
  compact_node 7 [2, 2, 2, 3, 5, 13, 67, 97] (by simp [p0,p1,p6,p28,p49,p43])
private theorem p65 : Nat.Prime 10000000000115423 :=
  compact_node 5 [2, 11, 83, 540167, 10138441] (by simp [p0,p2,p61,p63,p64])
private theorem p66 : Nat.Prime 60493 :=
  compact_node 2 [2, 2, 3, 71, 71] (by simp [p0,p1,p16])
private theorem p67 : Nat.Prime 7703 := by norm_num
private theorem p68 : Nat.Prime 47 := by norm_num
private theorem p69 : Nat.Prime 761 := by norm_num
private theorem p70 : Nat.Prime 357671 :=
  compact_node 13 [2, 5, 47, 761] (by simp [p0,p6,p68,p69])
private theorem p71 : Nat.Prime 16530838279 :=
  compact_node 3 [2, 3, 7703, 357671] (by simp [p0,p1,p67,p70])
private theorem p72 : Nat.Prime 10000000000115471 :=
  compact_node 11 [2, 5, 60493, 16530838279] (by simp [p0,p6,p66,p71])
private theorem p73 : Nat.Prime 3137 := by norm_num
private theorem p74 : Nat.Prime 109 := by norm_num
private theorem p75 : Nat.Prime 45127 :=
  compact_node 12 [2, 3, 3, 23, 109] (by simp [p0,p1,p4,p74])
private theorem p76 : Nat.Prime 283 := by norm_num
private theorem p77 : Nat.Prime 36791 :=
  compact_node 17 [2, 5, 13, 283] (by simp [p0,p6,p28,p76])
private theorem p78 : Nat.Prime 73583 :=
  compact_node 5 [2, 36791] (by simp [p0,p77])
private theorem p79 : Nat.Prime 1471661 :=
  compact_node 2 [2, 2, 5, 73583] (by simp [p0,p6,p78])
private theorem p80 : Nat.Prime 10000000000115473 :=
  compact_node 5 [2, 2, 2, 2, 3, 3137, 45127, 1471661] (by simp [p0,p1,p73,p75,p79])
private theorem p81 : Nat.Prime 857 := by norm_num
private theorem p82 : Nat.Prime 839 := by norm_num
private theorem p83 : Nat.Prime 11171 := by norm_num
private theorem p84 : Nat.Prime 17291 := by norm_num
private theorem p85 : Nat.Prime 34583 :=
  compact_node 5 [2, 17291] (by simp [p0,p84])
private theorem p86 : Nat.Prime 5834305717687 :=
  compact_node 3 [2, 3, 3, 839, 11171, 34583] (by simp [p0,p1,p82,p83,p85])
private theorem p87 : Nat.Prime 10000000000115519 :=
  compact_node 7 [2, 857, 5834305717687] (by simp [p0,p81,p86])
private theorem p88 : Nat.Prime 431 := by norm_num
private theorem p89 : Nat.Prime 1091 := by norm_num
private theorem p90 : Nat.Prime 137 := by norm_num
private theorem p91 : Nat.Prime 30689 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 137] (by simp [p0,p15,p90])
private theorem p92 : Nat.Prime 61379 :=
  compact_node 2 [2, 30689] (by simp [p0,p91])
private theorem p93 : Nat.Prime 580046403719 :=
  compact_node 17 [2, 61, 71, 1091, 61379] (by simp [p0,p44,p16,p89,p92])
private theorem p94 : Nat.Prime 10000000000115561 :=
  compact_node 3 [2, 2, 2, 5, 431, 580046403719] (by simp [p0,p6,p88,p93])
private theorem p95 : Nat.Prime 73 := by norm_num
private theorem p96 : Nat.Prime 107 := by norm_num
private theorem p97 : Nat.Prime 11503 := by norm_num
private theorem p98 : Nat.Prime 2461643 :=
  compact_node 2 [2, 107, 11503] (by simp [p0,p96,p97])
private theorem p99 : Nat.Prime 34463003 :=
  compact_node 2 [2, 7, 2461643] (by simp [p0,p15,p98])
private theorem p100 : Nat.Prime 20126393753 :=
  compact_node 3 [2, 2, 2, 73, 34463003] (by simp [p0,p95,p99])
private theorem p101 : Nat.Prime 10000000000115581 :=
  compact_node 6 [2, 2, 3, 5, 7, 7, 13, 13, 20126393753] (by simp [p0,p1,p6,p15,p28,p100])
private theorem p102 : Nat.Prime 9929 := by norm_num
private theorem p103 : Nat.Prime 18289 := by norm_num
private theorem p104 : Nat.Prime 1426543 :=
  compact_node 3 [2, 3, 13, 18289] (by simp [p0,p1,p28,p103])
private theorem p105 : Nat.Prime 7298193989 :=
  compact_node 2 [2, 2, 1279, 1426543] (by simp [p0,p53,p104])
private theorem p106 : Nat.Prime 10000000000115779 :=
  compact_node 2 [2, 3, 23, 9929, 7298193989] (by simp [p0,p1,p4,p102,p105])
private theorem p107 : Nat.Prime 113 := by norm_num
private theorem p108 : Nat.Prime 17021 := by norm_num
private theorem p109 : Nat.Prime 120100177 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 7, 7, 17021] (by simp [p0,p1,p15,p108])
private theorem p110 : Nat.Prime 526759376323 :=
  compact_node 2 [2, 3, 17, 43, 120100177] (by simp [p0,p1,p30,p22,p109])
private theorem p111 : Nat.Prime 10000000000115833 :=
  compact_node 5 [2, 2, 2, 3, 7, 113, 526759376323] (by simp [p0,p1,p15,p107,p110])
private theorem p112 : Nat.Prime 163 := by norm_num
private theorem p113 : Nat.Prime 82153 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 163] (by simp [p0,p1,p15,p112])
private theorem p114 : Nat.Prime 45497 :=
  compact_node 3 [2, 2, 2, 11, 11, 47] (by simp [p0,p2,p68])
private theorem p115 : Nat.Prime 363977 :=
  compact_node 3 [2, 2, 2, 45497] (by simp [p0,p114])
private theorem p116 : Nat.Prime 10000000000115869 :=
  compact_node 2 [2, 2, 3, 29, 31, 31, 82153, 363977] (by simp [p0,p1,p29,p48,p113,p115])
private theorem p117 : Nat.Prime 79 := by norm_num
private theorem p118 : Nat.Prime 13711 := by norm_num
private theorem p119 : Nat.Prime 6263 := by norm_num
private theorem p120 : Nat.Prime 1390387 :=
  compact_node 3 [2, 3, 37, 6263] (by simp [p0,p1,p38,p119])
private theorem p121 : Nat.Prime 10000000000115921 :=
  compact_node 3 [2, 2, 2, 2, 5, 79, 83, 13711, 1390387] (by simp [p0,p6,p117,p61,p118,p120])
private theorem p122 : Nat.Prime 683 := by norm_num
private theorem p123 : Nat.Prime 8867 := by norm_num
private theorem p124 : Nat.Prime 234547 :=
  compact_node 5 [2, 3, 13, 31, 97] (by simp [p0,p1,p28,p48,p43])
private theorem p125 : Nat.Prime 9381881 :=
  compact_node 3 [2, 2, 2, 5, 234547] (by simp [p0,p6,p124])
private theorem p126 : Nat.Prime 10000000000116017 :=
  compact_node 3 [2, 2, 2, 2, 11, 683, 8867, 9381881] (by simp [p0,p2,p122,p123,p125])
private theorem p127 : Nat.Prime 1153 := by norm_num
private theorem p128 : Nat.Prime 25169 :=
  compact_node 3 [2, 2, 2, 2, 11, 11, 13] (by simp [p0,p2,p28])
private theorem p129 : Nat.Prime 16453 := by norm_num
private theorem p130 : Nat.Prime 86147909 :=
  compact_node 2 [2, 2, 7, 11, 17, 16453] (by simp [p0,p15,p2,p30,p129])
private theorem p131 : Nat.Prime 10000000000116053 :=
  compact_node 2 [2, 2, 1153, 25169, 86147909] (by simp [p0,p127,p128,p130])
private theorem p132 : Nat.Prime 53 := by norm_num
private theorem p133 : Nat.Prime 271 := by norm_num
private theorem p134 : Nat.Prime 172357 :=
  compact_node 2 [2, 2, 3, 53, 271] (by simp [p0,p1,p132,p133])
private theorem p135 : Nat.Prime 6857 := by norm_num
private theorem p136 : Nat.Prime 12027179 :=
  compact_node 2 [2, 877, 6857] (by simp [p0,p18,p135])
private theorem p137 : Nat.Prime 10000000000116073 :=
  compact_node 7 [2, 2, 2, 3, 3, 67, 172357, 12027179] (by simp [p0,p1,p49,p134,p136])
private theorem p138 : Nat.Prime 241361 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 431] (by simp [p0,p6,p15,p88])
private theorem p139 : Nat.Prime 118522732661 :=
  compact_node 2 [2, 2, 5, 43, 571, 241361] (by simp [p0,p6,p22,p62,p138])
private theorem p140 : Nat.Prime 237045465323 :=
  compact_node 2 [2, 118522732661] (by simp [p0,p139])
private theorem p141 : Nat.Prime 10000000000116079 :=
  compact_node 3 [2, 3, 79, 89, 237045465323] (by simp [p0,p1,p117,p17,p140])
private theorem p142 : Nat.Prime 859 := by norm_num
private theorem p143 : Nat.Prime 41 := by norm_num
private theorem p144 : Nat.Prime 48299 :=
  compact_node 2 [2, 19, 31, 41] (by simp [p0,p3,p48,p143])
private theorem p145 : Nat.Prime 8369 := by norm_num
private theorem p146 : Nat.Prime 167381 :=
  compact_node 3 [2, 2, 5, 8369] (by simp [p0,p6,p145])
private theorem p147 : Nat.Prime 10042861 :=
  compact_node 2 [2, 2, 3, 5, 167381] (by simp [p0,p1,p6,p146])
private theorem p148 : Nat.Prime 120514333 :=
  compact_node 2 [2, 2, 3, 10042861] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 10000000000116107 :=
  compact_node 2 [2, 859, 48299, 120514333] (by simp [p0,p142,p144,p148])
private theorem p150 : Nat.Prime 139 := by norm_num
private theorem p151 : Nat.Prime 757 := by norm_num
private theorem p152 : Nat.Prime 285485897 :=
  compact_node 3 [2, 2, 2, 17, 47, 59, 757] (by simp [p0,p30,p68,p12,p151])
private theorem p153 : Nat.Prime 83333333334301 :=
  compact_node 6 [2, 2, 3, 5, 5, 7, 139, 285485897] (by simp [p0,p1,p6,p15,p150,p152])
private theorem p154 : Nat.Prime 10000000000116121 :=
  compact_node 17 [2, 2, 2, 3, 5, 83333333334301] (by simp [p0,p1,p6,p153])
private theorem p155 : Nat.Prime 2851 := by norm_num
private theorem p156 : Nat.Prime 63803 :=
  compact_node 2 [2, 19, 23, 73] (by simp [p0,p3,p4,p95])
private theorem p157 : Nat.Prime 881 := by norm_num
private theorem p158 : Nat.Prime 366497 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 881] (by simp [p0,p28,p157])
private theorem p159 : Nat.Prime 10000000000116151 :=
  compact_node 11 [2, 3, 5, 5, 2851, 63803, 366497] (by simp [p0,p1,p6,p155,p156,p158])
private theorem p160 : Nat.Prime 13151 := by norm_num
private theorem p161 : Nat.Prime 1223 := by norm_num
private theorem p162 : Nat.Prime 44029 :=
  compact_node 6 [2, 2, 3, 3, 1223] (by simp [p0,p1,p161])
private theorem p163 : Nat.Prime 105669601 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 5, 44029] (by simp [p0,p1,p6,p162])
private theorem p164 : Nat.Prime 10000000000116197 :=
  compact_node 2 [2, 2, 7, 257, 13151, 105669601] (by simp [p0,p15,p33,p160,p163])
private theorem p165 : Nat.Prime 11593 := by norm_num
private theorem p166 : Nat.Prime 2477 := by norm_num
private theorem p167 : Nat.Prime 34679 :=
  compact_node 7 [2, 7, 2477] (by simp [p0,p15,p166])
private theorem p168 : Nat.Prime 853 := by norm_num
private theorem p169 : Nat.Prime 414559 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 853] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 86258949367 :=
  compact_node 3 [2, 3, 34679, 414559] (by simp [p0,p1,p167,p169])
private theorem p171 : Nat.Prime 10000000000116311 :=
  compact_node 11 [2, 5, 11593, 86258949367] (by simp [p0,p6,p165,p170])
private theorem p172 : Nat.Prime 1187 := by norm_num
private theorem p173 : Nat.Prime 2767 := by norm_num
private theorem p174 : Nat.Prime 94079 :=
  compact_node 13 [2, 17, 2767] (by simp [p0,p30,p173])
private theorem p175 : Nat.Prime 188159 :=
  compact_node 11 [2, 94079] (by simp [p0,p174])
private theorem p176 : Nat.Prime 337 := by norm_num
private theorem p177 : Nat.Prime 3198131 :=
  compact_node 2 [2, 5, 13, 73, 337] (by simp [p0,p6,p28,p95,p176])
private theorem p178 : Nat.Prime 10000000000116323 :=
  compact_node 2 [2, 7, 1187, 188159, 3198131] (by simp [p0,p15,p172,p175,p177])
private theorem p179 : Nat.Prime 38431 :=
  compact_node 6 [2, 3, 3, 5, 7, 61] (by simp [p0,p1,p6,p15,p44])
private theorem p180 : Nat.Prime 8915993 :=
  compact_node 3 [2, 2, 2, 29, 38431] (by simp [p0,p29,p179])
private theorem p181 : Nat.Prime 17831987 :=
  compact_node 2 [2, 8915993] (by simp [p0,p180])
private theorem p182 : Nat.Prime 962927299 :=
  compact_node 10 [2, 3, 3, 3, 17831987] (by simp [p0,p1,p181])
private theorem p183 : Nat.Prime 7462686567251 :=
  compact_node 2 [2, 5, 5, 5, 31, 962927299] (by simp [p0,p6,p48,p182])
private theorem p184 : Nat.Prime 10000000000116341 :=
  compact_node 2 [2, 2, 5, 67, 7462686567251] (by simp [p0,p6,p49,p183])
private theorem p185 : Nat.Prime 223 := by norm_num
private theorem p186 : Nat.Prime 5569 := by norm_num
private theorem p187 : Nat.Prime 348221 :=
  compact_node 3 [2, 2, 5, 23, 757] (by simp [p0,p6,p4,p151])
private theorem p188 : Nat.Prime 10000000000116349 :=
  compact_node 6 [2, 2, 3, 41, 47, 223, 5569, 348221] (by simp [p0,p1,p143,p68,p185,p186,p187])
private theorem p189 : Nat.Prime 1489 := by norm_num
private theorem p190 : Nat.Prime 178681 :=
  compact_node 7 [2, 2, 2, 3, 5, 1489] (by simp [p0,p1,p6,p189])
private theorem p191 : Nat.Prime 100271 :=
  compact_node 13 [2, 5, 37, 271] (by simp [p0,p6,p38,p133])
private theorem p192 : Nat.Prime 22861789 :=
  compact_node 10 [2, 2, 3, 19, 100271] (by simp [p0,p1,p3,p191])
private theorem p193 : Nat.Prime 10000000000116433 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 17, 178681, 22861789] (by simp [p0,p1,p30,p190,p192])
private theorem p194 : Nat.Prime 3257 := by norm_num
private theorem p195 : Nat.Prime 241 := by norm_num
private theorem p196 : Nat.Prime 3331 := by norm_num
private theorem p197 : Nat.Prime 128443361 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 241, 3331] (by simp [p0,p6,p195,p196])
private theorem p198 : Nat.Prime 255859175113 :=
  compact_node 5 [2, 2, 2, 3, 83, 128443361] (by simp [p0,p1,p61,p197])
private theorem p199 : Nat.Prime 10000000000116493 :=
  compact_node 5 [2, 2, 3, 3257, 255859175113] (by simp [p0,p1,p194,p198])
private theorem p200 : Nat.Prime 3001 := by norm_num
private theorem p201 : Nat.Prime 8807 := by norm_num
private theorem p202 : Nat.Prime 2342663 :=
  compact_node 5 [2, 7, 19, 8807] (by simp [p0,p15,p3,p201])
private theorem p203 : Nat.Prime 833055648127 :=
  compact_node 5 [2, 3, 13, 47, 97, 2342663] (by simp [p0,p1,p28,p68,p43,p202])
private theorem p204 : Nat.Prime 10000000000116509 :=
  compact_node 2 [2, 2, 3001, 833055648127] (by simp [p0,p200,p203])

def offsets : List ℕ := [78, 88, 210, 228, 238, 250, 288, 304, 352, 354, 400, 442, 462, 660, 714, 750, 802, 898, 934, 954, 960, 988, 1002, 1032, 1078, 1192, 1204, 1222, 1230, 1314, 1374, 1390]
private def extra : List ℕ := []
private def test := compactGap 10000000000115119 offsets extra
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
private theorem s1345 : Span test 1345 1391 := checkedSpan test 1345 46
private theorem checked : Span test 1 1391 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000115119+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p27,p37,p42,p52,p60,p65,p72,p80,p87,p94,p101,p106,p111,p116,p121,p126,p131,p137,p141,p149,p154,p159,p164,p171,p178,p184,p188,p193,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1390) :
    Nat.Prime (10000000000115119+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000115119 + (j:ℕ)) = 10000000000115119 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1390 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000115119 10000000000116509 3104 32 := by
  have h := count_before_offset (b := 10000000000115119) (u := 1390) (o := 1391)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1391)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0089
