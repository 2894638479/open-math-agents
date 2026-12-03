import Runs

namespace A083677Sieve.PrimeChunk0175

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 31 := by norm_num
private theorem p5 : Nat.Prime 107 := by norm_num
private theorem p6 : Nat.Prime 167 := by norm_num
private theorem p7 : Nat.Prime 859 := by norm_num
private theorem p8 : Nat.Prime 4003 := by norm_num
private theorem p9 : Nat.Prime 10000000000215751 :=
  compact_node 7 [2, 3, 5, 5, 5, 7, 31, 107, 167, 859, 4003] (by simp [p0,p1,p2,p3,p4,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 19 := by norm_num
private theorem p11 : Nat.Prime 59 := by norm_num
private theorem p12 : Nat.Prime 29 := by norm_num
private theorem p13 : Nat.Prime 43 := by norm_num
private theorem p14 : Nat.Prime 22447 :=
  compact_node 3 [2, 3, 3, 29, 43] (by simp [p0,p1,p12,p13])
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 29569 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 7, 11] (by simp [p0,p1,p3,p15])
private theorem p17 : Nat.Prime 2483797 :=
  compact_node 5 [2, 2, 3, 7, 29569] (by simp [p0,p1,p3,p16])
private theorem p18 : Nat.Prime 6578947368563 :=
  compact_node 2 [2, 59, 22447, 2483797] (by simp [p0,p11,p14,p17])
private theorem p19 : Nat.Prime 10000000000215761 :=
  compact_node 3 [2, 2, 2, 2, 5, 19, 6578947368563] (by simp [p0,p2,p10,p18])
private theorem p20 : Nat.Prime 71 := by norm_num
private theorem p21 : Nat.Prime 557 := by norm_num
private theorem p22 : Nat.Prime 158189 :=
  compact_node 2 [2, 2, 71, 557] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 13 := by norm_num
private theorem p24 : Nat.Prime 3847 := by norm_num
private theorem p25 : Nat.Prime 3947023 :=
  compact_node 5 [2, 3, 3, 3, 19, 3847] (by simp [p0,p1,p10,p24])
private theorem p26 : Nat.Prime 205245197 :=
  compact_node 2 [2, 2, 13, 3947023] (by simp [p0,p23,p25])
private theorem p27 : Nat.Prime 5000000000107883 :=
  compact_node 2 [2, 7, 11, 158189, 205245197] (by simp [p0,p3,p15,p22,p26])
private theorem p28 : Nat.Prime 10000000000215767 :=
  compact_node 5 [2, 5000000000107883] (by simp [p0,p27])
private theorem p29 : Nat.Prime 139 := by norm_num
private theorem p30 : Nat.Prime 4831 := by norm_num
private theorem p31 : Nat.Prime 173917 :=
  compact_node 2 [2, 2, 3, 3, 4831] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 47 := by norm_num
private theorem p33 : Nat.Prime 3613 := by norm_num
private theorem p34 : Nat.Prime 7132063 :=
  compact_node 3 [2, 3, 7, 47, 3613] (by simp [p0,p1,p3,p32,p33])
private theorem p35 : Nat.Prime 10000000000215803 :=
  compact_node 2 [2, 29, 139, 173917, 7132063] (by simp [p0,p12,p29,p31,p34])
private theorem p36 : Nat.Prime 101 := by norm_num
private theorem p37 : Nat.Prime 3169 := by norm_num
private theorem p38 : Nat.Prime 5779 := by norm_num
private theorem p39 : Nat.Prime 658807 :=
  compact_node 3 [2, 3, 19, 5779] (by simp [p0,p1,p10,p38])
private theorem p40 : Nat.Prime 8351037533 :=
  compact_node 2 [2, 2, 3169, 658807] (by simp [p0,p37,p39])
private theorem p41 : Nat.Prime 100212450397 :=
  compact_node 5 [2, 2, 3, 8351037533] (by simp [p0,p1,p40])
private theorem p42 : Nat.Prime 5000000000107919 :=
  compact_node 7 [2, 13, 19, 101, 100212450397] (by simp [p0,p23,p10,p36,p41])
private theorem p43 : Nat.Prime 10000000000215839 :=
  compact_node 11 [2, 5000000000107919] (by simp [p0,p42])
private theorem p44 : Nat.Prime 607 := by norm_num
private theorem p45 : Nat.Prime 57059 :=
  compact_node 2 [2, 47, 607] (by simp [p0,p32,p44])
private theorem p46 : Nat.Prime 743 := by norm_num
private theorem p47 : Nat.Prime 41609 :=
  compact_node 3 [2, 2, 2, 7, 743] (by simp [p0,p3,p46])
private theorem p48 : Nat.Prime 2496541 :=
  compact_node 18 [2, 2, 3, 5, 41609] (by simp [p0,p1,p2,p47])
private theorem p49 : Nat.Prime 14979247 :=
  compact_node 3 [2, 3, 2496541] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 5841906331 :=
  compact_node 10 [2, 3, 5, 13, 14979247] (by simp [p0,p1,p2,p23,p49])
private theorem p51 : Nat.Prime 10000000000215871 :=
  compact_node 3 [2, 3, 5, 57059, 5841906331] (by simp [p0,p1,p2,p45,p50])
private theorem p52 : Nat.Prime 181 := by norm_num
private theorem p53 : Nat.Prime 421 := by norm_num
private theorem p54 : Nat.Prime 1753 := by norm_num
private theorem p55 : Nat.Prime 147253 :=
  compact_node 2 [2, 2, 3, 7, 1753] (by simp [p0,p1,p3,p54])
private theorem p56 : Nat.Prime 448833034121 :=
  compact_node 3 [2, 2, 2, 5, 181, 421, 147253] (by simp [p0,p2,p52,p53,p55])
private theorem p57 : Nat.Prime 10000000000215881 :=
  compact_node 3 [2, 2, 2, 5, 557, 448833034121] (by simp [p0,p2,p21,p56])
private theorem p58 : Nat.Prime 37 := by norm_num
private theorem p59 : Nat.Prime 17 := by norm_num
private theorem p60 : Nat.Prime 67 := by norm_num
private theorem p61 : Nat.Prime 1657 := by norm_num
private theorem p62 : Nat.Prime 29059 :=
  compact_node 2 [2, 3, 29, 167] (by simp [p0,p1,p12,p6])
private theorem p63 : Nat.Prime 639299 :=
  compact_node 2 [2, 11, 29059] (by simp [p0,p15,p62])
private theorem p64 : Nat.Prime 141948671363 :=
  compact_node 2 [2, 67, 1657, 639299] (by simp [p0,p60,p61,p63])
private theorem p65 : Nat.Prime 283897342727 :=
  compact_node 5 [2, 141948671363] (by simp [p0,p64])
private theorem p66 : Nat.Prime 135135135138053 :=
  compact_node 2 [2, 2, 7, 17, 283897342727] (by simp [p0,p3,p59,p65])
private theorem p67 : Nat.Prime 10000000000215923 :=
  compact_node 2 [2, 37, 135135135138053] (by simp [p0,p58,p66])
private theorem p68 : Nat.Prime 4283 := by norm_num
private theorem p69 : Nat.Prime 13759 := by norm_num
private theorem p70 : Nat.Prime 347442269 :=
  compact_node 2 [2, 2, 59, 107, 13759] (by simp [p0,p11,p5,p69])
private theorem p71 : Nat.Prime 5952380952509 :=
  compact_node 2 [2, 2, 4283, 347442269] (by simp [p0,p68,p70])
private theorem p72 : Nat.Prime 11904761905019 :=
  compact_node 2 [2, 5952380952509] (by simp [p0,p71])
private theorem p73 : Nat.Prime 10000000000215961 :=
  compact_node 11 [2, 2, 2, 3, 5, 7, 11904761905019] (by simp [p0,p1,p2,p3,p72])
private theorem p74 : Nat.Prime 61 := by norm_num
private theorem p75 : Nat.Prime 233 := by norm_num
private theorem p76 : Nat.Prime 353 := by norm_num
private theorem p77 : Nat.Prime 1229 := by norm_num
private theorem p78 : Nat.Prime 2371 := by norm_num
private theorem p79 : Nat.Prime 29239766082503 :=
  compact_node 5 [2, 61, 233, 353, 1229, 2371] (by simp [p0,p74,p75,p76,p77,p78])
private theorem p80 : Nat.Prime 10000000000216027 :=
  compact_node 3 [2, 3, 3, 19, 29239766082503] (by simp [p0,p1,p10,p79])
private theorem p81 : Nat.Prime 137 := by norm_num
private theorem p82 : Nat.Prime 1801 := by norm_num
private theorem p83 : Nat.Prime 809 := by norm_num
private theorem p84 : Nat.Prime 223 := by norm_num
private theorem p85 : Nat.Prime 20071 :=
  compact_node 3 [2, 3, 3, 5, 223] (by simp [p0,p1,p2,p84])
private theorem p86 : Nat.Prime 120427 :=
  compact_node 2 [2, 3, 20071] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 2533061519 :=
  compact_node 7 [2, 13, 809, 120427] (by simp [p0,p23,p83,p86])
private theorem p88 : Nat.Prime 10000000000216049 :=
  compact_node 3 [2, 2, 2, 2, 137, 1801, 2533061519] (by simp [p0,p81,p82,p87])
private theorem p89 : Nat.Prime 251 := by norm_num
private theorem p90 : Nat.Prime 400597 :=
  compact_node 5 [2, 2, 3, 7, 19, 251] (by simp [p0,p1,p3,p10,p89])
private theorem p91 : Nat.Prime 1602389 :=
  compact_node 2 [2, 2, 400597] (by simp [p0,p90])
private theorem p92 : Nat.Prime 63499 :=
  compact_node 3 [2, 3, 19, 557] (by simp [p0,p1,p10,p21])
private theorem p93 : Nat.Prime 57784091 :=
  compact_node 7 [2, 5, 7, 13, 63499] (by simp [p0,p2,p3,p23,p92])
private theorem p94 : Nat.Prime 115568183 :=
  compact_node 5 [2, 57784091] (by simp [p0,p93])
private theorem p95 : Nat.Prime 10000000000216099 :=
  compact_node 2 [2, 3, 3, 3, 1602389, 115568183] (by simp [p0,p1,p91,p94])
private theorem p96 : Nat.Prime 787 := by norm_num
private theorem p97 : Nat.Prime 94441 :=
  compact_node 11 [2, 2, 2, 3, 5, 787] (by simp [p0,p1,p2,p96])
private theorem p98 : Nat.Prime 619 := by norm_num
private theorem p99 : Nat.Prime 267389431 :=
  compact_node 3 [2, 3, 5, 7, 11, 11, 17, 619] (by simp [p0,p1,p2,p3,p15,p59,p98])
private theorem p100 : Nat.Prime 10000000000216117 :=
  compact_node 2 [2, 2, 3, 3, 11, 94441, 267389431] (by simp [p0,p1,p15,p97,p99])
private theorem p101 : Nat.Prime 1531 := by norm_num
private theorem p102 : Nat.Prime 1852511 :=
  compact_node 11 [2, 5, 11, 11, 1531] (by simp [p0,p2,p15,p101])
private theorem p103 : Nat.Prime 344637441419 :=
  compact_node 2 [2, 167, 557, 1852511] (by simp [p0,p6,p21,p102])
private theorem p104 : Nat.Prime 4135649297029 :=
  compact_node 2 [2, 2, 3, 344637441419] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 10000000000216123 :=
  compact_node 3 [2, 3, 13, 31, 4135649297029] (by simp [p0,p1,p23,p4,p104])
private theorem p106 : Nat.Prime 499 := by norm_num
private theorem p107 : Nat.Prime 26947 :=
  compact_node 2 [2, 3, 3, 3, 499] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 161683 :=
  compact_node 3 [2, 3, 26947] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 4021 := by norm_num
private theorem p110 : Nat.Prime 7929413 :=
  compact_node 2 [2, 2, 17, 29, 4021] (by simp [p0,p59,p12,p109])
private theorem p111 : Nat.Prime 10000000000216201 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 13, 161683, 7929413] (by simp [p0,p1,p2,p23,p108,p110])
private theorem p112 : Nat.Prime 1307 := by norm_num
private theorem p113 : Nat.Prime 865801 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 5, 13, 37] (by simp [p0,p1,p2,p23,p58])
private theorem p114 : Nat.Prime 7489 := by norm_num
private theorem p115 : Nat.Prime 883703 :=
  compact_node 5 [2, 59, 7489] (by simp [p0,p11,p114])
private theorem p116 : Nat.Prime 10000000000216211 :=
  compact_node 2 [2, 5, 1307, 865801, 883703] (by simp [p0,p2,p112,p113,p115])
private theorem p117 : Nat.Prime 631 := by norm_num
private theorem p118 : Nat.Prime 977 := by norm_num
private theorem p119 : Nat.Prime 179 := by norm_num
private theorem p120 : Nat.Prime 313 := by norm_num
private theorem p121 : Nat.Prime 3137513 :=
  compact_node 3 [2, 2, 2, 7, 179, 313] (by simp [p0,p3,p119,p120])
private theorem p122 : Nat.Prime 10000000000216271 :=
  compact_node 11 [2, 5, 11, 47, 631, 977, 3137513] (by simp [p0,p2,p15,p32,p117,p118,p121])
private theorem p123 : Nat.Prime 53 := by norm_num
private theorem p124 : Nat.Prime 241 := by norm_num
private theorem p125 : Nat.Prime 38561 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 241] (by simp [p0,p2,p124])
private theorem p126 : Nat.Prime 308489 :=
  compact_node 3 [2, 2, 2, 38561] (by simp [p0,p125])
private theorem p127 : Nat.Prime 97 := by norm_num
private theorem p128 : Nat.Prime 113 := by norm_num
private theorem p129 : Nat.Prime 6116239 :=
  compact_node 12 [2, 3, 3, 31, 97, 113] (by simp [p0,p1,p4,p127,p128])
private theorem p130 : Nat.Prime 10000000000216301 :=
  compact_node 3 [2, 2, 5, 5, 53, 308489, 6116239] (by simp [p0,p2,p123,p126,p129])
private theorem p131 : Nat.Prime 83 := by norm_num
private theorem p132 : Nat.Prime 2887 := by norm_num
private theorem p133 : Nat.Prime 521 := by norm_num
private theorem p134 : Nat.Prime 92739043 :=
  compact_node 2 [2, 3, 3, 11, 29, 31, 521] (by simp [p0,p1,p15,p12,p4,p133])
private theorem p135 : Nat.Prime 10000000000216351 :=
  compact_node 11 [2, 3, 3, 5, 5, 83, 2887, 92739043] (by simp [p0,p1,p2,p131,p132,p134])
private theorem p136 : Nat.Prime 109 := by norm_num
private theorem p137 : Nat.Prime 12583 := by norm_num
private theorem p138 : Nat.Prime 452989 :=
  compact_node 6 [2, 2, 3, 3, 12583] (by simp [p0,p1,p137])
private theorem p139 : Nat.Prime 5023 := by norm_num
private theorem p140 : Nat.Prime 210967 :=
  compact_node 3 [2, 3, 7, 5023] (by simp [p0,p1,p3,p139])
private theorem p141 : Nat.Prime 5063209 :=
  compact_node 11 [2, 2, 2, 3, 210967] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 10000000000216361 :=
  compact_node 3 [2, 2, 2, 5, 109, 452989, 5063209] (by simp [p0,p2,p136,p138,p141])
private theorem p143 : Nat.Prime 509 := by norm_num
private theorem p144 : Nat.Prime 23 := by norm_num
private theorem p145 : Nat.Prime 103 := by norm_num
private theorem p146 : Nat.Prime 131 := by norm_num
private theorem p147 : Nat.Prime 6661 := by norm_num
private theorem p148 : Nat.Prime 3274394237137 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 11, 23, 103, 131, 6661] (by simp [p0,p1,p15,p144,p145,p146,p147])
private theorem p149 : Nat.Prime 10000000000216399 :=
  compact_node 3 [2, 3, 509, 3274394237137] (by simp [p0,p1,p143,p148])
private theorem p150 : Nat.Prime 1399 := by norm_num
private theorem p151 : Nat.Prime 36551 :=
  compact_node 7 [2, 5, 5, 17, 43] (by simp [p0,p2,p59,p13])
private theorem p152 : Nat.Prime 677 := by norm_num
private theorem p153 : Nat.Prime 479317 :=
  compact_node 2 [2, 2, 3, 59, 677] (by simp [p0,p1,p11,p152])
private theorem p154 : Nat.Prime 16296779 :=
  compact_node 2 [2, 17, 479317] (by simp [p0,p59,p153])
private theorem p155 : Nat.Prime 10000000000216453 :=
  compact_node 2 [2, 2, 3, 1399, 36551, 16296779] (by simp [p0,p1,p150,p151,p154])
private theorem p156 : Nat.Prime 163 := by norm_num
private theorem p157 : Nat.Prime 1097 := by norm_num
private theorem p158 : Nat.Prime 4337 := by norm_num
private theorem p159 : Nat.Prime 1118947 :=
  compact_node 2 [2, 3, 43, 4337] (by simp [p0,p1,p13,p158])
private theorem p160 : Nat.Prime 1460706982211 :=
  compact_node 2 [2, 5, 7, 17, 1097, 1118947] (by simp [p0,p2,p3,p59,p157,p159])
private theorem p161 : Nat.Prime 10000000000216507 :=
  compact_node 3 [2, 3, 7, 163, 1460706982211] (by simp [p0,p1,p3,p156,p160])
private theorem p162 : Nat.Prime 151 := by norm_num
private theorem p163 : Nat.Prime 3491 := by norm_num
private theorem p164 : Nat.Prime 20947 :=
  compact_node 3 [2, 3, 3491] (by simp [p0,p1,p163])
private theorem p165 : Nat.Prime 3181 := by norm_num
private theorem p166 : Nat.Prime 6272933 :=
  compact_node 2 [2, 2, 17, 29, 3181] (by simp [p0,p59,p12,p165])
private theorem p167 : Nat.Prime 12545867 :=
  compact_node 2 [2, 6272933] (by simp [p0,p166])
private theorem p168 : Nat.Prime 10000000000216549 :=
  compact_node 10 [2, 2, 3, 3, 7, 151, 20947, 12545867] (by simp [p0,p1,p3,p162,p164,p167])
private theorem p169 : Nat.Prime 108461 :=
  compact_node 2 [2, 2, 5, 11, 17, 29] (by simp [p0,p2,p15,p59,p12])
private theorem p170 : Nat.Prime 409 := by norm_num
private theorem p171 : Nat.Prime 4673 := by norm_num
private theorem p172 : Nat.Prime 57337711 :=
  compact_node 15 [2, 3, 5, 409, 4673] (by simp [p0,p1,p2,p170,p171])
private theorem p173 : Nat.Prime 12437810945543 :=
  compact_node 5 [2, 108461, 57337711] (by simp [p0,p169,p172])
private theorem p174 : Nat.Prime 10000000000216573 :=
  compact_node 5 [2, 2, 3, 67, 12437810945543] (by simp [p0,p1,p60,p173])
private theorem p175 : Nat.Prime 73 := by norm_num
private theorem p176 : Nat.Prime 1297 := by norm_num
private theorem p177 : Nat.Prime 5569 := by norm_num
private theorem p178 : Nat.Prime 6947 := by norm_num
private theorem p179 : Nat.Prime 10000000000216591 :=
  compact_node 6 [2, 3, 5, 7, 13, 73, 1297, 5569, 6947] (by simp [p0,p1,p2,p3,p23,p175,p176,p177,p178])
private theorem p180 : Nat.Prime 3547 := by norm_num
private theorem p181 : Nat.Prime 16091 := by norm_num
private theorem p182 : Nat.Prime 32183 :=
  compact_node 5 [2, 16091] (by simp [p0,p181])
private theorem p183 : Nat.Prime 584011 :=
  compact_node 12 [2, 3, 3, 3, 3, 5, 7, 103] (by simp [p0,p1,p2,p3,p145])
private theorem p184 : Nat.Prime 10000000000216651 :=
  compact_node 3 [2, 3, 5, 5, 3547, 32183, 584011] (by simp [p0,p1,p2,p180,p182,p183])
private theorem p185 : Nat.Prime 41 := by norm_num
private theorem p186 : Nat.Prime 1213 := by norm_num
private theorem p187 : Nat.Prime 11149 := by norm_num
private theorem p188 : Nat.Prime 81142423 :=
  compact_node 5 [2, 3, 1213, 11149] (by simp [p0,p1,p186,p187])
private theorem p189 : Nat.Prime 414800066377 :=
  compact_node 5 [2, 2, 2, 3, 3, 71, 81142423] (by simp [p0,p1,p20,p188])
private theorem p190 : Nat.Prime 10000000000216717 :=
  compact_node 2 [2, 2, 3, 7, 7, 41, 414800066377] (by simp [p0,p1,p3,p185,p189])
private theorem p191 : Nat.Prime 14153 := by norm_num
private theorem p192 : Nat.Prime 169837 :=
  compact_node 5 [2, 2, 3, 14153] (by simp [p0,p1,p191])
private theorem p193 : Nat.Prime 127 := by norm_num
private theorem p194 : Nat.Prime 149 := by norm_num
private theorem p195 : Nat.Prime 681229 :=
  compact_node 7 [2, 2, 3, 3, 127, 149] (by simp [p0,p1,p193,p194])
private theorem p196 : Nat.Prime 5000000000108369 :=
  compact_node 3 [2, 2, 2, 2, 37, 73, 169837, 681229] (by simp [p0,p58,p175,p192,p195])
private theorem p197 : Nat.Prime 10000000000216739 :=
  compact_node 2 [2, 5000000000108369] (by simp [p0,p196])
private theorem p198 : Nat.Prime 5479 := by norm_num
private theorem p199 : Nat.Prime 10993 := by norm_num
private theorem p200 : Nat.Prime 14159 := by norm_num
private theorem p201 : Nat.Prime 10000000000216799 :=
  compact_node 11 [2, 11, 13, 41, 5479, 10993, 14159] (by simp [p0,p15,p23,p185,p198,p199,p200])
private theorem p202 : Nat.Prime 1619 := by norm_num
private theorem p203 : Nat.Prime 8713 := by norm_num
private theorem p204 : Nat.Prime 751 := by norm_num
private theorem p205 : Nat.Prime 147197 :=
  compact_node 2 [2, 2, 7, 7, 751] (by simp [p0,p3,p204])
private theorem p206 : Nat.Prime 2565054923 :=
  compact_node 2 [2, 8713, 147197] (by simp [p0,p203,p205])
private theorem p207 : Nat.Prime 220594723379 :=
  compact_node 2 [2, 43, 2565054923] (by simp [p0,p13,p206])
private theorem p208 : Nat.Prime 10000000000216829 :=
  compact_node 3 [2, 2, 7, 1619, 220594723379] (by simp [p0,p3,p202,p207])
private theorem p209 : Nat.Prime 641 := by norm_num
private theorem p210 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p3,p209])
private theorem p211 : Nat.Prime 3890445067 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 223, 35897] (by simp [p0,p1,p84,p210])
private theorem p212 : Nat.Prime 138888888891901 :=
  compact_node 2 [2, 2, 3, 5, 5, 7, 17, 3890445067] (by simp [p0,p1,p2,p3,p59,p211])
private theorem p213 : Nat.Prime 10000000000216873 :=
  compact_node 7 [2, 2, 2, 3, 3, 138888888891901] (by simp [p0,p1,p212])

def offsets : List ℕ := [18, 28, 34, 70, 106, 138, 148, 190, 228, 294, 316, 366, 384, 390, 468, 478, 538, 568, 618, 628, 666, 720, 774, 816, 840, 858, 918, 984, 1006, 1066, 1096, 1140]
private def extra : List ℕ := []
private def test := compactGap 10000000000215733 offsets extra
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
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000215733+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p28,p35,p43,p51,p57,p67,p73,p80,p88,p95,p100,p105,p111,p116,p122,p130,p135,p142,p149,p155,p161,p168,p174,p179,p184,p190,p197,p201,p208,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1140) :
    Nat.Prime (10000000000215733+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000215733 + (j:ℕ)) = 10000000000215733 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1140 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000215733 10000000000216873 5856 32 := by
  have h := count_before_offset (b := 10000000000215733) (u := 1140) (o := 1141)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1141)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0175
