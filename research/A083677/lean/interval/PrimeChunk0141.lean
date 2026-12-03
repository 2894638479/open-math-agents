import Runs

namespace A083677Sieve.PrimeChunk0141

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 23 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 2417 := by norm_num
private theorem p5 : Nat.Prime 145021 :=
  compact_node 2 [2, 2, 3, 5, 2417] (by simp [p0,p3,p1,p4])
private theorem p6 : Nat.Prime 870127 :=
  compact_node 3 [2, 3, 145021] (by simp [p0,p3,p5])
private theorem p7 : Nat.Prime 3480509 :=
  compact_node 2 [2, 2, 870127] (by simp [p0,p6])
private theorem p8 : Nat.Prime 29 := by norm_num
private theorem p9 : Nat.Prime 113 := by norm_num
private theorem p10 : Nat.Prime 953 := by norm_num
private theorem p11 : Nat.Prime 6245963 :=
  compact_node 2 [2, 29, 113, 953] (by simp [p0,p8,p9,p10])
private theorem p12 : Nat.Prime 10000000000176821 :=
  compact_node 2 [2, 2, 5, 23, 3480509, 6245963] (by simp [p0,p1,p2,p7,p11])
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 71 := by norm_num
private theorem p15 : Nat.Prime 59 := by norm_num
private theorem p16 : Nat.Prime 107 := by norm_num
private theorem p17 : Nat.Prime 8803 := by norm_num
private theorem p18 : Nat.Prime 2222933561 :=
  compact_node 11 [2, 2, 2, 5, 59, 107, 8803] (by simp [p0,p1,p15,p16,p17])
private theorem p19 : Nat.Prime 2134016218561 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 2222933561] (by simp [p0,p3,p1,p18])
private theorem p20 : Nat.Prime 10000000000176847 :=
  compact_node 5 [2, 3, 11, 71, 2134016218561] (by simp [p0,p3,p13,p14,p19])
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 11971 := by norm_num
private theorem p23 : Nat.Prime 191537 :=
  compact_node 3 [2, 2, 2, 2, 11971] (by simp [p0,p22])
private theorem p24 : Nat.Prime 7 := by norm_num
private theorem p25 : Nat.Prime 19 := by norm_num
private theorem p26 : Nat.Prime 853 := by norm_num
private theorem p27 : Nat.Prime 13386983 :=
  compact_node 7 [2, 7, 19, 59, 853] (by simp [p0,p24,p25,p15,p26])
private theorem p28 : Nat.Prime 2008047451 :=
  compact_node 2 [2, 3, 5, 5, 13386983] (by simp [p0,p3,p1,p27])
private theorem p29 : Nat.Prime 10000000000176863 :=
  compact_node 5 [2, 13, 191537, 2008047451] (by simp [p0,p21,p23,p28])
private theorem p30 : Nat.Prime 53 := by norm_num
private theorem p31 : Nat.Prime 149 := by norm_num
private theorem p32 : Nat.Prime 96851 :=
  compact_node 2 [2, 5, 5, 13, 149] (by simp [p0,p1,p21,p31])
private theorem p33 : Nat.Prime 193703 :=
  compact_node 5 [2, 96851] (by simp [p0,p32])
private theorem p34 : Nat.Prime 4643 := by norm_num
private theorem p35 : Nat.Prime 2767229 :=
  compact_node 2 [2, 2, 149, 4643] (by simp [p0,p31,p34])
private theorem p36 : Nat.Prime 22137833 :=
  compact_node 3 [2, 2, 2, 2767229] (by simp [p0,p35])
private theorem p37 : Nat.Prime 10000000000176869 :=
  compact_node 2 [2, 2, 11, 53, 193703, 22137833] (by simp [p0,p13,p30,p33,p36])
private theorem p38 : Nat.Prime 31 := by norm_num
private theorem p39 : Nat.Prime 1259 := by norm_num
private theorem p40 : Nat.Prime 478421 :=
  compact_node 2 [2, 2, 5, 19, 1259] (by simp [p0,p1,p25,p39])
private theorem p41 : Nat.Prime 956843 :=
  compact_node 2 [2, 478421] (by simp [p0,p40])
private theorem p42 : Nat.Prime 127 := by norm_num
private theorem p43 : Nat.Prime 229 := by norm_num
private theorem p44 : Nat.Prime 9364727 :=
  compact_node 5 [2, 7, 23, 127, 229] (by simp [p0,p24,p2,p42,p43])
private theorem p45 : Nat.Prime 10000000000176877 :=
  compact_node 2 [2, 2, 3, 3, 31, 956843, 9364727] (by simp [p0,p3,p38,p41,p44])
private theorem p46 : Nat.Prime 487 := by norm_num
private theorem p47 : Nat.Prime 10639 := by norm_num
private theorem p48 : Nat.Prime 106391 :=
  compact_node 23 [2, 5, 10639] (by simp [p0,p1,p47])
private theorem p49 : Nat.Prime 73 := by norm_num
private theorem p50 : Nat.Prime 223 := by norm_num
private theorem p51 : Nat.Prime 1855807 :=
  compact_node 3 [2, 3, 19, 73, 223] (by simp [p0,p3,p25,p49,p50])
private theorem p52 : Nat.Prime 5133470225963 :=
  compact_node 2 [2, 13, 106391, 1855807] (by simp [p0,p21,p48,p51])
private theorem p53 : Nat.Prime 10266940451927 :=
  compact_node 5 [2, 5133470225963] (by simp [p0,p52])
private theorem p54 : Nat.Prime 10000000000176899 :=
  compact_node 2 [2, 487, 10266940451927] (by simp [p0,p46,p53])
private theorem p55 : Nat.Prime 167 := by norm_num
private theorem p56 : Nat.Prime 509 := by norm_num
private theorem p57 : Nat.Prime 1360049 :=
  compact_node 3 [2, 2, 2, 2, 167, 509] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 47 := by norm_num
private theorem p59 : Nat.Prime 306361511 :=
  compact_node 11 [2, 5, 7, 13, 13, 19, 29, 47] (by simp [p0,p1,p24,p21,p25,p8,p58])
private theorem p60 : Nat.Prime 10000000000176937 :=
  compact_node 5 [2, 2, 2, 3, 1360049, 306361511] (by simp [p0,p3,p57,p59])
private theorem p61 : Nat.Prime 577 := by norm_num
private theorem p62 : Nat.Prime 709 := by norm_num
private theorem p63 : Nat.Prime 340321 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 709] (by simp [p0,p3,p1,p62])
private theorem p64 : Nat.Prime 5413 := by norm_num
private theorem p65 : Nat.Prime 4243793 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 5413] (by simp [p0,p24,p64])
private theorem p66 : Nat.Prime 10000000000176973 :=
  compact_node 2 [2, 2, 3, 577, 340321, 4243793] (by simp [p0,p3,p61,p63,p65])
private theorem p67 : Nat.Prime 17 := by norm_num
private theorem p68 : Nat.Prime 37 := by norm_num
private theorem p69 : Nat.Prime 100049 :=
  compact_node 6 [2, 2, 2, 2, 13, 13, 37] (by simp [p0,p21,p68])
private theorem p70 : Nat.Prime 61 := by norm_num
private theorem p71 : Nat.Prime 251 := by norm_num
private theorem p72 : Nat.Prime 122489 :=
  compact_node 3 [2, 2, 2, 61, 251] (by simp [p0,p70,p71])
private theorem p73 : Nat.Prime 10416666666851 :=
  compact_node 2 [2, 5, 5, 17, 100049, 122489] (by simp [p0,p1,p67,p69,p72])
private theorem p74 : Nat.Prime 500000000008849 :=
  compact_node 11 [2, 2, 2, 2, 3, 10416666666851] (by simp [p0,p3,p73])
private theorem p75 : Nat.Prime 5000000000088491 :=
  compact_node 6 [2, 5, 500000000008849] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 10000000000176983 :=
  compact_node 5 [2, 5000000000088491] (by simp [p0,p75])
private theorem p77 : Nat.Prime 409 := by norm_num
private theorem p78 : Nat.Prime 3109 := by norm_num
private theorem p79 : Nat.Prime 929 := by norm_num
private theorem p80 : Nat.Prime 169079 :=
  compact_node 11 [2, 7, 13, 929] (by simp [p0,p24,p21,p79])
private theorem p81 : Nat.Prime 338159 :=
  compact_node 17 [2, 169079] (by simp [p0,p80])
private theorem p82 : Nat.Prime 655352143 :=
  compact_node 3 [2, 3, 17, 19, 338159] (by simp [p0,p3,p67,p25,p81])
private theorem p83 : Nat.Prime 10000000000176997 :=
  compact_node 2 [2, 2, 3, 409, 3109, 655352143] (by simp [p0,p3,p77,p78,p82])
private theorem p84 : Nat.Prime 212501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5, 5, 17] (by simp [p0,p1,p67])
private theorem p85 : Nat.Prime 521 := by norm_num
private theorem p86 : Nat.Prime 6661 := by norm_num
private theorem p87 : Nat.Prime 199831 :=
  compact_node 6 [2, 3, 5, 6661] (by simp [p0,p3,p1,p86])
private theorem p88 : Nat.Prime 208223903 :=
  compact_node 5 [2, 521, 199831] (by simp [p0,p85,p87])
private theorem p89 : Nat.Prime 10000000000177079 :=
  compact_node 7 [2, 113, 212501, 208223903] (by simp [p0,p9,p84,p88])
private theorem p90 : Nat.Prime 359 := by norm_num
private theorem p91 : Nat.Prime 569 := by norm_num
private theorem p92 : Nat.Prime 4584455761 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 59, 569, 569] (by simp [p0,p3,p1,p15,p91])
private theorem p93 : Nat.Prime 5000000000088563 :=
  compact_node 5 [2, 7, 7, 31, 359, 4584455761] (by simp [p0,p24,p38,p90,p92])
private theorem p94 : Nat.Prime 10000000000177127 :=
  compact_node 5 [2, 5000000000088563] (by simp [p0,p93])
private theorem p95 : Nat.Prime 283 := by norm_num
private theorem p96 : Nat.Prime 2731 := by norm_num
private theorem p97 : Nat.Prime 1605829 :=
  compact_node 6 [2, 2, 3, 7, 7, 2731] (by simp [p0,p3,p24,p96])
private theorem p98 : Nat.Prime 15015015015281 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 59, 283, 1605829] (by simp [p0,p1,p24,p15,p95,p97])
private theorem p99 : Nat.Prime 10000000000177147 :=
  compact_node 7 [2, 3, 3, 37, 15015015015281] (by simp [p0,p3,p68,p98])
private theorem p100 : Nat.Prime 131 := by norm_num
private theorem p101 : Nat.Prime 3929 := by norm_num
private theorem p102 : Nat.Prime 5233 := by norm_num
private theorem p103 : Nat.Prime 4687784197 :=
  compact_node 2 [2, 2, 3, 19, 3929, 5233] (by simp [p0,p3,p25,p101,p102])
private theorem p104 : Nat.Prime 10000000000177189 :=
  compact_node 6 [2, 2, 3, 23, 59, 131, 4687784197] (by simp [p0,p3,p2,p15,p100,p103])
private theorem p105 : Nat.Prime 43 := by norm_num
private theorem p106 : Nat.Prime 5167 := by norm_num
private theorem p107 : Nat.Prime 12799 := by norm_num
private theorem p108 : Nat.Prime 29230535387 :=
  compact_node 2 [2, 13, 17, 5167, 12799] (by simp [p0,p21,p67,p106,p107])
private theorem p109 : Nat.Prime 6839945280559 :=
  compact_node 3 [2, 3, 3, 13, 29230535387] (by simp [p0,p3,p21,p108])
private theorem p110 : Nat.Prime 10000000000177259 :=
  compact_node 2 [2, 17, 43, 6839945280559] (by simp [p0,p67,p105,p109])
private theorem p111 : Nat.Prime 2309 := by norm_num
private theorem p112 : Nat.Prime 2083 := by norm_num
private theorem p113 : Nat.Prime 45827 :=
  compact_node 2 [2, 11, 2083] (by simp [p0,p13,p112])
private theorem p114 : Nat.Prime 360906597379 :=
  compact_node 14 [2, 3, 3, 3, 29, 47, 107, 45827] (by simp [p0,p3,p8,p58,p16,p113])
private theorem p115 : Nat.Prime 10000000000177333 :=
  compact_node 2 [2, 2, 3, 2309, 360906597379] (by simp [p0,p3,p111,p114])
private theorem p116 : Nat.Prime 109 := by norm_num
private theorem p117 : Nat.Prime 151 := by norm_num
private theorem p118 : Nat.Prime 1223 := by norm_num
private theorem p119 : Nat.Prime 4725673 :=
  compact_node 5 [2, 2, 2, 3, 7, 23, 1223] (by simp [p0,p3,p24,p2,p118])
private theorem p120 : Nat.Prime 50630860523 :=
  compact_node 2 [2, 11, 487, 4725673] (by simp [p0,p13,p46,p119])
private theorem p121 : Nat.Prime 15290519877947 :=
  compact_node 2 [2, 151, 50630860523] (by simp [p0,p117,p120])
private theorem p122 : Nat.Prime 10000000000177339 :=
  compact_node 10 [2, 3, 109, 15290519877947] (by simp [p0,p3,p116,p121])
private theorem p123 : Nat.Prime 41 := by norm_num
private theorem p124 : Nat.Prime 449 := by norm_num
private theorem p125 : Nat.Prime 463 := by norm_num
private theorem p126 : Nat.Prime 739 := by norm_num
private theorem p127 : Nat.Prime 10177 := by norm_num
private theorem p128 : Nat.Prime 10000000000177357 :=
  compact_node 2 [2, 2, 3, 13, 41, 449, 463, 739, 10177] (by simp [p0,p3,p21,p123,p124,p125,p126,p127])
private theorem p129 : Nat.Prime 5347 := by norm_num
private theorem p130 : Nat.Prime 661 := by norm_num
private theorem p131 : Nat.Prime 16001 := by norm_num
private theorem p132 : Nat.Prime 21153323 :=
  compact_node 2 [2, 661, 16001] (by simp [p0,p130,p131])
private theorem p133 : Nat.Prime 10000000000177373 :=
  compact_node 2 [2, 2, 23, 31, 31, 5347, 21153323] (by simp [p0,p2,p38,p129,p132])
private theorem p134 : Nat.Prime 4937 := by norm_num
private theorem p135 : Nat.Prime 401 := by norm_num
private theorem p136 : Nat.Prime 74587 :=
  compact_node 2 [2, 3, 31, 401] (by simp [p0,p3,p38,p135])
private theorem p137 : Nat.Prime 2535959 :=
  compact_node 23 [2, 17, 74587] (by simp [p0,p67,p136])
private theorem p138 : Nat.Prime 5071919 :=
  compact_node 13 [2, 2535959] (by simp [p0,p137])
private theorem p139 : Nat.Prime 3004807692361 :=
  compact_node 7 [2, 2, 2, 3, 5, 4937, 5071919] (by simp [p0,p3,p1,p134,p138])
private theorem p140 : Nat.Prime 10000000000177409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 13, 3004807692361] (by simp [p0,p21,p139])
private theorem p141 : Nat.Prime 1607 := by norm_num
private theorem p142 : Nat.Prime 3229 := by norm_num
private theorem p143 : Nat.Prime 79 := by norm_num
private theorem p144 : Nat.Prime 33181 :=
  compact_node 6 [2, 2, 3, 5, 7, 79] (by simp [p0,p3,p1,p24,p143])
private theorem p145 : Nat.Prime 113636363638381 :=
  compact_node 2 [2, 2, 3, 5, 11, 1607, 3229, 33181] (by simp [p0,p3,p1,p13,p141,p142,p144])
private theorem p146 : Nat.Prime 10000000000177529 :=
  compact_node 3 [2, 2, 2, 11, 113636363638381] (by simp [p0,p13,p145])
private theorem p147 : Nat.Prime 353 := by norm_num
private theorem p148 : Nat.Prime 1013 := by norm_num
private theorem p149 : Nat.Prime 67 := by norm_num
private theorem p150 : Nat.Prime 233 := by norm_num
private theorem p151 : Nat.Prime 311 := by norm_num
private theorem p152 : Nat.Prime 289853 :=
  compact_node 2 [2, 2, 233, 311] (by simp [p0,p150,p151])
private theorem p153 : Nat.Prime 579707 :=
  compact_node 2 [2, 289853] (by simp [p0,p152])
private theorem p154 : Nat.Prime 77680739 :=
  compact_node 2 [2, 67, 579707] (by simp [p0,p149,p153])
private theorem p155 : Nat.Prime 1666666666696261 :=
  compact_node 2 [2, 2, 3, 5, 353, 1013, 77680739] (by simp [p0,p3,p1,p147,p148,p154])
private theorem p156 : Nat.Prime 10000000000177567 :=
  compact_node 6 [2, 3, 1666666666696261] (by simp [p0,p3,p155])
private theorem p157 : Nat.Prime 97 := by norm_num
private theorem p158 : Nat.Prime 805877 :=
  compact_node 2 [2, 2, 31, 67, 97] (by simp [p0,p38,p149,p157])
private theorem p159 : Nat.Prime 29921 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 17] (by simp [p0,p1,p13,p67])
private theorem p160 : Nat.Prime 2872417 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 29921] (by simp [p0,p3,p159])
private theorem p161 : Nat.Prime 114896681 :=
  compact_node 6 [2, 2, 2, 5, 2872417] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 10000000000177597 :=
  compact_node 5 [2, 2, 3, 3, 3, 805877, 114896681] (by simp [p0,p3,p158,p161])
private theorem p163 : Nat.Prime 16433 := by norm_num
private theorem p164 : Nat.Prime 14843 := by norm_num
private theorem p165 : Nat.Prime 7569931 :=
  compact_node 22 [2, 3, 5, 17, 14843] (by simp [p0,p3,p1,p67,p164])
private theorem p166 : Nat.Prime 5224660397167 :=
  compact_node 3 [2, 3, 7, 16433, 7569931] (by simp [p0,p3,p24,p163,p165])
private theorem p167 : Nat.Prime 10000000000177639 :=
  compact_node 3 [2, 3, 11, 29, 5224660397167] (by simp [p0,p3,p13,p8,p166])
private theorem p168 : Nat.Prime 983 := by norm_num
private theorem p169 : Nat.Prime 247717 :=
  compact_node 2 [2, 2, 3, 3, 7, 983] (by simp [p0,p3,p24,p168])
private theorem p170 : Nat.Prime 101068537 :=
  compact_node 5 [2, 2, 2, 3, 17, 247717] (by simp [p0,p3,p67,p169])
private theorem p171 : Nat.Prime 42448785541 :=
  compact_node 2 [2, 2, 3, 5, 7, 101068537] (by simp [p0,p3,p1,p24,p170])
private theorem p172 : Nat.Prime 10000000000177699 :=
  compact_node 2 [2, 3, 7, 71, 79, 42448785541] (by simp [p0,p3,p24,p14,p143,p171])
private theorem p173 : Nat.Prime 101 := by norm_num
private theorem p174 : Nat.Prime 239 := by norm_num
private theorem p175 : Nat.Prime 57839 :=
  compact_node 11 [2, 11, 11, 239] (by simp [p0,p13,p174])
private theorem p176 : Nat.Prime 367 := by norm_num
private theorem p177 : Nat.Prime 631 := by norm_num
private theorem p178 : Nat.Prime 926309 :=
  compact_node 2 [2, 2, 367, 631] (by simp [p0,p176,p177])
private theorem p179 : Nat.Prime 10822510822703 :=
  compact_node 5 [2, 101, 57839, 926309] (by simp [p0,p173,p175,p178])
private theorem p180 : Nat.Prime 64935064936219 :=
  compact_node 7 [2, 3, 10822510822703] (by simp [p0,p3,p179])
private theorem p181 : Nat.Prime 10000000000177727 :=
  compact_node 5 [2, 7, 11, 64935064936219] (by simp [p0,p24,p13,p180])
private theorem p182 : Nat.Prime 5441 := by norm_num
private theorem p183 : Nat.Prime 32647 :=
  compact_node 3 [2, 3, 5441] (by simp [p0,p3,p182])
private theorem p184 : Nat.Prime 16139 := by norm_num
private theorem p185 : Nat.Prime 6381392879 :=
  compact_node 7 [2, 7, 61, 463, 16139] (by simp [p0,p24,p70,p125,p184])
private theorem p186 : Nat.Prime 12762785759 :=
  compact_node 11 [2, 6381392879] (by simp [p0,p185])
private theorem p187 : Nat.Prime 10000000000177753 :=
  compact_node 5 [2, 2, 2, 3, 32647, 12762785759] (by simp [p0,p3,p183,p186])
private theorem p188 : Nat.Prime 1193 := by norm_num
private theorem p189 : Nat.Prime 231443 :=
  compact_node 2 [2, 97, 1193] (by simp [p0,p157,p188])
private theorem p190 : Nat.Prime 462887 :=
  compact_node 5 [2, 231443] (by simp [p0,p189])
private theorem p191 : Nat.Prime 7577 := by norm_num
private theorem p192 : Nat.Prime 10910881 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 5, 7577] (by simp [p0,p3,p1,p191])
private theorem p193 : Nat.Prime 65465287 :=
  compact_node 5 [2, 3, 10910881] (by simp [p0,p3,p192])
private theorem p194 : Nat.Prime 10000000000177771 :=
  compact_node 3 [2, 3, 5, 11, 462887, 65465287] (by simp [p0,p3,p1,p13,p190,p193])
private theorem p195 : Nat.Prime 191 := by norm_num
private theorem p196 : Nat.Prime 22157 :=
  compact_node 2 [2, 2, 29, 191] (by simp [p0,p8,p195])
private theorem p197 : Nat.Prime 8971 := by norm_num
private theorem p198 : Nat.Prime 7786829 :=
  compact_node 2 [2, 2, 7, 31, 8971] (by simp [p0,p24,p38,p197])
private theorem p199 : Nat.Prime 15573659 :=
  compact_node 2 [2, 7786829] (by simp [p0,p198])
private theorem p200 : Nat.Prime 217391304351691 :=
  compact_node 2 [2, 3, 3, 5, 7, 22157, 15573659] (by simp [p0,p3,p1,p24,p196,p199])
private theorem p201 : Nat.Prime 10000000000177787 :=
  compact_node 2 [2, 23, 217391304351691] (by simp [p0,p2,p200])
private theorem p202 : Nat.Prime 263 := by norm_num
private theorem p203 : Nat.Prime 1153 := by norm_num
private theorem p204 : Nat.Prime 219071 :=
  compact_node 13 [2, 5, 19, 1153] (by simp [p0,p1,p25,p203])
private theorem p205 : Nat.Prime 438143 :=
  compact_node 5 [2, 219071] (by simp [p0,p204])
private theorem p206 : Nat.Prime 1382779309 :=
  compact_node 6 [2, 2, 3, 263, 438143] (by simp [p0,p3,p202,p205])
private theorem p207 : Nat.Prime 10000000000177909 :=
  compact_node 2 [2, 2, 3, 7, 7, 7, 7, 251, 1382779309] (by simp [p0,p3,p24,p71,p206])
private theorem p208 : Nat.Prime 8783 := by norm_num
private theorem p209 : Nat.Prime 349 := by norm_num
private theorem p210 : Nat.Prime 317 := by norm_num
private theorem p211 : Nat.Prime 44381 :=
  compact_node 2 [2, 2, 5, 7, 317] (by simp [p0,p1,p24,p210])
private theorem p212 : Nat.Prime 12112373759 :=
  compact_node 23 [2, 17, 23, 349, 44381] (by simp [p0,p67,p2,p209,p211])
private theorem p213 : Nat.Prime 10000000000177919 :=
  compact_node 7 [2, 47, 8783, 12112373759] (by simp [p0,p58,p208,p212])
private theorem p214 : Nat.Prime 3371 := by norm_num
private theorem p215 : Nat.Prime 67421 :=
  compact_node 2 [2, 2, 5, 3371] (by simp [p0,p1,p214])
private theorem p216 : Nat.Prime 4291717 :=
  compact_node 2 [2, 2, 3, 11, 13, 41, 61] (by simp [p0,p3,p13,p21,p123,p70])
private theorem p217 : Nat.Prime 1666666666696321 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 67421, 4291717] (by simp [p0,p3,p1,p215,p216])
private theorem p218 : Nat.Prime 10000000000177927 :=
  compact_node 3 [2, 3, 1666666666696321] (by simp [p0,p3,p217])

def offsets : List ℕ := [34, 60, 76, 82, 90, 112, 150, 186, 196, 210, 292, 340, 360, 402, 472, 546, 552, 570, 586, 622, 742, 780, 810, 852, 912, 940, 966, 984, 1000, 1122, 1132, 1140]
private def extra : List ℕ := []
private def test := compactGap 10000000000176787 offsets extra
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
private theorem s1089 : Span test 1089 1141 := checkedSpan test 1089 52
private theorem checked : Span test 1 1141 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000176787+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p29,p37,p45,p54,p60,p66,p76,p83,p89,p94,p99,p104,p110,p115,p122,p128,p133,p140,p146,p156,p162,p167,p172,p181,p187,p194,p201,p207,p213,p218, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1140) :
    Nat.Prime (10000000000176787+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000176787 + (j:ℕ)) = 10000000000176787 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1140 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000176787 10000000000177927 4768 32 := by
  have h := count_before_offset (b := 10000000000176787) (u := 1140) (o := 1141)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1141)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0141
