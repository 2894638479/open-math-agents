import Runs

namespace A083677Sieve.PrimeChunk0137

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 269 := by norm_num
private theorem p5 : Nat.Prime 113 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 79 := by norm_num
private theorem p8 : Nat.Prime 2927 := by norm_num
private theorem p9 : Nat.Prime 16648777 :=
  compact_node 5 [2, 2, 2, 3, 3, 79, 2927] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 15050494409 :=
  compact_node 3 [2, 2, 2, 113, 16648777] (by simp [p0,p5,p9])
private theorem p11 : Nat.Prime 10000000000171871 :=
  compact_node 14 [2, 5, 13, 19, 269, 15050494409] (by simp [p0,p1,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 4049 := by norm_num
private theorem p13 : Nat.Prime 4663 := by norm_num
private theorem p14 : Nat.Prime 74609 :=
  compact_node 3 [2, 2, 2, 2, 4663] (by simp [p0,p13])
private theorem p15 : Nat.Prime 61 := by norm_num
private theorem p16 : Nat.Prime 7537 := by norm_num
private theorem p17 : Nat.Prime 2758543 :=
  compact_node 6 [2, 3, 61, 7537] (by simp [p0,p6,p15,p16])
private theorem p18 : Nat.Prime 10000000000171957 :=
  compact_node 5 [2, 2, 3, 4049, 74609, 2758543] (by simp [p0,p6,p12,p14,p17])
private theorem p19 : Nat.Prime 239 := by norm_num
private theorem p20 : Nat.Prime 199 := by norm_num
private theorem p21 : Nat.Prime 28657 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 199] (by simp [p0,p6,p20])
private theorem p22 : Nat.Prime 17 := by norm_num
private theorem p23 : Nat.Prime 47 := by norm_num
private theorem p24 : Nat.Prime 901273 :=
  compact_node 10 [2, 2, 2, 3, 17, 47, 47] (by simp [p0,p6,p22,p23])
private theorem p25 : Nat.Prime 555555555565111 :=
  compact_node 3 [2, 3, 3, 5, 239, 28657, 901273] (by simp [p0,p6,p1,p19,p21,p24])
private theorem p26 : Nat.Prime 10000000000171999 :=
  compact_node 6 [2, 3, 3, 555555555565111] (by simp [p0,p6,p25])
private theorem p27 : Nat.Prime 11587 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 87959 :=
  compact_node 7 [2, 13, 17, 199] (by simp [p0,p2,p22,p20])
private theorem p30 : Nat.Prime 20230571 :=
  compact_node 2 [2, 5, 23, 87959] (by simp [p0,p1,p28,p29])
private theorem p31 : Nat.Prime 364150279 :=
  compact_node 3 [2, 3, 3, 20230571] (by simp [p0,p6,p30])
private theorem p32 : Nat.Prime 10000000000172011 :=
  compact_node 2 [2, 3, 5, 79, 11587, 364150279] (by simp [p0,p6,p1,p7,p27,p31])
private theorem p33 : Nat.Prime 1499 := by norm_num
private theorem p34 : Nat.Prime 11 := by norm_num
private theorem p35 : Nat.Prime 1483 := by norm_num
private theorem p36 : Nat.Prime 40717249 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 13, 1483] (by simp [p0,p6,p34,p2,p35])
private theorem p37 : Nat.Prime 1220703125021 :=
  compact_node 2 [2, 2, 5, 1499, 40717249] (by simp [p0,p1,p33,p36])
private theorem p38 : Nat.Prime 10000000000172033 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1220703125021] (by simp [p0,p37])
private theorem p39 : Nat.Prime 31 := by norm_num
private theorem p40 : Nat.Prime 37 := by norm_num
private theorem p41 : Nat.Prime 139 := by norm_num
private theorem p42 : Nat.Prime 479 := by norm_num
private theorem p43 : Nat.Prime 653357 :=
  compact_node 2 [2, 2, 11, 31, 479] (by simp [p0,p34,p39,p42])
private theorem p44 : Nat.Prime 1816332461 :=
  compact_node 2 [2, 2, 5, 139, 653357] (by simp [p0,p1,p41,p43])
private theorem p45 : Nat.Prime 3632664923 :=
  compact_node 2 [2, 1816332461] (by simp [p0,p44])
private theorem p46 : Nat.Prime 72653298461 :=
  compact_node 2 [2, 2, 5, 3632664923] (by simp [p0,p1,p45])
private theorem p47 : Nat.Prime 1666666666695341 :=
  compact_node 2 [2, 2, 5, 31, 37, 72653298461] (by simp [p0,p1,p39,p40,p46])
private theorem p48 : Nat.Prime 10000000000172047 :=
  compact_node 3 [2, 3, 1666666666695341] (by simp [p0,p6,p47])
private theorem p49 : Nat.Prime 4507 := by norm_num
private theorem p50 : Nat.Prime 27043 :=
  compact_node 2 [2, 3, 4507] (by simp [p0,p6,p49])
private theorem p51 : Nat.Prime 7 := by norm_num
private theorem p52 : Nat.Prime 853 := by norm_num
private theorem p53 : Nat.Prime 1421099 :=
  compact_node 6 [2, 7, 7, 17, 853] (by simp [p0,p51,p22,p52])
private theorem p54 : Nat.Prime 2842199 :=
  compact_node 17 [2, 1421099] (by simp [p0,p53])
private theorem p55 : Nat.Prime 790131323 :=
  compact_node 2 [2, 139, 2842199] (by simp [p0,p41,p54])
private theorem p56 : Nat.Prime 10000000000172053 :=
  compact_node 2 [2, 2, 3, 3, 13, 27043, 790131323] (by simp [p0,p6,p2,p50,p55])
private theorem p57 : Nat.Prime 563 := by norm_num
private theorem p58 : Nat.Prime 9001 := by norm_num
private theorem p59 : Nat.Prime 53 := by norm_num
private theorem p60 : Nat.Prime 3911 := by norm_num
private theorem p61 : Nat.Prime 2072831 :=
  compact_node 13 [2, 5, 53, 3911] (by simp [p0,p1,p59,p60])
private theorem p62 : Nat.Prime 10000000000172057 :=
  compact_node 3 [2, 2, 2, 7, 17, 563, 9001, 2072831] (by simp [p0,p51,p22,p57,p58,p61])
private theorem p63 : Nat.Prime 919 := by norm_num
private theorem p64 : Nat.Prime 29 := by norm_num
private theorem p65 : Nat.Prime 1117 := by norm_num
private theorem p66 : Nat.Prime 9257 := by norm_num
private theorem p67 : Nat.Prime 20680139 :=
  compact_node 2 [2, 1117, 9257] (by simp [p0,p65,p66])
private theorem p68 : Nat.Prime 2720348204617 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 7, 29, 20680139] (by simp [p0,p6,p51,p64,p67])
private theorem p69 : Nat.Prime 10000000000172093 :=
  compact_node 2 [2, 2, 919, 2720348204617] (by simp [p0,p63,p68])
private theorem p70 : Nat.Prime 1663 := by norm_num
private theorem p71 : Nat.Prime 56543 :=
  compact_node 5 [2, 17, 1663] (by simp [p0,p22,p70])
private theorem p72 : Nat.Prime 157 := by norm_num
private theorem p73 : Nat.Prime 1399 := by norm_num
private theorem p74 : Nat.Prime 21964301 :=
  compact_node 2 [2, 2, 5, 5, 157, 1399] (by simp [p0,p1,p72,p73])
private theorem p75 : Nat.Prime 88428275827 :=
  compact_node 3 [2, 3, 11, 61, 21964301] (by simp [p0,p6,p34,p15,p74])
private theorem p76 : Nat.Prime 10000000000172123 :=
  compact_node 2 [2, 56543, 88428275827] (by simp [p0,p71,p75])
private theorem p77 : Nat.Prime 397 := by norm_num
private theorem p78 : Nat.Prime 13399 := by norm_num
private theorem p79 : Nat.Prime 1574307304813 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 11, 11, 37, 13399] (by simp [p0,p6,p34,p40,p78])
private theorem p80 : Nat.Prime 10000000000172177 :=
  compact_node 3 [2, 2, 2, 2, 397, 1574307304813] (by simp [p0,p77,p79])
private theorem p81 : Nat.Prime 9511 := by norm_num
private theorem p82 : Nat.Prime 95111 :=
  compact_node 11 [2, 5, 9511] (by simp [p0,p1,p81])
private theorem p83 : Nat.Prime 570667 :=
  compact_node 2 [2, 3, 95111] (by simp [p0,p6,p82])
private theorem p84 : Nat.Prime 5706671 :=
  compact_node 11 [2, 5, 570667] (by simp [p0,p1,p83])
private theorem p85 : Nat.Prime 241 := by norm_num
private theorem p86 : Nat.Prime 2693 := by norm_num
private theorem p87 : Nat.Prime 97351951 :=
  compact_node 3 [2, 3, 5, 5, 241, 2693] (by simp [p0,p6,p1,p85,p86])
private theorem p88 : Nat.Prime 10000000000172179 :=
  compact_node 7 [2, 3, 3, 5706671, 97351951] (by simp [p0,p6,p84,p87])
private theorem p89 : Nat.Prime 73 := by norm_num
private theorem p90 : Nat.Prime 443 := by norm_num
private theorem p91 : Nat.Prime 210869 :=
  compact_node 2 [2, 2, 7, 17, 443] (by simp [p0,p51,p22,p90])
private theorem p92 : Nat.Prime 421739 :=
  compact_node 2 [2, 210869] (by simp [p0,p91])
private theorem p93 : Nat.Prime 12211 := by norm_num
private theorem p94 : Nat.Prime 854771 :=
  compact_node 6 [2, 5, 7, 12211] (by simp [p0,p1,p51,p93])
private theorem p95 : Nat.Prime 68493150686111 :=
  compact_node 13 [2, 5, 19, 421739, 854771] (by simp [p0,p1,p3,p92,p94])
private theorem p96 : Nat.Prime 10000000000172207 :=
  compact_node 5 [2, 73, 68493150686111] (by simp [p0,p89,p95])
private theorem p97 : Nat.Prime 14341 := by norm_num
private theorem p98 : Nat.Prime 12037 := by norm_num
private theorem p99 : Nat.Prime 553703 :=
  compact_node 5 [2, 23, 12037] (by simp [p0,p28,p98])
private theorem p100 : Nat.Prime 10000000000172267 :=
  compact_node 5 [2, 7, 23, 3911, 14341, 553703] (by simp [p0,p51,p28,p60,p97,p99])
private theorem p101 : Nat.Prime 5939 := by norm_num
private theorem p102 : Nat.Prime 109 := by norm_num
private theorem p103 : Nat.Prime 37061 :=
  compact_node 2 [2, 2, 5, 17, 109] (by simp [p0,p1,p22,p102])
private theorem p104 : Nat.Prime 7253 := by norm_num
private theorem p105 : Nat.Prime 3786067 :=
  compact_node 3 [2, 3, 3, 29, 7253] (by simp [p0,p6,p64,p104])
private theorem p106 : Nat.Prime 10000000000172317 :=
  compact_node 2 [2, 2, 3, 5939, 37061, 3786067] (by simp [p0,p6,p101,p103,p105])
private theorem p107 : Nat.Prime 251 := by norm_num
private theorem p108 : Nat.Prime 1087 := by norm_num
private theorem p109 : Nat.Prime 2557 := by norm_num
private theorem p110 : Nat.Prime 2333 := by norm_num
private theorem p111 : Nat.Prime 7166977 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 2333] (by simp [p0,p6,p110])
private theorem p112 : Nat.Prime 10000000000172387 :=
  compact_node 2 [2, 251, 1087, 2557, 7166977] (by simp [p0,p107,p108,p109,p111])
private theorem p113 : Nat.Prime 101 := by norm_num
private theorem p114 : Nat.Prime 877 := by norm_num
private theorem p115 : Nat.Prime 15581 := by norm_num
private theorem p116 : Nat.Prime 599 := by norm_num
private theorem p117 : Nat.Prime 28753 :=
  compact_node 10 [2, 2, 2, 2, 3, 599] (by simp [p0,p6,p116])
private theorem p118 : Nat.Prime 2688002959 :=
  compact_node 3 [2, 3, 15581, 28753] (by simp [p0,p6,p115,p117])
private theorem p119 : Nat.Prime 10000000000172407 :=
  compact_node 5 [2, 3, 7, 101, 877, 2688002959] (by simp [p0,p6,p51,p113,p114,p118])
private theorem p120 : Nat.Prime 7829 := by norm_num
private theorem p121 : Nat.Prime 62633 :=
  compact_node 3 [2, 2, 2, 7829] (by simp [p0,p120])
private theorem p122 : Nat.Prime 3757981 :=
  compact_node 2 [2, 2, 3, 5, 62633] (by simp [p0,p6,p1,p121])
private theorem p123 : Nat.Prime 1129 := by norm_num
private theorem p124 : Nat.Prime 147833519 :=
  compact_node 11 [2, 7, 47, 199, 1129] (by simp [p0,p51,p23,p20,p123])
private theorem p125 : Nat.Prime 10000000000172503 :=
  compact_node 3 [2, 3, 3, 3757981, 147833519] (by simp [p0,p6,p122,p124])
private theorem p126 : Nat.Prime 751 := by norm_num
private theorem p127 : Nat.Prime 3040049 :=
  compact_node 6 [2, 2, 2, 2, 11, 23, 751] (by simp [p0,p34,p28,p126])
private theorem p128 : Nat.Prime 137 := by norm_num
private theorem p129 : Nat.Prime 2017 := by norm_num
private theorem p130 : Nat.Prime 13263793 :=
  compact_node 5 [2, 2, 2, 2, 3, 137, 2017] (by simp [p0,p6,p128,p129])
private theorem p131 : Nat.Prime 10000000000172537 :=
  compact_node 3 [2, 2, 2, 31, 3040049, 13263793] (by simp [p0,p39,p127,p130])
private theorem p132 : Nat.Prime 4421 := by norm_num
private theorem p133 : Nat.Prime 41 := by norm_num
private theorem p134 : Nat.Prime 313 := by norm_num
private theorem p135 : Nat.Prime 25667 :=
  compact_node 2 [2, 41, 313] (by simp [p0,p133,p134])
private theorem p136 : Nat.Prime 451123193 :=
  compact_node 5 [2, 2, 2, 13, 13, 13, 25667] (by simp [p0,p2,p135])
private theorem p137 : Nat.Prime 10000000000172543 :=
  compact_node 5 [2, 23, 109, 4421, 451123193] (by simp [p0,p28,p102,p132,p136])
private theorem p138 : Nat.Prime 2531 := by norm_num
private theorem p139 : Nat.Prime 75931 :=
  compact_node 3 [2, 3, 5, 2531] (by simp [p0,p6,p1,p138])
private theorem p140 : Nat.Prime 359 := by norm_num
private theorem p141 : Nat.Prime 5003743 :=
  compact_node 5 [2, 3, 23, 101, 359] (by simp [p0,p6,p28,p113,p140])
private theorem p142 : Nat.Prime 10000000000172561 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 47, 75931, 5003743] (by simp [p0,p1,p51,p23,p139,p141])
private theorem p143 : Nat.Prime 77611 :=
  compact_node 2 [2, 3, 5, 13, 199] (by simp [p0,p6,p1,p2,p20])
private theorem p144 : Nat.Prime 103 := by norm_num
private theorem p145 : Nat.Prime 64033 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 23, 29] (by simp [p0,p6,p28,p64])
private theorem p146 : Nat.Prime 5368654787 :=
  compact_node 5 [2, 11, 37, 103, 64033] (by simp [p0,p34,p40,p144,p145])
private theorem p147 : Nat.Prime 10000000000172569 :=
  compact_node 11 [2, 2, 2, 3, 77611, 5368654787] (by simp [p0,p6,p143,p146])
private theorem p148 : Nat.Prime 97 := by norm_num
private theorem p149 : Nat.Prime 127 := by norm_num
private theorem p150 : Nat.Prime 9739 := by norm_num
private theorem p151 : Nat.Prime 383 := by norm_num
private theorem p152 : Nat.Prime 34471 :=
  compact_node 6 [2, 3, 3, 5, 383] (by simp [p0,p6,p1,p151])
private theorem p153 : Nat.Prime 10000000000172599 :=
  compact_node 6 [2, 3, 13, 31, 97, 127, 9739, 34471] (by simp [p0,p6,p2,p39,p148,p149,p150,p152])
private theorem p154 : Nat.Prime 179 := by norm_num
private theorem p155 : Nat.Prime 1051 := by norm_num
private theorem p156 : Nat.Prime 1811 := by norm_num
private theorem p157 : Nat.Prime 2377 := by norm_num
private theorem p158 : Nat.Prime 2953056443 :=
  compact_node 2 [2, 7, 7, 7, 1811, 2377] (by simp [p0,p51,p156,p157])
private theorem p159 : Nat.Prime 10000000000172647 :=
  compact_node 3 [2, 3, 3, 179, 1051, 2953056443] (by simp [p0,p6,p154,p155,p158])
private theorem p160 : Nat.Prime 911 := by norm_num
private theorem p161 : Nat.Prime 5693 := by norm_num
private theorem p162 : Nat.Prime 787 := by norm_num
private theorem p163 : Nat.Prime 31481 :=
  compact_node 6 [2, 2, 2, 5, 787] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 80339513 :=
  compact_node 3 [2, 2, 2, 11, 29, 31481] (by simp [p0,p34,p64,p163])
private theorem p165 : Nat.Prime 160679027 :=
  compact_node 2 [2, 80339513] (by simp [p0,p164])
private theorem p166 : Nat.Prime 10000000000172653 :=
  compact_node 2 [2, 2, 3, 911, 5693, 160679027] (by simp [p0,p6,p160,p161,p165])
private theorem p167 : Nat.Prime 89 := by norm_num
private theorem p168 : Nat.Prime 997 := by norm_num
private theorem p169 : Nat.Prime 3607 := by norm_num
private theorem p170 : Nat.Prime 173137 :=
  compact_node 5 [2, 2, 2, 2, 3, 3607] (by simp [p0,p6,p169])
private theorem p171 : Nat.Prime 50749571167 :=
  compact_node 5 [2, 3, 7, 7, 997, 173137] (by simp [p0,p6,p51,p168,p170])
private theorem p172 : Nat.Prime 10000000000172683 :=
  compact_node 2 [2, 3, 3, 3, 41, 89, 50749571167] (by simp [p0,p6,p133,p167,p171])
private theorem p173 : Nat.Prime 229 := by norm_num
private theorem p174 : Nat.Prime 20611 :=
  compact_node 2 [2, 3, 3, 5, 229] (by simp [p0,p6,p1,p173])
private theorem p175 : Nat.Prime 123667 :=
  compact_node 2 [2, 3, 20611] (by simp [p0,p6,p174])
private theorem p176 : Nat.Prime 592859599 :=
  compact_node 3 [2, 3, 17, 47, 123667] (by simp [p0,p6,p22,p23,p175])
private theorem p177 : Nat.Prime 90909090910661 :=
  compact_node 2 [2, 2, 5, 11, 17, 41, 592859599] (by simp [p0,p1,p34,p22,p133,p176])
private theorem p178 : Nat.Prime 10000000000172711 :=
  compact_node 7 [2, 5, 11, 90909090910661] (by simp [p0,p1,p34,p177])
private theorem p179 : Nat.Prime 227 := by norm_num
private theorem p180 : Nat.Prime 24971 :=
  compact_node 2 [2, 5, 11, 227] (by simp [p0,p1,p34,p179])
private theorem p181 : Nat.Prime 37537 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 17, 23] (by simp [p0,p6,p22,p28])
private theorem p182 : Nat.Prime 120043327 :=
  compact_node 3 [2, 3, 13, 41, 37537] (by simp [p0,p6,p2,p133,p181])
private theorem p183 : Nat.Prime 10000000000172713 :=
  compact_node 5 [2, 2, 2, 3, 139, 24971, 120043327] (by simp [p0,p6,p41,p180,p182])
private theorem p184 : Nat.Prime 71 := by norm_num
private theorem p185 : Nat.Prime 4099 := by norm_num
private theorem p186 : Nat.Prime 98377 :=
  compact_node 5 [2, 2, 2, 3, 4099] (by simp [p0,p6,p185])
private theorem p187 : Nat.Prime 83 := by norm_num
private theorem p188 : Nat.Prime 1966603 :=
  compact_node 2 [2, 3, 11, 83, 359] (by simp [p0,p6,p34,p187,p140])
private theorem p189 : Nat.Prime 10000000000172729 :=
  compact_node 3 [2, 2, 2, 7, 13, 71, 98377, 1966603] (by simp [p0,p51,p2,p184,p186,p188])
private theorem p190 : Nat.Prime 17497 := by norm_num
private theorem p191 : Nat.Prime 5189 := by norm_num
private theorem p192 : Nat.Prime 5689 := by norm_num
private theorem p193 : Nat.Prime 56891 :=
  compact_node 2 [2, 5, 5689] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 113783 :=
  compact_node 5 [2, 56891] (by simp [p0,p193])
private theorem p195 : Nat.Prime 285763273709 :=
  compact_node 2 [2, 2, 11, 11, 5189, 113783] (by simp [p0,p34,p191,p194])
private theorem p196 : Nat.Prime 10000000000172747 :=
  compact_node 2 [2, 17497, 285763273709] (by simp [p0,p190,p195])
private theorem p197 : Nat.Prime 613 := by norm_num
private theorem p198 : Nat.Prime 764525993897 :=
  compact_node 3 [2, 2, 2, 7, 7, 17, 17, 101, 109, 613] (by simp [p0,p51,p22,p113,p102,p197])
private theorem p199 : Nat.Prime 10000000000172761 :=
  compact_node 7 [2, 2, 2, 3, 5, 109, 764525993897] (by simp [p0,p6,p1,p102,p198])
private theorem p200 : Nat.Prime 197 := by norm_num
private theorem p201 : Nat.Prime 1319 := by norm_num
private theorem p202 : Nat.Prime 145091 :=
  compact_node 2 [2, 5, 11, 1319] (by simp [p0,p1,p34,p201])
private theorem p203 : Nat.Prime 290183 :=
  compact_node 5 [2, 145091] (by simp [p0,p202])
private theorem p204 : Nat.Prime 1741099 :=
  compact_node 2 [2, 3, 290183] (by simp [p0,p6,p203])
private theorem p205 : Nat.Prime 188038693 :=
  compact_node 2 [2, 2, 3, 3, 3, 1741099] (by simp [p0,p6,p204])
private theorem p206 : Nat.Prime 752154773 :=
  compact_node 2 [2, 2, 188038693] (by simp [p0,p205])
private theorem p207 : Nat.Prime 114327525497 :=
  compact_node 3 [2, 2, 2, 19, 752154773] (by simp [p0,p3,p206])
private theorem p208 : Nat.Prime 8460236886779 :=
  compact_node 2 [2, 37, 114327525497] (by simp [p0,p40,p207])
private theorem p209 : Nat.Prime 10000000000172779 :=
  compact_node 2 [2, 3, 197, 8460236886779] (by simp [p0,p6,p200,p208])

def offsets : List ℕ := [12, 98, 140, 152, 174, 188, 194, 198, 234, 264, 318, 320, 348, 408, 458, 528, 548, 644, 678, 684, 702, 710, 740, 788, 794, 824, 852, 854, 870, 888, 902, 920]
private def extra : List ℕ := []
private def test := compactGap 10000000000171859 offsets extra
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
private theorem s897 : Span test 897 921 := checkedSpan test 897 24
private theorem checked : Span test 1 921 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000171859+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p26,p32,p38,p48,p56,p62,p69,p76,p80,p88,p96,p100,p106,p112,p119,p125,p131,p137,p142,p147,p153,p159,p166,p172,p178,p183,p189,p196,p199,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 920) :
    Nat.Prime (10000000000171859+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000171859 + (j:ℕ)) = 10000000000171859 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 920 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000171859 10000000000172779 4640 32 := by
  have h := count_before_offset (b := 10000000000171859) (u := 920) (o := 921)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 921)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0137
