import Runs

namespace A083677Sieve.PrimeChunk0055

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 359 := by norm_num
private theorem p4 : Nat.Prime 719 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 491 := by norm_num
private theorem p7 : Nat.Prime 31 := by norm_num
private theorem p8 : Nat.Prime 101 := by norm_num
private theorem p9 : Nat.Prime 37573 :=
  compact_node 5 [2, 2, 3, 31, 101] (by simp [p0,p1,p7,p8])
private theorem p10 : Nat.Prime 258276803 :=
  compact_node 2 [2, 7, 491, 37573] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000074451 :=
  compact_node 3 [2, 3, 5, 5, 359, 719, 258276803] (by simp [p0,p1,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 37 := by norm_num
private theorem p13 : Nat.Prime 1831 := by norm_num
private theorem p14 : Nat.Prime 1181 := by norm_num
private theorem p15 : Nat.Prime 49603 :=
  compact_node 3 [2, 3, 7, 1181] (by simp [p0,p1,p5,p14])
private theorem p16 : Nat.Prime 17713 := by norm_num
private theorem p17 : Nat.Prime 743947 :=
  compact_node 2 [2, 3, 7, 17713] (by simp [p0,p1,p5,p16])
private theorem p18 : Nat.Prime 10000000000074509 :=
  compact_node 2 [2, 2, 37, 1831, 49603, 743947] (by simp [p0,p12,p13,p15,p17])
private theorem p19 : Nat.Prime 277 := by norm_num
private theorem p20 : Nat.Prime 6857 := by norm_num
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 29017 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 31] (by simp [p0,p1,p21,p7])
private theorem p23 : Nat.Prime 812477 :=
  compact_node 3 [2, 2, 7, 29017] (by simp [p0,p5,p22])
private theorem p24 : Nat.Prime 902527075819 :=
  compact_node 3 [2, 3, 3, 3, 3, 6857, 812477] (by simp [p0,p1,p20,p23])
private theorem p25 : Nat.Prime 10000000000074521 :=
  compact_node 3 [2, 2, 2, 5, 277, 902527075819] (by simp [p0,p2,p19,p24])
private theorem p26 : Nat.Prime 8513 := by norm_num
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 797 := by norm_num
private theorem p29 : Nat.Prime 11971 := by norm_num
private theorem p30 : Nat.Prime 57245323 :=
  compact_node 2 [2, 3, 797, 11971] (by simp [p0,p1,p28,p29])
private theorem p31 : Nat.Prime 195779004661 :=
  compact_node 2 [2, 2, 3, 3, 5, 19, 57245323] (by simp [p0,p1,p2,p27,p30])
private theorem p32 : Nat.Prime 10000000000074559 :=
  compact_node 3 [2, 3, 8513, 195779004661] (by simp [p0,p1,p26,p31])
private theorem p33 : Nat.Prime 673 := by norm_num
private theorem p34 : Nat.Prime 2039 := by norm_num
private theorem p35 : Nat.Prime 23 := by norm_num
private theorem p36 : Nat.Prime 107 := by norm_num
private theorem p37 : Nat.Prime 199 := by norm_num
private theorem p38 : Nat.Prime 4897391 :=
  compact_node 7 [2, 5, 23, 107, 199] (by simp [p0,p2,p35,p36,p37])
private theorem p39 : Nat.Prime 10000000000074577 :=
  compact_node 7 [2, 2, 2, 2, 3, 31, 673, 2039, 4897391] (by simp [p0,p1,p7,p33,p34,p38])
private theorem p40 : Nat.Prime 4363 := by norm_num
private theorem p41 : Nat.Prime 1832461 :=
  compact_node 2 [2, 2, 3, 5, 7, 4363] (by simp [p0,p1,p2,p5,p40])
private theorem p42 : Nat.Prime 53 := by norm_num
private theorem p43 : Nat.Prime 409 := by norm_num
private theorem p44 : Nat.Prime 8193907 :=
  compact_node 5 [2, 3, 3, 3, 7, 53, 409] (by simp [p0,p1,p5,p42,p43])
private theorem p45 : Nat.Prime 10000000000074583 :=
  compact_node 6 [2, 3, 3, 37, 1832461, 8193907] (by simp [p0,p1,p12,p41,p44])
private theorem p46 : Nat.Prime 1607 := by norm_num
private theorem p47 : Nat.Prime 61 := by norm_num
private theorem p48 : Nat.Prime 17 := by norm_num
private theorem p49 : Nat.Prime 271 := by norm_num
private theorem p50 : Nat.Prime 5012417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 17, 271] (by simp [p0,p48,p49])
private theorem p51 : Nat.Prime 194461729933 :=
  compact_node 2 [2, 2, 3, 53, 61, 5012417] (by simp [p0,p1,p42,p47,p50])
private theorem p52 : Nat.Prime 10000000000074593 :=
  compact_node 3 [2, 2, 2, 2, 2, 1607, 194461729933] (by simp [p0,p46,p51])
private theorem p53 : Nat.Prime 43 := by norm_num
private theorem p54 : Nat.Prime 68543 :=
  compact_node 5 [2, 43, 797] (by simp [p0,p53,p28])
private theorem p55 : Nat.Prime 11 := by norm_num
private theorem p56 : Nat.Prime 29 := by norm_num
private theorem p57 : Nat.Prime 397 := by norm_num
private theorem p58 : Nat.Prime 138157 :=
  compact_node 2 [2, 2, 3, 29, 397] (by simp [p0,p1,p56,p57])
private theorem p59 : Nat.Prime 5526281 :=
  compact_node 3 [2, 2, 2, 5, 138157] (by simp [p0,p2,p58])
private theorem p60 : Nat.Prime 1823672731 :=
  compact_node 3 [2, 3, 5, 11, 5526281] (by simp [p0,p1,p2,p55,p59])
private theorem p61 : Nat.Prime 10000000000074641 :=
  compact_node 3 [2, 2, 2, 2, 5, 68543, 1823672731] (by simp [p0,p2,p54,p60])
private theorem p62 : Nat.Prime 173 := by norm_num
private theorem p63 : Nat.Prime 79 := by norm_num
private theorem p64 : Nat.Prime 109 := by norm_num
private theorem p65 : Nat.Prime 2113 := by norm_num
private theorem p66 : Nat.Prime 23689945987 :=
  compact_node 7 [2, 3, 7, 31, 79, 109, 2113] (by simp [p0,p1,p5,p7,p63,p64,p65])
private theorem p67 : Nat.Prime 236899459871 :=
  compact_node 7 [2, 5, 23689945987] (by simp [p0,p2,p66])
private theorem p68 : Nat.Prime 10000000000074653 :=
  compact_node 3 [2, 2, 61, 173, 236899459871] (by simp [p0,p47,p62,p67])
private theorem p69 : Nat.Prime 257 := by norm_num
private theorem p70 : Nat.Prime 20047 :=
  compact_node 3 [2, 3, 13, 257] (by simp [p0,p1,p21,p69])
private theorem p71 : Nat.Prime 379 := by norm_num
private theorem p72 : Nat.Prime 22741 :=
  compact_node 7 [2, 2, 3, 5, 379] (by simp [p0,p1,p2,p71])
private theorem p73 : Nat.Prime 1773799 :=
  compact_node 3 [2, 3, 13, 22741] (by simp [p0,p1,p21,p72])
private theorem p74 : Nat.Prime 10000000000074661 :=
  compact_node 2 [2, 2, 3, 5, 43, 109, 20047, 1773799] (by simp [p0,p1,p2,p53,p64,p70,p73])
private theorem p75 : Nat.Prime 197 := by norm_num
private theorem p76 : Nat.Prime 421 := by norm_num
private theorem p77 : Nat.Prime 70729 :=
  compact_node 22 [2, 2, 2, 3, 7, 421] (by simp [p0,p1,p5,p76])
private theorem p78 : Nat.Prime 293 := by norm_num
private theorem p79 : Nat.Prime 237331 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 293] (by simp [p0,p1,p2,p78])
private theorem p80 : Nat.Prime 10000000000074673 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 7, 197, 70729, 237331] (by simp [p0,p1,p5,p75,p77,p79])
private theorem p81 : Nat.Prime 73 := by norm_num
private theorem p82 : Nat.Prime 97 := by norm_num
private theorem p83 : Nat.Prime 2971 := by norm_num
private theorem p84 : Nat.Prime 21367521367681 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 5, 23, 23, 73, 97, 2971] (by simp [p0,p1,p2,p35,p81,p82,p83])
private theorem p85 : Nat.Prime 10000000000074709 :=
  compact_node 17 [2, 2, 3, 3, 13, 21367521367681] (by simp [p0,p1,p21,p84])
private theorem p86 : Nat.Prime 185185185186569 :=
  compact_node 3 [2, 2, 2, 7, 197, 70729, 237331] (by simp [p0,p5,p75,p77,p79])
private theorem p87 : Nat.Prime 10000000000074727 :=
  compact_node 3 [2, 3, 3, 3, 185185185186569] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 167 := by norm_num
private theorem p89 : Nat.Prime 239 := by norm_num
private theorem p90 : Nat.Prime 131 := by norm_num
private theorem p91 : Nat.Prime 95107 :=
  compact_node 5 [2, 3, 11, 11, 131] (by simp [p0,p1,p55,p90])
private theorem p92 : Nat.Prime 3049 := by norm_num
private theorem p93 : Nat.Prime 219529 :=
  compact_node 11 [2, 2, 2, 3, 3, 3049] (by simp [p0,p1,p92])
private theorem p94 : Nat.Prime 29940119760703 :=
  compact_node 3 [2, 3, 239, 95107, 219529] (by simp [p0,p1,p89,p91,p93])
private theorem p95 : Nat.Prime 10000000000074803 :=
  compact_node 2 [2, 167, 29940119760703] (by simp [p0,p88,p94])
private theorem p96 : Nat.Prime 2099 := by norm_num
private theorem p97 : Nat.Prime 2503 := by norm_num
private theorem p98 : Nat.Prime 331 := by norm_num
private theorem p99 : Nat.Prime 101287 :=
  compact_node 3 [2, 3, 3, 17, 331] (by simp [p0,p1,p48,p98])
private theorem p100 : Nat.Prime 132338150443 :=
  compact_node 2 [2, 3, 3, 29, 2503, 101287] (by simp [p0,p1,p56,p97,p99])
private theorem p101 : Nat.Prime 10000000000074853 :=
  compact_node 6 [2, 2, 3, 3, 2099, 132338150443] (by simp [p0,p1,p96,p100])
private theorem p102 : Nat.Prime 7883 := by norm_num
private theorem p103 : Nat.Prime 827 := by norm_num
private theorem p104 : Nat.Prime 8609 := by norm_num
private theorem p105 : Nat.Prime 413233 :=
  compact_node 5 [2, 2, 2, 2, 3, 8609] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 2733949529 :=
  compact_node 3 [2, 2, 2, 827, 413233] (by simp [p0,p103,p105])
private theorem p107 : Nat.Prime 21871596233 :=
  compact_node 3 [2, 2, 2, 2733949529] (by simp [p0,p106])
private theorem p108 : Nat.Prime 10000000000074863 :=
  compact_node 5 [2, 29, 7883, 21871596233] (by simp [p0,p56,p102,p107])
private theorem p109 : Nat.Prime 401 := by norm_num
private theorem p110 : Nat.Prime 107941 :=
  compact_node 6 [2, 2, 3, 5, 7, 257] (by simp [p0,p1,p2,p5,p69])
private theorem p111 : Nat.Prime 857 := by norm_num
private theorem p112 : Nat.Prime 22283 :=
  compact_node 2 [2, 13, 857] (by simp [p0,p21,p111])
private theorem p113 : Nat.Prime 802189 :=
  compact_node 2 [2, 2, 3, 3, 22283] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 1039068994189 :=
  compact_node 2 [2, 2, 3, 107941, 802189] (by simp [p0,p1,p110,p113])
private theorem p115 : Nat.Prime 10000000000074937 :=
  compact_node 5 [2, 2, 2, 3, 401, 1039068994189] (by simp [p0,p1,p109,p114])
private theorem p116 : Nat.Prime 599 := by norm_num
private theorem p117 : Nat.Prime 28753 :=
  compact_node 10 [2, 2, 2, 2, 3, 599] (by simp [p0,p1,p116])
private theorem p118 : Nat.Prime 20177 :=
  compact_node 3 [2, 2, 2, 2, 13, 97] (by simp [p0,p21,p82])
private theorem p119 : Nat.Prime 121063 :=
  compact_node 3 [2, 3, 20177] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 36803153 :=
  compact_node 3 [2, 2, 2, 2, 19, 121063] (by simp [p0,p27,p119])
private theorem p121 : Nat.Prime 10000000000075051 :=
  compact_node 2 [2, 3, 3, 3, 5, 5, 7, 28753, 36803153] (by simp [p0,p1,p2,p5,p117,p120])
private theorem p122 : Nat.Prime 4597 := by norm_num
private theorem p123 : Nat.Prime 73553 :=
  compact_node 3 [2, 2, 2, 2, 4597] (by simp [p0,p122])
private theorem p124 : Nat.Prime 147107 :=
  compact_node 2 [2, 73553] (by simp [p0,p123])
private theorem p125 : Nat.Prime 113 := by norm_num
private theorem p126 : Nat.Prime 2635613 :=
  compact_node 2 [2, 2, 7, 7, 7, 17, 113] (by simp [p0,p5,p48,p125])
private theorem p127 : Nat.Prime 10000000000075073 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 13, 31, 147107, 2635613] (by simp [p0,p21,p7,p124,p126])
private theorem p128 : Nat.Prime 11415525114241 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 13, 23, 23, 97, 2971] (by simp [p0,p1,p2,p21,p35,p82,p83])
private theorem p129 : Nat.Prime 10000000000075117 :=
  compact_node 5 [2, 2, 3, 73, 11415525114241] (by simp [p0,p1,p81,p128])
private theorem p130 : Nat.Prime 14879 := by norm_num
private theorem p131 : Nat.Prime 1097 := by norm_num
private theorem p132 : Nat.Prime 1877 := by norm_num
private theorem p133 : Nat.Prime 93851 :=
  compact_node 2 [2, 5, 5, 1877] (by simp [p0,p2,p132])
private theorem p134 : Nat.Prime 750809 :=
  compact_node 3 [2, 2, 2, 93851] (by simp [p0,p133])
private theorem p135 : Nat.Prime 112014696329 :=
  compact_node 3 [2, 2, 2, 17, 1097, 750809] (by simp [p0,p48,p131,p134])
private theorem p136 : Nat.Prime 10000000000075147 :=
  compact_node 2 [2, 3, 14879, 112014696329] (by simp [p0,p1,p130,p135])
private theorem p137 : Nat.Prime 769 := by norm_num
private theorem p138 : Nat.Prime 32299 :=
  compact_node 12 [2, 3, 7, 769] (by simp [p0,p1,p5,p137])
private theorem p139 : Nat.Prime 968971 :=
  compact_node 2 [2, 3, 5, 32299] (by simp [p0,p1,p2,p138])
private theorem p140 : Nat.Prime 967 := by norm_num
private theorem p141 : Nat.Prime 193 := by norm_num
private theorem p142 : Nat.Prime 37057 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 193] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 430009429 :=
  compact_node 6 [2, 2, 3, 967, 37057] (by simp [p0,p1,p140,p142])
private theorem p144 : Nat.Prime 1720037717 :=
  compact_node 2 [2, 2, 430009429] (by simp [p0,p143])
private theorem p145 : Nat.Prime 10000000000075243 :=
  compact_node 2 [2, 3, 968971, 1720037717] (by simp [p0,p1,p139,p144])
private theorem p146 : Nat.Prime 1117 := by norm_num
private theorem p147 : Nat.Prime 20107 :=
  compact_node 2 [2, 3, 3, 1117] (by simp [p0,p1,p146])
private theorem p148 : Nat.Prime 20707 :=
  compact_node 5 [2, 3, 7, 17, 29] (by simp [p0,p1,p5,p48,p56])
private theorem p149 : Nat.Prime 2843 := by norm_num
private theorem p150 : Nat.Prime 90977 :=
  compact_node 3 [2, 2, 2, 2, 2, 2843] (by simp [p0,p149])
private theorem p151 : Nat.Prime 1666666666679213 :=
  compact_node 2 [2, 2, 11, 20107, 20707, 90977] (by simp [p0,p55,p147,p148,p150])
private theorem p152 : Nat.Prime 10000000000075279 :=
  compact_node 3 [2, 3, 1666666666679213] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 8361204013441 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 5, 23, 73, 97, 2971] (by simp [p0,p1,p2,p35,p81,p82,p83])
private theorem p154 : Nat.Prime 5000000000037719 :=
  compact_node 17 [2, 13, 23, 8361204013441] (by simp [p0,p21,p35,p153])
private theorem p155 : Nat.Prime 10000000000075439 :=
  compact_node 7 [2, 5000000000037719] (by simp [p0,p154])
private theorem p156 : Nat.Prime 467 := by norm_num
private theorem p157 : Nat.Prime 2969 := by norm_num
private theorem p158 : Nat.Prime 22321428571597 :=
  compact_node 6 [2, 2, 3, 7, 7, 11, 19, 131, 467, 2969] (by simp [p0,p1,p5,p55,p27,p90,p156,p157])
private theorem p159 : Nat.Prime 10000000000075457 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 22321428571597] (by simp [p0,p5,p158])
private theorem p160 : Nat.Prime 653 := by norm_num
private theorem p161 : Nat.Prime 2467 := by norm_num
private theorem p162 : Nat.Prime 147294703 :=
  compact_node 3 [2, 3, 3, 31, 107, 2467] (by simp [p0,p1,p7,p36,p161])
private theorem p163 : Nat.Prime 192366882119 :=
  compact_node 11 [2, 653, 147294703] (by simp [p0,p160,p162])
private theorem p164 : Nat.Prime 7309941520523 :=
  compact_node 2 [2, 19, 192366882119] (by simp [p0,p27,p163])
private theorem p165 : Nat.Prime 2500000000018867 :=
  compact_node 5 [2, 3, 3, 19, 7309941520523] (by simp [p0,p1,p27,p164])
private theorem p166 : Nat.Prime 10000000000075469 :=
  compact_node 2 [2, 2, 2500000000018867] (by simp [p0,p165])
private theorem p167 : Nat.Prime 137 := by norm_num
private theorem p168 : Nat.Prime 12637 := by norm_num
private theorem p169 : Nat.Prime 229 := by norm_num
private theorem p170 : Nat.Prime 439 := by norm_num
private theorem p171 : Nat.Prime 7640357 :=
  compact_node 2 [2, 2, 19, 229, 439] (by simp [p0,p27,p169,p170])
private theorem p172 : Nat.Prime 2888054947 :=
  compact_node 2 [2, 3, 3, 3, 7, 7640357] (by simp [p0,p1,p5,p171])
private theorem p173 : Nat.Prime 10000000000075487 :=
  compact_node 5 [2, 137, 12637, 2888054947] (by simp [p0,p167,p168,p172])
private theorem p174 : Nat.Prime 617 := by norm_num
private theorem p175 : Nat.Prime 89 := by norm_num
private theorem p176 : Nat.Prime 9239 := by norm_num
private theorem p177 : Nat.Prime 24668131 :=
  compact_node 2 [2, 3, 5, 89, 9239] (by simp [p0,p1,p2,p175,p176])
private theorem p178 : Nat.Prime 10000000000075541 :=
  compact_node 2 [2, 2, 5, 7, 13, 19, 19, 617, 24668131] (by simp [p0,p2,p5,p21,p27,p174,p177])
private theorem p179 : Nat.Prime 127 := by norm_num
private theorem p180 : Nat.Prime 1801 := by norm_num
private theorem p181 : Nat.Prime 958777 :=
  compact_node 5 [2, 2, 2, 3, 7, 13, 439] (by simp [p0,p1,p5,p21,p170])
private theorem p182 : Nat.Prime 3835109 :=
  compact_node 2 [2, 2, 958777] (by simp [p0,p181])
private theorem p183 : Nat.Prime 145734143 :=
  compact_node 7 [2, 19, 3835109] (by simp [p0,p27,p182])
private theorem p184 : Nat.Prime 4372024291 :=
  compact_node 2 [2, 3, 5, 145734143] (by simp [p0,p1,p2,p183])
private theorem p185 : Nat.Prime 10000000000075571 :=
  compact_node 6 [2, 5, 127, 1801, 4372024291] (by simp [p0,p2,p179,p180,p184])
private theorem p186 : Nat.Prime 1093 := by norm_num
private theorem p187 : Nat.Prime 2269 := by norm_num
private theorem p188 : Nat.Prime 166226941 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 37, 2269] (by simp [p0,p1,p2,p55,p12,p187])
private theorem p189 : Nat.Prime 116279069768321 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 1093, 166226941] (by simp [p0,p2,p186,p188])
private theorem p190 : Nat.Prime 10000000000075607 :=
  compact_node 5 [2, 43, 116279069768321] (by simp [p0,p53,p189])
private theorem p191 : Nat.Prime 281 := by norm_num
private theorem p192 : Nat.Prime 1021 := by norm_num
private theorem p193 : Nat.Prime 8233 := by norm_num
private theorem p194 : Nat.Prime 4724111867 :=
  compact_node 2 [2, 281, 1021, 8233] (by simp [p0,p191,p192,p193])
private theorem p195 : Nat.Prime 992063492071 :=
  compact_node 7 [2, 3, 5, 7, 4724111867] (by simp [p0,p1,p2,p5,p194])
private theorem p196 : Nat.Prime 10000000000075681 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 5, 7, 992063492071] (by simp [p0,p1,p2,p5,p195])
private theorem p197 : Nat.Prime 317 := by norm_num
private theorem p198 : Nat.Prime 953 := by norm_num
private theorem p199 : Nat.Prime 1321 := by norm_num
private theorem p200 : Nat.Prime 468315637 :=
  compact_node 5 [2, 2, 3, 31, 953, 1321] (by simp [p0,p1,p7,p198,p199])
private theorem p201 : Nat.Prime 1873262549 :=
  compact_node 2 [2, 2, 468315637] (by simp [p0,p200])
private theorem p202 : Nat.Prime 10000000000075721 :=
  compact_node 3 [2, 2, 2, 5, 317, 421, 1873262549] (by simp [p0,p2,p197,p76,p201])

def offsets : List ℕ := [2, 60, 72, 110, 128, 134, 144, 192, 204, 212, 224, 260, 278, 354, 404, 414, 488, 602, 624, 668, 698, 794, 830, 990, 1008, 1020, 1038, 1092, 1122, 1158, 1232, 1272]
private def extra : List ℕ := []
private def test := compactGap 10000000000074449 offsets extra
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
private theorem s1217 : Span test 1217 1273 := checkedSpan test 1217 56
private theorem checked : Span test 1 1273 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000074449+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p32,p39,p45,p52,p61,p68,p74,p80,p85,p87,p95,p101,p108,p115,p121,p127,p129,p136,p145,p152,p155,p159,p166,p173,p178,p185,p190,p196,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1272) :
    Nat.Prime (10000000000074449+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000074449 + (j:ℕ)) = 10000000000074449 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1272 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000074449 10000000000075721 2016 32 := by
  have h := count_before_offset (b := 10000000000074449) (u := 1272) (o := 1273)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1273)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0055
