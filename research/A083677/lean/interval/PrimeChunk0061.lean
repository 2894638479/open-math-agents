import Runs

namespace A083677Sieve.PrimeChunk0061

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 83 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 293 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 53 := by norm_num
private theorem p9 : Nat.Prime 475729 :=
  compact_node 13 [2, 2, 2, 2, 3, 11, 17, 53] (by simp [p0,p1,p6,p7,p8])
private theorem p10 : Nat.Prime 13660082507 :=
  compact_node 2 [2, 7, 7, 293, 475729] (by simp [p0,p4,p5,p9])
private theorem p11 : Nat.Prime 1338688085687 :=
  compact_node 5 [2, 7, 7, 13660082507] (by simp [p0,p4,p10])
private theorem p12 : Nat.Prime 10000000000081891 :=
  compact_node 15 [2, 3, 3, 5, 83, 1338688085687] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 1783 := by norm_num
private theorem p14 : Nat.Prime 9883 := by norm_num
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 41 := by norm_num
private theorem p17 : Nat.Prime 2221 := by norm_num
private theorem p18 : Nat.Prime 283746077 :=
  compact_node 2 [2, 2, 19, 41, 41, 2221] (by simp [p0,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000081907 :=
  compact_node 2 [2, 1783, 9883, 283746077] (by simp [p0,p13,p14,p18])
private theorem p20 : Nat.Prime 3709 := by norm_num
private theorem p21 : Nat.Prime 103 := by norm_num
private theorem p22 : Nat.Prime 74161 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 103] (by simp [p0,p1,p2,p21])
private theorem p23 : Nat.Prime 13 := by norm_num
private theorem p24 : Nat.Prime 2689 := by norm_num
private theorem p25 : Nat.Prime 4544411 :=
  compact_node 2 [2, 5, 13, 13, 2689] (by simp [p0,p2,p23,p24])
private theorem p26 : Nat.Prime 10000000000081913 :=
  compact_node 3 [2, 2, 2, 3709, 74161, 4544411] (by simp [p0,p20,p22,p25])
private theorem p27 : Nat.Prime 127 := by norm_num
private theorem p28 : Nat.Prime 5087 := by norm_num
private theorem p29 : Nat.Prime 3499 := by norm_num
private theorem p30 : Nat.Prime 62983 :=
  compact_node 5 [2, 3, 3, 3499] (by simp [p0,p1,p29])
private theorem p31 : Nat.Prime 10000000000081921 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 127, 5087, 62983] (by simp [p0,p1,p2,p27,p28,p30])
private theorem p32 : Nat.Prime 31 := by norm_num
private theorem p33 : Nat.Prime 10177 := by norm_num
private theorem p34 : Nat.Prime 631 := by norm_num
private theorem p35 : Nat.Prime 1079011 :=
  compact_node 3 [2, 3, 3, 5, 19, 631] (by simp [p0,p1,p2,p15,p34])
private theorem p36 : Nat.Prime 373357228199 :=
  compact_node 7 [2, 17, 10177, 1079011] (by simp [p0,p7,p33,p35])
private theorem p37 : Nat.Prime 10000000000082017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 31, 373357228199] (by simp [p0,p1,p32,p36])
private theorem p38 : Nat.Prime 47 := by norm_num
private theorem p39 : Nat.Prime 2393 := by norm_num
private theorem p40 : Nat.Prime 4793 := by norm_num
private theorem p41 : Nat.Prime 2141 := by norm_num
private theorem p42 : Nat.Prime 25693 :=
  compact_node 2 [2, 2, 3, 2141] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 10000000000082039 :=
  compact_node 19 [2, 19, 19, 47, 2393, 4793, 25693] (by simp [p0,p15,p38,p39,p40,p42])
private theorem p44 : Nat.Prime 43 := by norm_num
private theorem p45 : Nat.Prime 1997 := by norm_num
private theorem p46 : Nat.Prime 311533 :=
  compact_node 23 [2, 2, 3, 13, 1997] (by simp [p0,p1,p23,p45])
private theorem p47 : Nat.Prime 199381121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 311533] (by simp [p0,p2,p46])
private theorem p48 : Nat.Prime 102880658437 :=
  compact_node 2 [2, 2, 3, 43, 199381121] (by simp [p0,p1,p44,p47])
private theorem p49 : Nat.Prime 1851851851867 :=
  compact_node 2 [2, 3, 3, 102880658437] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 33333333333607 :=
  compact_node 3 [2, 3, 3, 1851851851867] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 10000000000082101 :=
  compact_node 2 [2, 2, 3, 5, 5, 33333333333607] (by simp [p0,p1,p2,p50])
private theorem p52 : Nat.Prime 23 := by norm_num
private theorem p53 : Nat.Prime 281 := by norm_num
private theorem p54 : Nat.Prime 71 := by norm_num
private theorem p55 : Nat.Prime 179 := by norm_num
private theorem p56 : Nat.Prime 2503 := by norm_num
private theorem p57 : Nat.Prime 8960741 :=
  compact_node 2 [2, 2, 5, 179, 2503] (by simp [p0,p2,p55,p56])
private theorem p58 : Nat.Prime 10179401777 :=
  compact_node 3 [2, 2, 2, 2, 71, 8960741] (by simp [p0,p54,p57])
private theorem p59 : Nat.Prime 10000000000082153 :=
  compact_node 3 [2, 2, 2, 19, 23, 281, 10179401777] (by simp [p0,p15,p52,p53,p58])
private theorem p60 : Nat.Prime 9721 := by norm_num
private theorem p61 : Nat.Prime 2423 := by norm_num
private theorem p62 : Nat.Prime 84044179 :=
  compact_node 3 [2, 3, 3, 41, 47, 2423] (by simp [p0,p1,p16,p38,p61])
private theorem p63 : Nat.Prime 10000000000082161 :=
  compact_node 31 [2, 2, 2, 2, 3, 3, 5, 17, 9721, 84044179] (by simp [p0,p1,p2,p7,p60,p62])
private theorem p64 : Nat.Prime 971 := by norm_num
private theorem p65 : Nat.Prime 6967 := by norm_num
private theorem p66 : Nat.Prime 89 := by norm_num
private theorem p67 : Nat.Prime 5581 := by norm_num
private theorem p68 : Nat.Prime 123183833 :=
  compact_node 5 [2, 2, 2, 31, 89, 5581] (by simp [p0,p32,p66,p67])
private theorem p69 : Nat.Prime 10000000000082173 :=
  compact_node 2 [2, 2, 3, 971, 6967, 123183833] (by simp [p0,p1,p64,p65,p68])
private theorem p70 : Nat.Prime 653 := by norm_num
private theorem p71 : Nat.Prime 113 := by norm_num
private theorem p72 : Nat.Prime 419 := by norm_num
private theorem p73 : Nat.Prime 473471 :=
  compact_node 11 [2, 5, 113, 419] (by simp [p0,p2,p71,p72])
private theorem p74 : Nat.Prime 946943 :=
  compact_node 5 [2, 473471] (by simp [p0,p73])
private theorem p75 : Nat.Prime 7019 := by norm_num
private theorem p76 : Nat.Prime 84229 :=
  compact_node 2 [2, 2, 3, 7019] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 4042993 :=
  compact_node 5 [2, 2, 2, 2, 3, 84229] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 10000000000082189 :=
  compact_node 2 [2, 2, 653, 946943, 4042993] (by simp [p0,p70,p74,p77])
private theorem p79 : Nat.Prime 1289 := by norm_num
private theorem p80 : Nat.Prime 409 := by norm_num
private theorem p81 : Nat.Prime 6142363 :=
  compact_node 2 [2, 3, 409, 2503] (by simp [p0,p1,p80,p56])
private theorem p82 : Nat.Prime 515958493 :=
  compact_node 2 [2, 2, 3, 7, 6142363] (by simp [p0,p1,p4,p81])
private theorem p83 : Nat.Prime 554139421483 :=
  compact_node 5 [2, 3, 179, 515958493] (by simp [p0,p1,p55,p82])
private theorem p84 : Nat.Prime 10000000000082219 :=
  compact_node 2 [2, 7, 1289, 554139421483] (by simp [p0,p4,p79,p83])
private theorem p85 : Nat.Prime 15739 := by norm_num
private theorem p86 : Nat.Prime 67 := by norm_num
private theorem p87 : Nat.Prime 257 := by norm_num
private theorem p88 : Nat.Prime 241067 :=
  compact_node 5 [2, 7, 67, 257] (by simp [p0,p4,p86,p87])
private theorem p89 : Nat.Prime 6101 := by norm_num
private theorem p90 : Nat.Prime 1317817 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 6101] (by simp [p0,p1,p89])
private theorem p91 : Nat.Prime 10000000000082243 :=
  compact_node 2 [2, 15739, 241067, 1317817] (by simp [p0,p85,p88,p90])
private theorem p92 : Nat.Prime 97 := by norm_num
private theorem p93 : Nat.Prime 511579 :=
  compact_node 2 [2, 3, 3, 97, 293] (by simp [p0,p1,p92,p5])
private theorem p94 : Nat.Prime 2887 := by norm_num
private theorem p95 : Nat.Prime 49361927 :=
  compact_node 5 [2, 83, 103, 2887] (by simp [p0,p3,p21,p94])
private theorem p96 : Nat.Prime 10000000000082269 :=
  compact_node 2 [2, 2, 3, 3, 11, 511579, 49361927] (by simp [p0,p1,p6,p93,p95])
private theorem p97 : Nat.Prime 83333333334019 :=
  compact_node 2 [2, 3, 17, 9721, 84044179] (by simp [p0,p1,p7,p60,p62])
private theorem p98 : Nat.Prime 333333333336077 :=
  compact_node 2 [2, 2, 83333333334019] (by simp [p0,p97])
private theorem p99 : Nat.Prime 10000000000082311 :=
  compact_node 6 [2, 3, 5, 333333333336077] (by simp [p0,p1,p2,p98])
private theorem p100 : Nat.Prime 2459 := by norm_num
private theorem p101 : Nat.Prime 659 := by norm_num
private theorem p102 : Nat.Prime 1158523 :=
  compact_node 7 [2, 3, 293, 659] (by simp [p0,p1,p5,p101])
private theorem p103 : Nat.Prime 1645102661 :=
  compact_node 7 [2, 2, 5, 71, 1158523] (by simp [p0,p2,p54,p102])
private theorem p104 : Nat.Prime 10000000000082329 :=
  compact_node 7 [2, 2, 2, 3, 103, 2459, 1645102661] (by simp [p0,p1,p21,p100,p103])
private theorem p105 : Nat.Prime 20369 :=
  compact_node 3 [2, 2, 2, 2, 19, 67] (by simp [p0,p15,p86])
private theorem p106 : Nat.Prime 40739 :=
  compact_node 2 [2, 20369] (by simp [p0,p105])
private theorem p107 : Nat.Prime 547 := by norm_num
private theorem p108 : Nat.Prime 6818473153 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 17, 19, 67, 547] (by simp [p0,p1,p7,p15,p86,p107])
private theorem p109 : Nat.Prime 10000000000082413 :=
  compact_node 6 [2, 2, 3, 3, 40739, 6818473153] (by simp [p0,p1,p106,p108])
private theorem p110 : Nat.Prime 107 := by norm_num
private theorem p111 : Nat.Prime 37 := by norm_num
private theorem p112 : Nat.Prime 677 := by norm_num
private theorem p113 : Nat.Prime 7603 := by norm_num
private theorem p114 : Nat.Prime 1142685283 :=
  compact_node 5 [2, 3, 37, 677, 7603] (by simp [p0,p1,p111,p112,p113])
private theorem p115 : Nat.Prime 10000000000082429 :=
  compact_node 2 [2, 2, 7, 23, 107, 127, 1142685283] (by simp [p0,p4,p52,p110,p27,p114])
private theorem p116 : Nat.Prime 223 := by norm_num
private theorem p117 : Nat.Prime 491 := by norm_num
private theorem p118 : Nat.Prime 11171 := by norm_num
private theorem p119 : Nat.Prime 22343 :=
  compact_node 5 [2, 11171] (by simp [p0,p118])
private theorem p120 : Nat.Prime 44687 :=
  compact_node 5 [2, 22343] (by simp [p0,p119])
private theorem p121 : Nat.Prime 510943 :=
  compact_node 3 [2, 3, 31, 41, 67] (by simp [p0,p1,p32,p16,p86])
private theorem p122 : Nat.Prime 10000000000082453 :=
  compact_node 2 [2, 2, 223, 491, 44687, 510943] (by simp [p0,p116,p117,p120,p121])
private theorem p123 : Nat.Prime 163 := by norm_num
private theorem p124 : Nat.Prime 21191 :=
  compact_node 7 [2, 5, 13, 163] (by simp [p0,p2,p23,p123])
private theorem p125 : Nat.Prime 1511 := by norm_num
private theorem p126 : Nat.Prime 268429151 :=
  compact_node 7 [2, 5, 5, 11, 17, 19, 1511] (by simp [p0,p2,p6,p7,p15,p125])
private theorem p127 : Nat.Prime 10000000000082479 :=
  compact_node 3 [2, 3, 293, 21191, 268429151] (by simp [p0,p1,p5,p124,p126])
private theorem p128 : Nat.Prime 109 := by norm_num
private theorem p129 : Nat.Prime 12799 := by norm_num
private theorem p130 : Nat.Prime 51197 :=
  compact_node 2 [2, 2, 12799] (by simp [p0,p129])
private theorem p131 : Nat.Prime 122201 :=
  compact_node 3 [2, 2, 2, 5, 5, 13, 47] (by simp [p0,p2,p23,p38])
private theorem p132 : Nat.Prime 244403 :=
  compact_node 2 [2, 122201] (by simp [p0,p131])
private theorem p133 : Nat.Prime 10000000000082509 :=
  compact_node 6 [2, 2, 3, 13, 47, 109, 51197, 244403] (by simp [p0,p1,p23,p38,p128,p130,p132])
private theorem p134 : Nat.Prime 73 := by norm_num
private theorem p135 : Nat.Prime 269 := by norm_num
private theorem p136 : Nat.Prime 14009 := by norm_num
private theorem p137 : Nat.Prime 3929 := by norm_num
private theorem p138 : Nat.Prime 6058519 :=
  compact_node 3 [2, 3, 257, 3929] (by simp [p0,p1,p87,p137])
private theorem p139 : Nat.Prime 10000000000082563 :=
  compact_node 3 [2, 3, 73, 269, 14009, 6058519] (by simp [p0,p1,p134,p135,p136,p138])
private theorem p140 : Nat.Prime 8527 := by norm_num
private theorem p141 : Nat.Prime 17093 := by norm_num
private theorem p142 : Nat.Prime 12011 := by norm_num
private theorem p143 : Nat.Prime 24023 :=
  compact_node 5 [2, 12011] (by simp [p0,p142])
private theorem p144 : Nat.Prime 10000000000082569 :=
  compact_node 31 [2, 2, 2, 3, 7, 17, 8527, 17093, 24023] (by simp [p0,p1,p4,p7,p140,p141,p143])
private theorem p145 : Nat.Prime 199 := by norm_num
private theorem p146 : Nat.Prime 211573 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 653] (by simp [p0,p1,p70])
private theorem p147 : Nat.Prime 977 := by norm_num
private theorem p148 : Nat.Prime 59378153 :=
  compact_node 3 [2, 2, 2, 71, 107, 977] (by simp [p0,p54,p110,p147])
private theorem p149 : Nat.Prime 118756307 :=
  compact_node 2 [2, 59378153] (by simp [p0,p148])
private theorem p150 : Nat.Prime 10000000000082579 :=
  compact_node 2 [2, 199, 211573, 118756307] (by simp [p0,p145,p146,p149])
private theorem p151 : Nat.Prime 757 := by norm_num
private theorem p152 : Nat.Prime 263 := by norm_num
private theorem p153 : Nat.Prime 661183 :=
  compact_node 3 [2, 3, 263, 419] (by simp [p0,p1,p152,p72])
private theorem p154 : Nat.Prime 471787129651 :=
  compact_node 3 [2, 3, 5, 5, 67, 71, 661183] (by simp [p0,p1,p2,p86,p54,p153])
private theorem p155 : Nat.Prime 10000000000082597 :=
  compact_node 11 [2, 2, 7, 757, 471787129651] (by simp [p0,p4,p151,p154])
private theorem p156 : Nat.Prime 1453 := by norm_num
private theorem p157 : Nat.Prime 87181 :=
  compact_node 2 [2, 2, 3, 5, 1453] (by simp [p0,p1,p2,p156])
private theorem p158 : Nat.Prime 10391 := by norm_num
private theorem p159 : Nat.Prime 207821 :=
  compact_node 3 [2, 2, 5, 10391] (by simp [p0,p2,p158])
private theorem p160 : Nat.Prime 256035473 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 207821] (by simp [p0,p4,p6,p159])
private theorem p161 : Nat.Prime 312500000002583 :=
  compact_node 5 [2, 7, 87181, 256035473] (by simp [p0,p4,p157,p160])
private theorem p162 : Nat.Prime 10000000000082657 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000002583] (by simp [p0,p161])
private theorem p163 : Nat.Prime 2953 := by norm_num
private theorem p164 : Nat.Prime 88591 :=
  compact_node 15 [2, 3, 5, 2953] (by simp [p0,p1,p2,p163])
private theorem p165 : Nat.Prime 2437 := by norm_num
private theorem p166 : Nat.Prime 24371 :=
  compact_node 2 [2, 5, 2437] (by simp [p0,p2,p165])
private theorem p167 : Nat.Prime 96493 :=
  compact_node 5 [2, 2, 3, 11, 17, 43] (by simp [p0,p1,p6,p7,p44])
private theorem p168 : Nat.Prime 28219570837 :=
  compact_node 2 [2, 2, 3, 24371, 96493] (by simp [p0,p1,p166,p167])
private theorem p169 : Nat.Prime 10000000000082669 :=
  compact_node 2 [2, 2, 88591, 28219570837] (by simp [p0,p164,p168])
private theorem p170 : Nat.Prime 10223 := by norm_num
private theorem p171 : Nat.Prime 61 := by norm_num
private theorem p172 : Nat.Prime 1229 := by norm_num
private theorem p173 : Nat.Prime 149939 :=
  compact_node 2 [2, 61, 1229] (by simp [p0,p171,p172])
private theorem p174 : Nat.Prime 809 := by norm_num
private theorem p175 : Nat.Prime 67957 :=
  compact_node 2 [2, 2, 3, 7, 809] (by simp [p0,p1,p4,p174])
private theorem p176 : Nat.Prime 271829 :=
  compact_node 2 [2, 2, 67957] (by simp [p0,p175])
private theorem p177 : Nat.Prime 10000000000082713 :=
  compact_node 5 [2, 2, 2, 3, 10223, 149939, 271829] (by simp [p0,p1,p170,p173,p176])
private theorem p178 : Nat.Prime 277 := by norm_num
private theorem p179 : Nat.Prime 684191 :=
  compact_node 7 [2, 5, 13, 19, 277] (by simp [p0,p2,p23,p15,p178])
private theorem p180 : Nat.Prime 10380541 :=
  compact_node 6 [2, 2, 3, 5, 17, 10177] (by simp [p0,p1,p2,p7,p33])
private theorem p181 : Nat.Prime 14204545454663 :=
  compact_node 5 [2, 684191, 10380541] (by simp [p0,p179,p180])
private theorem p182 : Nat.Prime 10000000000082753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 14204545454663] (by simp [p0,p6,p181])
private theorem p183 : Nat.Prime 19079 := by norm_num
private theorem p184 : Nat.Prime 2175007 :=
  compact_node 5 [2, 3, 19, 19079] (by simp [p0,p1,p15,p183])
private theorem p185 : Nat.Prime 13050043 :=
  compact_node 3 [2, 3, 2175007] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 10000000000083001 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 5, 73, 3499, 13050043] (by simp [p0,p1,p2,p134,p29,p185])
private theorem p187 : Nat.Prime 283 := by norm_num
private theorem p188 : Nat.Prime 36433 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 11, 23] (by simp [p0,p1,p6,p52])
private theorem p189 : Nat.Prime 6571 := by norm_num
private theorem p190 : Nat.Prime 538823 :=
  compact_node 5 [2, 41, 6571] (by simp [p0,p16,p189])
private theorem p191 : Nat.Prime 1177856301541 :=
  compact_node 2 [2, 2, 3, 5, 36433, 538823] (by simp [p0,p1,p2,p188,p190])
private theorem p192 : Nat.Prime 10000000000083091 :=
  compact_node 2 [2, 3, 5, 283, 1177856301541] (by simp [p0,p1,p2,p187,p191])
private theorem p193 : Nat.Prime 227 := by norm_num
private theorem p194 : Nat.Prime 380453 :=
  compact_node 2 [2, 2, 227, 419] (by simp [p0,p193,p72])
private theorem p195 : Nat.Prime 1321 := by norm_num
private theorem p196 : Nat.Prime 32692109 :=
  compact_node 2 [2, 2, 23, 269, 1321] (by simp [p0,p52,p135,p195])
private theorem p197 : Nat.Prime 10000000000083109 :=
  compact_node 2 [2, 2, 3, 67, 380453, 32692109] (by simp [p0,p1,p86,p194,p196])

def offsets : List ℕ := [12, 28, 34, 42, 138, 160, 222, 274, 282, 294, 310, 340, 364, 390, 432, 450, 534, 550, 574, 600, 630, 684, 690, 700, 718, 778, 790, 834, 874, 1122, 1212, 1230]
private def extra : List ℕ := []
private def test := compactGap 10000000000081879 offsets extra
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
private theorem s1217 : Span test 1217 1231 := checkedSpan test 1217 14
private theorem checked : Span test 1 1231 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000081879+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p26,p31,p37,p43,p51,p59,p63,p69,p78,p84,p91,p96,p99,p104,p109,p115,p122,p127,p133,p139,p144,p150,p155,p162,p169,p177,p182,p186,p192,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1230) :
    Nat.Prime (10000000000081879+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000081879 + (j:ℕ)) = 10000000000081879 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1230 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000081879 10000000000083109 2208 32 := by
  have h := count_before_offset (b := 10000000000081879) (u := 1230) (o := 1231)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1231)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0061
