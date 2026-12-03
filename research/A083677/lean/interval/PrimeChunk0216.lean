import Runs

namespace A083677Sieve.PrimeChunk0216

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 19 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 1085509 :=
  compact_node 2 [2, 2, 3, 3, 3, 19, 23, 23] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 2269 := by norm_num
private theorem p9 : Nat.Prime 8436143 :=
  compact_node 10 [2, 11, 13, 13, 2269] (by simp [p0,p7,p6,p8])
private theorem p10 : Nat.Prime 1535378027 :=
  compact_node 5 [2, 7, 13, 8436143] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000264459 :=
  compact_node 2 [2, 3, 1085509, 1535378027] (by simp [p0,p1,p4,p10])
private theorem p12 : Nat.Prime 271 := by norm_num
private theorem p13 : Nat.Prime 587 := by norm_num
private theorem p14 : Nat.Prime 5 := by norm_num
private theorem p15 : Nat.Prime 139 := by norm_num
private theorem p16 : Nat.Prime 68111 :=
  compact_node 7 [2, 5, 7, 7, 139] (by simp [p0,p14,p5,p15])
private theorem p17 : Nat.Prime 959547769 :=
  compact_node 7 [2, 2, 2, 3, 587, 68111] (by simp [p0,p1,p13,p16])
private theorem p18 : Nat.Prime 18450184502333 :=
  compact_node 2 [2, 2, 11, 19, 23, 959547769] (by simp [p0,p7,p2,p3,p17])
private theorem p19 : Nat.Prime 10000000000264487 :=
  compact_node 5 [2, 271, 18450184502333] (by simp [p0,p12,p18])
private theorem p20 : Nat.Prime 13049 := by norm_num
private theorem p21 : Nat.Prime 156589 :=
  compact_node 2 [2, 2, 3, 13049] (by simp [p0,p1,p20])
private theorem p22 : Nat.Prime 1607 := by norm_num
private theorem p23 : Nat.Prime 282833 :=
  compact_node 3 [2, 2, 2, 2, 11, 1607] (by simp [p0,p7,p22])
private theorem p24 : Nat.Prime 3959663 :=
  compact_node 7 [2, 7, 282833] (by simp [p0,p5,p23])
private theorem p25 : Nat.Prime 47515957 :=
  compact_node 2 [2, 2, 3, 3959663] (by simp [p0,p1,p24])
private theorem p26 : Nat.Prime 625000000016533 :=
  compact_node 2 [2, 2, 3, 7, 156589, 47515957] (by simp [p0,p1,p5,p21,p25])
private theorem p27 : Nat.Prime 10000000000264529 :=
  compact_node 3 [2, 2, 2, 2, 625000000016533] (by simp [p0,p26])
private theorem p28 : Nat.Prime 31 := by norm_num
private theorem p29 : Nat.Prime 8423 := by norm_num
private theorem p30 : Nat.Prime 50539 :=
  compact_node 2 [2, 3, 8423] (by simp [p0,p1,p29])
private theorem p31 : Nat.Prime 83 := by norm_num
private theorem p32 : Nat.Prime 151 := by norm_num
private theorem p33 : Nat.Prime 1061 := by norm_num
private theorem p34 : Nat.Prime 531900521 :=
  compact_node 3 [2, 2, 2, 5, 83, 151, 1061] (by simp [p0,p14,p31,p32,p33])
private theorem p35 : Nat.Prime 10000000000264669 :=
  compact_node 6 [2, 2, 3, 31, 50539, 531900521] (by simp [p0,p1,p28,p30,p34])
private theorem p36 : Nat.Prime 1171 := by norm_num
private theorem p37 : Nat.Prime 3719 := by norm_num
private theorem p38 : Nat.Prime 17 := by norm_num
private theorem p39 : Nat.Prime 11003 := by norm_num
private theorem p40 : Nat.Prime 34791487 :=
  compact_node 5 [2, 3, 17, 31, 11003] (by simp [p0,p1,p38,p28,p39])
private theorem p41 : Nat.Prime 10000000000264759 :=
  compact_node 3 [2, 3, 11, 1171, 3719, 34791487] (by simp [p0,p1,p7,p36,p37,p40])
private theorem p42 : Nat.Prime 18713 := by norm_num
private theorem p43 : Nat.Prime 463 := by norm_num
private theorem p44 : Nat.Prime 1367 := by norm_num
private theorem p45 : Nat.Prime 1759 := by norm_num
private theorem p46 : Nat.Prime 267193929361 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 463, 1367, 1759] (by simp [p0,p1,p14,p43,p44,p45])
private theorem p47 : Nat.Prime 10000000000264787 :=
  compact_node 2 [2, 18713, 267193929361] (by simp [p0,p42,p46])
private theorem p48 : Nat.Prime 127 := by norm_num
private theorem p49 : Nat.Prime 167 := by norm_num
private theorem p50 : Nat.Prime 499 := by norm_num
private theorem p51 : Nat.Prime 166667 :=
  compact_node 2 [2, 167, 499] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 32808398951 :=
  compact_node 17 [2, 5, 5, 31, 127, 166667] (by simp [p0,p14,p28,p48,p51])
private theorem p53 : Nat.Prime 1000000000026481 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 127, 32808398951] (by simp [p0,p1,p14,p48,p52])
private theorem p54 : Nat.Prime 10000000000264811 :=
  compact_node 2 [2, 5, 1000000000026481] (by simp [p0,p14,p53])
private theorem p55 : Nat.Prime 18233 := by norm_num
private theorem p56 : Nat.Prime 36467 :=
  compact_node 2 [2, 18233] (by simp [p0,p55])
private theorem p57 : Nat.Prime 11597 := by norm_num
private theorem p58 : Nat.Prime 5297 := by norm_num
private theorem p59 : Nat.Prime 2955727 :=
  compact_node 5 [2, 3, 3, 31, 5297] (by simp [p0,p1,p28,p58])
private theorem p60 : Nat.Prime 68555132039 :=
  compact_node 7 [2, 11597, 2955727] (by simp [p0,p57,p59])
private theorem p61 : Nat.Prime 10000000000264853 :=
  compact_node 2 [2, 2, 36467, 68555132039] (by simp [p0,p56,p60])
private theorem p62 : Nat.Prime 263 := by norm_num
private theorem p63 : Nat.Prime 1871 := by norm_num
private theorem p64 : Nat.Prime 33679 :=
  compact_node 3 [2, 3, 3, 1871] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 10889 := by norm_num
private theorem p66 : Nat.Prime 261337 :=
  compact_node 5 [2, 2, 2, 3, 10889] (by simp [p0,p1,p65])
private theorem p67 : Nat.Prime 1045349 :=
  compact_node 2 [2, 2, 261337] (by simp [p0,p66])
private theorem p68 : Nat.Prime 70412617943 :=
  compact_node 5 [2, 33679, 1045349] (by simp [p0,p64,p67])
private theorem p69 : Nat.Prime 10000000000264861 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 263, 70412617943] (by simp [p0,p1,p14,p62,p68])
private theorem p70 : Nat.Prime 8707 := by norm_num
private theorem p71 : Nat.Prime 156727 :=
  compact_node 3 [2, 3, 3, 8707] (by simp [p0,p1,p70])
private theorem p72 : Nat.Prime 29 := by norm_num
private theorem p73 : Nat.Prime 37 := by norm_num
private theorem p74 : Nat.Prime 163 := by norm_num
private theorem p75 : Nat.Prime 30971 :=
  compact_node 2 [2, 5, 19, 163] (by simp [p0,p14,p2,p74])
private theorem p76 : Nat.Prime 797565193 :=
  compact_node 11 [2, 2, 2, 3, 29, 37, 30971] (by simp [p0,p1,p72,p73,p75])
private theorem p77 : Nat.Prime 1250000000033111 :=
  compact_node 13 [2, 5, 156727, 797565193] (by simp [p0,p14,p71,p76])
private theorem p78 : Nat.Prime 10000000000264889 :=
  compact_node 3 [2, 2, 2, 1250000000033111] (by simp [p0,p77])
private theorem p79 : Nat.Prime 557 := by norm_num
private theorem p80 : Nat.Prime 139721 :=
  compact_node 15 [2, 2, 2, 5, 7, 499] (by simp [p0,p14,p5,p50])
private theorem p81 : Nat.Prime 1416770941 :=
  compact_node 2 [2, 2, 3, 5, 13, 13, 139721] (by simp [p0,p1,p14,p6,p80])
private theorem p82 : Nat.Prime 31168960703 :=
  compact_node 5 [2, 11, 1416770941] (by simp [p0,p7,p81])
private theorem p83 : Nat.Prime 1666666666710817 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 557, 31168960703] (by simp [p0,p1,p79,p82])
private theorem p84 : Nat.Prime 10000000000264903 :=
  compact_node 5 [2, 3, 1666666666710817] (by simp [p0,p1,p83])
private theorem p85 : Nat.Prime 3499 := by norm_num
private theorem p86 : Nat.Prime 179 := by norm_num
private theorem p87 : Nat.Prime 111697 :=
  compact_node 10 [2, 2, 2, 2, 3, 13, 179] (by simp [p0,p1,p6,p86])
private theorem p88 : Nat.Prime 67 := by norm_num
private theorem p89 : Nat.Prime 118457 :=
  compact_node 5 [2, 2, 2, 13, 17, 67] (by simp [p0,p6,p38,p88])
private theorem p90 : Nat.Prime 6396679 :=
  compact_node 3 [2, 3, 3, 3, 118457] (by simp [p0,p1,p89])
private theorem p91 : Nat.Prime 10000000000264949 :=
  compact_node 2 [2, 2, 3499, 111697, 6396679] (by simp [p0,p85,p87,p90])
private theorem p92 : Nat.Prime 2609 := by norm_num
private theorem p93 : Nat.Prime 62617 :=
  compact_node 5 [2, 2, 2, 3, 2609] (by simp [p0,p1,p92])
private theorem p94 : Nat.Prime 41 := by norm_num
private theorem p95 : Nat.Prime 347 := by norm_num
private theorem p96 : Nat.Prime 116593 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 347] (by simp [p0,p1,p5,p95])
private theorem p97 : Nat.Prime 466373 :=
  compact_node 2 [2, 2, 116593] (by simp [p0,p96])
private theorem p98 : Nat.Prime 305940689 :=
  compact_node 3 [2, 2, 2, 2, 41, 466373] (by simp [p0,p94,p97])
private theorem p99 : Nat.Prime 10000000000264987 :=
  compact_node 2 [2, 3, 3, 29, 62617, 305940689] (by simp [p0,p1,p72,p93,p98])
private theorem p100 : Nat.Prime 149 := by norm_num
private theorem p101 : Nat.Prime 4003 := by norm_num
private theorem p102 : Nat.Prime 24019 :=
  compact_node 2 [2, 3, 4003] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 3011 := by norm_num
private theorem p104 : Nat.Prime 5588417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 29, 3011] (by simp [p0,p72,p103])
private theorem p105 : Nat.Prime 6711409396151 :=
  compact_node 11 [2, 5, 5, 24019, 5588417] (by simp [p0,p14,p102,p104])
private theorem p106 : Nat.Prime 10000000000264991 :=
  compact_node 13 [2, 5, 149, 6711409396151] (by simp [p0,p14,p100,p105])
private theorem p107 : Nat.Prime 103 := by norm_num
private theorem p108 : Nat.Prime 311 := by norm_num
private theorem p109 : Nat.Prime 64067 :=
  compact_node 5 [2, 103, 311] (by simp [p0,p107,p108])
private theorem p110 : Nat.Prime 193 := by norm_num
private theorem p111 : Nat.Prime 221951 :=
  compact_node 7 [2, 5, 5, 23, 193] (by simp [p0,p14,p3,p110])
private theorem p112 : Nat.Prime 2388915432457 :=
  compact_node 5 [2, 2, 2, 3, 7, 64067, 221951] (by simp [p0,p1,p5,p109,p111])
private theorem p113 : Nat.Prime 10000000000265003 :=
  compact_node 5 [2, 7, 13, 23, 2388915432457] (by simp [p0,p5,p6,p3,p112])
private theorem p114 : Nat.Prime 617 := by norm_num
private theorem p115 : Nat.Prime 61 := by norm_num
private theorem p116 : Nat.Prime 281 := by norm_num
private theorem p117 : Nat.Prime 34283 :=
  compact_node 2 [2, 61, 281] (by simp [p0,p115,p116])
private theorem p118 : Nat.Prime 68567 :=
  compact_node 5 [2, 34283] (by simp [p0,p117])
private theorem p119 : Nat.Prime 34557769 :=
  compact_node 19 [2, 2, 2, 3, 3, 7, 68567] (by simp [p0,p1,p5,p118])
private theorem p120 : Nat.Prime 5159958720467 :=
  compact_node 2 [2, 11, 11, 617, 34557769] (by simp [p0,p7,p114,p119])
private theorem p121 : Nat.Prime 10000000000265047 :=
  compact_node 3 [2, 3, 17, 19, 5159958720467] (by simp [p0,p1,p38,p2,p120])
private theorem p122 : Nat.Prime 667921 :=
  compact_node 26 [2, 2, 2, 2, 3, 5, 11, 11, 23] (by simp [p0,p1,p14,p7,p3])
private theorem p123 : Nat.Prime 12022579 :=
  compact_node 2 [2, 3, 3, 667921] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 18013 := by norm_num
private theorem p125 : Nat.Prime 207942073 :=
  compact_node 5 [2, 2, 2, 3, 13, 37, 18013] (by simp [p0,p1,p6,p73,p124])
private theorem p126 : Nat.Prime 10000000000265069 :=
  compact_node 2 [2, 2, 12022579, 207942073] (by simp [p0,p123,p125])
private theorem p127 : Nat.Prime 241 := by norm_num
private theorem p128 : Nat.Prime 20747 :=
  compact_node 5 [2, 11, 23, 41] (by simp [p0,p7,p3,p94])
private theorem p129 : Nat.Prime 71 := by norm_num
private theorem p130 : Nat.Prime 97 := by norm_num
private theorem p131 : Nat.Prime 454543 :=
  compact_node 3 [2, 3, 11, 71, 97] (by simp [p0,p1,p7,p129,p130])
private theorem p132 : Nat.Prime 18860807243 :=
  compact_node 2 [2, 20747, 454543] (by simp [p0,p128,p131])
private theorem p133 : Nat.Prime 377216144861 :=
  compact_node 2 [2, 2, 5, 18860807243] (by simp [p0,p14,p132])
private theorem p134 : Nat.Prime 10000000000265111 :=
  compact_node 7 [2, 5, 11, 241, 377216144861] (by simp [p0,p14,p7,p127,p133])
private theorem p135 : Nat.Prime 631 := by norm_num
private theorem p136 : Nat.Prime 75721 :=
  compact_node 11 [2, 2, 2, 3, 5, 631] (by simp [p0,p1,p14,p135])
private theorem p137 : Nat.Prime 18173041 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 75721] (by simp [p0,p1,p14,p136])
private theorem p138 : Nat.Prime 521 := by norm_num
private theorem p139 : Nat.Prime 1069 := by norm_num
private theorem p140 : Nat.Prime 21164063 :=
  compact_node 7 [2, 19, 521, 1069] (by simp [p0,p2,p138,p139])
private theorem p141 : Nat.Prime 10000000000265159 :=
  compact_node 11 [2, 13, 18173041, 21164063] (by simp [p0,p6,p137,p140])
private theorem p142 : Nat.Prime 1439 := by norm_num
private theorem p143 : Nat.Prime 13421 := by norm_num
private theorem p144 : Nat.Prime 3371 := by norm_num
private theorem p145 : Nat.Prime 107873 :=
  compact_node 3 [2, 2, 2, 2, 2, 3371] (by simp [p0,p144])
private theorem p146 : Nat.Prime 1294477 :=
  compact_node 2 [2, 2, 3, 107873] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 10000000000265201 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 1439, 13421, 1294477] (by simp [p0,p14,p142,p143,p146])
private theorem p148 : Nat.Prime 131 := by norm_num
private theorem p149 : Nat.Prime 197 := by norm_num
private theorem p150 : Nat.Prime 3331 := by norm_num
private theorem p151 : Nat.Prime 9638368417 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 17, 197, 3331] (by simp [p0,p1,p38,p149,p150])
private theorem p152 : Nat.Prime 38553473669 :=
  compact_node 2 [2, 2, 9638368417] (by simp [p0,p151])
private theorem p153 : Nat.Prime 10000000000265221 :=
  compact_node 18 [2, 2, 3, 3, 5, 11, 131, 38553473669] (by simp [p0,p1,p14,p7,p148,p152])
private theorem p154 : Nat.Prime 443 := by norm_num
private theorem p155 : Nat.Prime 577 := by norm_num
private theorem p156 : Nat.Prime 947 := by norm_num
private theorem p157 : Nat.Prime 28411 :=
  compact_node 2 [2, 3, 5, 947] (by simp [p0,p1,p14,p156])
private theorem p158 : Nat.Prime 1770459877 :=
  compact_node 2 [2, 2, 3, 3, 3, 577, 28411] (by simp [p0,p1,p155,p157])
private theorem p159 : Nat.Prime 10000000000265251 :=
  compact_node 3 [2, 3, 5, 5, 5, 17, 443, 1770459877] (by simp [p0,p1,p14,p38,p154,p158])
private theorem p160 : Nat.Prime 509 := by norm_num
private theorem p161 : Nat.Prime 1289 := by norm_num
private theorem p162 : Nat.Prime 129833237 :=
  compact_node 3 [2, 2, 13, 13, 149, 1289] (by simp [p0,p6,p100,p161])
private theorem p163 : Nat.Prime 251876479781 :=
  compact_node 2 [2, 2, 5, 97, 129833237] (by simp [p0,p14,p130,p162])
private theorem p164 : Nat.Prime 10000000000265263 :=
  compact_node 3 [2, 3, 13, 509, 251876479781] (by simp [p0,p1,p6,p160,p163])
private theorem p165 : Nat.Prime 53 := by norm_num
private theorem p166 : Nat.Prime 32117 :=
  compact_node 2 [2, 2, 7, 31, 37] (by simp [p0,p5,p28,p73])
private theorem p167 : Nat.Prime 6899 := by norm_num
private theorem p168 : Nat.Prime 7603 := by norm_num
private theorem p169 : Nat.Prime 734343359 :=
  compact_node 7 [2, 7, 6899, 7603] (by simp [p0,p5,p167,p168])
private theorem p170 : Nat.Prime 10000000000265273 :=
  compact_node 3 [2, 2, 2, 53, 32117, 734343359] (by simp [p0,p165,p166,p169])
private theorem p171 : Nat.Prime 317 := by norm_num
private theorem p172 : Nat.Prime 177211 :=
  compact_node 10 [2, 3, 3, 5, 11, 179] (by simp [p0,p1,p14,p7,p86])
private theorem p173 : Nat.Prime 7442863 :=
  compact_node 3 [2, 3, 7, 177211] (by simp [p0,p1,p5,p172])
private theorem p174 : Nat.Prime 312600247 :=
  compact_node 3 [2, 3, 7, 7442863] (by simp [p0,p1,p5,p173])
private theorem p175 : Nat.Prime 10000000000265287 :=
  compact_node 6 [2, 3, 11, 11, 139, 317, 312600247] (by simp [p0,p1,p7,p15,p171,p174])
private theorem p176 : Nat.Prime 107 := by norm_num
private theorem p177 : Nat.Prime 12413 := by norm_num
private theorem p178 : Nat.Prime 2234341 :=
  compact_node 6 [2, 2, 3, 3, 5, 12413] (by simp [p0,p1,p14,p177])
private theorem p179 : Nat.Prime 1188669413 :=
  compact_node 2 [2, 2, 7, 19, 2234341] (by simp [p0,p5,p2,p178])
private theorem p180 : Nat.Prime 69444444446287 :=
  compact_node 5 [2, 3, 7, 13, 107, 1188669413] (by simp [p0,p1,p5,p6,p176,p179])
private theorem p181 : Nat.Prime 2500000000066333 :=
  compact_node 2 [2, 2, 3, 3, 69444444446287] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 10000000000265333 :=
  compact_node 2 [2, 2, 2500000000066333] (by simp [p0,p181])
private theorem p183 : Nat.Prime 47 := by norm_num
private theorem p184 : Nat.Prime 6143 := by norm_num
private theorem p185 : Nat.Prime 79 := by norm_num
private theorem p186 : Nat.Prime 32707 :=
  compact_node 3 [2, 3, 3, 23, 79] (by simp [p0,p1,p3,p185])
private theorem p187 : Nat.Prime 327071 :=
  compact_node 19 [2, 5, 32707] (by simp [p0,p14,p186])
private theorem p188 : Nat.Prime 20278403 :=
  compact_node 2 [2, 31, 327071] (by simp [p0,p28,p187])
private theorem p189 : Nat.Prime 40556807 :=
  compact_node 5 [2, 20278403] (by simp [p0,p188])
private theorem p190 : Nat.Prime 10000000000265339 :=
  compact_node 2 [2, 7, 47, 61, 6143, 40556807] (by simp [p0,p5,p183,p115,p184,p189])
private theorem p191 : Nat.Prime 13487 := by norm_num
private theorem p192 : Nat.Prime 80923 :=
  compact_node 2 [2, 3, 13487] (by simp [p0,p1,p191])
private theorem p193 : Nat.Prime 1103 := by norm_num
private theorem p194 : Nat.Prime 3430331 :=
  compact_node 2 [2, 5, 311, 1103] (by simp [p0,p14,p108,p193])
private theorem p195 : Nat.Prime 6860663 :=
  compact_node 5 [2, 3430331] (by simp [p0,p194])
private theorem p196 : Nat.Prime 10000000000265389 :=
  compact_node 2 [2, 2, 3, 19, 79, 80923, 6860663] (by simp [p0,p1,p2,p185,p192,p195])
private theorem p197 : Nat.Prime 457 := by norm_num
private theorem p198 : Nat.Prime 166349 :=
  compact_node 2 [2, 2, 7, 13, 457] (by simp [p0,p5,p6,p197])
private theorem p199 : Nat.Prime 1489 := by norm_num
private theorem p200 : Nat.Prime 1188223 :=
  compact_node 3 [2, 3, 7, 19, 1489] (by simp [p0,p1,p5,p2,p199])
private theorem p201 : Nat.Prime 161598329 :=
  compact_node 3 [2, 2, 2, 17, 1188223] (by simp [p0,p38,p200])
private theorem p202 : Nat.Prime 10000000000265413 :=
  compact_node 6 [2, 2, 3, 31, 166349, 161598329] (by simp [p0,p1,p28,p198,p201])
private theorem p203 : Nat.Prime 17077 := by norm_num
private theorem p204 : Nat.Prime 251 := by norm_num
private theorem p205 : Nat.Prime 863 := by norm_num
private theorem p206 : Nat.Prime 20794849 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 251, 863] (by simp [p0,p1,p204,p205])
private theorem p207 : Nat.Prime 5681818181969 :=
  compact_node 3 [2, 2, 2, 2, 17077, 20794849] (by simp [p0,p203,p206])
private theorem p208 : Nat.Prime 10000000000265441 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 5681818181969] (by simp [p0,p14,p7,p207])
private theorem p209 : Nat.Prime 12689 := by norm_num
private theorem p210 : Nat.Prime 73 := by norm_num
private theorem p211 : Nat.Prime 5003 := by norm_num
private theorem p212 : Nat.Prime 2189122687 :=
  compact_node 3 [2, 3, 3, 3, 3, 37, 73, 5003] (by simp [p0,p1,p73,p210,p211])
private theorem p213 : Nat.Prime 8756490749 :=
  compact_node 2 [2, 2, 2189122687] (by simp [p0,p212])
private theorem p214 : Nat.Prime 10000000000265491 :=
  compact_node 2 [2, 3, 3, 5, 12689, 8756490749] (by simp [p0,p1,p14,p209,p213])
private theorem p215 : Nat.Prime 2801 := by norm_num
private theorem p216 : Nat.Prime 293 := by norm_num
private theorem p217 : Nat.Prime 3461 := by norm_num
private theorem p218 : Nat.Prime 11442799733 :=
  compact_node 2 [2, 2, 7, 13, 31, 293, 3461] (by simp [p0,p5,p6,p28,p216,p217])
private theorem p219 : Nat.Prime 10000000000265497 :=
  compact_node 5 [2, 2, 2, 3, 13, 2801, 11442799733] (by simp [p0,p1,p6,p215,p218])

def offsets : List ℕ := [6, 34, 76, 216, 306, 334, 358, 400, 408, 436, 450, 496, 534, 538, 550, 594, 616, 658, 706, 748, 768, 798, 810, 820, 834, 880, 886, 936, 960, 988, 1038, 1044]
private def extra : List ℕ := []
private def test := compactGap 10000000000264453 offsets extra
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
private theorem s1025 : Span test 1025 1045 := checkedSpan test 1025 20
private theorem checked : Span test 1 1045 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000264453+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p35,p41,p47,p54,p61,p69,p78,p84,p91,p99,p106,p113,p121,p126,p134,p141,p147,p153,p159,p164,p170,p175,p182,p190,p196,p202,p208,p214,p219, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1044) :
    Nat.Prime (10000000000264453+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000264453 + (j:ℕ)) = 10000000000264453 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1044 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000264453 10000000000265497 7168 32 := by
  have h := count_before_offset (b := 10000000000264453) (u := 1044) (o := 1045)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1045)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0216
