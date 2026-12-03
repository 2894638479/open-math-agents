import Runs

namespace A083677Sieve.PrimeChunk0111

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 227 := by norm_num
private theorem p2 : Nat.Prime 3457 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 37 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 1049 := by norm_num
private theorem p8 : Nat.Prime 2391721 :=
  compact_node 7 [2, 2, 2, 3, 5, 19, 1049] (by simp [p0,p3,p5,p6,p7])
private theorem p9 : Nat.Prime 14350327 :=
  compact_node 3 [2, 3, 2391721] (by simp [p0,p3,p8])
private theorem p10 : Nat.Prime 6371545189 :=
  compact_node 2 [2, 2, 3, 37, 14350327] (by simp [p0,p3,p4,p9])
private theorem p11 : Nat.Prime 10000000000141343 :=
  compact_node 5 [2, 227, 3457, 6371545189] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 491 := by norm_num
private theorem p14 : Nat.Prime 11 := by norm_num
private theorem p15 : Nat.Prime 1877 := by norm_num
private theorem p16 : Nat.Prime 13908571 :=
  compact_node 3 [2, 3, 5, 13, 19, 1877] (by simp [p0,p3,p5,p12,p6,p15])
private theorem p17 : Nat.Prime 222537137 :=
  compact_node 3 [2, 2, 2, 2, 13908571] (by simp [p0,p16])
private theorem p18 : Nat.Prime 391665361121 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 222537137] (by simp [p0,p5,p14,p17])
private theorem p19 : Nat.Prime 10000000000141373 :=
  compact_node 2 [2, 2, 13, 491, 391665361121] (by simp [p0,p12,p13,p18])
private theorem p20 : Nat.Prime 7 := by norm_num
private theorem p21 : Nat.Prime 43 := by norm_num
private theorem p22 : Nat.Prime 421 := by norm_num
private theorem p23 : Nat.Prime 499 := by norm_num
private theorem p24 : Nat.Prime 181 := by norm_num
private theorem p25 : Nat.Prime 809 := by norm_num
private theorem p26 : Nat.Prime 39535831 :=
  compact_node 3 [2, 3, 3, 3, 5, 181, 809] (by simp [p0,p3,p5,p24,p25])
private theorem p27 : Nat.Prime 10000000000141397 :=
  compact_node 3 [2, 2, 7, 43, 421, 499, 39535831] (by simp [p0,p20,p21,p22,p23,p26])
private theorem p28 : Nat.Prime 20431 :=
  compact_node 3 [2, 3, 3, 5, 227] (by simp [p0,p3,p5,p1])
private theorem p29 : Nat.Prime 47 := by norm_num
private theorem p30 : Nat.Prime 3137 := by norm_num
private theorem p31 : Nat.Prime 244687 :=
  compact_node 3 [2, 3, 13, 3137] (by simp [p0,p3,p12,p30])
private theorem p32 : Nat.Prime 161004047 :=
  compact_node 5 [2, 7, 47, 244687] (by simp [p0,p20,p29,p31])
private theorem p33 : Nat.Prime 65789473685141 :=
  compact_node 7 [2, 2, 5, 20431, 161004047] (by simp [p0,p5,p28,p32])
private theorem p34 : Nat.Prime 10000000000141433 :=
  compact_node 3 [2, 2, 2, 19, 65789473685141] (by simp [p0,p6,p33])
private theorem p35 : Nat.Prime 23 := by norm_num
private theorem p36 : Nat.Prime 484151 :=
  compact_node 13 [2, 5, 5, 23, 421] (by simp [p0,p5,p35,p22])
private theorem p37 : Nat.Prime 67 := by norm_num
private theorem p38 : Nat.Prime 11579 := by norm_num
private theorem p39 : Nat.Prime 80682473 :=
  compact_node 3 [2, 2, 2, 13, 67, 11579] (by simp [p0,p12,p37,p38])
private theorem p40 : Nat.Prime 2581839137 :=
  compact_node 3 [2, 2, 2, 2, 2, 80682473] (by simp [p0,p39])
private theorem p41 : Nat.Prime 5000000000070749 :=
  compact_node 2 [2, 2, 484151, 2581839137] (by simp [p0,p36,p40])
private theorem p42 : Nat.Prime 10000000000141499 :=
  compact_node 2 [2, 5000000000070749] (by simp [p0,p41])
private theorem p43 : Nat.Prime 15361 := by norm_num
private theorem p44 : Nat.Prime 5527 := by norm_num
private theorem p45 : Nat.Prime 22109 :=
  compact_node 2 [2, 2, 5527] (by simp [p0,p44])
private theorem p46 : Nat.Prime 239 := by norm_num
private theorem p47 : Nat.Prime 184031 :=
  compact_node 14 [2, 5, 7, 11, 239] (by simp [p0,p5,p20,p14,p46])
private theorem p48 : Nat.Prime 1472249 :=
  compact_node 3 [2, 2, 2, 184031] (by simp [p0,p47])
private theorem p49 : Nat.Prime 2944499 :=
  compact_node 2 [2, 1472249] (by simp [p0,p48])
private theorem p50 : Nat.Prime 10000000000141511 :=
  compact_node 41 [2, 5, 15361, 22109, 2944499] (by simp [p0,p5,p43,p45,p49])
private theorem p51 : Nat.Prime 41 := by norm_num
private theorem p52 : Nat.Prime 3259 := by norm_num
private theorem p53 : Nat.Prime 52489 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3] (by simp [p0,p3])
private theorem p54 : Nat.Prime 5345689717 :=
  compact_node 2 [2, 2, 3, 3, 3, 23, 41, 52489] (by simp [p0,p3,p35,p51,p53])
private theorem p55 : Nat.Prime 10000000000141523 :=
  compact_node 2 [2, 7, 41, 3259, 5345689717] (by simp [p0,p20,p51,p52,p54])
private theorem p56 : Nat.Prime 113 := by norm_num
private theorem p57 : Nat.Prime 223 := by norm_num
private theorem p58 : Nat.Prime 4737413 :=
  compact_node 2 [2, 2, 47, 113, 223] (by simp [p0,p29,p56,p57])
private theorem p59 : Nat.Prime 317 := by norm_num
private theorem p60 : Nat.Prime 367 := by norm_num
private theorem p61 : Nat.Prime 1396069 :=
  compact_node 10 [2, 2, 3, 317, 367] (by simp [p0,p3,p59,p60])
private theorem p62 : Nat.Prime 5584277 :=
  compact_node 2 [2, 2, 1396069] (by simp [p0,p61])
private theorem p63 : Nat.Prime 10000000000141579 :=
  compact_node 3 [2, 3, 3, 3, 7, 4737413, 5584277] (by simp [p0,p3,p20,p58,p62])
private theorem p64 : Nat.Prime 61 := by norm_num
private theorem p65 : Nat.Prime 71 := by norm_num
private theorem p66 : Nat.Prime 4133 := by norm_num
private theorem p67 : Nat.Prime 16193 := by norm_num
private theorem p68 : Nat.Prime 10038850351 :=
  compact_node 6 [2, 3, 5, 5, 4133, 16193] (by simp [p0,p3,p5,p66,p67])
private theorem p69 : Nat.Prime 10000000000141631 :=
  compact_node 7 [2, 5, 23, 61, 71, 10038850351] (by simp [p0,p5,p35,p64,p65,p68])
private theorem p70 : Nat.Prime 83 := by norm_num
private theorem p71 : Nat.Prime 191 := by norm_num
private theorem p72 : Nat.Prime 179 := by norm_num
private theorem p73 : Nat.Prime 2549 := by norm_num
private theorem p74 : Nat.Prime 20393 :=
  compact_node 3 [2, 2, 2, 2549] (by simp [p0,p73])
private theorem p75 : Nat.Prime 40787 :=
  compact_node 2 [2, 20393] (by simp [p0,p74])
private theorem p76 : Nat.Prime 116813969 :=
  compact_node 3 [2, 2, 2, 2, 179, 40787] (by simp [p0,p72,p75])
private theorem p77 : Nat.Prime 1401767629 :=
  compact_node 6 [2, 2, 3, 116813969] (by simp [p0,p3,p76])
private theorem p78 : Nat.Prime 10000000000141651 :=
  compact_node 2 [2, 3, 3, 5, 5, 83, 191, 1401767629] (by simp [p0,p3,p5,p70,p71,p77])
private theorem p79 : Nat.Prime 73 := by norm_num
private theorem p80 : Nat.Prime 773 := by norm_num
private theorem p81 : Nat.Prime 89 := by norm_num
private theorem p82 : Nat.Prime 727 := by norm_num
private theorem p83 : Nat.Prime 1941091 :=
  compact_node 2 [2, 3, 5, 89, 727] (by simp [p0,p3,p5,p81,p82])
private theorem p84 : Nat.Prime 14767820329 :=
  compact_node 7 [2, 2, 2, 3, 317, 1941091] (by simp [p0,p3,p59,p83])
private theorem p85 : Nat.Prime 10000000000141693 :=
  compact_node 5 [2, 2, 3, 73, 773, 14767820329] (by simp [p0,p3,p79,p80,p84])
private theorem p86 : Nat.Prime 101 := by norm_num
private theorem p87 : Nat.Prime 2557 := by norm_num
private theorem p88 : Nat.Prime 29 := by norm_num
private theorem p89 : Nat.Prime 98729 :=
  compact_node 3 [2, 2, 2, 7, 41, 43] (by simp [p0,p20,p51,p21])
private theorem p90 : Nat.Prime 19360559443 :=
  compact_node 5 [2, 3, 7, 7, 23, 29, 98729] (by simp [p0,p3,p20,p35,p88,p89])
private theorem p91 : Nat.Prime 10000000000141703 :=
  compact_node 5 [2, 101, 2557, 19360559443] (by simp [p0,p86,p87,p90])
private theorem p92 : Nat.Prime 59 := by norm_num
private theorem p93 : Nat.Prime 317539 :=
  compact_node 2 [2, 3, 3, 13, 23, 59] (by simp [p0,p3,p12,p35,p92])
private theorem p94 : Nat.Prime 5651 := by norm_num
private theorem p95 : Nat.Prime 113021 :=
  compact_node 2 [2, 2, 5, 5651] (by simp [p0,p5,p94])
private theorem p96 : Nat.Prime 1356253 :=
  compact_node 2 [2, 2, 3, 113021] (by simp [p0,p3,p95])
private theorem p97 : Nat.Prime 10000000000141741 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 43, 317539, 1356253] (by simp [p0,p3,p5,p21,p93,p96])
private theorem p98 : Nat.Prime 331 := by norm_num
private theorem p99 : Nat.Prime 7583 := by norm_num
private theorem p100 : Nat.Prime 167 := by norm_num
private theorem p101 : Nat.Prime 3121 := by norm_num
private theorem p102 : Nat.Prime 13551383 :=
  compact_node 5 [2, 13, 167, 3121] (by simp [p0,p12,p100,p101])
private theorem p103 : Nat.Prime 10000000000141747 :=
  compact_node 2 [2, 3, 7, 7, 331, 7583, 13551383] (by simp [p0,p3,p20,p98,p99,p102])
private theorem p104 : Nat.Prime 6971 := by norm_num
private theorem p105 : Nat.Prime 26449 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 29] (by simp [p0,p3,p6,p88])
private theorem p106 : Nat.Prime 368751959 :=
  compact_node 7 [2, 6971, 26449] (by simp [p0,p104,p105])
private theorem p107 : Nat.Prime 40000000000567 :=
  compact_node 3 [2, 3, 101, 179, 368751959] (by simp [p0,p3,p86,p72,p106])
private theorem p108 : Nat.Prime 10000000000141751 :=
  compact_node 13 [2, 5, 5, 5, 40000000000567] (by simp [p0,p5,p107])
private theorem p109 : Nat.Prime 18061 := by norm_num
private theorem p110 : Nat.Prime 3049 := by norm_num
private theorem p111 : Nat.Prime 530527 :=
  compact_node 10 [2, 3, 29, 3049] (by simp [p0,p3,p88,p110])
private theorem p112 : Nat.Prime 1494768310933 :=
  compact_node 2 [2, 2, 3, 13, 18061, 530527] (by simp [p0,p3,p12,p109,p111])
private theorem p113 : Nat.Prime 10000000000141771 :=
  compact_node 3 [2, 3, 5, 223, 1494768310933] (by simp [p0,p3,p5,p57,p112])
private theorem p114 : Nat.Prime 173 := by norm_num
private theorem p115 : Nat.Prime 263 := by norm_num
private theorem p116 : Nat.Prime 6779 := by norm_num
private theorem p117 : Nat.Prime 17 := by norm_num
private theorem p118 : Nat.Prime 225149 :=
  compact_node 2 [2, 2, 7, 11, 17, 43] (by simp [p0,p20,p14,p117,p21])
private theorem p119 : Nat.Prime 10000000000141777 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 173, 263, 6779, 225149] (by simp [p0,p3,p114,p115,p116,p118])
private theorem p120 : Nat.Prime 241 := by norm_num
private theorem p121 : Nat.Prime 797 := by norm_num
private theorem p122 : Nat.Prime 2689079 :=
  compact_node 7 [2, 7, 241, 797] (by simp [p0,p20,p120,p121])
private theorem p123 : Nat.Prime 15139 := by norm_num
private theorem p124 : Nat.Prime 2694743 :=
  compact_node 5 [2, 89, 15139] (by simp [p0,p81,p123])
private theorem p125 : Nat.Prime 10000000000141861 :=
  compact_node 7 [2, 2, 3, 5, 23, 2689079, 2694743] (by simp [p0,p3,p5,p35,p122,p124])
private theorem p126 : Nat.Prime 587 := by norm_num
private theorem p127 : Nat.Prime 8243 := by norm_num
private theorem p128 : Nat.Prime 258337 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 13, 23] (by simp [p0,p3,p12,p35])
private theorem p129 : Nat.Prime 1703577512801 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 8243, 258337] (by simp [p0,p5,p127,p128])
private theorem p130 : Nat.Prime 10000000000141871 :=
  compact_node 11 [2, 5, 587, 1703577512801] (by simp [p0,p5,p126,p129])
private theorem p131 : Nat.Prime 257 := by norm_num
private theorem p132 : Nat.Prime 941 := by norm_num
private theorem p133 : Nat.Prime 17761 := by norm_num
private theorem p134 : Nat.Prime 1722923567 :=
  compact_node 5 [2, 7, 13, 13, 41, 17761] (by simp [p0,p20,p12,p51,p133])
private theorem p135 : Nat.Prime 10000000000141897 :=
  compact_node 10 [2, 2, 2, 3, 257, 941, 1722923567] (by simp [p0,p3,p131,p132,p134])
private theorem p136 : Nat.Prime 7481 := by norm_num
private theorem p137 : Nat.Prime 3433 := by norm_num
private theorem p138 : Nat.Prime 11102323 :=
  compact_node 5 [2, 3, 7, 7, 11, 3433] (by simp [p0,p3,p20,p14,p137])
private theorem p139 : Nat.Prime 1909599557 :=
  compact_node 2 [2, 2, 43, 11102323] (by simp [p0,p21,p138])
private theorem p140 : Nat.Prime 10000000000141901 :=
  compact_node 11 [2, 2, 5, 5, 7, 7481, 1909599557] (by simp [p0,p5,p20,p136,p139])
private theorem p141 : Nat.Prime 6353 := by norm_num
private theorem p142 : Nat.Prime 838597 :=
  compact_node 2 [2, 2, 3, 11, 6353] (by simp [p0,p3,p14,p141])
private theorem p143 : Nat.Prime 521 := by norm_num
private theorem p144 : Nat.Prime 447019 :=
  compact_node 2 [2, 3, 11, 13, 521] (by simp [p0,p3,p14,p12,p143])
private theorem p145 : Nat.Prime 104602447 :=
  compact_node 5 [2, 3, 3, 13, 447019] (by simp [p0,p3,p12,p144])
private theorem p146 : Nat.Prime 10000000000141927 :=
  compact_node 5 [2, 3, 19, 838597, 104602447] (by simp [p0,p3,p6,p142,p145])
private theorem p147 : Nat.Prime 1019 := by norm_num
private theorem p148 : Nat.Prime 1087 := by norm_num
private theorem p149 : Nat.Prime 2423 := by norm_num
private theorem p150 : Nat.Prime 60187321 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 5, 23, 2423] (by simp [p0,p3,p5,p35,p149])
private theorem p151 : Nat.Prime 10000000000141951 :=
  compact_node 3 [2, 3, 5, 5, 1019, 1087, 60187321] (by simp [p0,p3,p5,p147,p148,p150])
private theorem p152 : Nat.Prime 3307 := by norm_num
private theorem p153 : Nat.Prime 109 := by norm_num
private theorem p154 : Nat.Prime 26161 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 109] (by simp [p0,p3,p5,p153])
private theorem p155 : Nat.Prime 15739 := by norm_num
private theorem p156 : Nat.Prime 283303 :=
  compact_node 3 [2, 3, 3, 15739] (by simp [p0,p3,p155])
private theorem p157 : Nat.Prime 3399637 :=
  compact_node 2 [2, 2, 3, 283303] (by simp [p0,p3,p156])
private theorem p158 : Nat.Prime 10000000000141967 :=
  compact_node 5 [2, 17, 3307, 26161, 3399637] (by simp [p0,p117,p152,p154,p157])
private theorem p159 : Nat.Prime 48049 :=
  compact_node 17 [2, 2, 2, 2, 3, 7, 11, 13] (by simp [p0,p3,p20,p14,p12])
private theorem p160 : Nat.Prime 457 := by norm_num
private theorem p161 : Nat.Prime 8179 := by norm_num
private theorem p162 : Nat.Prime 37378031 :=
  compact_node 13 [2, 5, 457, 8179] (by simp [p0,p5,p160,p161])
private theorem p163 : Nat.Prime 3591954023039 :=
  compact_node 7 [2, 48049, 37378031] (by simp [p0,p159,p162])
private theorem p164 : Nat.Prime 7183908046079 :=
  compact_node 7 [2, 3591954023039] (by simp [p0,p163])
private theorem p165 : Nat.Prime 10000000000141969 :=
  compact_node 17 [2, 2, 2, 2, 3, 29, 7183908046079] (by simp [p0,p3,p88,p164])
private theorem p166 : Nat.Prime 7307 := by norm_num
private theorem p167 : Nat.Prime 701473 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7307] (by simp [p0,p3,p166])
private theorem p168 : Nat.Prime 137 := by norm_num
private theorem p169 : Nat.Prime 193 := by norm_num
private theorem p170 : Nat.Prime 52883 :=
  compact_node 2 [2, 137, 193] (by simp [p0,p168,p169])
private theorem p171 : Nat.Prime 105767 :=
  compact_node 5 [2, 52883] (by simp [p0,p170])
private theorem p172 : Nat.Prime 846137 :=
  compact_node 3 [2, 2, 2, 105767] (by simp [p0,p171])
private theorem p173 : Nat.Prime 1781964523 :=
  compact_node 3 [2, 3, 3, 3, 3, 13, 846137] (by simp [p0,p3,p12,p172])
private theorem p174 : Nat.Prime 7127858093 :=
  compact_node 2 [2, 2, 1781964523] (by simp [p0,p173])
private theorem p175 : Nat.Prime 10000000000141979 :=
  compact_node 2 [2, 701473, 7127858093] (by simp [p0,p167,p174])
private theorem p176 : Nat.Prime 503 := by norm_num
private theorem p177 : Nat.Prime 311 := by norm_num
private theorem p178 : Nat.Prime 7691 := by norm_num
private theorem p179 : Nat.Prime 8395572511 :=
  compact_node 3 [2, 3, 3, 3, 5, 13, 311, 7691] (by simp [p0,p3,p5,p12,p177,p178])
private theorem p180 : Nat.Prime 5000000000071073 :=
  compact_node 3 [2, 2, 2, 2, 2, 37, 503, 8395572511] (by simp [p0,p4,p176,p179])
private theorem p181 : Nat.Prime 10000000000142147 :=
  compact_node 2 [2, 5000000000071073] (by simp [p0,p180])
private theorem p182 : Nat.Prime 79 := by norm_num
private theorem p183 : Nat.Prime 3947 := by norm_num
private theorem p184 : Nat.Prime 269 := by norm_num
private theorem p185 : Nat.Prime 32199301 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 7, 19, 269] (by simp [p0,p3,p5,p20,p6,p184])
private theorem p186 : Nat.Prime 10000000000142149 :=
  compact_node 2 [2, 2, 3, 79, 83, 3947, 32199301] (by simp [p0,p3,p182,p70,p183,p185])
private theorem p187 : Nat.Prime 769 := by norm_num
private theorem p188 : Nat.Prime 15497 := by norm_num
private theorem p189 : Nat.Prime 13110463 :=
  compact_node 3 [2, 3, 3, 47, 15497] (by simp [p0,p3,p29,p188])
private theorem p190 : Nat.Prime 943953337 :=
  compact_node 5 [2, 2, 2, 3, 3, 13110463] (by simp [p0,p3,p189])
private theorem p191 : Nat.Prime 541829215439 :=
  compact_node 7 [2, 7, 41, 943953337] (by simp [p0,p20,p51,p190])
private theorem p192 : Nat.Prime 2500000000035547 :=
  compact_node 2 [2, 3, 769, 541829215439] (by simp [p0,p3,p187,p191])
private theorem p193 : Nat.Prime 10000000000142189 :=
  compact_node 2 [2, 2, 2500000000035547] (by simp [p0,p192])
private theorem p194 : Nat.Prime 50513 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 41] (by simp [p0,p20,p14,p51])
private theorem p195 : Nat.Prime 101027 :=
  compact_node 2 [2, 50513] (by simp [p0,p194])
private theorem p196 : Nat.Prime 3636973 :=
  compact_node 2 [2, 2, 3, 3, 101027] (by simp [p0,p3,p195])
private theorem p197 : Nat.Prime 18493 := by norm_num
private theorem p198 : Nat.Prime 458256541 :=
  compact_node 11 [2, 2, 3, 5, 7, 59, 18493] (by simp [p0,p3,p5,p20,p92,p197])
private theorem p199 : Nat.Prime 10000000000142359 :=
  compact_node 3 [2, 3, 3636973, 458256541] (by simp [p0,p3,p196,p198])
private theorem p200 : Nat.Prime 4051 := by norm_num
private theorem p201 : Nat.Prime 461 := by norm_num
private theorem p202 : Nat.Prime 46807 :=
  compact_node 3 [2, 3, 29, 269] (by simp [p0,p3,p88,p184])
private theorem p203 : Nat.Prime 2373582971 :=
  compact_node 2 [2, 5, 11, 461, 46807] (by simp [p0,p5,p14,p201,p202])
private theorem p204 : Nat.Prime 19230769231043 :=
  compact_node 2 [2, 4051, 2373582971] (by simp [p0,p200,p203])
private theorem p205 : Nat.Prime 500000000007119 :=
  compact_node 19 [2, 13, 19230769231043] (by simp [p0,p12,p204])
private theorem p206 : Nat.Prime 10000000000142381 :=
  compact_node 3 [2, 2, 5, 500000000007119] (by simp [p0,p5,p205])
private theorem p207 : Nat.Prime 1033 := by norm_num
private theorem p208 : Nat.Prime 4663 := by norm_num
private theorem p209 : Nat.Prime 307759 :=
  compact_node 3 [2, 3, 11, 4663] (by simp [p0,p3,p14,p208])
private theorem p210 : Nat.Prime 1117 := by norm_num
private theorem p211 : Nat.Prime 245741 :=
  compact_node 2 [2, 2, 5, 11, 1117] (by simp [p0,p5,p14,p210])
private theorem p212 : Nat.Prime 491483 :=
  compact_node 2 [2, 245741] (by simp [p0,p211])
private theorem p213 : Nat.Prime 982967 :=
  compact_node 5 [2, 491483] (by simp [p0,p212])
private theorem p214 : Nat.Prime 625000000008899 :=
  compact_node 2 [2, 1033, 307759, 982967] (by simp [p0,p207,p209,p213])
private theorem p215 : Nat.Prime 1250000000017799 :=
  compact_node 7 [2, 625000000008899] (by simp [p0,p214])
private theorem p216 : Nat.Prime 10000000000142393 :=
  compact_node 3 [2, 2, 2, 1250000000017799] (by simp [p0,p215])

def offsets : List ℕ := [46, 76, 100, 136, 202, 214, 226, 282, 334, 354, 396, 406, 444, 450, 454, 474, 480, 564, 574, 600, 604, 630, 654, 670, 672, 682, 850, 852, 892, 1062, 1084, 1096]
private def extra : List ℕ := []
private def test := compactGap 10000000000141297 offsets extra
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
private theorem s1089 : Span test 1089 1097 := checkedSpan test 1089 8
private theorem checked : Span test 1 1097 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000141297+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p34,p42,p50,p55,p63,p69,p78,p85,p91,p97,p103,p108,p113,p119,p125,p130,p135,p140,p146,p151,p158,p165,p175,p181,p186,p193,p199,p206,p216, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1096) :
    Nat.Prime (10000000000141297+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000141297 + (j:ℕ)) = 10000000000141297 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1096 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000141297 10000000000142393 3808 32 := by
  have h := count_before_offset (b := 10000000000141297) (u := 1096) (o := 1097)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1097)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0111
