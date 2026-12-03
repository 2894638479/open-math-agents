import Runs

namespace A083677Sieve.PrimeChunk0212

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 19 := by norm_num
private theorem p2 : Nat.Prime 12959 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 29 := by norm_num
private theorem p5 : Nat.Prime 8753 := by norm_num
private theorem p6 : Nat.Prime 2538370001 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 5, 5, 29, 8753] (by simp [p0,p3,p4,p5])
private theorem p7 : Nat.Prime 10000000000259537 :=
  compact_node 3 [2, 2, 2, 2, 19, 12959, 2538370001] (by simp [p0,p1,p2,p6])
private theorem p8 : Nat.Prime 17 := by norm_num
private theorem p9 : Nat.Prime 3 := by norm_num
private theorem p10 : Nat.Prime 23 := by norm_num
private theorem p11 : Nat.Prime 317 := by norm_num
private theorem p12 : Nat.Prime 2099809 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 23, 317] (by simp [p0,p9,p10,p11])
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 14177 := by norm_num
private theorem p15 : Nat.Prime 70034381 :=
  compact_node 2 [2, 2, 5, 13, 19, 14177] (by simp [p0,p3,p13,p1,p14])
private theorem p16 : Nat.Prime 10000000000259573 :=
  compact_node 3 [2, 2, 17, 2099809, 70034381] (by simp [p0,p8,p12,p15])
private theorem p17 : Nat.Prime 2141 := by norm_num
private theorem p18 : Nat.Prime 6263 := by norm_num
private theorem p19 : Nat.Prime 162839 :=
  compact_node 19 [2, 13, 6263] (by simp [p0,p13,p18])
private theorem p20 : Nat.Prime 347 := by norm_num
private theorem p21 : Nat.Prime 4133 := by norm_num
private theorem p22 : Nat.Prime 14341511 :=
  compact_node 7 [2, 5, 347, 4133] (by simp [p0,p3,p20,p21])
private theorem p23 : Nat.Prime 10000000000259579 :=
  compact_node 2 [2, 2141, 162839, 14341511] (by simp [p0,p17,p19,p22])
private theorem p24 : Nat.Prime 17231 := by norm_num
private theorem p25 : Nat.Prime 1613 := by norm_num
private theorem p26 : Nat.Prime 38713 :=
  compact_node 5 [2, 2, 2, 3, 1613] (by simp [p0,p9,p25])
private theorem p27 : Nat.Prime 7 := by norm_num
private theorem p28 : Nat.Prime 11 := by norm_num
private theorem p29 : Nat.Prime 156157 :=
  compact_node 6 [2, 2, 3, 7, 11, 13, 13] (by simp [p0,p9,p27,p28,p13])
private theorem p30 : Nat.Prime 833333333354969 :=
  compact_node 3 [2, 2, 2, 17231, 38713, 156157] (by simp [p0,p24,p26,p29])
private theorem p31 : Nat.Prime 10000000000259629 :=
  compact_node 2 [2, 2, 3, 833333333354969] (by simp [p0,p9,p30])
private theorem p32 : Nat.Prime 97 := by norm_num
private theorem p33 : Nat.Prime 37 := by norm_num
private theorem p34 : Nat.Prime 56167 :=
  compact_node 3 [2, 3, 11, 23, 37] (by simp [p0,p9,p28,p10,p33])
private theorem p35 : Nat.Prime 65378389 :=
  compact_node 2 [2, 2, 3, 97, 56167] (by simp [p0,p9,p32,p34])
private theorem p36 : Nat.Prime 131 := by norm_num
private theorem p37 : Nat.Prime 139 := by norm_num
private theorem p38 : Nat.Prime 1092541 :=
  compact_node 2 [2, 2, 3, 5, 131, 139] (by simp [p0,p9,p3,p36,p37])
private theorem p39 : Nat.Prime 76477871 :=
  compact_node 7 [2, 5, 7, 1092541] (by simp [p0,p3,p27,p38])
private theorem p40 : Nat.Prime 10000000000259639 :=
  compact_node 13 [2, 65378389, 76477871] (by simp [p0,p35,p39])
private theorem p41 : Nat.Prime 3923 := by norm_num
private theorem p42 : Nat.Prime 449 := by norm_num
private theorem p43 : Nat.Prime 2617 := by norm_num
private theorem p44 : Nat.Prime 3243091081 :=
  compact_node 7 [2, 2, 2, 3, 5, 23, 449, 2617] (by simp [p0,p9,p3,p10,p42,p43])
private theorem p45 : Nat.Prime 10000000000259719 :=
  compact_node 17 [2, 3, 131, 3923, 3243091081] (by simp [p0,p9,p36,p41,p44])
private theorem p46 : Nat.Prime 3691 := by norm_num
private theorem p47 : Nat.Prime 22147 :=
  compact_node 5 [2, 3, 3691] (by simp [p0,p9,p46])
private theorem p48 : Nat.Prime 67 := by norm_num
private theorem p49 : Nat.Prime 188137 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 13, 67] (by simp [p0,p9,p13,p48])
private theorem p50 : Nat.Prime 2521 := by norm_num
private theorem p51 : Nat.Prime 599999 :=
  compact_node 7 [2, 7, 17, 2521] (by simp [p0,p27,p8,p50])
private theorem p52 : Nat.Prime 1199999 :=
  compact_node 11 [2, 599999] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000259723 :=
  compact_node 2 [2, 22147, 188137, 1199999] (by simp [p0,p47,p49,p52])
private theorem p54 : Nat.Prime 7643 := by norm_num
private theorem p55 : Nat.Prime 571 := by norm_num
private theorem p56 : Nat.Prime 34261 :=
  compact_node 2 [2, 2, 3, 5, 571] (by simp [p0,p9,p3,p55])
private theorem p57 : Nat.Prime 4659497 :=
  compact_node 5 [2, 2, 2, 17, 34261] (by simp [p0,p8,p56])
private theorem p58 : Nat.Prime 838709461 :=
  compact_node 2 [2, 2, 3, 3, 5, 4659497] (by simp [p0,p9,p3,p57])
private theorem p59 : Nat.Prime 10000000000259881 :=
  compact_node 22 [2, 2, 2, 3, 5, 13, 7643, 838709461] (by simp [p0,p9,p3,p13,p54,p58])
private theorem p60 : Nat.Prime 73 := by norm_num
private theorem p61 : Nat.Prime 719 := by norm_num
private theorem p62 : Nat.Prime 2131 := by norm_num
private theorem p63 : Nat.Prime 839 := by norm_num
private theorem p64 : Nat.Prime 50341 :=
  compact_node 2 [2, 2, 3, 5, 839] (by simp [p0,p9,p3,p63])
private theorem p65 : Nat.Prime 10000000000259953 :=
  compact_node 7 [2, 2, 2, 2, 3, 37, 73, 719, 2131, 50341] (by simp [p0,p9,p33,p60,p61,p62,p64])
private theorem p66 : Nat.Prime 2281 := by norm_num
private theorem p67 : Nat.Prime 2069 := by norm_num
private theorem p68 : Nat.Prime 1358281 :=
  compact_node 29 [2, 2, 2, 3, 3, 5, 7, 7, 7, 11] (by simp [p0,p9,p3,p27,p28])
private theorem p69 : Nat.Prime 56205667781 :=
  compact_node 3 [2, 2, 5, 2069, 1358281] (by simp [p0,p3,p67,p68])
private theorem p70 : Nat.Prime 10000000000259959 :=
  compact_node 7 [2, 3, 13, 2281, 56205667781] (by simp [p0,p9,p13,p66,p69])
private theorem p71 : Nat.Prime 283 := by norm_num
private theorem p72 : Nat.Prime 55469 :=
  compact_node 2 [2, 2, 7, 7, 283] (by simp [p0,p27,p71])
private theorem p73 : Nat.Prime 47 := by norm_num
private theorem p74 : Nat.Prime 607 := by norm_num
private theorem p75 : Nat.Prime 57059 :=
  compact_node 2 [2, 47, 607] (by simp [p0,p73,p74])
private theorem p76 : Nat.Prime 4097292673 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 11, 17, 57059] (by simp [p0,p9,p28,p8,p75])
private theorem p77 : Nat.Prime 10000000000260029 :=
  compact_node 2 [2, 2, 11, 55469, 4097292673] (by simp [p0,p28,p72,p76])
private theorem p78 : Nat.Prime 71 := by norm_num
private theorem p79 : Nat.Prime 17333 := by norm_num
private theorem p80 : Nat.Prime 23971 :=
  compact_node 10 [2, 3, 5, 17, 47] (by simp [p0,p9,p3,p8,p73])
private theorem p81 : Nat.Prime 107 := by norm_num
private theorem p82 : Nat.Prime 42373 :=
  compact_node 5 [2, 2, 3, 3, 11, 107] (by simp [p0,p9,p28,p81])
private theorem p83 : Nat.Prime 169493 :=
  compact_node 2 [2, 2, 42373] (by simp [p0,p82])
private theorem p84 : Nat.Prime 10000000000260059 :=
  compact_node 2 [2, 71, 17333, 23971, 169493] (by simp [p0,p78,p79,p80,p83])
private theorem p85 : Nat.Prime 43 := by norm_num
private theorem p86 : Nat.Prime 31 := by norm_num
private theorem p87 : Nat.Prime 41 := by norm_num
private theorem p88 : Nat.Prime 3823 := by norm_num
private theorem p89 : Nat.Prime 577 := by norm_num
private theorem p90 : Nat.Prime 20773 :=
  compact_node 2 [2, 2, 3, 3, 577] (by simp [p0,p9,p89])
private theorem p91 : Nat.Prime 1211240310109 :=
  compact_node 2 [2, 2, 3, 31, 41, 3823, 20773] (by simp [p0,p9,p86,p87,p88,p90])
private theorem p92 : Nat.Prime 58139534885233 :=
  compact_node 10 [2, 2, 2, 2, 3, 1211240310109] (by simp [p0,p9,p91])
private theorem p93 : Nat.Prime 10000000000260077 :=
  compact_node 2 [2, 2, 43, 58139534885233] (by simp [p0,p85,p92])
private theorem p94 : Nat.Prime 761 := by norm_num
private theorem p95 : Nat.Prime 776221 :=
  compact_node 2 [2, 2, 3, 5, 17, 761] (by simp [p0,p9,p3,p8,p94])
private theorem p96 : Nat.Prime 937 := by norm_num
private theorem p97 : Nat.Prime 3659923 :=
  compact_node 3 [2, 3, 3, 7, 31, 937] (by simp [p0,p9,p27,p86,p96])
private theorem p98 : Nat.Prime 10000000000260161 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 11, 776221, 3659923] (by simp [p0,p3,p28,p95,p97])
private theorem p99 : Nat.Prime 163 := by norm_num
private theorem p100 : Nat.Prime 751 := by norm_num
private theorem p101 : Nat.Prime 277 := by norm_num
private theorem p102 : Nat.Prime 1772801 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 5, 277] (by simp [p0,p3,p101])
private theorem p103 : Nat.Prime 2662747103 :=
  compact_node 5 [2, 751, 1772801] (by simp [p0,p100,p102])
private theorem p104 : Nat.Prime 6134969325313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 2662747103] (by simp [p0,p9,p103])
private theorem p105 : Nat.Prime 10000000000260191 :=
  compact_node 17 [2, 5, 163, 6134969325313] (by simp [p0,p3,p99,p104])
private theorem p106 : Nat.Prime 4933 := by norm_num
private theorem p107 : Nat.Prime 103 := by norm_num
private theorem p108 : Nat.Prime 5098501 :=
  compact_node 10 [2, 2, 3, 3, 5, 5, 5, 11, 103] (by simp [p0,p9,p3,p28,p107])
private theorem p109 : Nat.Prime 100603621733 :=
  compact_node 2 [2, 2, 4933, 5098501] (by simp [p0,p106,p108])
private theorem p110 : Nat.Prime 5000000000130101 :=
  compact_node 2 [2, 2, 5, 5, 7, 71, 100603621733] (by simp [p0,p3,p27,p78,p109])
private theorem p111 : Nat.Prime 10000000000260203 :=
  compact_node 2 [2, 5000000000130101] (by simp [p0,p110])
private theorem p112 : Nat.Prime 28211 :=
  compact_node 2 [2, 5, 7, 13, 31] (by simp [p0,p3,p27,p13,p86])
private theorem p113 : Nat.Prime 379 := by norm_num
private theorem p114 : Nat.Prime 433 := by norm_num
private theorem p115 : Nat.Prime 656429 :=
  compact_node 2 [2, 2, 379, 433] (by simp [p0,p113,p114])
private theorem p116 : Nat.Prime 40000000001041 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 3, 5, 28211, 656429] (by simp [p0,p9,p3,p112,p115])
private theorem p117 : Nat.Prime 10000000000260251 :=
  compact_node 2 [2, 5, 5, 5, 40000000001041] (by simp [p0,p3,p116])
private theorem p118 : Nat.Prime 281 := by norm_num
private theorem p119 : Nat.Prime 32341 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 11] (by simp [p0,p9,p3,p27,p28])
private theorem p120 : Nat.Prime 12641 := by norm_num
private theorem p121 : Nat.Prime 61131877 :=
  compact_node 2 [2, 2, 3, 13, 31, 12641] (by simp [p0,p9,p13,p86,p120])
private theorem p122 : Nat.Prime 10000000000260307 :=
  compact_node 2 [2, 3, 3, 281, 32341, 61131877] (by simp [p0,p9,p118,p119,p121])
private theorem p123 : Nat.Prime 83 := by norm_num
private theorem p124 : Nat.Prime 5519 := by norm_num
private theorem p125 : Nat.Prime 3067 := by norm_num
private theorem p126 : Nat.Prime 30671 :=
  compact_node 11 [2, 5, 3067] (by simp [p0,p3,p125])
private theorem p127 : Nat.Prime 20989882877 :=
  compact_node 2 [2, 2, 31, 5519, 30671] (by simp [p0,p86,p124,p126])
private theorem p128 : Nat.Prime 10000000000260341 :=
  compact_node 2 [2, 2, 5, 7, 41, 83, 20989882877] (by simp [p0,p3,p27,p87,p123,p127])
private theorem p129 : Nat.Prime 3847 := by norm_num
private theorem p130 : Nat.Prime 5197 := by norm_num
private theorem p131 : Nat.Prime 1434373 :=
  compact_node 2 [2, 2, 3, 23, 5197] (by simp [p0,p9,p10,p130])
private theorem p132 : Nat.Prime 7220633683 :=
  compact_node 2 [2, 3, 839, 1434373] (by simp [p0,p9,p63,p131])
private theorem p133 : Nat.Prime 1666666666710061 :=
  compact_node 6 [2, 2, 3, 5, 3847, 7220633683] (by simp [p0,p9,p3,p129,p132])
private theorem p134 : Nat.Prime 10000000000260367 :=
  compact_node 5 [2, 3, 1666666666710061] (by simp [p0,p9,p133])
private theorem p135 : Nat.Prime 211 := by norm_num
private theorem p136 : Nat.Prime 4201 := by norm_num
private theorem p137 : Nat.Prime 919 := by norm_num
private theorem p138 : Nat.Prime 204019 :=
  compact_node 2 [2, 3, 37, 919] (by simp [p0,p9,p33,p137])
private theorem p139 : Nat.Prime 816077 :=
  compact_node 2 [2, 2, 204019] (by simp [p0,p138])
private theorem p140 : Nat.Prime 493680884689 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 4201, 816077] (by simp [p0,p9,p136,p139])
private theorem p141 : Nat.Prime 416666666677517 :=
  compact_node 2 [2, 2, 211, 493680884689] (by simp [p0,p135,p140])
private theorem p142 : Nat.Prime 10000000000260409 :=
  compact_node 11 [2, 2, 2, 3, 416666666677517] (by simp [p0,p9,p141])
private theorem p143 : Nat.Prime 569 := by norm_num
private theorem p144 : Nat.Prime 1223 := by norm_num
private theorem p145 : Nat.Prime 68489 :=
  compact_node 3 [2, 2, 2, 7, 1223] (by simp [p0,p27,p144])
private theorem p146 : Nat.Prime 127 := by norm_num
private theorem p147 : Nat.Prime 50513 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 41] (by simp [p0,p27,p28,p87])
private theorem p148 : Nat.Prime 12830303 :=
  compact_node 5 [2, 127, 50513] (by simp [p0,p146,p147])
private theorem p149 : Nat.Prime 10000000000260461 :=
  compact_node 2 [2, 2, 5, 569, 68489, 12830303] (by simp [p0,p3,p143,p145,p148])
private theorem p150 : Nat.Prime 2543 := by norm_num
private theorem p151 : Nat.Prime 53 := by norm_num
private theorem p152 : Nat.Prime 26713 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 53] (by simp [p0,p9,p27,p151])
private theorem p153 : Nat.Prime 1721 := by norm_num
private theorem p154 : Nat.Prime 371737 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 1721] (by simp [p0,p9,p153])
private theorem p155 : Nat.Prime 10000000000260469 :=
  compact_node 2 [2, 2, 3, 3, 11, 2543, 26713, 371737] (by simp [p0,p9,p28,p150,p152,p154])
private theorem p156 : Nat.Prime 3547 := by norm_num
private theorem p157 : Nat.Prime 723589 :=
  compact_node 6 [2, 2, 3, 17, 3547] (by simp [p0,p9,p8,p156])
private theorem p158 : Nat.Prime 179 := by norm_num
private theorem p159 : Nat.Prime 11827 := by norm_num
private theorem p160 : Nat.Prime 1608473 :=
  compact_node 3 [2, 2, 2, 17, 11827] (by simp [p0,p8,p159])
private theorem p161 : Nat.Prime 1151666669 :=
  compact_node 2 [2, 2, 179, 1608473] (by simp [p0,p158,p160])
private theorem p162 : Nat.Prime 1666666666710083 :=
  compact_node 2 [2, 723589, 1151666669] (by simp [p0,p157,p161])
private theorem p163 : Nat.Prime 10000000000260499 :=
  compact_node 3 [2, 3, 1666666666710083] (by simp [p0,p9,p162])
private theorem p164 : Nat.Prime 10733 := by norm_num
private theorem p165 : Nat.Prime 21467 :=
  compact_node 2 [2, 10733] (by simp [p0,p164])
private theorem p166 : Nat.Prime 337 := by norm_num
private theorem p167 : Nat.Prime 28309 :=
  compact_node 2 [2, 2, 3, 7, 337] (by simp [p0,p9,p27,p166])
private theorem p168 : Nat.Prime 587687 :=
  compact_node 5 [2, 11, 26713] (by simp [p0,p28,p152])
private theorem p169 : Nat.Prime 10000000000260509 :=
  compact_node 2 [2, 2, 7, 21467, 28309, 587687] (by simp [p0,p27,p165,p167,p168])
private theorem p170 : Nat.Prime 3947 := by norm_num
private theorem p171 : Nat.Prime 1087 := by norm_num
private theorem p172 : Nat.Prime 634747 :=
  compact_node 5 [2, 3, 7, 7, 17, 127] (by simp [p0,p9,p27,p8,p146])
private theorem p173 : Nat.Prime 8279639869 :=
  compact_node 2 [2, 2, 3, 1087, 634747] (by simp [p0,p9,p171,p172])
private theorem p174 : Nat.Prime 10000000000260559 :=
  compact_node 3 [2, 3, 3, 17, 3947, 8279639869] (by simp [p0,p9,p8,p170,p173])
private theorem p175 : Nat.Prime 1021 := by norm_num
private theorem p176 : Nat.Prime 53093 :=
  compact_node 2 [2, 2, 13, 1021] (by simp [p0,p13,p175])
private theorem p177 : Nat.Prime 127807 :=
  compact_node 3 [2, 3, 7, 17, 179] (by simp [p0,p9,p27,p8,p158])
private theorem p178 : Nat.Prime 2300527 :=
  compact_node 3 [2, 3, 3, 127807] (by simp [p0,p9,p177])
private theorem p179 : Nat.Prime 10000000000260593 :=
  compact_node 5 [2, 2, 2, 2, 7, 17, 43, 53093, 2300527] (by simp [p0,p27,p8,p85,p176,p178])
private theorem p180 : Nat.Prime 293 := by norm_num
private theorem p181 : Nat.Prime 601 := by norm_num
private theorem p182 : Nat.Prime 224069 :=
  compact_node 3 [2, 2, 13, 31, 139] (by simp [p0,p13,p86,p37])
private theorem p183 : Nat.Prime 448139 :=
  compact_node 2 [2, 224069] (by simp [p0,p182])
private theorem p184 : Nat.Prime 161330041 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 448139] (by simp [p0,p9,p3,p183])
private theorem p185 : Nat.Prime 1551349674257 :=
  compact_node 3 [2, 2, 2, 2, 601, 161330041] (by simp [p0,p181,p184])
private theorem p186 : Nat.Prime 10000000000260623 :=
  compact_node 5 [2, 11, 293, 1551349674257] (by simp [p0,p28,p180,p185])
private theorem p187 : Nat.Prime 1409 := by norm_num
private theorem p188 : Nat.Prime 8761 := by norm_num
private theorem p189 : Nat.Prime 881 := by norm_num
private theorem p190 : Nat.Prime 227299 :=
  compact_node 2 [2, 3, 43, 881] (by simp [p0,p9,p85,p189])
private theorem p191 : Nat.Prime 4091383 :=
  compact_node 5 [2, 3, 3, 227299] (by simp [p0,p9,p190])
private theorem p192 : Nat.Prime 10000000000260667 :=
  compact_node 2 [2, 3, 3, 11, 1409, 8761, 4091383] (by simp [p0,p9,p28,p187,p188,p191])
private theorem p193 : Nat.Prime 4253 := by norm_num
private theorem p194 : Nat.Prime 178627 :=
  compact_node 3 [2, 3, 7, 4253] (by simp [p0,p9,p27,p193])
private theorem p195 : Nat.Prime 714509 :=
  compact_node 2 [2, 2, 178627] (by simp [p0,p194])
private theorem p196 : Nat.Prime 6361 := by norm_num
private theorem p197 : Nat.Prime 134573317 :=
  compact_node 5 [2, 2, 3, 41, 43, 6361] (by simp [p0,p9,p87,p85,p196])
private theorem p198 : Nat.Prime 10000000000260713 :=
  compact_node 3 [2, 2, 2, 13, 714509, 134573317] (by simp [p0,p13,p195,p197])
private theorem p199 : Nat.Prime 1873 := by norm_num
private theorem p200 : Nat.Prime 505711 :=
  compact_node 3 [2, 3, 3, 3, 5, 1873] (by simp [p0,p9,p3,p199])
private theorem p201 : Nat.Prime 3041 := by norm_num
private theorem p202 : Nat.Prime 60821 :=
  compact_node 2 [2, 2, 5, 3041] (by simp [p0,p3,p201])
private theorem p203 : Nat.Prime 1216421 :=
  compact_node 2 [2, 2, 5, 60821] (by simp [p0,p3,p202])
private theorem p204 : Nat.Prime 10000000000260737 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 127, 505711, 1216421] (by simp [p0,p146,p200,p203])
private theorem p205 : Nat.Prime 539153 :=
  compact_node 3 [2, 2, 2, 2, 31, 1087] (by simp [p0,p86,p171])
private theorem p206 : Nat.Prime 683 := by norm_num
private theorem p207 : Nat.Prime 49177 :=
  compact_node 5 [2, 2, 2, 3, 3, 683] (by simp [p0,p9,p206])
private theorem p208 : Nat.Prime 1376957 :=
  compact_node 2 [2, 2, 7, 49177] (by simp [p0,p27,p207])
private theorem p209 : Nat.Prime 10000000000260871 :=
  compact_node 19 [2, 3, 5, 449, 539153, 1376957] (by simp [p0,p9,p3,p42,p205,p208])

def offsets : List ℕ := [6, 42, 48, 98, 108, 188, 192, 350, 422, 428, 498, 528, 546, 630, 660, 672, 720, 776, 810, 836, 878, 930, 938, 968, 978, 1028, 1062, 1092, 1136, 1182, 1206, 1340]
private def extra : List ℕ := []
private def test := compactGap 10000000000259531 offsets extra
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
private theorem s1281 : Span test 1281 1341 := checkedSpan test 1281 60
private theorem checked : Span test 1 1341 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000259531+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p16,p23,p31,p40,p45,p53,p59,p65,p70,p77,p84,p93,p98,p105,p111,p117,p122,p128,p134,p142,p149,p155,p163,p169,p174,p179,p186,p192,p198,p204,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1340) :
    Nat.Prime (10000000000259531+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000259531 + (j:ℕ)) = 10000000000259531 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1340 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000259531 10000000000260871 7040 32 := by
  have h := count_before_offset (b := 10000000000259531) (u := 1340) (o := 1341)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1341)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0212
