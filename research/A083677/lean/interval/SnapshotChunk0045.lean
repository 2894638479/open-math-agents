import Runs

namespace A083677Sieve.SnapshotChunk0045

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 6203 := by norm_num
private theorem p5 : Nat.Prime 29 := by norm_num
private theorem p6 : Nat.Prime 397 := by norm_num
private theorem p7 : Nat.Prime 11190637 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 3, 29, 397] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 333333333335423 :=
  compact_node 5 [2, 7, 7, 7, 7, 6203, 11190637] (by simp [p0,p3,p4,p7])
private theorem p9 : Nat.Prime 10000000000062691 :=
  compact_node 3 [2, 3, 5, 333333333335423] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 17 := by norm_num
private theorem p11 : Nat.Prime 23 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 103 := by norm_num
private theorem p14 : Nat.Prime 24103 :=
  compact_node 5 [2, 3, 3, 13, 103] (by simp [p0,p1,p12,p13])
private theorem p15 : Nat.Prime 1108739 :=
  compact_node 2 [2, 23, 24103] (by simp [p0,p11,p14])
private theorem p16 : Nat.Prime 31 := by norm_num
private theorem p17 : Nat.Prime 53 := by norm_num
private theorem p18 : Nat.Prime 10091 := by norm_num
private theorem p19 : Nat.Prime 66318053 :=
  compact_node 2 [2, 2, 31, 53, 10091] (by simp [p0,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000062713 :=
  compact_node 3 [2, 2, 2, 17, 1108739, 66318053] (by simp [p0,p10,p15,p19])
private theorem p21 : Nat.Prime 11 := by norm_num
private theorem p22 : Nat.Prime 863 := by norm_num
private theorem p23 : Nat.Prime 1069 := by norm_num
private theorem p24 : Nat.Prime 25657 :=
  compact_node 5 [2, 2, 2, 3, 1069] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 923653 :=
  compact_node 2 [2, 2, 3, 3, 25657] (by simp [p0,p1,p24])
private theorem p26 : Nat.Prime 1594225079 :=
  compact_node 13 [2, 863, 923653] (by simp [p0,p22,p25])
private theorem p27 : Nat.Prime 19130700949 :=
  compact_node 2 [2, 2, 3, 1594225079] (by simp [p0,p1,p26])
private theorem p28 : Nat.Prime 6887052341641 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 19130700949] (by simp [p0,p1,p2,p27])
private theorem p29 : Nat.Prime 10000000000062733 :=
  compact_node 5 [2, 2, 3, 11, 11, 6887052341641] (by simp [p0,p1,p21,p28])
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 149 := by norm_num
private theorem p32 : Nat.Prime 45893 :=
  compact_node 2 [2, 2, 7, 11, 149] (by simp [p0,p3,p21,p31])
private theorem p33 : Nat.Prime 6679 := by norm_num
private theorem p34 : Nat.Prime 15331 := by norm_num
private theorem p35 : Nat.Prime 409582997 :=
  compact_node 2 [2, 2, 6679, 15331] (by simp [p0,p33,p34])
private theorem p36 : Nat.Prime 10000000000062773 :=
  compact_node 2 [2, 2, 7, 19, 45893, 409582997] (by simp [p0,p3,p30,p32,p35])
private theorem p37 : Nat.Prime 1777 := by norm_num
private theorem p38 : Nat.Prime 106621 :=
  compact_node 10 [2, 2, 3, 5, 1777] (by simp [p0,p1,p2,p37])
private theorem p39 : Nat.Prime 5117809 :=
  compact_node 13 [2, 2, 2, 2, 3, 106621] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 409 := by norm_num
private theorem p41 : Nat.Prime 71167 :=
  compact_node 3 [2, 3, 29, 409] (by simp [p0,p1,p5,p40])
private theorem p42 : Nat.Prime 325660193 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 13, 71167] (by simp [p0,p21,p12,p41])
private theorem p43 : Nat.Prime 10000000000062823 :=
  compact_node 3 [2, 3, 5117809, 325660193] (by simp [p0,p1,p39,p42])
private theorem p44 : Nat.Prime 3361 := by norm_num
private theorem p45 : Nat.Prime 3366217 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 6679] (by simp [p0,p1,p3,p33])
private theorem p46 : Nat.Prime 181775719 :=
  compact_node 6 [2, 3, 3, 3, 3366217] (by simp [p0,p1,p45])
private theorem p47 : Nat.Prime 15996263273 :=
  compact_node 3 [2, 2, 2, 11, 181775719] (by simp [p0,p21,p46])
private theorem p48 : Nat.Prime 10000000000062859 :=
  compact_node 13 [2, 3, 31, 3361, 15996263273] (by simp [p0,p1,p16,p44,p47])
private theorem p49 : Nat.Prime 277 := by norm_num
private theorem p50 : Nat.Prime 883 := by norm_num
private theorem p51 : Nat.Prime 1789 := by norm_num
private theorem p52 : Nat.Prime 67 := by norm_num
private theorem p53 : Nat.Prime 54673 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 67] (by simp [p0,p1,p10,p52])
private theorem p54 : Nat.Prime 10000000000062887 :=
  compact_node 11 [2, 11, 19, 277, 883, 1789, 54673] (by simp [p0,p21,p30,p49,p50,p51,p53])
private theorem p55 : Nat.Prime 2879 := by norm_num
private theorem p56 : Nat.Prime 7867 := by norm_num
private theorem p57 : Nat.Prime 328511 :=
  compact_node 17 [2, 5, 7, 13, 19, 19] (by simp [p0,p2,p3,p12,p30])
private theorem p58 : Nat.Prime 625000000003933 :=
  compact_node 13 [2, 2, 3, 7, 2879, 7867, 328511] (by simp [p0,p1,p3,p55,p56,p57])
private theorem p59 : Nat.Prime 10000000000062929 :=
  compact_node 3 [2, 2, 2, 2, 625000000003933] (by simp [p0,p58])
private theorem p60 : Nat.Prime 2617 := by norm_num
private theorem p61 : Nat.Prime 251233 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 2617] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 61 := by norm_num
private theorem p63 : Nat.Prime 97 := by norm_num
private theorem p64 : Nat.Prime 23669 :=
  compact_node 2 [2, 2, 61, 97] (by simp [p0,p62,p63])
private theorem p65 : Nat.Prime 9278249 :=
  compact_node 3 [2, 2, 2, 7, 7, 23669] (by simp [p0,p3,p64])
private theorem p66 : Nat.Prime 10000000000062931 :=
  compact_node 14 [2, 3, 5, 11, 13, 251233, 9278249] (by simp [p0,p1,p2,p21,p12,p61,p65])
private theorem p67 : Nat.Prime 37 := by norm_num
private theorem p68 : Nat.Prime 293 := by norm_num
private theorem p69 : Nat.Prime 4007 := by norm_num
private theorem p70 : Nat.Prime 24043 :=
  compact_node 2 [2, 3, 4007] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 140891981 :=
  compact_node 2 [2, 2, 5, 293, 24043] (by simp [p0,p2,p68,p70])
private theorem p72 : Nat.Prime 281783963 :=
  compact_node 2 [2, 140891981] (by simp [p0,p71])
private theorem p73 : Nat.Prime 1772421127271 :=
  compact_node 7 [2, 5, 17, 37, 281783963] (by simp [p0,p2,p10,p67,p72])
private theorem p74 : Nat.Prime 10000000000062983 :=
  compact_node 5 [2, 7, 13, 31, 1772421127271] (by simp [p0,p3,p12,p16,p73])
private theorem p75 : Nat.Prime 317 := by norm_num
private theorem p76 : Nat.Prime 43 := by norm_num
private theorem p77 : Nat.Prime 3559 := by norm_num
private theorem p78 : Nat.Prime 868397 :=
  compact_node 2 [2, 2, 61, 3559] (by simp [p0,p62,p77])
private theorem p79 : Nat.Prime 6947177 :=
  compact_node 3 [2, 2, 2, 868397] (by simp [p0,p78])
private theorem p80 : Nat.Prime 8961858331 :=
  compact_node 2 [2, 3, 5, 43, 6947177] (by simp [p0,p1,p2,p76,p79])
private theorem p81 : Nat.Prime 5000000000031521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 317, 8961858331] (by simp [p0,p2,p21,p75,p80])
private theorem p82 : Nat.Prime 10000000000063043 :=
  compact_node 2 [2, 5000000000031521] (by simp [p0,p81])
private theorem p83 : Nat.Prime 18461 := by norm_num
private theorem p84 : Nat.Prime 157 := by norm_num
private theorem p85 : Nat.Prime 649981 :=
  compact_node 19 [2, 2, 3, 3, 5, 23, 157] (by simp [p0,p1,p2,p11,p84])
private theorem p86 : Nat.Prime 10000000000063063 :=
  compact_node 3 [2, 3, 3, 3, 11, 23, 61, 18461, 649981] (by simp [p0,p1,p21,p11,p62,p83,p85])
private theorem p87 : Nat.Prime 59341 :=
  compact_node 14 [2, 2, 3, 5, 23, 43] (by simp [p0,p1,p2,p11,p76])
private theorem p88 : Nat.Prime 24337 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 13, 13] (by simp [p0,p1,p12])
private theorem p89 : Nat.Prime 146023 :=
  compact_node 3 [2, 3, 24337] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 15527950310657 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 59341, 146023] (by simp [p0,p3,p87,p89])
private theorem p91 : Nat.Prime 10000000000063109 :=
  compact_node 2 [2, 2, 7, 23, 15527950310657] (by simp [p0,p3,p11,p90])
private theorem p92 : Nat.Prime 107 := by norm_num
private theorem p93 : Nat.Prime 829 := by norm_num
private theorem p94 : Nat.Prime 251 := by norm_num
private theorem p95 : Nat.Prime 52711 :=
  compact_node 23 [2, 3, 5, 7, 251] (by simp [p0,p1,p2,p3,p94])
private theorem p96 : Nat.Prime 56822459 :=
  compact_node 6 [2, 7, 7, 11, 52711] (by simp [p0,p3,p21,p95])
private theorem p97 : Nat.Prime 10000000000063169 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 31, 107, 829, 56822459] (by simp [p0,p16,p92,p93,p96])
private theorem p98 : Nat.Prime 139 := by norm_num
private theorem p99 : Nat.Prime 16453 := by norm_num
private theorem p100 : Nat.Prime 106753 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 139] (by simp [p0,p1,p98])
private theorem p101 : Nat.Prime 6832193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 106753] (by simp [p0,p100])
private theorem p102 : Nat.Prime 218630177 :=
  compact_node 3 [2, 2, 2, 2, 2, 6832193] (by simp [p0,p101])
private theorem p103 : Nat.Prime 10000000000063181 :=
  compact_node 2 [2, 2, 5, 139, 16453, 218630177] (by simp [p0,p2,p98,p99,p102])
private theorem p104 : Nat.Prime 4289 := by norm_num
private theorem p105 : Nat.Prime 821 := by norm_num
private theorem p106 : Nat.Prime 2309 := by norm_num
private theorem p107 : Nat.Prime 7687 := by norm_num
private theorem p108 : Nat.Prime 233154581489 :=
  compact_node 3 [2, 2, 2, 2, 821, 2309, 7687] (by simp [p0,p105,p106,p107])
private theorem p109 : Nat.Prime 10000000000063211 :=
  compact_node 10 [2, 5, 4289, 233154581489] (by simp [p0,p2,p104,p108])
private theorem p110 : Nat.Prime 1609 := by norm_num
private theorem p111 : Nat.Prime 357199 :=
  compact_node 3 [2, 3, 37, 1609] (by simp [p0,p1,p67,p110])
private theorem p112 : Nat.Prime 2957 := by norm_num
private theorem p113 : Nat.Prime 54255037 :=
  compact_node 6 [2, 2, 3, 11, 139, 2957] (by simp [p0,p1,p21,p98,p112])
private theorem p114 : Nat.Prime 10000000000063309 :=
  compact_node 2 [2, 2, 3, 43, 357199, 54255037] (by simp [p0,p1,p76,p111,p113])
private theorem p115 : Nat.Prime 1667 := by norm_num
private theorem p116 : Nat.Prime 163 := by norm_num
private theorem p117 : Nat.Prime 38039 :=
  compact_node 7 [2, 7, 11, 13, 19] (by simp [p0,p3,p21,p12,p30])
private theorem p118 : Nat.Prime 76079 :=
  compact_node 11 [2, 38039] (by simp [p0,p117])
private theorem p119 : Nat.Prime 599880023999 :=
  compact_node 7 [2, 19, 19, 67, 163, 76079] (by simp [p0,p30,p52,p116,p118])
private theorem p120 : Nat.Prime 10000000000063331 :=
  compact_node 6 [2, 5, 1667, 599880023999] (by simp [p0,p2,p115,p119])
private theorem p121 : Nat.Prime 997 := by norm_num
private theorem p122 : Nat.Prime 26789771 :=
  compact_node 6 [2, 5, 7, 7, 54673] (by simp [p0,p2,p3,p53])
private theorem p123 : Nat.Prime 1339488551 :=
  compact_node 7 [2, 5, 5, 26789771] (by simp [p0,p2,p122])
private theorem p124 : Nat.Prime 10715908409 :=
  compact_node 3 [2, 2, 2, 1339488551] (by simp [p0,p123])
private theorem p125 : Nat.Prime 192886351363 :=
  compact_node 2 [2, 3, 3, 10715908409] (by simp [p0,p1,p124])
private theorem p126 : Nat.Prime 10000000000063373 :=
  compact_node 2 [2, 2, 13, 997, 192886351363] (by simp [p0,p12,p121,p125])
private theorem p127 : Nat.Prime 89 := by norm_num
private theorem p128 : Nat.Prime 480169 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 3, 13, 19] (by simp [p0,p1,p12,p30])
private theorem p129 : Nat.Prime 24968789 :=
  compact_node 2 [2, 2, 13, 480169] (by simp [p0,p12,p128])
private theorem p130 : Nat.Prime 1797752809 :=
  compact_node 7 [2, 2, 2, 3, 3, 24968789] (by simp [p0,p1,p129])
private theorem p131 : Nat.Prime 11235955056251 :=
  compact_node 2 [2, 5, 5, 5, 5, 5, 1797752809] (by simp [p0,p2,p130])
private theorem p132 : Nat.Prime 10000000000063391 :=
  compact_node 13 [2, 5, 89, 11235955056251] (by simp [p0,p2,p127,p131])
private theorem p133 : Nat.Prime 6857 := by norm_num
private theorem p134 : Nat.Prime 29017 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 31] (by simp [p0,p1,p12,p16])
private theorem p135 : Nat.Prime 812477 :=
  compact_node 3 [2, 2, 7, 29017] (by simp [p0,p3,p134])
private theorem p136 : Nat.Prime 10000000000063441 :=
  compact_node 41 [2, 2, 2, 2, 3, 3, 3, 3, 5, 277, 6857, 812477] (by simp [p0,p1,p2,p49,p133,p135])
private theorem p137 : Nat.Prime 41 := by norm_num
private theorem p138 : Nat.Prime 71 := by norm_num
private theorem p139 : Nat.Prime 203771 :=
  compact_node 7 [2, 5, 7, 41, 71] (by simp [p0,p2,p3,p137,p138])
private theorem p140 : Nat.Prime 223 := by norm_num
private theorem p141 : Nat.Prime 127 := by norm_num
private theorem p142 : Nat.Prime 723901 :=
  compact_node 6 [2, 2, 3, 5, 5, 19, 127] (by simp [p0,p1,p2,p30,p141])
private theorem p143 : Nat.Prime 12268674149 :=
  compact_node 2 [2, 2, 19, 223, 723901] (by simp [p0,p30,p140,p142])
private theorem p144 : Nat.Prime 10000000000063517 :=
  compact_node 2 [2, 2, 203771, 12268674149] (by simp [p0,p139,p143])
private theorem p145 : Nat.Prime 193 := by norm_num
private theorem p146 : Nat.Prime 167 := by norm_num
private theorem p147 : Nat.Prime 137 := by norm_num
private theorem p148 : Nat.Prime 7489 := by norm_num
private theorem p149 : Nat.Prime 12311917 :=
  compact_node 2 [2, 2, 3, 137, 7489] (by simp [p0,p1,p147,p148])
private theorem p150 : Nat.Prime 431778929191 :=
  compact_node 3 [2, 3, 5, 7, 167, 12311917] (by simp [p0,p1,p2,p3,p146,p149])
private theorem p151 : Nat.Prime 10000000000063561 :=
  compact_node 7 [2, 2, 2, 3, 5, 193, 431778929191] (by simp [p0,p1,p2,p145,p150])
private theorem p152 : Nat.Prime 833333333338631 :=
  compact_node 13 [2, 5, 193, 431778929191] (by simp [p0,p2,p145,p150])
private theorem p153 : Nat.Prime 10000000000063573 :=
  compact_node 2 [2, 2, 3, 833333333338631] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 181 := by norm_num
private theorem p155 : Nat.Prime 607 := by norm_num
private theorem p156 : Nat.Prime 233 := by norm_num
private theorem p157 : Nat.Prime 1033 := by norm_num
private theorem p158 : Nat.Prime 481379 :=
  compact_node 2 [2, 233, 1033] (by simp [p0,p156,p157])
private theorem p159 : Nat.Prime 22754785331 :=
  compact_node 2 [2, 5, 29, 163, 481379] (by simp [p0,p2,p5,p116,p158])
private theorem p160 : Nat.Prime 45509570663 :=
  compact_node 5 [2, 22754785331] (by simp [p0,p159])
private theorem p161 : Nat.Prime 10000000000063643 :=
  compact_node 2 [2, 181, 607, 45509570663] (by simp [p0,p154,p155,p160])
private theorem p162 : Nat.Prime 433 := by norm_num
private theorem p163 : Nat.Prime 643 := by norm_num
private theorem p164 : Nat.Prime 7523 := by norm_num
private theorem p165 : Nat.Prime 12433 := by norm_num
private theorem p166 : Nat.Prime 149197 :=
  compact_node 17 [2, 2, 3, 12433] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 10000000000063649 :=
  compact_node 3 [2, 2, 2, 2, 2, 433, 643, 7523, 149197] (by simp [p0,p162,p163,p164,p166])
private theorem p168 : Nat.Prime 7949 := by norm_num
private theorem p169 : Nat.Prime 492839 :=
  compact_node 7 [2, 31, 7949] (by simp [p0,p16,p168])
private theorem p170 : Nat.Prime 19553 := by norm_num
private theorem p171 : Nat.Prime 39107 :=
  compact_node 2 [2, 19553] (by simp [p0,p170])
private theorem p172 : Nat.Prime 1720709 :=
  compact_node 2 [2, 2, 11, 39107] (by simp [p0,p21,p171])
private theorem p173 : Nat.Prime 13765673 :=
  compact_node 3 [2, 2, 2, 1720709] (by simp [p0,p172])
private theorem p174 : Nat.Prime 10000000000063679 :=
  compact_node 7 [2, 11, 67, 492839, 13765673] (by simp [p0,p21,p52,p169,p173])
private theorem p175 : Nat.Prime 47 := by norm_num
private theorem p176 : Nat.Prime 227 := by norm_num
private theorem p177 : Nat.Prime 401 := by norm_num
private theorem p178 : Nat.Prime 1259 := by norm_num
private theorem p179 : Nat.Prime 83 := by norm_num
private theorem p180 : Nat.Prime 464137 :=
  compact_node 5 [2, 2, 2, 3, 83, 233] (by simp [p0,p1,p179,p156])
private theorem p181 : Nat.Prime 10000000000063709 :=
  compact_node 2 [2, 2, 47, 227, 401, 1259, 464137] (by simp [p0,p175,p176,p177,p178,p180])
private theorem p182 : Nat.Prime 571 := by norm_num
private theorem p183 : Nat.Prime 4229 := by norm_num
private theorem p184 : Nat.Prime 350262697 :=
  compact_node 15 [2, 2, 2, 3, 7, 17, 29, 4229] (by simp [p0,p1,p3,p10,p5,p183])
private theorem p185 : Nat.Prime 14010507881 :=
  compact_node 3 [2, 2, 2, 5, 350262697] (by simp [p0,p2,p184])
private theorem p186 : Nat.Prime 10000000000063751 :=
  compact_node 13 [2, 5, 5, 5, 5, 571, 14010507881] (by simp [p0,p2,p182,p185])
private theorem p187 : Nat.Prime 151 := by norm_num
private theorem p188 : Nat.Prime 2657 := by norm_num
private theorem p189 : Nat.Prime 877 := by norm_num
private theorem p190 : Nat.Prime 983 := by norm_num
private theorem p191 : Nat.Prime 1724183 :=
  compact_node 5 [2, 877, 983] (by simp [p0,p189,p190])
private theorem p192 : Nat.Prime 384615384617837 :=
  compact_node 2 [2, 2, 139, 151, 2657, 1724183] (by simp [p0,p98,p187,p188,p191])
private theorem p193 : Nat.Prime 10000000000063763 :=
  compact_node 2 [2, 13, 384615384617837] (by simp [p0,p12,p192])
private theorem p194 : Nat.Prime 311 := by norm_num
private theorem p195 : Nat.Prime 1825087951 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 3, 5, 5, 7, 23, 311] (by simp [p0,p1,p2,p3,p11,p194])
private theorem p196 : Nat.Prime 10000000000063789 :=
  compact_node 2 [2, 2, 3, 11, 13, 31, 103, 1825087951] (by simp [p0,p1,p21,p12,p16,p13,p195])
private theorem p197 : Nat.Prime 283 := by norm_num
private theorem p198 : Nat.Prime 373 := by norm_num
private theorem p199 : Nat.Prime 5393 := by norm_num
private theorem p200 : Nat.Prime 243973 :=
  compact_node 13 [2, 2, 3, 3, 3, 3, 3, 251] (by simp [p0,p1,p94])
private theorem p201 : Nat.Prime 8783029 :=
  compact_node 2 [2, 2, 3, 3, 243973] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 10000000000063847 :=
  compact_node 5 [2, 283, 373, 5393, 8783029] (by simp [p0,p197,p198,p199,p201])

def offsets : List ℕ := [44, 66, 86, 126, 176, 212, 240, 282, 284, 336, 396, 416, 462, 522, 534, 564, 662, 684, 726, 744, 794, 870, 914, 926, 996, 1002, 1032, 1062, 1104, 1116, 1142, 1200]
private def extra : List ℕ := []
private def test := compactGap 10000000000062647 offsets extra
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
private theorem s1153 : Span test 1153 1201 := checkedSpan test 1153 48
private theorem checked : Span test 1 1201 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000062647+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p20,p29,p36,p43,p48,p54,p59,p66,p74,p82,p86,p91,p97,p103,p109,p114,p120,p126,p132,p136,p144,p151,p153,p161,p167,p174,p181,p186,p193,p196,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1200) :
    Nat.Prime (10000000000062647+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000062647 + (j:ℕ)) = 10000000000062647 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1200 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000062647 10000000000063847 1696 32 := by
  have h := count_before_offset (b := 10000000000062647) (u := 1200) (o := 1201)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1201)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.SnapshotChunk0045
