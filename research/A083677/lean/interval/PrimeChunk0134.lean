import Runs

namespace A083677Sieve.PrimeChunk0134

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 31 := by norm_num
private theorem p4 : Nat.Prime 41 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 29 := by norm_num
private theorem p7 : Nat.Prime 7639 := by norm_num
private theorem p8 : Nat.Prime 443063 :=
  compact_node 5 [2, 29, 7639] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 542309113 :=
  compact_node 5 [2, 2, 2, 3, 3, 17, 443063] (by simp [p0,p1,p5,p8])
private theorem p10 : Nat.Prime 3253854679 :=
  compact_node 3 [2, 3, 542309113] (by simp [p0,p1,p9])
private theorem p11 : Nat.Prime 10000000000167763 :=
  compact_node 3 [2, 3, 13, 31, 31, 41, 3253854679] (by simp [p0,p1,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 19 := by norm_num
private theorem p13 : Nat.Prime 47 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 149 := by norm_num
private theorem p16 : Nat.Prime 20563 :=
  compact_node 3 [2, 3, 23, 149] (by simp [p0,p1,p14,p15])
private theorem p17 : Nat.Prime 173 := by norm_num
private theorem p18 : Nat.Prime 4231 := by norm_num
private theorem p19 : Nat.Prime 272290237 :=
  compact_node 2 [2, 2, 3, 31, 173, 4231] (by simp [p0,p1,p3,p17,p18])
private theorem p20 : Nat.Prime 10000000000167767 :=
  compact_node 5 [2, 19, 47, 20563, 272290237] (by simp [p0,p12,p13,p16,p19])
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 127 := by norm_num
private theorem p23 : Nat.Prime 5 := by norm_num
private theorem p24 : Nat.Prime 2939 := by norm_num
private theorem p25 : Nat.Prime 7883 := by norm_num
private theorem p26 : Nat.Prime 231681371 :=
  compact_node 6 [2, 5, 2939, 7883] (by simp [p0,p23,p24,p25])
private theorem p27 : Nat.Prime 9730617583 :=
  compact_node 5 [2, 3, 7, 231681371] (by simp [p0,p1,p21,p26])
private theorem p28 : Nat.Prime 10000000000167773 :=
  compact_node 3 [2, 2, 7, 17, 17, 127, 9730617583] (by simp [p0,p21,p5,p22,p27])
private theorem p29 : Nat.Prime 389 := by norm_num
private theorem p30 : Nat.Prime 1549 := by norm_num
private theorem p31 : Nat.Prime 59 := by norm_num
private theorem p32 : Nat.Prime 97 := by norm_num
private theorem p33 : Nat.Prime 421 := by norm_num
private theorem p34 : Nat.Prime 592708219 :=
  compact_node 2 [2, 3, 41, 59, 97, 421] (by simp [p0,p1,p4,p31,p32,p33])
private theorem p35 : Nat.Prime 714285714297719 :=
  compact_node 7 [2, 389, 1549, 592708219] (by simp [p0,p29,p30,p34])
private theorem p36 : Nat.Prime 10000000000168067 :=
  compact_node 5 [2, 7, 714285714297719] (by simp [p0,p21,p35])
private theorem p37 : Nat.Prime 5021 := by norm_num
private theorem p38 : Nat.Prime 2711341 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 5021] (by simp [p0,p1,p23,p37])
private theorem p39 : Nat.Prime 109 := by norm_num
private theorem p40 : Nat.Prime 311 := by norm_num
private theorem p41 : Nat.Prime 5762831 :=
  compact_node 7 [2, 5, 17, 109, 311] (by simp [p0,p23,p5,p39,p40])
private theorem p42 : Nat.Prime 461026481 :=
  compact_node 3 [2, 2, 2, 2, 5, 5762831] (by simp [p0,p23,p41])
private theorem p43 : Nat.Prime 10000000000168169 :=
  compact_node 3 [2, 2, 2, 2711341, 461026481] (by simp [p0,p38,p42])
private theorem p44 : Nat.Prime 1931 := by norm_num
private theorem p45 : Nat.Prime 73379 :=
  compact_node 2 [2, 19, 1931] (by simp [p0,p12,p44])
private theorem p46 : Nat.Prime 13337 := by norm_num
private theorem p47 : Nat.Prime 5788259 :=
  compact_node 2 [2, 7, 31, 13337] (by simp [p0,p21,p3,p46])
private theorem p48 : Nat.Prime 69459109 :=
  compact_node 2 [2, 2, 3, 5788259] (by simp [p0,p1,p47])
private theorem p49 : Nat.Prime 10000000000168183 :=
  compact_node 3 [2, 3, 3, 109, 73379, 69459109] (by simp [p0,p1,p39,p45,p48])
private theorem p50 : Nat.Prime 2393 := by norm_num
private theorem p51 : Nat.Prime 2423 := by norm_num
private theorem p52 : Nat.Prime 1051 := by norm_num
private theorem p53 : Nat.Prime 29303 :=
  compact_node 7 [2, 7, 7, 13, 23] (by simp [p0,p21,p2,p14])
private theorem p54 : Nat.Prime 410243 :=
  compact_node 2 [2, 7, 29303] (by simp [p0,p21,p53])
private theorem p55 : Nat.Prime 862330787 :=
  compact_node 2 [2, 1051, 410243] (by simp [p0,p52,p54])
private theorem p56 : Nat.Prime 10000000000168187 :=
  compact_node 2 [2, 2393, 2423, 862330787] (by simp [p0,p50,p51,p55])
private theorem p57 : Nat.Prime 79 := by norm_num
private theorem p58 : Nat.Prime 701 := by norm_num
private theorem p59 : Nat.Prime 9901 := by norm_num
private theorem p60 : Nat.Prime 3671 := by norm_num
private theorem p61 : Nat.Prime 44053 :=
  compact_node 2 [2, 2, 3, 3671] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 10000000000168219 :=
  compact_node 2 [2, 3, 3, 23, 79, 701, 9901, 44053] (by simp [p0,p1,p14,p57,p58,p59,p61])
private theorem p63 : Nat.Prime 1151 := by norm_num
private theorem p64 : Nat.Prime 14083 := by norm_num
private theorem p65 : Nat.Prime 56333 :=
  compact_node 2 [2, 2, 14083] (by simp [p0,p64])
private theorem p66 : Nat.Prime 1823 := by norm_num
private theorem p67 : Nat.Prime 91151 :=
  compact_node 7 [2, 5, 5, 1823] (by simp [p0,p23,p66])
private theorem p68 : Nat.Prime 10000000000168237 :=
  compact_node 7 [2, 2, 3, 3, 47, 1151, 56333, 91151] (by simp [p0,p1,p13,p63,p65,p67])
private theorem p69 : Nat.Prime 11 := by norm_num
private theorem p70 : Nat.Prime 78167 :=
  compact_node 5 [2, 11, 11, 17, 19] (by simp [p0,p69,p5,p12])
private theorem p71 : Nat.Prime 37 := by norm_num
private theorem p72 : Nat.Prime 1201 := by norm_num
private theorem p73 : Nat.Prime 33629 :=
  compact_node 2 [2, 2, 7, 1201] (by simp [p0,p21,p72])
private theorem p74 : Nat.Prime 2488547 :=
  compact_node 2 [2, 37, 33629] (by simp [p0,p71,p73])
private theorem p75 : Nat.Prime 3501400560283 :=
  compact_node 2 [2, 3, 3, 78167, 2488547] (by simp [p0,p1,p70,p74])
private theorem p76 : Nat.Prime 10000000000168249 :=
  compact_node 26 [2, 2, 2, 3, 7, 17, 3501400560283] (by simp [p0,p1,p21,p5,p75])
private theorem p77 : Nat.Prime 163 := by norm_num
private theorem p78 : Nat.Prime 1619 := by norm_num
private theorem p79 : Nat.Prime 6781 := by norm_num
private theorem p80 : Nat.Prime 393299 :=
  compact_node 2 [2, 29, 6781] (by simp [p0,p6,p79])
private theorem p81 : Nat.Prime 611186647 :=
  compact_node 6 [2, 3, 7, 37, 393299] (by simp [p0,p1,p21,p71,p80])
private theorem p82 : Nat.Prime 10000000000168259 :=
  compact_node 2 [2, 31, 163, 1619, 611186647] (by simp [p0,p3,p77,p78,p81])
private theorem p83 : Nat.Prime 503 := by norm_num
private theorem p84 : Nat.Prime 139 := by norm_num
private theorem p85 : Nat.Prime 540989 :=
  compact_node 3 [2, 2, 7, 139, 139] (by simp [p0,p21,p84])
private theorem p86 : Nat.Prime 1081979 :=
  compact_node 2 [2, 540989] (by simp [p0,p85])
private theorem p87 : Nat.Prime 25967497 :=
  compact_node 5 [2, 2, 2, 3, 1081979] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 6855419209 :=
  compact_node 13 [2, 2, 2, 3, 11, 25967497] (by simp [p0,p1,p69,p87])
private theorem p89 : Nat.Prime 10000000000168301 :=
  compact_node 2 [2, 2, 5, 5, 29, 503, 6855419209] (by simp [p0,p23,p6,p83,p88])
private theorem p90 : Nat.Prime 769 := by norm_num
private theorem p91 : Nat.Prime 6871 := by norm_num
private theorem p92 : Nat.Prime 5189 := by norm_num
private theorem p93 : Nat.Prime 41513 :=
  compact_node 3 [2, 2, 2, 5189] (by simp [p0,p92])
private theorem p94 : Nat.Prime 10000000000168331 :=
  compact_node 2 [2, 5, 47, 97, 769, 6871, 41513] (by simp [p0,p23,p13,p32,p90,p91,p93])
private theorem p95 : Nat.Prime 191 := by norm_num
private theorem p96 : Nat.Prime 1031 := by norm_num
private theorem p97 : Nat.Prime 9187 := by norm_num
private theorem p98 : Nat.Prime 73 := by norm_num
private theorem p99 : Nat.Prime 631 := by norm_num
private theorem p100 : Nat.Prime 552757 :=
  compact_node 2 [2, 2, 3, 73, 631] (by simp [p0,p1,p98,p99])
private theorem p101 : Nat.Prime 10000000000168391 :=
  compact_node 11 [2, 5, 191, 1031, 9187, 552757] (by simp [p0,p23,p95,p96,p97,p100])
private theorem p102 : Nat.Prime 919 := by norm_num
private theorem p103 : Nat.Prime 1117 := by norm_num
private theorem p104 : Nat.Prime 9257 := by norm_num
private theorem p105 : Nat.Prime 20680139 :=
  compact_node 2 [2, 1117, 9257] (by simp [p0,p103,p104])
private theorem p106 : Nat.Prime 10000000000168417 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 3, 7, 29, 919, 20680139] (by simp [p0,p1,p21,p6,p102,p105])
private theorem p107 : Nat.Prime 977 := by norm_num
private theorem p108 : Nat.Prime 193 := by norm_num
private theorem p109 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p1,p23,p108])
private theorem p110 : Nat.Prime 168010752691 :=
  compact_node 3 [2, 3, 3, 3, 5, 11, 977, 57901] (by simp [p0,p1,p23,p69,p107,p109])
private theorem p111 : Nat.Prime 52083333334211 :=
  compact_node 2 [2, 5, 31, 168010752691] (by simp [p0,p23,p3,p110])
private theorem p112 : Nat.Prime 10000000000168513 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 52083333334211] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 4639 := by norm_num
private theorem p114 : Nat.Prime 2690621 :=
  compact_node 2 [2, 2, 5, 29, 4639] (by simp [p0,p23,p6,p113])
private theorem p115 : Nat.Prime 61 := by norm_num
private theorem p116 : Nat.Prime 683201 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 7, 61] (by simp [p0,p23,p21,p115])
private theorem p117 : Nat.Prime 5465609 :=
  compact_node 3 [2, 2, 2, 683201] (by simp [p0,p116])
private theorem p118 : Nat.Prime 5000000000084261 :=
  compact_node 3 [2, 2, 5, 17, 2690621, 5465609] (by simp [p0,p23,p5,p114,p117])
private theorem p119 : Nat.Prime 10000000000168523 :=
  compact_node 2 [2, 5000000000084261] (by simp [p0,p118])
private theorem p120 : Nat.Prime 103 := by norm_num
private theorem p121 : Nat.Prime 269 := by norm_num
private theorem p122 : Nat.Prime 107 := by norm_num
private theorem p123 : Nat.Prime 271 := by norm_num
private theorem p124 : Nat.Prime 1623833 :=
  compact_node 3 [2, 2, 2, 7, 107, 271] (by simp [p0,p21,p122,p123])
private theorem p125 : Nat.Prime 68200987 :=
  compact_node 2 [2, 3, 7, 1623833] (by simp [p0,p1,p21,p124])
private theorem p126 : Nat.Prime 180459811603 :=
  compact_node 7 [2, 3, 3, 3, 7, 7, 68200987] (by simp [p0,p1,p21,p125])
private theorem p127 : Nat.Prime 10000000000168643 :=
  compact_node 2 [2, 103, 269, 180459811603] (by simp [p0,p120,p121,p126])
private theorem p128 : Nat.Prime 4951 := by norm_num
private theorem p129 : Nat.Prime 743 := by norm_num
private theorem p130 : Nat.Prime 54983 :=
  compact_node 5 [2, 37, 743] (by simp [p0,p71,p129])
private theorem p131 : Nat.Prime 30020719 :=
  compact_node 3 [2, 3, 7, 13, 54983] (by simp [p0,p1,p21,p2,p130])
private theorem p132 : Nat.Prime 300207191 :=
  compact_node 11 [2, 5, 30020719] (by simp [p0,p23,p131])
private theorem p133 : Nat.Prime 10000000000168649 :=
  compact_node 3 [2, 2, 2, 29, 29, 4951, 300207191] (by simp [p0,p6,p128,p132])
private theorem p134 : Nat.Prime 157 := by norm_num
private theorem p135 : Nat.Prime 1597 := by norm_num
private theorem p136 : Nat.Prime 2383 := by norm_num
private theorem p137 : Nat.Prime 15497 := by norm_num
private theorem p138 : Nat.Prime 738587021 :=
  compact_node 2 [2, 2, 5, 2383, 15497] (by simp [p0,p23,p136,p137])
private theorem p139 : Nat.Prime 10000000000168687 :=
  compact_node 3 [2, 3, 3, 3, 157, 1597, 738587021] (by simp [p0,p1,p134,p135,p138])
private theorem p140 : Nat.Prime 83 := by norm_num
private theorem p141 : Nat.Prime 179 := by norm_num
private theorem p142 : Nat.Prime 4789 := by norm_num
private theorem p143 : Nat.Prime 3457 := by norm_num
private theorem p144 : Nat.Prime 35136949 :=
  compact_node 6 [2, 2, 3, 7, 11, 11, 3457] (by simp [p0,p1,p21,p69,p143])
private theorem p145 : Nat.Prime 10000000000168709 :=
  compact_node 2 [2, 2, 83, 179, 4789, 35136949] (by simp [p0,p140,p141,p142,p144])
private theorem p146 : Nat.Prime 4931 := by norm_num
private theorem p147 : Nat.Prime 70891 :=
  compact_node 3 [2, 3, 5, 17, 139] (by simp [p0,p1,p23,p5,p84])
private theorem p148 : Nat.Prime 947 := by norm_num
private theorem p149 : Nat.Prime 223493 :=
  compact_node 2 [2, 2, 59, 947] (by simp [p0,p31,p148])
private theorem p150 : Nat.Prime 31687284527 :=
  compact_node 5 [2, 70891, 223493] (by simp [p0,p147,p149])
private theorem p151 : Nat.Prime 10000000000168769 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 4931, 31687284527] (by simp [p0,p146,p150])
private theorem p152 : Nat.Prime 131 := by norm_num
private theorem p153 : Nat.Prime 77029 :=
  compact_node 2 [2, 2, 3, 7, 7, 131] (by simp [p0,p1,p21,p152])
private theorem p154 : Nat.Prime 277301 :=
  compact_node 2 [2, 2, 5, 5, 47, 59] (by simp [p0,p23,p13,p31])
private theorem p155 : Nat.Prime 71428571429777 :=
  compact_node 3 [2, 2, 2, 2, 11, 19, 77029, 277301] (by simp [p0,p69,p12,p153,p154])
private theorem p156 : Nat.Prime 10000000000168781 :=
  compact_node 2 [2, 2, 5, 7, 71428571429777] (by simp [p0,p23,p21,p155])
private theorem p157 : Nat.Prime 673 := by norm_num
private theorem p158 : Nat.Prime 35837 :=
  compact_node 2 [2, 2, 17, 17, 31] (by simp [p0,p5,p3])
private theorem p159 : Nat.Prime 4831 := by norm_num
private theorem p160 : Nat.Prime 57973 :=
  compact_node 5 [2, 2, 3, 4831] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 51827863 :=
  compact_node 5 [2, 3, 149, 57973] (by simp [p0,p1,p15,p160])
private theorem p162 : Nat.Prime 3714710252663 :=
  compact_node 5 [2, 35837, 51827863] (by simp [p0,p158,p161])
private theorem p163 : Nat.Prime 5000000000084399 :=
  compact_node 7 [2, 673, 3714710252663] (by simp [p0,p157,p162])
private theorem p164 : Nat.Prime 10000000000168799 :=
  compact_node 11 [2, 5000000000084399] (by simp [p0,p163])
private theorem p165 : Nat.Prime 53 := by norm_num
private theorem p166 : Nat.Prime 443 := by norm_num
private theorem p167 : Nat.Prime 491 := by norm_num
private theorem p168 : Nat.Prime 1471 := by norm_num
private theorem p169 : Nat.Prime 44131 :=
  compact_node 2 [2, 3, 5, 1471] (by simp [p0,p1,p23,p168])
private theorem p170 : Nat.Prime 5241090146839 :=
  compact_node 6 [2, 3, 7, 13, 443, 491, 44131] (by simp [p0,p1,p21,p2,p166,p167,p169])
private theorem p171 : Nat.Prime 10000000000168813 :=
  compact_node 2 [2, 2, 3, 3, 53, 5241090146839] (by simp [p0,p1,p165,p170])
private theorem p172 : Nat.Prime 409 := by norm_num
private theorem p173 : Nat.Prime 613 := by norm_num
private theorem p174 : Nat.Prime 194838373 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 3, 109, 613] (by simp [p0,p1,p39,p173])
private theorem p175 : Nat.Prime 10000000000168817 :=
  compact_node 3 [2, 2, 2, 2, 11, 23, 31, 409, 194838373] (by simp [p0,p69,p14,p3,p172,p174])
private theorem p176 : Nat.Prime 43 := by norm_num
private theorem p177 : Nat.Prime 929 := by norm_num
private theorem p178 : Nat.Prime 39019 :=
  compact_node 2 [2, 3, 7, 929] (by simp [p0,p1,p21,p177])
private theorem p179 : Nat.Prime 390191 :=
  compact_node 14 [2, 5, 39019] (by simp [p0,p23,p178])
private theorem p180 : Nat.Prime 780383 :=
  compact_node 5 [2, 390191] (by simp [p0,p179])
private theorem p181 : Nat.Prime 24972257 :=
  compact_node 3 [2, 2, 2, 2, 2, 780383] (by simp [p0,p180])
private theorem p182 : Nat.Prime 349611599 :=
  compact_node 7 [2, 7, 24972257] (by simp [p0,p21,p181])
private theorem p183 : Nat.Prime 10000000000168831 :=
  compact_node 3 [2, 3, 3, 5, 19, 43, 389, 349611599] (by simp [p0,p1,p23,p12,p176,p29,p182])
private theorem p184 : Nat.Prime 5407 := by norm_num
private theorem p185 : Nat.Prime 113 := by norm_num
private theorem p186 : Nat.Prime 1013 := by norm_num
private theorem p187 : Nat.Prime 1144691 :=
  compact_node 2 [2, 5, 113, 1013] (by simp [p0,p23,p185,p186])
private theorem p188 : Nat.Prime 41208877 :=
  compact_node 2 [2, 2, 3, 3, 1144691] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 164835509 :=
  compact_node 2 [2, 2, 41208877] (by simp [p0,p188])
private theorem p190 : Nat.Prime 10000000000168861 :=
  compact_node 2 [2, 2, 3, 5, 11, 17, 5407, 164835509] (by simp [p0,p1,p23,p69,p5,p184,p189])
private theorem p191 : Nat.Prime 2969 := by norm_num
private theorem p192 : Nat.Prime 95009 :=
  compact_node 3 [2, 2, 2, 2, 2, 2969] (by simp [p0,p191])
private theorem p193 : Nat.Prime 359 := by norm_num
private theorem p194 : Nat.Prime 80839621 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 5, 139, 359] (by simp [p0,p1,p23,p84,p193])
private theorem p195 : Nat.Prime 10000000000168879 :=
  compact_node 3 [2, 3, 7, 31, 95009, 80839621] (by simp [p0,p1,p21,p3,p192,p194])
private theorem p196 : Nat.Prime 1913 := by norm_num
private theorem p197 : Nat.Prime 3319 := by norm_num
private theorem p198 : Nat.Prime 79657 :=
  compact_node 5 [2, 2, 2, 3, 3319] (by simp [p0,p1,p197])
private theorem p199 : Nat.Prime 3329 := by norm_num
private theorem p200 : Nat.Prime 26633 :=
  compact_node 3 [2, 2, 2, 3329] (by simp [p0,p199])
private theorem p201 : Nat.Prime 1491449 :=
  compact_node 3 [2, 2, 2, 7, 26633] (by simp [p0,p21,p200])
private theorem p202 : Nat.Prime 237608705987 :=
  compact_node 2 [2, 79657, 1491449] (by simp [p0,p198,p201])
private theorem p203 : Nat.Prime 10000000000168883 :=
  compact_node 2 [2, 11, 1913, 237608705987] (by simp [p0,p69,p196,p202])
private theorem p204 : Nat.Prime 331 := by norm_num
private theorem p205 : Nat.Prime 599 := by norm_num
private theorem p206 : Nat.Prime 281 := by norm_num
private theorem p207 : Nat.Prime 367 := by norm_num
private theorem p208 : Nat.Prime 6304566019 :=
  compact_node 2 [2, 3, 23, 281, 367, 443] (by simp [p0,p1,p14,p206,p207,p166])
private theorem p209 : Nat.Prime 10000000000168889 :=
  compact_node 3 [2, 2, 2, 331, 599, 6304566019] (by simp [p0,p204,p205,p208])
private theorem p210 : Nat.Prime 2473 := by norm_num
private theorem p211 : Nat.Prime 2129 := by norm_num
private theorem p212 : Nat.Prime 3217 := by norm_num
private theorem p213 : Nat.Prime 154417 :=
  compact_node 10 [2, 2, 2, 2, 3, 3217] (by simp [p0,p1,p212])
private theorem p214 : Nat.Prime 134789055131 :=
  compact_node 2 [2, 5, 41, 2129, 154417] (by simp [p0,p23,p4,p211,p213])
private theorem p215 : Nat.Prime 10000000000168891 :=
  compact_node 10 [2, 3, 5, 2473, 134789055131] (by simp [p0,p1,p23,p210,p214])

def offsets : List ℕ := [62, 66, 72, 366, 468, 482, 486, 518, 536, 548, 558, 600, 630, 690, 716, 812, 822, 942, 948, 986, 1008, 1068, 1080, 1098, 1112, 1116, 1130, 1160, 1178, 1182, 1188, 1190]
private def extra : List ℕ := []
private def test := compactGap 10000000000167701 offsets extra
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
private theorem s1153 : Span test 1153 1191 := checkedSpan test 1153 38
private theorem checked : Span test 1 1191 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000167701+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p28,p36,p43,p49,p56,p62,p68,p76,p82,p89,p94,p101,p106,p112,p119,p127,p133,p139,p145,p151,p156,p164,p171,p175,p183,p190,p195,p203,p209,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1190) :
    Nat.Prime (10000000000167701+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000167701 + (j:ℕ)) = 10000000000167701 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1190 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000167701 10000000000168891 4544 32 := by
  have h := count_before_offset (b := 10000000000167701) (u := 1190) (o := 1191)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1191)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0134
