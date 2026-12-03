import Runs

namespace A083677Sieve.PrimeChunk0124

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 59 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 1381 := by norm_num
private theorem p5 : Nat.Prime 38669 :=
  compact_node 2 [2, 2, 7, 1381] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 3 := by norm_num
private theorem p8 : Nat.Prime 47 := by norm_num
private theorem p9 : Nat.Prime 157 := by norm_num
private theorem p10 : Nat.Prime 398467 :=
  compact_node 3 [2, 3, 3, 3, 47, 157] (by simp [p0,p7,p8,p9])
private theorem p11 : Nat.Prime 219156851 :=
  compact_node 2 [2, 5, 5, 11, 398467] (by simp [p0,p1,p6,p10])
private theorem p12 : Nat.Prime 10000000000156421 :=
  compact_node 2 [2, 2, 5, 59, 38669, 219156851] (by simp [p0,p1,p2,p5,p11])
private theorem p13 : Nat.Prime 691 := by norm_num
private theorem p14 : Nat.Prime 53 := by norm_num
private theorem p15 : Nat.Prime 251 := by norm_num
private theorem p16 : Nat.Prime 17987 := by norm_num
private theorem p17 : Nat.Prime 323767 :=
  compact_node 5 [2, 3, 3, 17987] (by simp [p0,p7,p16])
private theorem p18 : Nat.Prime 1295069 :=
  compact_node 2 [2, 2, 323767] (by simp [p0,p17])
private theorem p19 : Nat.Prime 2590139 :=
  compact_node 2 [2, 1295069] (by simp [p0,p18])
private theorem p20 : Nat.Prime 482392667639 :=
  compact_node 7 [2, 7, 53, 251, 2590139] (by simp [p0,p3,p14,p15,p19])
private theorem p21 : Nat.Prime 10000000000156471 :=
  compact_node 6 [2, 3, 5, 691, 482392667639] (by simp [p0,p7,p1,p13,p20])
private theorem p22 : Nat.Prime 23 := by norm_num
private theorem p23 : Nat.Prime 103 := by norm_num
private theorem p24 : Nat.Prime 223 := by norm_num
private theorem p25 : Nat.Prime 31 := by norm_num
private theorem p26 : Nat.Prime 5507 := by norm_num
private theorem p27 : Nat.Prime 5121511 :=
  compact_node 12 [2, 3, 5, 31, 5507] (by simp [p0,p7,p1,p25,p26])
private theorem p28 : Nat.Prime 112673243 :=
  compact_node 2 [2, 11, 5121511] (by simp [p0,p6,p27])
private theorem p29 : Nat.Prime 2500000000039123 :=
  compact_node 2 [2, 3, 7, 23, 103, 223, 112673243] (by simp [p0,p7,p3,p22,p23,p24,p28])
private theorem p30 : Nat.Prime 10000000000156493 :=
  compact_node 2 [2, 2, 2500000000039123] (by simp [p0,p29])
private theorem p31 : Nat.Prime 13 := by norm_num
private theorem p32 : Nat.Prime 307 := by norm_num
private theorem p33 : Nat.Prime 167 := by norm_num
private theorem p34 : Nat.Prime 6361 := by norm_num
private theorem p35 : Nat.Prime 27619463 :=
  compact_node 7 [2, 13, 167, 6361] (by simp [p0,p31,p33,p34])
private theorem p36 : Nat.Prime 1988601337 :=
  compact_node 11 [2, 2, 2, 3, 3, 27619463] (by simp [p0,p7,p35])
private theorem p37 : Nat.Prime 11931608023 :=
  compact_node 3 [2, 3, 1988601337] (by simp [p0,p7,p36])
private theorem p38 : Nat.Prime 10000000000156531 :=
  compact_node 2 [2, 3, 5, 7, 13, 307, 11931608023] (by simp [p0,p7,p1,p3,p31,p32,p37])
private theorem p39 : Nat.Prime 409 := by norm_num
private theorem p40 : Nat.Prime 601 := by norm_num
private theorem p41 : Nat.Prime 191119 :=
  compact_node 6 [2, 3, 53, 601] (by simp [p0,p7,p14,p40])
private theorem p42 : Nat.Prime 523 := by norm_num
private theorem p43 : Nat.Prime 1142233 :=
  compact_node 5 [2, 2, 2, 3, 7, 13, 523] (by simp [p0,p7,p3,p31,p42])
private theorem p44 : Nat.Prime 4568933 :=
  compact_node 2 [2, 2, 1142233] (by simp [p0,p43])
private theorem p45 : Nat.Prime 63965063 :=
  compact_node 5 [2, 7, 4568933] (by simp [p0,p3,p44])
private theorem p46 : Nat.Prime 10000000000156547 :=
  compact_node 2 [2, 409, 191119, 63965063] (by simp [p0,p39,p41,p45])
private theorem p47 : Nat.Prime 2441 := by norm_num
private theorem p48 : Nat.Prime 63467 :=
  compact_node 2 [2, 13, 2441] (by simp [p0,p31,p47])
private theorem p49 : Nat.Prime 17 := by norm_num
private theorem p50 : Nat.Prime 967 := by norm_num
private theorem p51 : Nat.Prime 526049 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 967] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 164127289 :=
  compact_node 11 [2, 2, 2, 3, 13, 526049] (by simp [p0,p7,p31,p51])
private theorem p53 : Nat.Prime 656509157 :=
  compact_node 2 [2, 2, 164127289] (by simp [p0,p52])
private theorem p54 : Nat.Prime 10000000000156561 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 63467, 656509157] (by simp [p0,p7,p1,p48,p53])
private theorem p55 : Nat.Prime 1666666666692761 :=
  compact_node 3 [2, 2, 2, 5, 63467, 656509157] (by simp [p0,p1,p48,p53])
private theorem p56 : Nat.Prime 10000000000156567 :=
  compact_node 3 [2, 3, 1666666666692761] (by simp [p0,p7,p55])
private theorem p57 : Nat.Prime 29 := by norm_num
private theorem p58 : Nat.Prime 347 := by norm_num
private theorem p59 : Nat.Prime 10559 := by norm_num
private theorem p60 : Nat.Prime 269 := by norm_num
private theorem p61 : Nat.Prime 137191 :=
  compact_node 12 [2, 3, 5, 17, 269] (by simp [p0,p7,p1,p49,p60])
private theorem p62 : Nat.Prime 10000000000156643 :=
  compact_node 2 [2, 7, 7, 7, 29, 347, 10559, 137191] (by simp [p0,p3,p57,p58,p59,p61])
private theorem p63 : Nat.Prime 1187 := by norm_num
private theorem p64 : Nat.Prime 19 := by norm_num
private theorem p65 : Nat.Prime 743 := by norm_num
private theorem p66 : Nat.Prime 557 := by norm_num
private theorem p67 : Nat.Prime 26737 :=
  compact_node 10 [2, 2, 2, 2, 3, 557] (by simp [p0,p7,p66])
private theorem p68 : Nat.Prime 23401666199 :=
  compact_node 7 [2, 19, 31, 743, 26737] (by simp [p0,p64,p25,p65,p67])
private theorem p69 : Nat.Prime 10000000000156681 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 1187, 23401666199] (by simp [p0,p7,p1,p63,p68])
private theorem p70 : Nat.Prime 541 := by norm_num
private theorem p71 : Nat.Prime 1787 := by norm_num
private theorem p72 : Nat.Prime 199 := by norm_num
private theorem p73 : Nat.Prime 384469 :=
  compact_node 6 [2, 2, 3, 7, 23, 199] (by simp [p0,p7,p3,p22,p72])
private theorem p74 : Nat.Prime 243214320463 :=
  compact_node 7 [2, 3, 59, 1787, 384469] (by simp [p0,p7,p2,p71,p73])
private theorem p75 : Nat.Prime 10000000000156709 :=
  compact_node 2 [2, 2, 19, 541, 243214320463] (by simp [p0,p64,p70,p74])
private theorem p76 : Nat.Prime 2687 := by norm_num
private theorem p77 : Nat.Prime 5237 := by norm_num
private theorem p78 : Nat.Prime 3927751 :=
  compact_node 3 [2, 3, 5, 5, 5, 5237] (by simp [p0,p7,p1,p77])
private theorem p79 : Nat.Prime 949848024331 :=
  compact_node 2 [2, 3, 3, 5, 2687, 3927751] (by simp [p0,p7,p1,p76,p78])
private theorem p80 : Nat.Prime 10000000000156769 :=
  compact_node 6 [2, 2, 2, 2, 2, 7, 47, 949848024331] (by simp [p0,p3,p8,p79])
private theorem p81 : Nat.Prime 6131 := by norm_num
private theorem p82 : Nat.Prime 61 := by norm_num
private theorem p83 : Nat.Prime 281 := by norm_num
private theorem p84 : Nat.Prime 169901593 :=
  compact_node 15 [2, 2, 2, 3, 7, 59, 61, 281] (by simp [p0,p7,p3,p2,p82,p83])
private theorem p85 : Nat.Prime 10000000000156801 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 6131, 169901593] (by simp [p0,p7,p1,p81,p84])
private theorem p86 : Nat.Prime 2141 := by norm_num
private theorem p87 : Nat.Prime 15391 := by norm_num
private theorem p88 : Nat.Prime 188491 :=
  compact_node 2 [2, 3, 5, 61, 103] (by simp [p0,p7,p1,p82,p23])
private theorem p89 : Nat.Prime 10000000000156811 :=
  compact_node 2 [2, 5, 7, 23, 2141, 15391, 188491] (by simp [p0,p1,p3,p22,p86,p87,p88])
private theorem p90 : Nat.Prime 163 := by norm_num
private theorem p91 : Nat.Prime 2237 := by norm_num
private theorem p92 : Nat.Prime 41 := by norm_num
private theorem p93 : Nat.Prime 9049 := by norm_num
private theorem p94 : Nat.Prime 51941261 :=
  compact_node 2 [2, 2, 5, 7, 41, 9049] (by simp [p0,p1,p3,p92,p93])
private theorem p95 : Nat.Prime 10000000000156849 :=
  compact_node 26 [2, 2, 2, 2, 3, 11, 163, 2237, 51941261] (by simp [p0,p7,p6,p90,p91,p94])
private theorem p96 : Nat.Prime 101 := by norm_num
private theorem p97 : Nat.Prime 37 := by norm_num
private theorem p98 : Nat.Prime 97 := by norm_num
private theorem p99 : Nat.Prime 100493 :=
  compact_node 2 [2, 2, 7, 37, 97] (by simp [p0,p3,p97,p98])
private theorem p100 : Nat.Prime 211 := by norm_num
private theorem p101 : Nat.Prime 1069 := by norm_num
private theorem p102 : Nat.Prime 17593603 :=
  compact_node 3 [2, 3, 13, 211, 1069] (by simp [p0,p7,p31,p100,p101])
private theorem p103 : Nat.Prime 3536067892559 :=
  compact_node 11 [2, 100493, 17593603] (by simp [p0,p99,p102])
private theorem p104 : Nat.Prime 10000000000156853 :=
  compact_node 2 [2, 2, 7, 101, 3536067892559] (by simp [p0,p3,p96,p103])
private theorem p105 : Nat.Prime 198839 :=
  compact_node 7 [2, 37, 2687] (by simp [p0,p97,p76])
private theorem p106 : Nat.Prime 179 := by norm_num
private theorem p107 : Nat.Prime 408479 :=
  compact_node 7 [2, 7, 163, 179] (by simp [p0,p3,p90,p106])
private theorem p108 : Nat.Prime 4901749 :=
  compact_node 2 [2, 2, 3, 408479] (by simp [p0,p7,p107])
private theorem p109 : Nat.Prime 10000000000156861 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 19, 198839, 4901749] (by simp [p0,p7,p1,p64,p105,p108])
private theorem p110 : Nat.Prime 43 := by norm_num
private theorem p111 : Nat.Prime 73 := by norm_num
private theorem p112 : Nat.Prime 67 := by norm_num
private theorem p113 : Nat.Prime 2311 := by norm_num
private theorem p114 : Nat.Prime 174656137 :=
  compact_node 5 [2, 2, 2, 3, 47, 67, 2311] (by simp [p0,p7,p8,p112,p113])
private theorem p115 : Nat.Prime 796431984721 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 19, 174656137] (by simp [p0,p7,p1,p64,p114])
private theorem p116 : Nat.Prime 10000000000156877 :=
  compact_node 2 [2, 2, 43, 73, 796431984721] (by simp [p0,p110,p111,p115])
private theorem p117 : Nat.Prime 3733 := by norm_num
private theorem p118 : Nat.Prime 44797 :=
  compact_node 2 [2, 2, 3, 3733] (by simp [p0,p7,p117])
private theorem p119 : Nat.Prime 7331 := by norm_num
private theorem p120 : Nat.Prime 131959 :=
  compact_node 7 [2, 3, 3, 7331] (by simp [p0,p7,p119])
private theorem p121 : Nat.Prime 211457 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 59] (by simp [p0,p3,p2])
private theorem p122 : Nat.Prime 10000000000156889 :=
  compact_node 3 [2, 2, 2, 44797, 131959, 211457] (by simp [p0,p118,p120,p121])
private theorem p123 : Nat.Prime 9697 := by norm_num
private theorem p124 : Nat.Prime 587 := by norm_num
private theorem p125 : Nat.Prime 1279 := by norm_num
private theorem p126 : Nat.Prime 34374892579 :=
  compact_node 2 [2, 3, 13, 587, 587, 1279] (by simp [p0,p7,p31,p124,p125])
private theorem p127 : Nat.Prime 10000000000156891 :=
  compact_node 2 [2, 3, 5, 9697, 34374892579] (by simp [p0,p7,p1,p123,p126])
private theorem p128 : Nat.Prime 7583 := by norm_num
private theorem p129 : Nat.Prime 13633 := by norm_num
private theorem p130 : Nat.Prime 97511 :=
  compact_node 7 [2, 5, 7, 7, 199] (by simp [p0,p1,p3,p72])
private theorem p131 : Nat.Prime 195023 :=
  compact_node 5 [2, 97511] (by simp [p0,p130])
private theorem p132 : Nat.Prime 10000000000156913 :=
  compact_node 3 [2, 2, 2, 2, 31, 7583, 13633, 195023] (by simp [p0,p25,p128,p129,p131])
private theorem p133 : Nat.Prime 431 := by norm_num
private theorem p134 : Nat.Prime 71 := by norm_num
private theorem p135 : Nat.Prime 86711 :=
  compact_node 7 [2, 5, 13, 23, 29] (by simp [p0,p1,p31,p22,p57])
private theorem p136 : Nat.Prime 283198127 :=
  compact_node 5 [2, 23, 71, 86711] (by simp [p0,p22,p134,p135])
private theorem p137 : Nat.Prime 10000000000156937 :=
  compact_node 3 [2, 2, 2, 7, 7, 11, 19, 431, 283198127] (by simp [p0,p3,p6,p64,p133,p136])
private theorem p138 : Nat.Prime 2557 := by norm_num
private theorem p139 : Nat.Prime 71597 :=
  compact_node 2 [2, 2, 7, 2557] (by simp [p0,p3,p138])
private theorem p140 : Nat.Prime 1002359 :=
  compact_node 7 [2, 7, 71597] (by simp [p0,p3,p139])
private theorem p141 : Nat.Prime 5197 := by norm_num
private theorem p142 : Nat.Prime 20789 :=
  compact_node 2 [2, 2, 5197] (by simp [p0,p141])
private theorem p143 : Nat.Prime 41579 :=
  compact_node 2 [2, 20789] (by simp [p0,p142])
private theorem p144 : Nat.Prime 38668471 :=
  compact_node 7 [2, 3, 5, 31, 41579] (by simp [p0,p7,p1,p25,p143])
private theorem p145 : Nat.Prime 10000000000156963 :=
  compact_node 2 [2, 3, 43, 1002359, 38668471] (by simp [p0,p7,p110,p140,p144])
private theorem p146 : Nat.Prime 10691 := by norm_num
private theorem p147 : Nat.Prime 9029 := by norm_num
private theorem p148 : Nat.Prime 11864107 :=
  compact_node 2 [2, 3, 3, 73, 9029] (by simp [p0,p7,p111,p147])
private theorem p149 : Nat.Prime 2536783358741 :=
  compact_node 2 [2, 2, 5, 10691, 11864107] (by simp [p0,p1,p146,p148])
private theorem p150 : Nat.Prime 10000000000157023 :=
  compact_node 5 [2, 3, 3, 3, 73, 2536783358741] (by simp [p0,p7,p111,p149])
private theorem p151 : Nat.Prime 739 := by norm_num
private theorem p152 : Nat.Prime 22171 :=
  compact_node 2 [2, 3, 5, 739] (by simp [p0,p7,p1,p151])
private theorem p153 : Nat.Prime 139 := by norm_num
private theorem p154 : Nat.Prime 830387 :=
  compact_node 2 [2, 29, 103, 139] (by simp [p0,p57,p23,p153])
private theorem p155 : Nat.Prime 1225651213 :=
  compact_node 2 [2, 2, 3, 3, 41, 830387] (by simp [p0,p7,p92,p154])
private theorem p156 : Nat.Prime 56379955799 :=
  compact_node 13 [2, 23, 1225651213] (by simp [p0,p22,p155])
private theorem p157 : Nat.Prime 10000000000157033 :=
  compact_node 3 [2, 2, 2, 22171, 56379955799] (by simp [p0,p152,p156])
private theorem p158 : Nat.Prime 181 := by norm_num
private theorem p159 : Nat.Prime 5657 := by norm_num
private theorem p160 : Nat.Prime 8291 := by norm_num
private theorem p161 : Nat.Prime 131 := by norm_num
private theorem p162 : Nat.Prime 588977 :=
  compact_node 3 [2, 2, 2, 2, 131, 281] (by simp [p0,p161,p83])
private theorem p163 : Nat.Prime 10000000000157039 :=
  compact_node 11 [2, 181, 5657, 8291, 588977] (by simp [p0,p158,p159,p160,p162])
private theorem p164 : Nat.Prime 257 := by norm_num
private theorem p165 : Nat.Prime 46261 :=
  compact_node 2 [2, 2, 3, 3, 5, 257] (by simp [p0,p7,p1,p164])
private theorem p166 : Nat.Prime 263 := by norm_num
private theorem p167 : Nat.Prime 372409 :=
  compact_node 13 [2, 2, 2, 3, 59, 263] (by simp [p0,p7,p2,p166])
private theorem p168 : Nat.Prime 10000000000157051 :=
  compact_node 6 [2, 5, 5, 13, 19, 47, 46261, 372409] (by simp [p0,p1,p31,p64,p8,p165,p167])
private theorem p169 : Nat.Prime 353 := by norm_num
private theorem p170 : Nat.Prime 127 := by norm_num
private theorem p171 : Nat.Prime 2591 := by norm_num
private theorem p172 : Nat.Prime 233941 :=
  compact_node 34 [2, 2, 3, 5, 7, 557] (by simp [p0,p7,p1,p3,p66])
private theorem p173 : Nat.Prime 615839389097 :=
  compact_node 3 [2, 2, 2, 127, 2591, 233941] (by simp [p0,p170,p171,p172])
private theorem p174 : Nat.Prime 10000000000157087 :=
  compact_node 5 [2, 23, 353, 615839389097] (by simp [p0,p22,p169,p173])
private theorem p175 : Nat.Prime 48907 :=
  compact_node 2 [2, 3, 3, 11, 13, 19] (by simp [p0,p7,p6,p31,p64])
private theorem p176 : Nat.Prime 9403 := by norm_num
private theorem p177 : Nat.Prime 5867473 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 9403] (by simp [p0,p7,p31,p176])
private theorem p178 : Nat.Prime 23469893 :=
  compact_node 2 [2, 2, 5867473] (by simp [p0,p177])
private theorem p179 : Nat.Prime 2500000000039279 :=
  compact_node 3 [2, 3, 3, 11, 11, 48907, 23469893] (by simp [p0,p7,p6,p175,p178])
private theorem p180 : Nat.Prime 10000000000157117 :=
  compact_node 2 [2, 2, 2500000000039279] (by simp [p0,p179])
private theorem p181 : Nat.Prime 89 := by norm_num
private theorem p182 : Nat.Prime 7523 := by norm_num
private theorem p183 : Nat.Prime 331013 :=
  compact_node 2 [2, 2, 11, 7523] (by simp [p0,p6,p182])
private theorem p184 : Nat.Prime 12277 := by norm_num
private theorem p185 : Nat.Prime 49109 :=
  compact_node 2 [2, 2, 12277] (by simp [p0,p184])
private theorem p186 : Nat.Prime 3535849 :=
  compact_node 13 [2, 2, 2, 3, 3, 49109] (by simp [p0,p7,p185])
private theorem p187 : Nat.Prime 9363295880297 :=
  compact_node 3 [2, 2, 2, 331013, 3535849] (by simp [p0,p183,p186])
private theorem p188 : Nat.Prime 10000000000157197 :=
  compact_node 2 [2, 2, 3, 89, 9363295880297] (by simp [p0,p7,p181,p187])
private theorem p189 : Nat.Prime 239 := by norm_num
private theorem p190 : Nat.Prime 30147461 :=
  compact_node 2 [2, 2, 5, 7, 17, 53, 239] (by simp [p0,p1,p3,p49,p14,p189])
private theorem p191 : Nat.Prime 1933 := by norm_num
private theorem p192 : Nat.Prime 3769351 :=
  compact_node 12 [2, 3, 5, 5, 13, 1933] (by simp [p0,p7,p1,p31,p191])
private theorem p193 : Nat.Prime 82925723 :=
  compact_node 2 [2, 11, 3769351] (by simp [p0,p6,p192])
private theorem p194 : Nat.Prime 10000000000157213 :=
  compact_node 2 [2, 2, 30147461, 82925723] (by simp [p0,p190,p193])
private theorem p195 : Nat.Prime 2381 := by norm_num
private theorem p196 : Nat.Prime 641 := by norm_num
private theorem p197 : Nat.Prime 833316667 :=
  compact_node 2 [2, 3, 7, 13, 641, 2381] (by simp [p0,p7,p3,p31,p196,p195])
private theorem p198 : Nat.Prime 69998600029 :=
  compact_node 2 [2, 2, 3, 7, 833316667] (by simp [p0,p7,p3,p197])
private theorem p199 : Nat.Prime 699986000291 :=
  compact_node 2 [2, 5, 69998600029] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 10000000000157227 :=
  compact_node 2 [2, 3, 2381, 699986000291] (by simp [p0,p7,p195,p199])
private theorem p201 : Nat.Prime 215689 :=
  compact_node 7 [2, 2, 2, 3, 11, 19, 43] (by simp [p0,p7,p6,p64,p110])
private theorem p202 : Nat.Prime 5573 := by norm_num
private theorem p203 : Nat.Prime 144899 :=
  compact_node 2 [2, 13, 5573] (by simp [p0,p31,p202])
private theorem p204 : Nat.Prime 6375557 :=
  compact_node 2 [2, 2, 11, 144899] (by simp [p0,p6,p203])
private theorem p205 : Nat.Prime 10000000000157257 :=
  compact_node 5 [2, 2, 2, 3, 3, 101, 215689, 6375557] (by simp [p0,p7,p96,p201,p204])

def offsets : List ℕ := [58, 108, 130, 168, 184, 198, 204, 280, 318, 346, 406, 438, 448, 486, 490, 498, 514, 526, 528, 550, 574, 600, 660, 670, 676, 688, 724, 754, 834, 850, 864, 894]
private def extra : List ℕ := []
private def test := compactGap 10000000000156363 offsets extra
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
private theorem s833 : Span test 833 895 := checkedSpan test 833 62
private theorem checked : Span test 1 895 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000156363+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p30,p38,p46,p54,p56,p62,p69,p75,p80,p85,p89,p95,p104,p109,p116,p122,p127,p132,p137,p145,p150,p157,p163,p168,p174,p180,p188,p194,p200,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 894) :
    Nat.Prime (10000000000156363+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000156363 + (j:ℕ)) = 10000000000156363 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 894 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000156363 10000000000157257 4224 32 := by
  have h := count_before_offset (b := 10000000000156363) (u := 894) (o := 895)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 895)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0124
