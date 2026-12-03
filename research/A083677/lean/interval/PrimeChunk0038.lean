import Runs

namespace A083677Sieve.PrimeChunk0038

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 2333 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 29 := by norm_num
private theorem p6 : Nat.Prime 47 := by norm_num
private theorem p7 : Nat.Prime 59 := by norm_num
private theorem p8 : Nat.Prime 27180947 :=
  compact_node 2 [2, 13, 13, 29, 47, 59] (by simp [p0,p4,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000055297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 11, 2333, 27180947] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 3 := by norm_num
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 41 := by norm_num
private theorem p13 : Nat.Prime 1741 := by norm_num
private theorem p14 : Nat.Prime 859 := by norm_num
private theorem p15 : Nat.Prime 982697 :=
  compact_node 3 [2, 2, 2, 11, 13, 859] (by simp [p0,p2,p4,p14])
private theorem p16 : Nat.Prime 7861577 :=
  compact_node 3 [2, 2, 2, 982697] (by simp [p0,p15])
private theorem p17 : Nat.Prime 10000000000055341 :=
  compact_node 22 [2, 2, 3, 3, 3, 3, 5, 11, 41, 1741, 7861577] (by simp [p0,p10,p11,p2,p12,p13,p16])
private theorem p18 : Nat.Prime 19 := by norm_num
private theorem p19 : Nat.Prime 967 := by norm_num
private theorem p20 : Nat.Prime 63823 :=
  compact_node 3 [2, 3, 11, 967] (by simp [p0,p10,p2,p19])
private theorem p21 : Nat.Prime 467 := by norm_num
private theorem p22 : Nat.Prime 929 := by norm_num
private theorem p23 : Nat.Prime 2603059 :=
  compact_node 2 [2, 3, 467, 929] (by simp [p0,p10,p21,p22])
private theorem p24 : Nat.Prime 23923444976209 :=
  compact_node 46 [2, 2, 2, 2, 3, 3, 63823, 2603059] (by simp [p0,p10,p20,p23])
private theorem p25 : Nat.Prime 10000000000055363 :=
  compact_node 2 [2, 11, 19, 23923444976209] (by simp [p0,p2,p18,p24])
private theorem p26 : Nat.Prime 67 := by norm_num
private theorem p27 : Nat.Prime 643 := by norm_num
private theorem p28 : Nat.Prime 3271 := by norm_num
private theorem p29 : Nat.Prime 915881 :=
  compact_node 11 [2, 2, 2, 5, 7, 3271] (by simp [p0,p11,p1,p28])
private theorem p30 : Nat.Prime 29308193 :=
  compact_node 3 [2, 2, 2, 2, 2, 915881] (by simp [p0,p29])
private theorem p31 : Nat.Prime 4975124378137 :=
  compact_node 5 [2, 2, 2, 3, 11, 643, 29308193] (by simp [p0,p10,p2,p27,p30])
private theorem p32 : Nat.Prime 10000000000055371 :=
  compact_node 2 [2, 3, 5, 67, 4975124378137] (by simp [p0,p10,p11,p26,p31])
private theorem p33 : Nat.Prime 241 := by norm_num
private theorem p34 : Nat.Prime 283 := by norm_num
private theorem p35 : Nat.Prime 203761 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 5, 283] (by simp [p0,p10,p11,p34])
private theorem p36 : Nat.Prime 71 := by norm_num
private theorem p37 : Nat.Prime 8963 := by norm_num
private theorem p38 : Nat.Prime 2545493 :=
  compact_node 2 [2, 2, 71, 8963] (by simp [p0,p36,p37])
private theorem p39 : Nat.Prime 10000000000055441 :=
  compact_node 3 [2, 2, 2, 2, 5, 241, 203761, 2545493] (by simp [p0,p11,p33,p35,p38])
private theorem p40 : Nat.Prime 397 := by norm_num
private theorem p41 : Nat.Prime 2797 := by norm_num
private theorem p42 : Nat.Prime 3329 := by norm_num
private theorem p43 : Nat.Prime 43 := by norm_num
private theorem p44 : Nat.Prime 983 := by norm_num
private theorem p45 : Nat.Prime 338153 :=
  compact_node 3 [2, 2, 2, 43, 983] (by simp [p0,p43,p44])
private theorem p46 : Nat.Prime 12594458438357 :=
  compact_node 2 [2, 2, 2797, 3329, 338153] (by simp [p0,p41,p42,p45])
private theorem p47 : Nat.Prime 10000000000055459 :=
  compact_node 2 [2, 397, 12594458438357] (by simp [p0,p40,p46])
private theorem p48 : Nat.Prime 479 := by norm_num
private theorem p49 : Nat.Prime 108161 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 13, 13] (by simp [p0,p11,p4])
private theorem p50 : Nat.Prime 191 := by norm_num
private theorem p51 : Nat.Prime 3119 := by norm_num
private theorem p52 : Nat.Prime 10723123 :=
  compact_node 2 [2, 3, 3, 191, 3119] (by simp [p0,p10,p50,p51])
private theorem p53 : Nat.Prime 10000000000055467 :=
  compact_node 2 [2, 3, 3, 479, 108161, 10723123] (by simp [p0,p10,p48,p49,p52])
private theorem p54 : Nat.Prime 23 := by norm_num
private theorem p55 : Nat.Prime 251 := by norm_num
private theorem p56 : Nat.Prime 20011 :=
  compact_node 12 [2, 3, 5, 23, 29] (by simp [p0,p10,p11,p54,p5])
private theorem p57 : Nat.Prime 2161189 :=
  compact_node 2 [2, 2, 3, 3, 3, 20011] (by simp [p0,p10,p56])
private theorem p58 : Nat.Prime 74859264583 :=
  compact_node 5 [2, 3, 23, 251, 2161189] (by simp [p0,p10,p54,p55,p57])
private theorem p59 : Nat.Prime 10000000000055473 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 11, 23, 74859264583] (by simp [p0,p10,p2,p54,p58])
private theorem p60 : Nat.Prime 17 := by norm_num
private theorem p61 : Nat.Prime 353 := by norm_num
private theorem p62 : Nat.Prime 36007 :=
  compact_node 3 [2, 3, 17, 353] (by simp [p0,p10,p60,p61])
private theorem p63 : Nat.Prime 79 := by norm_num
private theorem p64 : Nat.Prime 15359 := by norm_num
private theorem p65 : Nat.Prime 82508549 :=
  compact_node 2 [2, 2, 17, 79, 15359] (by simp [p0,p60,p63,p64])
private theorem p66 : Nat.Prime 10000000000055539 :=
  compact_node 2 [2, 3, 3, 11, 17, 36007, 82508549] (by simp [p0,p10,p2,p60,p62,p65])
private theorem p67 : Nat.Prime 2111 := by norm_num
private theorem p68 : Nat.Prime 75997 :=
  compact_node 2 [2, 2, 3, 3, 2111] (by simp [p0,p10,p67])
private theorem p69 : Nat.Prime 73 := by norm_num
private theorem p70 : Nat.Prime 2069 := by norm_num
private theorem p71 : Nat.Prime 186211 :=
  compact_node 2 [2, 3, 3, 5, 2069] (by simp [p0,p10,p11,p70])
private theorem p72 : Nat.Prime 299054867 :=
  compact_node 2 [2, 11, 73, 186211] (by simp [p0,p2,p69,p71])
private theorem p73 : Nat.Prime 10000000000055561 :=
  compact_node 6 [2, 2, 2, 5, 11, 75997, 299054867] (by simp [p0,p11,p2,p68,p72])
private theorem p74 : Nat.Prime 317 := by norm_num
private theorem p75 : Nat.Prime 683453 :=
  compact_node 2 [2, 2, 7, 7, 11, 317] (by simp [p0,p1,p2,p74])
private theorem p76 : Nat.Prime 193 := by norm_num
private theorem p77 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p10,p11,p76])
private theorem p78 : Nat.Prime 11001191 :=
  compact_node 11 [2, 5, 19, 57901] (by simp [p0,p11,p18,p77])
private theorem p79 : Nat.Prime 10000000000055591 :=
  compact_node 7 [2, 5, 7, 19, 683453, 11001191] (by simp [p0,p11,p1,p18,p75,p78])
private theorem p80 : Nat.Prime 503 := by norm_num
private theorem p81 : Nat.Prime 5009 := by norm_num
private theorem p82 : Nat.Prime 961729 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5009] (by simp [p0,p10,p81])
private theorem p83 : Nat.Prime 29065373839 :=
  compact_node 3 [2, 3, 3, 23, 73, 961729] (by simp [p0,p10,p54,p69,p82])
private theorem p84 : Nat.Prime 10000000000055629 :=
  compact_node 2 [2, 2, 3, 3, 19, 503, 29065373839] (by simp [p0,p10,p18,p80,p83])
private theorem p85 : Nat.Prime 3631 := by norm_num
private theorem p86 : Nat.Prime 11491 := by norm_num
private theorem p87 : Nat.Prime 1237 := by norm_num
private theorem p88 : Nat.Prime 13315069 :=
  compact_node 2 [2, 2, 3, 3, 13, 23, 1237] (by simp [p0,p10,p4,p54,p87])
private theorem p89 : Nat.Prime 10000000000055683 :=
  compact_node 7 [2, 3, 3, 3631, 11491, 13315069] (by simp [p0,p10,p85,p86,p88])
private theorem p90 : Nat.Prime 331 := by norm_num
private theorem p91 : Nat.Prime 89 := by norm_num
private theorem p92 : Nat.Prime 37 := by norm_num
private theorem p93 : Nat.Prime 1039 := by norm_num
private theorem p94 : Nat.Prime 4843819 :=
  compact_node 2 [2, 3, 3, 7, 37, 1039] (by simp [p0,p10,p1,p92,p93])
private theorem p95 : Nat.Prime 21215927221 :=
  compact_node 7 [2, 2, 3, 5, 73, 4843819] (by simp [p0,p10,p11,p69,p94])
private theorem p96 : Nat.Prime 15105740181353 :=
  compact_node 3 [2, 2, 2, 89, 21215927221] (by simp [p0,p91,p95])
private theorem p97 : Nat.Prime 10000000000055687 :=
  compact_node 5 [2, 331, 15105740181353] (by simp [p0,p90,p96])
private theorem p98 : Nat.Prime 113 := by norm_num
private theorem p99 : Nat.Prime 863 := by norm_num
private theorem p100 : Nat.Prime 31 := by norm_num
private theorem p101 : Nat.Prime 1979 := by norm_num
private theorem p102 : Nat.Prime 44662073 :=
  compact_node 3 [2, 2, 2, 7, 13, 31, 1979] (by simp [p0,p1,p4,p100,p101])
private theorem p103 : Nat.Prime 3160556257919 :=
  compact_node 7 [2, 41, 863, 44662073] (by simp [p0,p12,p99,p102])
private theorem p104 : Nat.Prime 10000000000055717 :=
  compact_node 3 [2, 2, 7, 113, 3160556257919] (by simp [p0,p1,p98,p103])
private theorem p105 : Nat.Prime 521 := by norm_num
private theorem p106 : Nat.Prime 389 := by norm_num
private theorem p107 : Nat.Prime 631 := by norm_num
private theorem p108 : Nat.Prime 7562591791 :=
  compact_node 3 [2, 3, 5, 13, 79, 389, 631] (by simp [p0,p10,p11,p4,p63,p106,p107])
private theorem p109 : Nat.Prime 10000000000055719 :=
  compact_node 6 [2, 3, 3, 3, 47, 521, 7562591791] (by simp [p0,p10,p6,p105,p108])
private theorem p110 : Nat.Prime 881 := by norm_num
private theorem p111 : Nat.Prime 2960161 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 7, 881] (by simp [p0,p10,p11,p1,p110])
private theorem p112 : Nat.Prime 179 := by norm_num
private theorem p113 : Nat.Prime 127807 :=
  compact_node 3 [2, 3, 7, 17, 179] (by simp [p0,p10,p1,p60,p112])
private theorem p114 : Nat.Prime 422274329 :=
  compact_node 3 [2, 2, 2, 7, 59, 127807] (by simp [p0,p1,p7,p113])
private theorem p115 : Nat.Prime 10000000000055753 :=
  compact_node 3 [2, 2, 2, 2960161, 422274329] (by simp [p0,p111,p114])
private theorem p116 : Nat.Prime 617 := by norm_num
private theorem p117 : Nat.Prime 127 := by norm_num
private theorem p118 : Nat.Prime 14011 := by norm_num
private theorem p119 : Nat.Prime 84067 :=
  compact_node 2 [2, 3, 14011] (by simp [p0,p10,p118])
private theorem p120 : Nat.Prime 7061629 :=
  compact_node 22 [2, 2, 3, 7, 84067] (by simp [p0,p10,p1,p119])
private theorem p121 : Nat.Prime 1350621285799 :=
  compact_node 3 [2, 3, 127, 251, 7061629] (by simp [p0,p10,p117,p55,p120])
private theorem p122 : Nat.Prime 10000000000055797 :=
  compact_node 2 [2, 2, 3, 617, 1350621285799] (by simp [p0,p10,p116,p121])
private theorem p123 : Nat.Prime 18743 := by norm_num
private theorem p124 : Nat.Prime 47189 :=
  compact_node 2 [2, 2, 47, 251] (by simp [p0,p6,p55])
private theorem p125 : Nat.Prime 383 := by norm_num
private theorem p126 : Nat.Prime 94219 :=
  compact_node 3 [2, 3, 41, 383] (by simp [p0,p10,p12,p125])
private theorem p127 : Nat.Prime 1130629 :=
  compact_node 2 [2, 2, 3, 94219] (by simp [p0,p10,p126])
private theorem p128 : Nat.Prime 10000000000055831 :=
  compact_node 31 [2, 5, 18743, 47189, 1130629] (by simp [p0,p11,p123,p124,p127])
private theorem p129 : Nat.Prime 1103 := by norm_num
private theorem p130 : Nat.Prime 571 := by norm_num
private theorem p131 : Nat.Prime 22221037 :=
  compact_node 13 [2, 2, 3, 3, 23, 47, 571] (by simp [p0,p10,p54,p6,p130])
private theorem p132 : Nat.Prime 222210371 :=
  compact_node 2 [2, 5, 22221037] (by simp [p0,p11,p131])
private theorem p133 : Nat.Prime 60441220913 :=
  compact_node 3 [2, 2, 2, 2, 17, 222210371] (by simp [p0,p60,p132])
private theorem p134 : Nat.Prime 10000000000055851 :=
  compact_node 2 [2, 3, 5, 5, 1103, 60441220913] (by simp [p0,p10,p11,p129,p133])
private theorem p135 : Nat.Prime 36231884058173 :=
  compact_node 2 [2, 2, 11, 11, 74859264583] (by simp [p0,p2,p58])
private theorem p136 : Nat.Prime 72463768116347 :=
  compact_node 2 [2, 36231884058173] (by simp [p0,p135])
private theorem p137 : Nat.Prime 10000000000055887 :=
  compact_node 3 [2, 3, 23, 72463768116347] (by simp [p0,p10,p54,p136])
private theorem p138 : Nat.Prime 109 := by norm_num
private theorem p139 : Nat.Prime 199 := by norm_num
private theorem p140 : Nat.Prime 683 := by norm_num
private theorem p141 : Nat.Prime 1499 := by norm_num
private theorem p142 : Nat.Prime 714285714289709 :=
  compact_node 2 [2, 2, 11, 17, 43, 109, 199, 683, 1499] (by simp [p0,p2,p60,p43,p138,p139,p140,p141])
private theorem p143 : Nat.Prime 10000000000055927 :=
  compact_node 7 [2, 7, 714285714289709] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 491 := by norm_num
private theorem p145 : Nat.Prime 1637 := by norm_num
private theorem p146 : Nat.Prime 10343 := by norm_num
private theorem p147 : Nat.Prime 434407 :=
  compact_node 17 [2, 3, 7, 10343] (by simp [p0,p10,p1,p146])
private theorem p148 : Nat.Prime 56889940721 :=
  compact_node 3 [2, 2, 2, 2, 5, 1637, 434407] (by simp [p0,p11,p145,p147])
private theorem p149 : Nat.Prime 10000000000055939 :=
  compact_node 2 [2, 179, 491, 56889940721] (by simp [p0,p112,p144,p148])
private theorem p150 : Nat.Prime 83 := by norm_num
private theorem p151 : Nat.Prime 6257 := by norm_num
private theorem p152 : Nat.Prime 42585143 :=
  compact_node 5 [2, 41, 83, 6257] (by simp [p0,p12,p150,p151])
private theorem p153 : Nat.Prime 1362724577 :=
  compact_node 3 [2, 2, 2, 2, 2, 42585143] (by simp [p0,p152])
private theorem p154 : Nat.Prime 76312576313 :=
  compact_node 3 [2, 2, 2, 7, 1362724577] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 23809523809657 :=
  compact_node 5 [2, 2, 2, 3, 13, 76312576313] (by simp [p0,p10,p4,p154])
private theorem p156 : Nat.Prime 10000000000055941 :=
  compact_node 2 [2, 2, 3, 5, 7, 23809523809657] (by simp [p0,p10,p11,p1,p155])
private theorem p157 : Nat.Prime 5209 := by norm_num
private theorem p158 : Nat.Prime 3003859 :=
  compact_node 2 [2, 3, 3, 3, 11, 13, 389] (by simp [p0,p10,p2,p4,p106])
private theorem p159 : Nat.Prime 10000000000055977 :=
  compact_node 5 [2, 2, 2, 3, 31, 859, 5209, 3003859] (by simp [p0,p10,p100,p14,p157,p158])
private theorem p160 : Nat.Prime 61 := by norm_num
private theorem p161 : Nat.Prime 293 := by norm_num
private theorem p162 : Nat.Prime 3821 := by norm_num
private theorem p163 : Nat.Prime 4789 := by norm_num
private theorem p164 : Nat.Prime 3330375959 :=
  compact_node 11 [2, 7, 13, 3821, 4789] (by simp [p0,p1,p4,p162,p163])
private theorem p165 : Nat.Prime 6660751919 :=
  compact_node 17 [2, 3330375959] (by simp [p0,p164])
private theorem p166 : Nat.Prime 10000000000056109 :=
  compact_node 10 [2, 2, 3, 7, 61, 293, 6660751919] (by simp [p0,p10,p1,p160,p161,p165])
private theorem p167 : Nat.Prime 739 := by norm_num
private theorem p168 : Nat.Prime 5737 := by norm_num
private theorem p169 : Nat.Prime 1308037 :=
  compact_node 2 [2, 2, 3, 19, 5737] (by simp [p0,p10,p18,p168])
private theorem p170 : Nat.Prime 10000000000056161 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 19, 41, 83, 739, 1308037] (by simp [p0,p11,p18,p12,p150,p167,p169])
private theorem p171 : Nat.Prime 347929 :=
  compact_node 11 [2, 2, 2, 3, 7, 19, 109] (by simp [p0,p10,p1,p18,p138])
private theorem p172 : Nat.Prime 3019 := by norm_num
private theorem p173 : Nat.Prime 2336707 :=
  compact_node 2 [2, 3, 3, 43, 3019] (by simp [p0,p10,p43,p172])
private theorem p174 : Nat.Prime 2874149611 :=
  compact_node 3 [2, 3, 5, 41, 2336707] (by simp [p0,p10,p11,p12,p173])
private theorem p175 : Nat.Prime 10000000000056191 :=
  compact_node 11 [2, 5, 347929, 2874149611] (by simp [p0,p11,p171,p174])
private theorem p176 : Nat.Prime 2161 := by norm_num
private theorem p177 : Nat.Prime 3023 := by norm_num
private theorem p178 : Nat.Prime 4903 := by norm_num
private theorem p179 : Nat.Prime 372629 :=
  compact_node 2 [2, 2, 19, 4903] (by simp [p0,p18,p178])
private theorem p180 : Nat.Prime 10000000000056197 :=
  compact_node 2 [2, 2, 13, 79, 2161, 3023, 372629] (by simp [p0,p4,p63,p176,p177,p179])
private theorem p181 : Nat.Prime 12224521 :=
  compact_node 46 [2, 2, 2, 3, 3, 3, 3, 5, 7, 7, 7, 11] (by simp [p0,p10,p11,p1,p2])
private theorem p182 : Nat.Prime 2441 := by norm_num
private theorem p183 : Nat.Prime 20450699 :=
  compact_node 2 [2, 59, 71, 2441] (by simp [p0,p7,p36,p182])
private theorem p184 : Nat.Prime 409013981 :=
  compact_node 3 [2, 2, 5, 20450699] (by simp [p0,p11,p183])
private theorem p185 : Nat.Prime 10000000000056203 :=
  compact_node 2 [2, 12224521, 409013981] (by simp [p0,p181,p184])
private theorem p186 : Nat.Prime 229 := by norm_num
private theorem p187 : Nat.Prime 743 := by norm_num
private theorem p188 : Nat.Prime 4423823 :=
  compact_node 5 [2, 13, 229, 743] (by simp [p0,p4,p186,p187])
private theorem p189 : Nat.Prime 419 := by norm_num
private theorem p190 : Nat.Prime 75349609 :=
  compact_node 14 [2, 2, 2, 3, 59, 127, 419] (by simp [p0,p10,p7,p117,p189])
private theorem p191 : Nat.Prime 10000000000056211 :=
  compact_node 2 [2, 3, 5, 4423823, 75349609] (by simp [p0,p10,p11,p188,p190])
private theorem p192 : Nat.Prime 3511 := by norm_num
private theorem p193 : Nat.Prime 8573 := by norm_num
private theorem p194 : Nat.Prime 263 := by norm_num
private theorem p195 : Nat.Prime 22619 :=
  compact_node 2 [2, 43, 263] (by simp [p0,p43,p194])
private theorem p196 : Nat.Prime 1538093 :=
  compact_node 2 [2, 2, 17, 22619] (by simp [p0,p60,p195])
private theorem p197 : Nat.Prime 52744285157 :=
  compact_node 2 [2, 2, 8573, 1538093] (by simp [p0,p193,p196])
private theorem p198 : Nat.Prime 10000000000056259 :=
  compact_node 3 [2, 3, 3, 3, 3511, 52744285157] (by simp [p0,p10,p192,p197])

def offsets : List ℕ := [46, 90, 112, 120, 190, 208, 216, 222, 288, 310, 340, 378, 432, 436, 466, 468, 502, 546, 580, 600, 636, 676, 688, 690, 726, 858, 910, 940, 946, 952, 960, 1008]
private def extra : List ℕ := []
private def test := compactGap 10000000000055251 offsets extra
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
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000055251+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p25,p32,p39,p47,p53,p59,p66,p73,p79,p84,p89,p97,p104,p109,p115,p122,p128,p134,p137,p143,p149,p156,p159,p166,p170,p175,p180,p185,p191,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1008) :
    Nat.Prime (10000000000055251+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000055251 + (j:ℕ)) = 10000000000055251 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1008 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000055251 10000000000056259 1472 32 := by
  have h := count_before_offset (b := 10000000000055251) (u := 1008) (o := 1009)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1009)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0038
