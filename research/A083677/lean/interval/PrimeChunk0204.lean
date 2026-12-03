import Runs

namespace A083677Sieve.PrimeChunk0204

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 53 := by norm_num
private theorem p3 : Nat.Prime 157 := by norm_num
private theorem p4 : Nat.Prime 5443 := by norm_num
private theorem p5 : Nat.Prime 21773 :=
  compact_node 2 [2, 2, 5443] (by simp [p0,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 8363 := by norm_num
private theorem p9 : Nat.Prime 2508901 :=
  compact_node 2 [2, 2, 3, 5, 5, 8363] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000250327 :=
  compact_node 5 [2, 11, 53, 157, 21773, 2508901] (by simp [p0,p1,p2,p3,p5,p9])
private theorem p11 : Nat.Prime 37 := by norm_num
private theorem p12 : Nat.Prime 61 := by norm_num
private theorem p13 : Nat.Prime 179 := by norm_num
private theorem p14 : Nat.Prime 347 := by norm_num
private theorem p15 : Nat.Prime 1741 := by norm_num
private theorem p16 : Nat.Prime 10243 := by norm_num
private theorem p17 : Nat.Prime 10000000000250333 :=
  compact_node 2 [2, 2, 37, 61, 179, 347, 1741, 10243] (by simp [p0,p11,p12,p13,p14,p15,p16])
private theorem p18 : Nat.Prime 13 := by norm_num
private theorem p19 : Nat.Prime 29 := by norm_num
private theorem p20 : Nat.Prime 1297 := by norm_num
private theorem p21 : Nat.Prime 593 := by norm_num
private theorem p22 : Nat.Prime 7 := by norm_num
private theorem p23 : Nat.Prime 1283 := by norm_num
private theorem p24 : Nat.Prime 53887 :=
  compact_node 3 [2, 3, 7, 1283] (by simp [p0,p6,p22,p23])
private theorem p25 : Nat.Prime 2556399281 :=
  compact_node 3 [2, 2, 2, 2, 5, 593, 53887] (by simp [p0,p7,p21,p24])
private theorem p26 : Nat.Prime 384615384625013 :=
  compact_node 2 [2, 2, 29, 1297, 2556399281] (by simp [p0,p19,p20,p25])
private theorem p27 : Nat.Prime 10000000000250339 :=
  compact_node 2 [2, 13, 384615384625013] (by simp [p0,p18,p26])
private theorem p28 : Nat.Prime 599 := by norm_num
private theorem p29 : Nat.Prime 8999 := by norm_num
private theorem p30 : Nat.Prime 47 := by norm_num
private theorem p31 : Nat.Prime 2797 := by norm_num
private theorem p32 : Nat.Prime 12882983 :=
  compact_node 5 [2, 7, 7, 47, 2797] (by simp [p0,p22,p30,p31])
private theorem p33 : Nat.Prime 10000000000250353 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 599, 8999, 12882983] (by simp [p0,p6,p28,p29,p32])
private theorem p34 : Nat.Prime 17 := by norm_num
private theorem p35 : Nat.Prime 149 := by norm_num
private theorem p36 : Nat.Prime 60793 :=
  compact_node 5 [2, 2, 2, 3, 17, 149] (by simp [p0,p6,p34,p35])
private theorem p37 : Nat.Prime 359 := by norm_num
private theorem p38 : Nat.Prime 947 := by norm_num
private theorem p39 : Nat.Prime 1909153 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 7, 947] (by simp [p0,p6,p22,p38])
private theorem p40 : Nat.Prime 5483087417 :=
  compact_node 3 [2, 2, 2, 359, 1909153] (by simp [p0,p37,p39])
private theorem p41 : Nat.Prime 10000000000250431 :=
  compact_node 15 [2, 3, 5, 60793, 5483087417] (by simp [p0,p6,p7,p36,p40])
private theorem p42 : Nat.Prime 1093 := by norm_num
private theorem p43 : Nat.Prime 1013 := by norm_num
private theorem p44 : Nat.Prime 243121 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 1013] (by simp [p0,p6,p7,p43])
private theorem p45 : Nat.Prime 6807389 :=
  compact_node 2 [2, 2, 7, 243121] (by simp [p0,p22,p44])
private theorem p46 : Nat.Prime 544591121 :=
  compact_node 6 [2, 2, 2, 2, 5, 6807389] (by simp [p0,p7,p45])
private theorem p47 : Nat.Prime 250000000006261 :=
  compact_node 2 [2, 2, 3, 5, 7, 1093, 544591121] (by simp [p0,p6,p7,p22,p42,p46])
private theorem p48 : Nat.Prime 10000000000250441 :=
  compact_node 3 [2, 2, 2, 5, 250000000006261] (by simp [p0,p7,p47])
private theorem p49 : Nat.Prime 6827 := by norm_num
private theorem p50 : Nat.Prime 122887 :=
  compact_node 3 [2, 3, 3, 6827] (by simp [p0,p6,p49])
private theorem p51 : Nat.Prime 36620327 :=
  compact_node 5 [2, 149, 122887] (by simp [p0,p35,p50])
private theorem p52 : Nat.Prime 2856385507 :=
  compact_node 2 [2, 3, 13, 36620327] (by simp [p0,p6,p18,p51])
private theorem p53 : Nat.Prime 10000000000250497 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 1013, 2856385507] (by simp [p0,p6,p43,p52])
private theorem p54 : Nat.Prime 1051 := by norm_num
private theorem p55 : Nat.Prime 2034737 :=
  compact_node 5 [2, 2, 2, 2, 11, 11, 1051] (by simp [p0,p1,p54])
private theorem p56 : Nat.Prime 19 := by norm_num
private theorem p57 : Nat.Prime 79 := by norm_num
private theorem p58 : Nat.Prime 33023 :=
  compact_node 5 [2, 11, 19, 79] (by simp [p0,p1,p56,p57])
private theorem p59 : Nat.Prime 198139 :=
  compact_node 2 [2, 3, 33023] (by simp [p0,p6,p58])
private theorem p60 : Nat.Prime 15454843 :=
  compact_node 5 [2, 3, 13, 198139] (by simp [p0,p6,p18,p59])
private theorem p61 : Nat.Prime 10000000000250539 :=
  compact_node 2 [2, 3, 53, 2034737, 15454843] (by simp [p0,p6,p2,p55,p60])
private theorem p62 : Nat.Prime 107 := by norm_num
private theorem p63 : Nat.Prime 641 := by norm_num
private theorem p64 : Nat.Prime 43 := by norm_num
private theorem p65 : Nat.Prime 127 := by norm_num
private theorem p66 : Nat.Prime 1877 := by norm_num
private theorem p67 : Nat.Prime 18225028067 :=
  compact_node 2 [2, 7, 43, 127, 127, 1877] (by simp [p0,p22,p64,p65,p66])
private theorem p68 : Nat.Prime 10000000000250633 :=
  compact_node 3 [2, 2, 2, 107, 641, 18225028067] (by simp [p0,p62,p63,p67])
private theorem p69 : Nat.Prime 23 := by norm_num
private theorem p70 : Nat.Prime 241 := by norm_num
private theorem p71 : Nat.Prime 757 := by norm_num
private theorem p72 : Nat.Prime 1087 := by norm_num
private theorem p73 : Nat.Prime 3373 := by norm_num
private theorem p74 : Nat.Prime 10000000000250651 :=
  compact_node 2 [2, 5, 5, 13, 23, 241, 757, 1087, 3373] (by simp [p0,p7,p18,p69,p70,p71,p72,p73])
private theorem p75 : Nat.Prime 89 := by norm_num
private theorem p76 : Nat.Prime 115597 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 19] (by simp [p0,p6,p18,p56])
private theorem p77 : Nat.Prime 20576267 :=
  compact_node 2 [2, 89, 115597] (by simp [p0,p75,p76])
private theorem p78 : Nat.Prime 113 := by norm_num
private theorem p79 : Nat.Prime 75937 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 113] (by simp [p0,p6,p22,p78])
private theorem p80 : Nat.Prime 121499201 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 5, 75937] (by simp [p0,p7,p79])
private theorem p81 : Nat.Prime 10000000000250669 :=
  compact_node 2 [2, 2, 20576267, 121499201] (by simp [p0,p77,p80])
private theorem p82 : Nat.Prime 277 := by norm_num
private theorem p83 : Nat.Prime 463 := by norm_num
private theorem p84 : Nat.Prime 1523 := by norm_num
private theorem p85 : Nat.Prime 54829 :=
  compact_node 2 [2, 2, 3, 3, 1523] (by simp [p0,p6,p84])
private theorem p86 : Nat.Prime 9025270758349 :=
  compact_node 6 [2, 2, 3, 13, 43, 53, 463, 54829] (by simp [p0,p6,p18,p64,p2,p83,p85])
private theorem p87 : Nat.Prime 10000000000250693 :=
  compact_node 2 [2, 2, 277, 9025270758349] (by simp [p0,p82,p86])
private theorem p88 : Nat.Prime 499 := by norm_num
private theorem p89 : Nat.Prime 89821 :=
  compact_node 2 [2, 2, 3, 3, 5, 499] (by simp [p0,p6,p7,p88])
private theorem p90 : Nat.Prime 4327 := by norm_num
private theorem p91 : Nat.Prime 1012519 :=
  compact_node 3 [2, 3, 3, 13, 4327] (by simp [p0,p6,p18,p90])
private theorem p92 : Nat.Prime 9276437848099 :=
  compact_node 3 [2, 3, 17, 89821, 1012519] (by simp [p0,p6,p34,p89,p91])
private theorem p93 : Nat.Prime 10000000000250723 :=
  compact_node 7 [2, 7, 7, 11, 9276437848099] (by simp [p0,p22,p1,p92])
private theorem p94 : Nat.Prime 281 := by norm_num
private theorem p95 : Nat.Prime 2221 := by norm_num
private theorem p96 : Nat.Prime 7121 := by norm_num
private theorem p97 : Nat.Prime 17579 := by norm_num
private theorem p98 : Nat.Prime 10000000000250753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 281, 2221, 7121, 17579] (by simp [p0,p94,p95,p96,p97])
private theorem p99 : Nat.Prime 383 := by norm_num
private theorem p100 : Nat.Prime 643 := by norm_num
private theorem p101 : Nat.Prime 115741 :=
  compact_node 6 [2, 2, 3, 3, 5, 643] (by simp [p0,p6,p7,p100])
private theorem p102 : Nat.Prime 12500029 :=
  compact_node 2 [2, 2, 3, 3, 3, 115741] (by simp [p0,p6,p101])
private theorem p103 : Nat.Prime 38300088857 :=
  compact_node 3 [2, 2, 2, 383, 12500029] (by simp [p0,p99,p102])
private theorem p104 : Nat.Prime 229800533143 :=
  compact_node 3 [2, 3, 38300088857] (by simp [p0,p6,p103])
private theorem p105 : Nat.Prime 10000000000250789 :=
  compact_node 2 [2, 2, 11, 23, 43, 229800533143] (by simp [p0,p1,p69,p64,p104])
private theorem p106 : Nat.Prime 2011 := by norm_num
private theorem p107 : Nat.Prime 571 := by norm_num
private theorem p108 : Nat.Prime 27409 :=
  compact_node 13 [2, 2, 2, 2, 3, 571] (by simp [p0,p6,p107])
private theorem p109 : Nat.Prime 731272121 :=
  compact_node 3 [2, 2, 2, 5, 23, 29, 27409] (by simp [p0,p7,p69,p19,p108])
private theorem p110 : Nat.Prime 10000000000250801 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 17, 2011, 731272121] (by simp [p0,p7,p34,p106,p109])
private theorem p111 : Nat.Prime 103 := by norm_num
private theorem p112 : Nat.Prime 73 := by norm_num
private theorem p113 : Nat.Prime 109 := by norm_num
private theorem p114 : Nat.Prime 1670971 :=
  compact_node 2 [2, 3, 5, 7, 73, 109] (by simp [p0,p6,p7,p22,p112,p113])
private theorem p115 : Nat.Prime 467 := by norm_num
private theorem p116 : Nat.Prime 605233 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 467] (by simp [p0,p6,p115])
private theorem p117 : Nat.Prime 14525593 :=
  compact_node 5 [2, 2, 2, 3, 605233] (by simp [p0,p6,p116])
private theorem p118 : Nat.Prime 10000000000250837 :=
  compact_node 2 [2, 2, 103, 1670971, 14525593] (by simp [p0,p111,p114,p117])
private theorem p119 : Nat.Prime 5471 := by norm_num
private theorem p120 : Nat.Prime 31 := by norm_num
private theorem p121 : Nat.Prime 577 := by norm_num
private theorem p122 : Nat.Prime 4579073 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 31, 577] (by simp [p0,p120,p121])
private theorem p123 : Nat.Prime 8159908087 :=
  compact_node 5 [2, 3, 3, 3, 3, 11, 4579073] (by simp [p0,p6,p1,p122])
private theorem p124 : Nat.Prime 10000000000250849 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 5471, 8159908087] (by simp [p0,p22,p119,p123])
private theorem p125 : Nat.Prime 5923 := by norm_num
private theorem p126 : Nat.Prime 7948667 :=
  compact_node 2 [2, 11, 61, 5923] (by simp [p0,p1,p12,p125])
private theorem p127 : Nat.Prime 1303 := by norm_num
private theorem p128 : Nat.Prime 62903629 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 149, 1303] (by simp [p0,p6,p35,p127])
private theorem p129 : Nat.Prime 10000000000250861 :=
  compact_node 3 [2, 2, 5, 7948667, 62903629] (by simp [p0,p7,p126,p128])
private theorem p130 : Nat.Prime 4481 := by norm_num
private theorem p131 : Nat.Prime 101 := by norm_num
private theorem p132 : Nat.Prime 2953 := by norm_num
private theorem p133 : Nat.Prime 1789519 :=
  compact_node 3 [2, 3, 101, 2953] (by simp [p0,p6,p131,p132])
private theorem p134 : Nat.Prime 9157509157739 :=
  compact_node 2 [2, 571, 4481, 1789519] (by simp [p0,p107,p130,p133])
private theorem p135 : Nat.Prime 10000000000250989 :=
  compact_node 2 [2, 2, 3, 7, 13, 9157509157739] (by simp [p0,p6,p22,p18,p134])
private theorem p136 : Nat.Prime 10163 := by norm_num
private theorem p137 : Nat.Prime 41 := by norm_num
private theorem p138 : Nat.Prime 242147 :=
  compact_node 2 [2, 41, 2953] (by simp [p0,p137,p132])
private theorem p139 : Nat.Prime 1456876456913 :=
  compact_node 3 [2, 2, 2, 2, 37, 10163, 242147] (by simp [p0,p11,p136,p138])
private theorem p140 : Nat.Prime 37878787879739 :=
  compact_node 2 [2, 13, 1456876456913] (by simp [p0,p18,p139])
private theorem p141 : Nat.Prime 1666666666708517 :=
  compact_node 2 [2, 2, 11, 37878787879739] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 10000000000251103 :=
  compact_node 3 [2, 3, 1666666666708517] (by simp [p0,p6,p141])
private theorem p143 : Nat.Prime 2213 := by norm_num
private theorem p144 : Nat.Prime 227 := by norm_num
private theorem p145 : Nat.Prime 919 := by norm_num
private theorem p146 : Nat.Prime 417227 :=
  compact_node 2 [2, 227, 919] (by simp [p0,p144,p145])
private theorem p147 : Nat.Prime 373 := by norm_num
private theorem p148 : Nat.Prime 773603 :=
  compact_node 2 [2, 17, 61, 373] (by simp [p0,p34,p12,p147])
private theorem p149 : Nat.Prime 10000000000251143 :=
  compact_node 5 [2, 7, 2213, 417227, 773603] (by simp [p0,p22,p143,p146,p148])
private theorem p150 : Nat.Prime 67 := by norm_num
private theorem p151 : Nat.Prime 83 := by norm_num
private theorem p152 : Nat.Prime 645077 :=
  compact_node 2 [2, 2, 29, 67, 83] (by simp [p0,p19,p150,p151])
private theorem p153 : Nat.Prime 4937 := by norm_num
private theorem p154 : Nat.Prime 69119 :=
  compact_node 13 [2, 7, 4937] (by simp [p0,p22,p153])
private theorem p155 : Nat.Prime 967667 :=
  compact_node 5 [2, 7, 69119] (by simp [p0,p22,p154])
private theorem p156 : Nat.Prime 10000000000251181 :=
  compact_node 2 [2, 2, 3, 3, 5, 89, 645077, 967667] (by simp [p0,p6,p7,p75,p152,p155])
private theorem p157 : Nat.Prime 683 := by norm_num
private theorem p158 : Nat.Prime 4643 := by norm_num
private theorem p159 : Nat.Prime 20849 :=
  compact_node 3 [2, 2, 2, 2, 1303] (by simp [p0,p127])
private theorem p160 : Nat.Prime 10000000000251251 :=
  compact_node 2 [2, 5, 5, 5, 5, 11, 11, 683, 4643, 20849] (by simp [p0,p7,p1,p157,p158,p159])
private theorem p161 : Nat.Prime 349 := by norm_num
private theorem p162 : Nat.Prime 1663 := by norm_num
private theorem p163 : Nat.Prime 293 := by norm_num
private theorem p164 : Nat.Prime 117787 :=
  compact_node 13 [2, 3, 67, 293] (by simp [p0,p6,p150,p163])
private theorem p165 : Nat.Prime 37456267 :=
  compact_node 2 [2, 3, 53, 117787] (by simp [p0,p6,p2,p164])
private theorem p166 : Nat.Prime 10000000000251341 :=
  compact_node 3 [2, 2, 5, 23, 349, 1663, 37456267] (by simp [p0,p7,p69,p161,p162,p165])
private theorem p167 : Nat.Prime 71 := by norm_num
private theorem p168 : Nat.Prime 97 := by norm_num
private theorem p169 : Nat.Prime 193 := by norm_num
private theorem p170 : Nat.Prime 81001 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 5, 5, 5] (by simp [p0,p6,p7])
private theorem p171 : Nat.Prime 20898259 :=
  compact_node 3 [2, 3, 43, 81001] (by simp [p0,p6,p64,p170])
private theorem p172 : Nat.Prime 3912363067391 :=
  compact_node 7 [2, 5, 97, 193, 20898259] (by simp [p0,p7,p168,p169,p171])
private theorem p173 : Nat.Prime 10000000000251397 :=
  compact_node 6 [2, 2, 3, 3, 71, 3912363067391] (by simp [p0,p6,p167,p172])
private theorem p174 : Nat.Prime 8243 := by norm_num
private theorem p175 : Nat.Prime 10639 := by norm_num
private theorem p176 : Nat.Prime 15451 := by norm_num
private theorem p177 : Nat.Prime 463531 :=
  compact_node 2 [2, 3, 5, 15451] (by simp [p0,p6,p7,p176])
private theorem p178 : Nat.Prime 10000000000251403 :=
  compact_node 2 [2, 3, 41, 8243, 10639, 463531] (by simp [p0,p6,p137,p174,p175,p177])
private theorem p179 : Nat.Prime 2903 := by norm_num
private theorem p180 : Nat.Prime 4591 := by norm_num
private theorem p181 : Nat.Prime 756082609 :=
  compact_node 17 [2, 2, 2, 2, 3, 47, 73, 4591] (by simp [p0,p6,p30,p112,p180])
private theorem p182 : Nat.Prime 10000000000251413 :=
  compact_node 2 [2, 2, 17, 67, 2903, 756082609] (by simp [p0,p34,p150,p179,p181])
private theorem p183 : Nat.Prime 229 := by norm_num
private theorem p184 : Nat.Prime 9173 := by norm_num
private theorem p185 : Nat.Prime 11131 := by norm_num
private theorem p186 : Nat.Prime 166666666670857 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 11, 229, 9173, 11131] (by simp [p0,p6,p1,p183,p184,p185])
private theorem p187 : Nat.Prime 10000000000251421 :=
  compact_node 7 [2, 2, 3, 5, 166666666670857] (by simp [p0,p6,p7,p186])
private theorem p188 : Nat.Prime 12823 := by norm_num
private theorem p189 : Nat.Prime 1019 := by norm_num
private theorem p190 : Nat.Prime 1873 := by norm_num
private theorem p191 : Nat.Prime 12755131 :=
  compact_node 2 [2, 3, 5, 227, 1873] (by simp [p0,p6,p7,p144,p190])
private theorem p192 : Nat.Prime 25994956979 :=
  compact_node 2 [2, 1019, 12755131] (by simp [p0,p189,p191])
private theorem p193 : Nat.Prime 10000000000251511 :=
  compact_node 6 [2, 3, 5, 12823, 25994956979] (by simp [p0,p6,p7,p188,p192])
private theorem p194 : Nat.Prime 433 := by norm_num
private theorem p195 : Nat.Prime 317 := by norm_num
private theorem p196 : Nat.Prime 457 := by norm_num
private theorem p197 : Nat.Prime 1158953 :=
  compact_node 3 [2, 2, 2, 317, 457] (by simp [p0,p195,p196])
private theorem p198 : Nat.Prime 33470562641 :=
  compact_node 3 [2, 2, 2, 2, 5, 19, 19, 1158953] (by simp [p0,p7,p56,p197])
private theorem p199 : Nat.Prime 10000000000251571 :=
  compact_node 2 [2, 3, 5, 23, 433, 33470562641] (by simp [p0,p6,p7,p69,p194,p198])
private theorem p200 : Nat.Prime 397 := by norm_num
private theorem p201 : Nat.Prime 7963 := by norm_num
private theorem p202 : Nat.Prime 313 := by norm_num
private theorem p203 : Nat.Prime 557 := by norm_num
private theorem p204 : Nat.Prime 2092093 :=
  compact_node 5 [2, 2, 3, 313, 557] (by simp [p0,p6,p202,p203])
private theorem p205 : Nat.Prime 238095238101229 :=
  compact_node 6 [2, 2, 3, 3, 397, 7963, 2092093] (by simp [p0,p6,p200,p201,p204])
private theorem p206 : Nat.Prime 10000000000251619 :=
  compact_node 2 [2, 3, 7, 238095238101229] (by simp [p0,p6,p22,p205])

def offsets : List ℕ := [40, 46, 52, 66, 144, 154, 210, 252, 346, 364, 382, 406, 436, 466, 502, 514, 550, 562, 574, 702, 816, 856, 894, 964, 1054, 1110, 1116, 1126, 1134, 1224, 1284, 1332]
private def extra : List ℕ := []
private def test := compactGap 10000000000250287 offsets extra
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
private theorem s1281 : Span test 1281 1333 := checkedSpan test 1281 52
private theorem checked : Span test 1 1333 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000250287+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p27,p33,p41,p48,p53,p61,p68,p74,p81,p87,p93,p98,p105,p110,p118,p124,p129,p135,p142,p149,p156,p160,p166,p173,p178,p182,p187,p193,p199,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1332) :
    Nat.Prime (10000000000250287+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000250287 + (j:ℕ)) = 10000000000250287 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1332 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000250287 10000000000251619 6784 32 := by
  have h := count_before_offset (b := 10000000000250287) (u := 1332) (o := 1333)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1333)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0204
