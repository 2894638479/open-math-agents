import Runs

namespace A083677Sieve.PrimeChunk0022

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 1091 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 61 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 73 := by norm_num
private theorem p8 : Nat.Prime 10259 := by norm_num
private theorem p9 : Nat.Prime 82379771 :=
  compact_node 2 [2, 5, 11, 73, 10259] (by simp [p0,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 10050332063 :=
  compact_node 5 [2, 61, 82379771] (by simp [p0,p4,p9])
private theorem p11 : Nat.Prime 1527650473577 :=
  compact_node 3 [2, 2, 2, 19, 10050332063] (by simp [p0,p3,p10])
private theorem p12 : Nat.Prime 10000000000035043 :=
  compact_node 2 [2, 3, 1091, 1527650473577] (by simp [p0,p1,p2,p11])
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 67 := by norm_num
private theorem p16 : Nat.Prime 569 := by norm_num
private theorem p17 : Nat.Prime 31 := by norm_num
private theorem p18 : Nat.Prime 127 := by norm_num
private theorem p19 : Nat.Prime 3464561 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 31, 127] (by simp [p0,p5,p6,p17,p18])
private theorem p20 : Nat.Prime 10000000000035137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 13, 13, 67, 569, 3464561] (by simp [p0,p13,p14,p15,p16,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 16189 := by norm_num
private theorem p23 : Nat.Prime 3075911 :=
  compact_node 11 [2, 5, 19, 16189] (by simp [p0,p5,p3,p22])
private theorem p24 : Nat.Prime 83 := by norm_num
private theorem p25 : Nat.Prime 26561 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 83] (by simp [p0,p5,p24])
private theorem p26 : Nat.Prime 1328051 :=
  compact_node 6 [2, 5, 5, 26561] (by simp [p0,p5,p25])
private theorem p27 : Nat.Prime 7968307 :=
  compact_node 2 [2, 3, 1328051] (by simp [p0,p1,p26])
private theorem p28 : Nat.Prime 31873229 :=
  compact_node 2 [2, 2, 7968307] (by simp [p0,p27])
private theorem p29 : Nat.Prime 10000000000035139 :=
  compact_node 3 [2, 3, 17, 3075911, 31873229] (by simp [p0,p1,p21,p23,p28])
private theorem p30 : Nat.Prime 113 := by norm_num
private theorem p31 : Nat.Prime 1663 := by norm_num
private theorem p32 : Nat.Prime 79 := by norm_num
private theorem p33 : Nat.Prime 50680397 :=
  compact_node 2 [2, 2, 13, 13, 13, 73, 79] (by simp [p0,p14,p7,p32])
private theorem p34 : Nat.Prime 10000000000035151 :=
  compact_node 7 [2, 3, 5, 5, 7, 113, 1663, 50680397] (by simp [p0,p1,p5,p13,p30,p31,p33])
private theorem p35 : Nat.Prime 199 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 68881 :=
  compact_node 22 [2, 2, 2, 2, 3, 5, 7, 41] (by simp [p0,p1,p5,p13,p36])
private theorem p38 : Nat.Prime 433 := by norm_num
private theorem p39 : Nat.Prime 38971 :=
  compact_node 2 [2, 3, 3, 5, 433] (by simp [p0,p1,p5,p38])
private theorem p40 : Nat.Prime 5066231 :=
  compact_node 7 [2, 5, 13, 38971] (by simp [p0,p5,p14,p39])
private theorem p41 : Nat.Prime 10000000000035217 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 199, 68881, 5066231] (by simp [p0,p1,p35,p37,p40])
private theorem p42 : Nat.Prime 983 := by norm_num
private theorem p43 : Nat.Prime 6203 := by norm_num
private theorem p44 : Nat.Prime 2833 := by norm_num
private theorem p45 : Nat.Prime 45329 :=
  compact_node 3 [2, 2, 2, 2, 2833] (by simp [p0,p44])
private theorem p46 : Nat.Prime 1687054723 :=
  compact_node 2 [2, 3, 6203, 45329] (by simp [p0,p1,p43,p45])
private theorem p47 : Nat.Prime 10000000000035271 :=
  compact_node 19 [2, 3, 3, 5, 67, 983, 1687054723] (by simp [p0,p1,p5,p15,p42,p46])
private theorem p48 : Nat.Prime 2953 := by norm_num
private theorem p49 : Nat.Prime 4463 := by norm_num
private theorem p50 : Nat.Prime 7057 := by norm_num
private theorem p51 : Nat.Prime 1481971 :=
  compact_node 10 [2, 3, 5, 7, 7057] (by simp [p0,p1,p5,p13,p50])
private theorem p52 : Nat.Prime 10000000000035329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2953, 4463, 1481971] (by simp [p0,p48,p49,p51])
private theorem p53 : Nat.Prime 251 := by norm_num
private theorem p54 : Nat.Prime 2843 := by norm_num
private theorem p55 : Nat.Prime 29 := by norm_num
private theorem p56 : Nat.Prime 3823 := by norm_num
private theorem p57 : Nat.Prime 8869361 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 3823] (by simp [p0,p5,p55,p56])
private theorem p58 : Nat.Prime 10000000000035341 :=
  compact_node 2 [2, 2, 5, 79, 251, 2843, 8869361] (by simp [p0,p5,p32,p53,p54,p57])
private theorem p59 : Nat.Prime 103 := by norm_num
private theorem p60 : Nat.Prime 859 := by norm_num
private theorem p61 : Nat.Prime 34607 :=
  compact_node 10 [2, 11, 11, 11, 13] (by simp [p0,p6,p14])
private theorem p62 : Nat.Prime 3737557 :=
  compact_node 11 [2, 2, 3, 3, 3, 34607] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 555555555557521 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 7, 103, 859, 3737557] (by simp [p0,p1,p5,p13,p59,p60,p62])
private theorem p64 : Nat.Prime 10000000000035379 :=
  compact_node 10 [2, 3, 3, 555555555557521] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 461 := by norm_num
private theorem p66 : Nat.Prime 1319 := by norm_num
private theorem p67 : Nat.Prime 9323 := by norm_num
private theorem p68 : Nat.Prime 32630501 :=
  compact_node 2 [2, 2, 5, 5, 5, 7, 9323] (by simp [p0,p5,p13,p67])
private theorem p69 : Nat.Prime 587349019 :=
  compact_node 2 [2, 3, 3, 32630501] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10000000000035389 :=
  compact_node 2 [2, 2, 7, 461, 1319, 587349019] (by simp [p0,p13,p65,p66,p69])
private theorem p71 : Nat.Prime 109 := by norm_num
private theorem p72 : Nat.Prime 593 := by norm_num
private theorem p73 : Nat.Prime 36767 :=
  compact_node 5 [2, 31, 593] (by simp [p0,p17,p72])
private theorem p74 : Nat.Prime 109441 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 19] (by simp [p0,p1,p5,p3])
private theorem p75 : Nat.Prime 1094411 :=
  compact_node 2 [2, 5, 109441] (by simp [p0,p5,p74])
private theorem p76 : Nat.Prime 41587619 :=
  compact_node 2 [2, 19, 1094411] (by simp [p0,p3,p75])
private theorem p77 : Nat.Prime 10000000000035421 :=
  compact_node 2 [2, 2, 3, 5, 109, 36767, 41587619] (by simp [p0,p1,p5,p71,p73,p76])
private theorem p78 : Nat.Prime 419 := by norm_num
private theorem p79 : Nat.Prime 739 := by norm_num
private theorem p80 : Nat.Prime 389 := by norm_num
private theorem p81 : Nat.Prime 3203 := by norm_num
private theorem p82 : Nat.Prime 299032081 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 389, 3203] (by simp [p0,p1,p5,p80,p81])
private theorem p83 : Nat.Prime 185185185185843 :=
  compact_node 5 [2, 419, 739, 299032081] (by simp [p0,p78,p79,p82])
private theorem p84 : Nat.Prime 10000000000035523 :=
  compact_node 2 [2, 3, 3, 3, 185185185185843] (by simp [p0,p1,p83])
private theorem p85 : Nat.Prime 1009 := by norm_num
private theorem p86 : Nat.Prime 23 := by norm_num
private theorem p87 : Nat.Prime 17483 := by norm_num
private theorem p88 : Nat.Prime 1608437 :=
  compact_node 2 [2, 2, 23, 17483] (by simp [p0,p86,p87])
private theorem p89 : Nat.Prime 2502727973 :=
  compact_node 2 [2, 2, 389, 1608437] (by simp [p0,p80,p88])
private theorem p90 : Nat.Prime 5005455947 :=
  compact_node 2 [2, 2502727973] (by simp [p0,p89])
private theorem p91 : Nat.Prime 10000000000035541 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 1009, 5005455947] (by simp [p0,p1,p5,p6,p85,p90])
private theorem p92 : Nat.Prime 431 := by norm_num
private theorem p93 : Nat.Prime 116371 :=
  compact_node 10 [2, 3, 3, 3, 5, 431] (by simp [p0,p1,p5,p92])
private theorem p94 : Nat.Prime 4591 := by norm_num
private theorem p95 : Nat.Prime 7499 := by norm_num
private theorem p96 : Nat.Prime 68855819 :=
  compact_node 2 [2, 4591, 7499] (by simp [p0,p94,p95])
private theorem p97 : Nat.Prime 625000000002223 :=
  compact_node 6 [2, 3, 13, 116371, 68855819] (by simp [p0,p1,p14,p93,p96])
private theorem p98 : Nat.Prime 10000000000035569 :=
  compact_node 3 [2, 2, 2, 2, 625000000002223] (by simp [p0,p97])
private theorem p99 : Nat.Prime 17257 := by norm_num
private theorem p100 : Nat.Prime 43 := by norm_num
private theorem p101 : Nat.Prime 229 := by norm_num
private theorem p102 : Nat.Prime 6761 := by norm_num
private theorem p103 : Nat.Prime 459749 :=
  compact_node 2 [2, 2, 17, 6761] (by simp [p0,p21,p102])
private theorem p104 : Nat.Prime 9054296807 :=
  compact_node 5 [2, 43, 229, 459749] (by simp [p0,p100,p101,p103])
private theorem p105 : Nat.Prime 72434374457 :=
  compact_node 3 [2, 2, 2, 9054296807] (by simp [p0,p104])
private theorem p106 : Nat.Prime 10000000000035593 :=
  compact_node 3 [2, 2, 2, 17257, 72434374457] (by simp [p0,p99,p105])
private theorem p107 : Nat.Prime 293 := by norm_num
private theorem p108 : Nat.Prime 13103 := by norm_num
private theorem p109 : Nat.Prime 1289 := by norm_num
private theorem p110 : Nat.Prime 97 := by norm_num
private theorem p111 : Nat.Prime 72169 :=
  compact_node 7 [2, 2, 2, 3, 31, 97] (by simp [p0,p1,p17,p110])
private theorem p112 : Nat.Prime 186051683 :=
  compact_node 2 [2, 1289, 72169] (by simp [p0,p109,p111])
private theorem p113 : Nat.Prime 10000000000035599 :=
  compact_node 7 [2, 7, 293, 13103, 186051683] (by simp [p0,p13,p107,p108,p112])
private theorem p114 : Nat.Prime 151 := by norm_num
private theorem p115 : Nat.Prime 219731 :=
  compact_node 2 [2, 5, 7, 43, 73] (by simp [p0,p5,p13,p100,p7])
private theorem p116 : Nat.Prime 6038647343 :=
  compact_node 5 [2, 7, 13, 151, 219731] (by simp [p0,p13,p14,p114,p115])
private theorem p117 : Nat.Prime 362318840581 :=
  compact_node 7 [2, 2, 3, 5, 6038647343] (by simp [p0,p1,p5,p116])
private theorem p118 : Nat.Prime 10000000000035601 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 23, 362318840581] (by simp [p0,p1,p5,p86,p117])
private theorem p119 : Nat.Prime 101 := by norm_num
private theorem p120 : Nat.Prime 173 := by norm_num
private theorem p121 : Nat.Prime 823 := by norm_num
private theorem p122 : Nat.Prime 2141 := by norm_num
private theorem p123 : Nat.Prime 30483343901 :=
  compact_node 2 [2, 2, 5, 5, 173, 823, 2141] (by simp [p0,p5,p120,p121,p122])
private theorem p124 : Nat.Prime 24752475247613 :=
  compact_node 2 [2, 2, 7, 29, 30483343901] (by simp [p0,p13,p55,p123])
private theorem p125 : Nat.Prime 10000000000035653 :=
  compact_node 3 [2, 2, 101, 24752475247613] (by simp [p0,p119,p124])
private theorem p126 : Nat.Prime 14669 := by norm_num
private theorem p127 : Nat.Prime 53 := by norm_num
private theorem p128 : Nat.Prime 34981 :=
  compact_node 2 [2, 2, 3, 5, 11, 53] (by simp [p0,p1,p5,p6,p127])
private theorem p129 : Nat.Prime 2693965517251 :=
  compact_node 2 [2, 3, 5, 5, 5, 7, 14669, 34981] (by simp [p0,p1,p5,p13,p126,p128])
private theorem p130 : Nat.Prime 10000000000035713 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 29, 2693965517251] (by simp [p0,p55,p129])
private theorem p131 : Nat.Prime 271 := by norm_num
private theorem p132 : Nat.Prime 211 := by norm_num
private theorem p133 : Nat.Prime 28697 :=
  compact_node 3 [2, 2, 2, 17, 211] (by simp [p0,p21,p132])
private theorem p134 : Nat.Prime 860911 :=
  compact_node 7 [2, 3, 5, 28697] (by simp [p0,p1,p5,p133])
private theorem p135 : Nat.Prime 13229 := by norm_num
private theorem p136 : Nat.Prime 1190611 :=
  compact_node 2 [2, 3, 3, 5, 13229] (by simp [p0,p1,p5,p135])
private theorem p137 : Nat.Prime 7143667 :=
  compact_node 2 [2, 3, 1190611] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 10000000000035763 :=
  compact_node 2 [2, 3, 271, 860911, 7143667] (by simp [p0,p1,p131,p134,p137])
private theorem p139 : Nat.Prime 317 := by norm_num
private theorem p140 : Nat.Prime 107 := by norm_num
private theorem p141 : Nat.Prime 5869 := by norm_num
private theorem p142 : Nat.Prime 1255967 :=
  compact_node 5 [2, 107, 5869] (by simp [p0,p140,p141])
private theorem p143 : Nat.Prime 15772870662517 :=
  compact_node 5 [2, 2, 3, 3, 3, 11, 11, 31, 31, 1255967] (by simp [p0,p1,p6,p17,p142])
private theorem p144 : Nat.Prime 10000000000035779 :=
  compact_node 2 [2, 317, 15772870662517] (by simp [p0,p139,p143])
private theorem p145 : Nat.Prime 467 := by norm_num
private theorem p146 : Nat.Prime 71 := by norm_num
private theorem p147 : Nat.Prime 3079 := by norm_num
private theorem p148 : Nat.Prime 1108347631 :=
  compact_node 6 [2, 3, 5, 13, 13, 71, 3079] (by simp [p0,p1,p5,p14,p146,p147])
private theorem p149 : Nat.Prime 50983991027 :=
  compact_node 2 [2, 23, 1108347631] (by simp [p0,p86,p148])
private theorem p150 : Nat.Prime 10000000000035781 :=
  compact_node 10 [2, 2, 3, 5, 7, 467, 50983991027] (by simp [p0,p1,p5,p13,p145,p149])
private theorem p151 : Nat.Prime 15581 := by norm_num
private theorem p152 : Nat.Prime 1619 := by norm_num
private theorem p153 : Nat.Prime 71237 :=
  compact_node 2 [2, 2, 11, 1619] (by simp [p0,p6,p152])
private theorem p154 : Nat.Prime 359 := by norm_num
private theorem p155 : Nat.Prime 3137 := by norm_num
private theorem p156 : Nat.Prime 4504733 :=
  compact_node 2 [2, 2, 359, 3137] (by simp [p0,p154,p155])
private theorem p157 : Nat.Prime 10000000000035803 :=
  compact_node 2 [2, 15581, 71237, 4504733] (by simp [p0,p151,p153,p156])
private theorem p158 : Nat.Prime 233 := by norm_num
private theorem p159 : Nat.Prime 311 := by norm_num
private theorem p160 : Nat.Prime 9419 := by norm_num
private theorem p161 : Nat.Prime 88011137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 73, 9419] (by simp [p0,p7,p160])
private theorem p162 : Nat.Prime 10000000000035809 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 7, 233, 311, 88011137] (by simp [p0,p13,p158,p159,p161])
private theorem p163 : Nat.Prime 3391 := by norm_num
private theorem p164 : Nat.Prime 139 := by norm_num
private theorem p165 : Nat.Prime 757 := by norm_num
private theorem p166 : Nat.Prime 1052231 :=
  compact_node 11 [2, 5, 139, 757] (by simp [p0,p5,p164,p165])
private theorem p167 : Nat.Prime 7136230643 :=
  compact_node 2 [2, 3391, 1052231] (by simp [p0,p163,p166])
private theorem p168 : Nat.Prime 10000000000035901 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 5, 5, 173, 7136230643] (by simp [p0,p1,p5,p120,p167])
private theorem p169 : Nat.Prime 59 := by norm_num
private theorem p170 : Nat.Prime 241 := by norm_num
private theorem p171 : Nat.Prime 179 := by norm_num
private theorem p172 : Nat.Prime 227 := by norm_num
private theorem p173 : Nat.Prime 2844311 :=
  compact_node 13 [2, 5, 7, 179, 227] (by simp [p0,p5,p13,p171,p172])
private theorem p174 : Nat.Prime 2172968274671 :=
  compact_node 19 [2, 5, 241, 317, 2844311] (by simp [p0,p5,p170,p139,p173])
private theorem p175 : Nat.Prime 10000000000035943 :=
  compact_node 3 [2, 3, 13, 59, 2172968274671] (by simp [p0,p1,p14,p169,p174])
private theorem p176 : Nat.Prime 1747 := by norm_num
private theorem p177 : Nat.Prime 443 := by norm_num
private theorem p178 : Nat.Prime 2719111 :=
  compact_node 13 [2, 3, 5, 233, 389] (by simp [p0,p1,p5,p158,p80])
private theorem p179 : Nat.Prime 14454794077 :=
  compact_node 5 [2, 2, 3, 443, 2719111] (by simp [p0,p1,p177,p178])
private theorem p180 : Nat.Prime 260186293387 :=
  compact_node 2 [2, 3, 3, 14454794077] (by simp [p0,p1,p179])
private theorem p181 : Nat.Prime 10000000000035959 :=
  compact_node 7 [2, 11, 1747, 260186293387] (by simp [p0,p6,p176,p180])
private theorem p182 : Nat.Prime 4041619 :=
  compact_node 2 [2, 3, 7, 7, 59, 233] (by simp [p0,p1,p13,p169,p158])
private theorem p183 : Nat.Prime 16166477 :=
  compact_node 2 [2, 2, 4041619] (by simp [p0,p182])
private theorem p184 : Nat.Prime 449 := by norm_num
private theorem p185 : Nat.Prime 1063 := by norm_num
private theorem p186 : Nat.Prime 103093993 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 449, 1063] (by simp [p0,p1,p184,p185])
private theorem p187 : Nat.Prime 10000000000035967 :=
  compact_node 3 [2, 3, 16166477, 103093993] (by simp [p0,p1,p183,p186])
private theorem p188 : Nat.Prime 47 := by norm_num
private theorem p189 : Nat.Prime 89 := by norm_num
private theorem p190 : Nat.Prime 677 := by norm_num
private theorem p191 : Nat.Prime 1993 := by norm_num
private theorem p192 : Nat.Prime 10000000000035979 :=
  compact_node 2 [2, 3, 47, 47, 61, 89, 103, 677, 1993] (by simp [p0,p1,p188,p4,p189,p59,p190,p191])
private theorem p193 : Nat.Prime 3623 := by norm_num
private theorem p194 : Nat.Prime 1347757 :=
  compact_node 5 [2, 2, 3, 31, 3623] (by simp [p0,p1,p17,p193])
private theorem p195 : Nat.Prime 149 := by norm_num
private theorem p196 : Nat.Prime 29641 :=
  compact_node 7 [2, 2, 2, 3, 5, 13, 19] (by simp [p0,p1,p5,p14,p3])
private theorem p197 : Nat.Prime 185493379 :=
  compact_node 3 [2, 3, 7, 149, 29641] (by simp [p0,p1,p13,p195,p196])
private theorem p198 : Nat.Prime 10000000000036121 :=
  compact_node 3 [2, 2, 2, 5, 1347757, 185493379] (by simp [p0,p5,p194,p197])
private theorem p199 : Nat.Prime 2399 := by norm_num
private theorem p200 : Nat.Prime 971 := by norm_num
private theorem p201 : Nat.Prime 36899 :=
  compact_node 2 [2, 19, 971] (by simp [p0,p3,p200])
private theorem p202 : Nat.Prime 379087 :=
  compact_node 5 [2, 3, 23, 41, 67] (by simp [p0,p1,p86,p36,p15])
private theorem p203 : Nat.Prime 10000000000036127 :=
  compact_node 5 [2, 149, 2399, 36899, 379087] (by simp [p0,p195,p199,p201,p202])
private theorem p204 : Nat.Prime 37037037037171 :=
  compact_node 2 [2, 3, 5, 173, 7136230643] (by simp [p0,p1,p5,p120,p167])
private theorem p205 : Nat.Prime 10000000000036171 :=
  compact_node 10 [2, 3, 3, 3, 5, 37037037037171] (by simp [p0,p1,p5,p204])

def offsets : List ℕ := [2, 96, 98, 110, 176, 230, 288, 300, 338, 348, 380, 482, 500, 528, 552, 558, 560, 612, 672, 722, 738, 740, 762, 768, 860, 902, 918, 926, 938, 1080, 1086, 1130]
private def extra : List ℕ := []
private def test := compactGap 10000000000035041 offsets extra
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
private theorem s1089 : Span test 1089 1131 := checkedSpan test 1089 42
private theorem checked : Span test 1 1131 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000035041+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p29,p34,p41,p47,p52,p58,p64,p70,p77,p84,p91,p98,p106,p113,p118,p125,p130,p138,p144,p150,p157,p162,p168,p175,p181,p187,p192,p198,p203,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1130) :
    Nat.Prime (10000000000035041+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000035041 + (j:ℕ)) = 10000000000035041 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1130 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000035041 10000000000036171 960 32 := by
  have h := count_before_offset (b := 10000000000035041) (u := 1130) (o := 1131)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1131)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0022
