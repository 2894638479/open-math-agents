import Runs

namespace A083677Sieve.PrimeChunk0088

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 487 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 257 := by norm_num
private theorem p5 : Nat.Prime 82241 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 257] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 1601 := by norm_num
private theorem p8 : Nat.Prime 1155923 :=
  compact_node 2 [2, 19, 19, 1601] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 570385580659 :=
  compact_node 2 [2, 3, 82241, 1155923] (by simp [p0,p1,p5,p8])
private theorem p10 : Nat.Prime 10000000000113589 :=
  compact_node 2 [2, 2, 3, 3, 487, 570385580659] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 37 := by norm_num
private theorem p13 : Nat.Prime 643 := by norm_num
private theorem p14 : Nat.Prime 739 := by norm_num
private theorem p15 : Nat.Prime 83 := by norm_num
private theorem p16 : Nat.Prime 5827 := by norm_num
private theorem p17 : Nat.Prime 34963 :=
  compact_node 2 [2, 3, 5827] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 40627007 :=
  compact_node 7 [2, 7, 83, 34963] (by simp [p0,p11,p15,p17])
private theorem p19 : Nat.Prime 10000000000113803 :=
  compact_node 2 [2, 7, 37, 643, 739, 40627007] (by simp [p0,p11,p12,p13,p14,p18])
private theorem p20 : Nat.Prime 113 := by norm_num
private theorem p21 : Nat.Prime 991 := by norm_num
private theorem p22 : Nat.Prime 409 := by norm_num
private theorem p23 : Nat.Prime 77711 :=
  compact_node 14 [2, 5, 19, 409] (by simp [p0,p3,p6,p22])
private theorem p24 : Nat.Prime 20671127 :=
  compact_node 5 [2, 7, 19, 77711] (by simp [p0,p11,p6,p23])
private theorem p25 : Nat.Prime 13888888889047 :=
  compact_node 6 [2, 3, 113, 991, 20671127] (by simp [p0,p1,p20,p21,p24])
private theorem p26 : Nat.Prime 10000000000113841 :=
  compact_node 29 [2, 2, 2, 2, 3, 3, 5, 13888888889047] (by simp [p0,p1,p3,p25])
private theorem p27 : Nat.Prime 31 := by norm_num
private theorem p28 : Nat.Prime 43 := by norm_num
private theorem p29 : Nat.Prime 10861 := by norm_num
private theorem p30 : Nat.Prime 13 := by norm_num
private theorem p31 : Nat.Prime 6911 := by norm_num
private theorem p32 : Nat.Prime 179687 :=
  compact_node 5 [2, 13, 6911] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 167835923603 :=
  compact_node 2 [2, 43, 10861, 179687] (by simp [p0,p28,p29,p32])
private theorem p34 : Nat.Prime 10000000000113947 :=
  compact_node 2 [2, 31, 31, 31, 167835923603] (by simp [p0,p27,p33])
private theorem p35 : Nat.Prime 17 := by norm_num
private theorem p36 : Nat.Prime 23 := by norm_num
private theorem p37 : Nat.Prime 174799 :=
  compact_node 6 [2, 3, 3, 3, 3, 13, 83] (by simp [p0,p1,p30,p15])
private theorem p38 : Nat.Prime 699197 :=
  compact_node 2 [2, 2, 174799] (by simp [p0,p37])
private theorem p39 : Nat.Prime 4195183 :=
  compact_node 3 [2, 3, 699197] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 25171099 :=
  compact_node 2 [2, 3, 4195183] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 704790773 :=
  compact_node 3 [2, 2, 7, 25171099] (by simp [p0,p11,p40])
private theorem p42 : Nat.Prime 2500000000028497 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 7, 17, 23, 704790773] (by simp [p0,p1,p11,p35,p36,p41])
private theorem p43 : Nat.Prime 10000000000113989 :=
  compact_node 2 [2, 2, 2500000000028497] (by simp [p0,p42])
private theorem p44 : Nat.Prime 199 := by norm_num
private theorem p45 : Nat.Prime 353 := by norm_num
private theorem p46 : Nat.Prime 3823 := by norm_num
private theorem p47 : Nat.Prime 15913 := by norm_num
private theorem p48 : Nat.Prime 10000000000114021 :=
  compact_node 6 [2, 2, 3, 3, 5, 13, 199, 353, 3823, 15913] (by simp [p0,p1,p3,p30,p44,p45,p46,p47])
private theorem p49 : Nat.Prime 9209 := by norm_num
private theorem p50 : Nat.Prime 53 := by norm_num
private theorem p51 : Nat.Prime 51199 :=
  compact_node 12 [2, 3, 7, 23, 53] (by simp [p0,p1,p11,p36,p50])
private theorem p52 : Nat.Prime 97 := by norm_num
private theorem p53 : Nat.Prime 137 := by norm_num
private theorem p54 : Nat.Prime 504983 :=
  compact_node 5 [2, 19, 97, 137] (by simp [p0,p6,p52,p53])
private theorem p55 : Nat.Prime 10000000000114027 :=
  compact_node 3 [2, 3, 7, 9209, 51199, 504983] (by simp [p0,p1,p11,p49,p51,p54])
private theorem p56 : Nat.Prime 2179 := by norm_num
private theorem p57 : Nat.Prime 496813 :=
  compact_node 2 [2, 2, 3, 19, 2179] (by simp [p0,p1,p6,p56])
private theorem p58 : Nat.Prime 52662179 :=
  compact_node 2 [2, 53, 496813] (by simp [p0,p50,p57])
private theorem p59 : Nat.Prime 22541 :=
  compact_node 3 [2, 2, 5, 7, 7, 23] (by simp [p0,p3,p11,p36])
private theorem p60 : Nat.Prime 45083 :=
  compact_node 2 [2, 22541] (by simp [p0,p59])
private theorem p61 : Nat.Prime 94944799 :=
  compact_node 3 [2, 3, 3, 3, 3, 13, 45083] (by simp [p0,p1,p30,p60])
private theorem p62 : Nat.Prime 10000000000114043 :=
  compact_node 2 [2, 52662179, 94944799] (by simp [p0,p58,p61])
private theorem p63 : Nat.Prime 11 := by norm_num
private theorem p64 : Nat.Prime 977 := by norm_num
private theorem p65 : Nat.Prime 193 := by norm_num
private theorem p66 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p1,p3,p65])
private theorem p67 : Nat.Prime 1893939393961 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 5, 31, 977, 57901] (by simp [p0,p1,p3,p27,p64,p66])
private theorem p68 : Nat.Prime 416666666671421 :=
  compact_node 3 [2, 2, 5, 11, 1893939393961] (by simp [p0,p3,p63,p67])
private theorem p69 : Nat.Prime 2500000000028527 :=
  compact_node 5 [2, 3, 416666666671421] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10000000000114109 :=
  compact_node 2 [2, 2, 2500000000028527] (by simp [p0,p69])
private theorem p71 : Nat.Prime 12491 := by norm_num
private theorem p72 : Nat.Prime 2248381 :=
  compact_node 2 [2, 2, 3, 3, 5, 12491] (by simp [p0,p1,p3,p71])
private theorem p73 : Nat.Prime 103 := by norm_num
private theorem p74 : Nat.Prime 127 := by norm_num
private theorem p75 : Nat.Prime 457 := by norm_num
private theorem p76 : Nat.Prime 35868103 :=
  compact_node 3 [2, 3, 103, 127, 457] (by simp [p0,p1,p73,p74,p75])
private theorem p77 : Nat.Prime 10000000000114133 :=
  compact_node 2 [2, 2, 31, 2248381, 35868103] (by simp [p0,p27,p72,p76])
private theorem p78 : Nat.Prime 313 := by norm_num
private theorem p79 : Nat.Prime 65269 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 37] (by simp [p0,p1,p11,p12])
private theorem p80 : Nat.Prime 163 := by norm_num
private theorem p81 : Nat.Prime 75307 :=
  compact_node 3 [2, 3, 7, 11, 163] (by simp [p0,p1,p11,p63,p80])
private theorem p82 : Nat.Prime 15384615384791 :=
  compact_node 7 [2, 5, 313, 65269, 75307] (by simp [p0,p3,p78,p79,p81])
private theorem p83 : Nat.Prime 10000000000114151 :=
  compact_node 11 [2, 5, 5, 13, 15384615384791] (by simp [p0,p3,p30,p82])
private theorem p84 : Nat.Prime 54721 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 5, 19] (by simp [p0,p1,p3,p6])
private theorem p85 : Nat.Prime 29 := by norm_num
private theorem p86 : Nat.Prime 73 := by norm_num
private theorem p87 : Nat.Prime 16349 := by norm_num
private theorem p88 : Nat.Prime 1384433321 :=
  compact_node 3 [2, 2, 2, 5, 29, 73, 16349] (by simp [p0,p3,p85,p86,p87])
private theorem p89 : Nat.Prime 10000000000114213 :=
  compact_node 2 [2, 2, 3, 11, 54721, 1384433321] (by simp [p0,p1,p63,p84,p88])
private theorem p90 : Nat.Prime 41 := by norm_num
private theorem p91 : Nat.Prime 13103 := by norm_num
private theorem p92 : Nat.Prime 107 := by norm_num
private theorem p93 : Nat.Prime 110947 :=
  compact_node 3 [2, 3, 11, 41, 41] (by simp [p0,p1,p63,p90])
private theorem p94 : Nat.Prime 166198607 :=
  compact_node 5 [2, 7, 107, 110947] (by simp [p0,p11,p92,p93])
private theorem p95 : Nat.Prime 2326780499 :=
  compact_node 2 [2, 7, 166198607] (by simp [p0,p11,p94])
private theorem p96 : Nat.Prime 10000000000114217 :=
  compact_node 3 [2, 2, 2, 41, 13103, 2326780499] (by simp [p0,p90,p91,p95])
private theorem p97 : Nat.Prime 1861 := by norm_num
private theorem p98 : Nat.Prime 89329 :=
  compact_node 13 [2, 2, 2, 2, 3, 1861] (by simp [p0,p1,p97])
private theorem p99 : Nat.Prime 59 := by norm_num
private theorem p100 : Nat.Prime 139 := by norm_num
private theorem p101 : Nat.Prime 68389 :=
  compact_node 2 [2, 2, 3, 41, 139] (by simp [p0,p1,p90,p100])
private theorem p102 : Nat.Prime 2325227 :=
  compact_node 2 [2, 17, 68389] (by simp [p0,p35,p101])
private theorem p103 : Nat.Prime 4664405363 :=
  compact_node 5 [2, 17, 59, 2325227] (by simp [p0,p35,p99,p102])
private theorem p104 : Nat.Prime 10000000000114249 :=
  compact_node 13 [2, 2, 2, 3, 89329, 4664405363] (by simp [p0,p1,p98,p103])
private theorem p105 : Nat.Prime 79 := by norm_num
private theorem p106 : Nat.Prime 167 := by norm_num
private theorem p107 : Nat.Prime 31869613 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 19, 31, 167] (by simp [p0,p1,p6,p27,p106])
private theorem p108 : Nat.Prime 6535947712493 :=
  compact_node 2 [2, 2, 11, 59, 79, 31869613] (by simp [p0,p63,p99,p105,p107])
private theorem p109 : Nat.Prime 10000000000114291 :=
  compact_node 3 [2, 3, 3, 5, 17, 6535947712493] (by simp [p0,p1,p3,p35,p108])
private theorem p110 : Nat.Prime 499 := by norm_num
private theorem p111 : Nat.Prime 89 := by norm_num
private theorem p112 : Nat.Prime 40080160321 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 53, 53, 89, 167] (by simp [p0,p1,p3,p50,p111,p106])
private theorem p113 : Nat.Prime 400801603211 :=
  compact_node 2 [2, 5, 40080160321] (by simp [p0,p3,p112])
private theorem p114 : Nat.Prime 10000000000114451 :=
  compact_node 2 [2, 5, 5, 499, 400801603211] (by simp [p0,p3,p110,p113])
private theorem p115 : Nat.Prime 509 := by norm_num
private theorem p116 : Nat.Prime 254977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 83] (by simp [p0,p1,p15])
private theorem p117 : Nat.Prime 2595665861 :=
  compact_node 2 [2, 2, 5, 509, 254977] (by simp [p0,p3,p115,p116])
private theorem p118 : Nat.Prime 1526251526269 :=
  compact_node 2 [2, 2, 3, 7, 7, 2595665861] (by simp [p0,p1,p11,p117])
private theorem p119 : Nat.Prime 10000000000114489 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 13, 1526251526269] (by simp [p0,p1,p11,p30,p118])
private theorem p120 : Nat.Prime 3511 := by norm_num
private theorem p121 : Nat.Prime 126397 :=
  compact_node 5 [2, 2, 3, 3, 3511] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 100913 :=
  compact_node 3 [2, 2, 2, 2, 7, 17, 53] (by simp [p0,p11,p35,p50])
private theorem p123 : Nat.Prime 8073041 :=
  compact_node 6 [2, 2, 2, 2, 5, 100913] (by simp [p0,p3,p122])
private theorem p124 : Nat.Prime 10000000000114601 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 7, 126397, 8073041] (by simp [p0,p3,p11,p121,p123])
private theorem p125 : Nat.Prime 506689 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 7, 13, 29] (by simp [p0,p1,p11,p30,p85])
private theorem p126 : Nat.Prime 60802681 :=
  compact_node 23 [2, 2, 2, 3, 5, 506689] (by simp [p0,p1,p3,p125])
private theorem p127 : Nat.Prime 961168781249 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 19, 60802681] (by simp [p0,p30,p6,p126])
private theorem p128 : Nat.Prime 1666666666685767 :=
  compact_node 5 [2, 3, 17, 17, 961168781249] (by simp [p0,p1,p35,p127])
private theorem p129 : Nat.Prime 10000000000114603 :=
  compact_node 2 [2, 3, 1666666666685767] (by simp [p0,p1,p128])
private theorem p130 : Nat.Prime 61 := by norm_num
private theorem p131 : Nat.Prime 359 := by norm_num
private theorem p132 : Nat.Prime 1187 := by norm_num
private theorem p133 : Nat.Prime 59351 :=
  compact_node 13 [2, 5, 5, 1187] (by simp [p0,p3,p132])
private theorem p134 : Nat.Prime 46293781 :=
  compact_node 6 [2, 2, 3, 5, 13, 59351] (by simp [p0,p1,p3,p30,p133])
private theorem p135 : Nat.Prime 33238934759 :=
  compact_node 7 [2, 359, 46293781] (by simp [p0,p131,p134])
private theorem p136 : Nat.Prime 10000000000114669 :=
  compact_node 6 [2, 2, 3, 3, 61, 137, 33238934759] (by simp [p0,p1,p130,p53,p135])
private theorem p137 : Nat.Prime 461 := by norm_num
private theorem p138 : Nat.Prime 52855687 :=
  compact_node 5 [2, 3, 3, 3, 13, 17, 43, 103] (by simp [p0,p1,p30,p35,p28,p73])
private theorem p139 : Nat.Prime 951402367 :=
  compact_node 6 [2, 3, 3, 52855687] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 9514023671 :=
  compact_node 11 [2, 5, 951402367] (by simp [p0,p3,p139])
private theorem p141 : Nat.Prime 131578947369931 :=
  compact_node 2 [2, 3, 5, 461, 9514023671] (by simp [p0,p1,p3,p137,p140])
private theorem p142 : Nat.Prime 10000000000114757 :=
  compact_node 2 [2, 2, 19, 131578947369931] (by simp [p0,p6,p141])
private theorem p143 : Nat.Prime 6121 := by norm_num
private theorem p144 : Nat.Prime 676860181 :=
  compact_node 6 [2, 2, 3, 5, 19, 97, 6121] (by simp [p0,p1,p3,p6,p52,p143])
private theorem p145 : Nat.Prime 3756574004551 :=
  compact_node 6 [2, 3, 5, 5, 37, 676860181] (by simp [p0,p1,p3,p12,p144])
private theorem p146 : Nat.Prime 10000000000114763 :=
  compact_node 2 [2, 11, 11, 11, 3756574004551] (by simp [p0,p63,p145])
private theorem p147 : Nat.Prime 1109 := by norm_num
private theorem p148 : Nat.Prime 229 := by norm_num
private theorem p149 : Nat.Prime 38977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 29] (by simp [p0,p1,p11,p85])
private theorem p150 : Nat.Prime 196366127 :=
  compact_node 5 [2, 11, 229, 38977] (by simp [p0,p63,p148,p149])
private theorem p151 : Nat.Prime 80510112071 :=
  compact_node 7 [2, 5, 41, 196366127] (by simp [p0,p3,p90,p150])
private theorem p152 : Nat.Prime 10000000000114769 :=
  compact_node 3 [2, 2, 2, 2, 7, 1109, 80510112071] (by simp [p0,p11,p147,p151])
private theorem p153 : Nat.Prime 641 := by norm_num
private theorem p154 : Nat.Prime 71 := by norm_num
private theorem p155 : Nat.Prime 1429 := by norm_num
private theorem p156 : Nat.Prime 375195383 :=
  compact_node 5 [2, 43, 43, 71, 1429] (by simp [p0,p28,p154,p155])
private theorem p157 : Nat.Prime 333333333337159 :=
  compact_node 3 [2, 3, 3, 7, 11, 641, 375195383] (by simp [p0,p1,p11,p63,p153,p156])
private theorem p158 : Nat.Prime 10000000000114771 :=
  compact_node 2 [2, 3, 5, 333333333337159] (by simp [p0,p1,p3,p157])
private theorem p159 : Nat.Prime 1777 := by norm_num
private theorem p160 : Nat.Prime 673 := by norm_num
private theorem p161 : Nat.Prime 3673 := by norm_num
private theorem p162 : Nat.Prime 1226783 :=
  compact_node 5 [2, 167, 3673] (by simp [p0,p106,p161])
private theorem p163 : Nat.Prime 2453567 :=
  compact_node 5 [2, 1226783] (by simp [p0,p162])
private theorem p164 : Nat.Prime 9907503547 :=
  compact_node 2 [2, 3, 673, 2453567] (by simp [p0,p1,p160,p163])
private theorem p165 : Nat.Prime 10000000000114793 :=
  compact_node 3 [2, 2, 2, 71, 1777, 9907503547] (by simp [p0,p154,p159,p164])
private theorem p166 : Nat.Prime 12077294686129 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 7, 17, 704790773] (by simp [p0,p1,p11,p35,p41])
private theorem p167 : Nat.Prime 1666666666685803 :=
  compact_node 2 [2, 3, 23, 12077294686129] (by simp [p0,p1,p36,p166])
private theorem p168 : Nat.Prime 10000000000114819 :=
  compact_node 3 [2, 3, 1666666666685803] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 269 := by norm_num
private theorem p170 : Nat.Prime 811 := by norm_num
private theorem p171 : Nat.Prime 2753 := by norm_num
private theorem p172 : Nat.Prime 271 := by norm_num
private theorem p173 : Nat.Prime 2775041 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 271] (by simp [p0,p3,p172])
private theorem p174 : Nat.Prime 10000000000114843 :=
  compact_node 2 [2, 3, 269, 811, 2753, 2775041] (by simp [p0,p1,p169,p170,p171,p173])
private theorem p175 : Nat.Prime 1171 := by norm_num
private theorem p176 : Nat.Prime 11909 := by norm_num
private theorem p177 : Nat.Prime 1087 := by norm_num
private theorem p178 : Nat.Prime 134789 :=
  compact_node 2 [2, 2, 31, 1087] (by simp [p0,p27,p177])
private theorem p179 : Nat.Prime 269579 :=
  compact_node 2 [2, 134789] (by simp [p0,p178])
private theorem p180 : Nat.Prime 3774107 :=
  compact_node 2 [2, 7, 269579] (by simp [p0,p11,p179])
private theorem p181 : Nat.Prime 10000000000114871 :=
  compact_node 17 [2, 5, 19, 1171, 11909, 3774107] (by simp [p0,p3,p6,p175,p176,p180])
private theorem p182 : Nat.Prime 1879 := by norm_num
private theorem p183 : Nat.Prime 14341 := by norm_num
private theorem p184 : Nat.Prime 404251 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 7, 11] (by simp [p0,p1,p3,p11,p63])
private theorem p185 : Nat.Prime 10000000000114903 :=
  compact_node 3 [2, 3, 3, 3, 17, 1879, 14341, 404251] (by simp [p0,p1,p35,p182,p183,p184])
private theorem p186 : Nat.Prime 337 := by norm_num
private theorem p187 : Nat.Prime 311 := by norm_num
private theorem p188 : Nat.Prime 761 := by norm_num
private theorem p189 : Nat.Prime 238564369 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 7, 311, 761] (by simp [p0,p1,p11,p187,p188])
private theorem p190 : Nat.Prime 954257477 :=
  compact_node 2 [2, 2, 238564369] (by simp [p0,p189])
private theorem p191 : Nat.Prime 108695652175163 :=
  compact_node 2 [2, 13, 13, 337, 954257477] (by simp [p0,p30,p186,p190])
private theorem p192 : Nat.Prime 10000000000114997 :=
  compact_node 2 [2, 2, 23, 108695652175163] (by simp [p0,p36,p191])
private theorem p193 : Nat.Prime 26407 :=
  compact_node 5 [2, 3, 3, 3, 3, 163] (by simp [p0,p1,p80])
private theorem p194 : Nat.Prime 84751 :=
  compact_node 6 [2, 3, 5, 5, 5, 113] (by simp [p0,p1,p3,p20])
private theorem p195 : Nat.Prime 2909 := by norm_num
private theorem p196 : Nat.Prime 372353 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2909] (by simp [p0,p195])
private theorem p197 : Nat.Prime 10000000000115053 :=
  compact_node 5 [2, 2, 3, 26407, 84751, 372353] (by simp [p0,p1,p193,p194,p196])
private theorem p198 : Nat.Prime 10837 := by norm_num
private theorem p199 : Nat.Prime 1170397 :=
  compact_node 2 [2, 2, 3, 3, 3, 10837] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 215081515897 :=
  compact_node 14 [2, 2, 2, 3, 13, 19, 31, 1170397] (by simp [p0,p1,p30,p6,p27,p199])
private theorem p201 : Nat.Prime 10000000000115119 :=
  compact_node 6 [2, 3, 3, 3, 3, 7, 41, 215081515897] (by simp [p0,p1,p11,p90,p200])

def offsets : List ℕ := [6, 220, 258, 364, 406, 438, 444, 460, 526, 550, 568, 630, 634, 666, 708, 868, 906, 1018, 1020, 1086, 1174, 1180, 1186, 1188, 1210, 1236, 1260, 1288, 1320, 1414, 1470, 1536]
private def extra : List ℕ := []
private def test := compactGap 10000000000113583 offsets extra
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
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1537 := checkedSpan test 1473 64
private theorem checked : Span test 1 1537 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000113583+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p34,p43,p48,p55,p62,p70,p77,p83,p89,p96,p104,p109,p114,p119,p124,p129,p136,p142,p146,p152,p158,p165,p168,p174,p181,p185,p192,p197,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1536) :
    Nat.Prime (10000000000113583+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000113583 + (j:ℕ)) = 10000000000113583 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1536 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000113583 10000000000115119 3072 32 := by
  have h := count_before_offset (b := 10000000000113583) (u := 1536) (o := 1537)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1537)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0088
