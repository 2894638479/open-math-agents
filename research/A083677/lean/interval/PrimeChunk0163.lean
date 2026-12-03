import Runs

namespace A083677Sieve.PrimeChunk0163

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 1699 := by norm_num
private theorem p3 : Nat.Prime 31 := by norm_num
private theorem p4 : Nat.Prime 1901 := by norm_num
private theorem p5 : Nat.Prime 67 := by norm_num
private theorem p6 : Nat.Prime 647 := by norm_num
private theorem p7 : Nat.Prime 346793 :=
  compact_node 3 [2, 2, 2, 67, 647] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 326989732529 :=
  compact_node 3 [2, 2, 2, 2, 31, 1901, 346793] (by simp [p0,p3,p4,p7])
private theorem p9 : Nat.Prime 10000000000201879 :=
  compact_node 3 [2, 3, 3, 1699, 326989732529] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 3851 := by norm_num
private theorem p12 : Nat.Prime 1511 := by norm_num
private theorem p13 : Nat.Prime 8521 := by norm_num
private theorem p14 : Nat.Prime 77251387 :=
  compact_node 2 [2, 3, 1511, 8521] (by simp [p0,p1,p12,p13])
private theorem p15 : Nat.Prime 10000000000201919 :=
  compact_node 7 [2, 7, 7, 7, 7, 7, 3851, 77251387] (by simp [p0,p10,p11,p14])
private theorem p16 : Nat.Prime 773 := by norm_num
private theorem p17 : Nat.Prime 17 := by norm_num
private theorem p18 : Nat.Prime 29 := by norm_num
private theorem p19 : Nat.Prime 5 := by norm_num
private theorem p20 : Nat.Prime 19 := by norm_num
private theorem p21 : Nat.Prime 71 := by norm_num
private theorem p22 : Nat.Prime 83 := by norm_num
private theorem p23 : Nat.Prime 7837691 :=
  compact_node 2 [2, 5, 7, 19, 71, 83] (by simp [p0,p19,p10,p20,p21,p22])
private theorem p24 : Nat.Prime 23183889979 :=
  compact_node 3 [2, 3, 17, 29, 7837691] (by simp [p0,p1,p17,p18,p23])
private theorem p25 : Nat.Prime 10000000000201987 :=
  compact_node 3 [2, 3, 3, 31, 773, 23183889979] (by simp [p0,p1,p3,p16,p24])
private theorem p26 : Nat.Prime 61 := by norm_num
private theorem p27 : Nat.Prime 383 := by norm_num
private theorem p28 : Nat.Prime 421 := by norm_num
private theorem p29 : Nat.Prime 11 := by norm_num
private theorem p30 : Nat.Prime 281 := by norm_num
private theorem p31 : Nat.Prime 2741 := by norm_num
private theorem p32 : Nat.Prime 50834587 :=
  compact_node 3 [2, 3, 11, 281, 2741] (by simp [p0,p1,p29,p30,p31])
private theorem p33 : Nat.Prime 10000000000202021 :=
  compact_node 2 [2, 2, 5, 61, 383, 421, 50834587] (by simp [p0,p19,p26,p27,p28,p32])
private theorem p34 : Nat.Prime 47 := by norm_num
private theorem p35 : Nat.Prime 691 := by norm_num
private theorem p36 : Nat.Prime 1607 := by norm_num
private theorem p37 : Nat.Prime 38569 :=
  compact_node 14 [2, 2, 2, 3, 1607] (by simp [p0,p1,p36])
private theorem p38 : Nat.Prime 203644321 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 5, 11, 38569] (by simp [p0,p1,p19,p29,p37])
private theorem p39 : Nat.Prime 8553061483 :=
  compact_node 2 [2, 3, 7, 203644321] (by simp [p0,p1,p10,p38])
private theorem p40 : Nat.Prime 10000000000202077 :=
  compact_node 5 [2, 2, 3, 3, 47, 691, 8553061483] (by simp [p0,p1,p34,p35,p39])
private theorem p41 : Nat.Prime 13 := by norm_num
private theorem p42 : Nat.Prime 251 := by norm_num
private theorem p43 : Nat.Prime 3917 := by norm_num
private theorem p44 : Nat.Prime 311 := by norm_num
private theorem p45 : Nat.Prime 613 := by norm_num
private theorem p46 : Nat.Prime 381287 :=
  compact_node 5 [2, 311, 613] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 128205128207719 :=
  compact_node 3 [2, 3, 3, 19, 251, 3917, 381287] (by simp [p0,p1,p20,p42,p43,p46])
private theorem p48 : Nat.Prime 10000000000202083 :=
  compact_node 5 [2, 3, 13, 128205128207719] (by simp [p0,p1,p41,p47])
private theorem p49 : Nat.Prime 37 := by norm_num
private theorem p50 : Nat.Prime 23 := by norm_num
private theorem p51 : Nat.Prime 59 := by norm_num
private theorem p52 : Nat.Prime 1099171 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 23, 59] (by simp [p0,p1,p19,p50,p51])
private theorem p53 : Nat.Prime 241 := by norm_num
private theorem p54 : Nat.Prime 122942777 :=
  compact_node 3 [2, 2, 2, 11, 11, 17, 31, 241] (by simp [p0,p29,p17,p3,p53])
private theorem p55 : Nat.Prime 10000000000202159 :=
  compact_node 23 [2, 37, 1099171, 122942777] (by simp [p0,p49,p52,p54])
private theorem p56 : Nat.Prime 1553 := by norm_num
private theorem p57 : Nat.Prime 12043 := by norm_num
private theorem p58 : Nat.Prime 120431 :=
  compact_node 11 [2, 5, 12043] (by simp [p0,p19,p57])
private theorem p59 : Nat.Prime 577 := by norm_num
private theorem p60 : Nat.Prime 135019 :=
  compact_node 2 [2, 3, 3, 13, 577] (by simp [p0,p1,p41,p59])
private theorem p61 : Nat.Prime 2430343 :=
  compact_node 3 [2, 3, 3, 135019] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 10000000000202279 :=
  compact_node 7 [2, 11, 1553, 120431, 2430343] (by simp [p0,p29,p56,p58,p61])
private theorem p63 : Nat.Prime 113 := by norm_num
private theorem p64 : Nat.Prime 12269 := by norm_num
private theorem p65 : Nat.Prime 213505139 :=
  compact_node 7 [2, 7, 11, 113, 12269] (by simp [p0,p10,p29,p63,p64])
private theorem p66 : Nat.Prime 427010279 :=
  compact_node 11 [2, 213505139] (by simp [p0,p65])
private theorem p67 : Nat.Prime 5760368663711 :=
  compact_node 7 [2, 5, 19, 71, 427010279] (by simp [p0,p19,p20,p21,p66])
private theorem p68 : Nat.Prime 10000000000202297 :=
  compact_node 3 [2, 2, 2, 7, 31, 5760368663711] (by simp [p0,p10,p3,p67])
private theorem p69 : Nat.Prime 53 := by norm_num
private theorem p70 : Nat.Prime 1093 := by norm_num
private theorem p71 : Nat.Prime 41 := by norm_num
private theorem p72 : Nat.Prime 43 := by norm_num
private theorem p73 : Nat.Prime 31477 :=
  compact_node 6 [2, 2, 3, 43, 61] (by simp [p0,p1,p72,p26])
private theorem p74 : Nat.Prime 1259081 :=
  compact_node 6 [2, 2, 2, 5, 31477] (by simp [p0,p19,p73])
private theorem p75 : Nat.Prime 2518163 :=
  compact_node 2 [2, 1259081] (by simp [p0,p74])
private theorem p76 : Nat.Prime 2271383027 :=
  compact_node 2 [2, 11, 41, 2518163] (by simp [p0,p29,p71,p75])
private theorem p77 : Nat.Prime 10000000000202309 :=
  compact_node 2 [2, 2, 19, 53, 1093, 2271383027] (by simp [p0,p20,p69,p70,p76])
private theorem p78 : Nat.Prime 10867 := by norm_num
private theorem p79 : Nat.Prime 65203 :=
  compact_node 2 [2, 3, 10867] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 41281 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 3, 5, 43] (by simp [p0,p1,p19,p72])
private theorem p81 : Nat.Prime 29722321 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 41281] (by simp [p0,p1,p19,p80])
private theorem p82 : Nat.Prime 7751937984653 :=
  compact_node 2 [2, 2, 65203, 29722321] (by simp [p0,p79,p81])
private theorem p83 : Nat.Prime 10000000000202371 :=
  compact_node 2 [2, 3, 5, 43, 7751937984653] (by simp [p0,p1,p19,p72,p82])
private theorem p84 : Nat.Prime 229 := by norm_num
private theorem p85 : Nat.Prime 2143441 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 13, 229] (by simp [p0,p1,p19,p41,p84])
private theorem p86 : Nat.Prime 2099 := by norm_num
private theorem p87 : Nat.Prime 62971 :=
  compact_node 10 [2, 3, 5, 2099] (by simp [p0,p1,p19,p86])
private theorem p88 : Nat.Prime 86396213 :=
  compact_node 2 [2, 2, 7, 7, 7, 62971] (by simp [p0,p10,p87])
private theorem p89 : Nat.Prime 10000000000202383 :=
  compact_node 3 [2, 3, 3, 3, 2143441, 86396213] (by simp [p0,p1,p85,p88])
private theorem p90 : Nat.Prime 313 := by norm_num
private theorem p91 : Nat.Prime 4451 := by norm_num
private theorem p92 : Nat.Prime 249233 :=
  compact_node 3 [2, 2, 2, 2, 37, 421] (by simp [p0,p49,p28])
private theorem p93 : Nat.Prime 12461651 :=
  compact_node 2 [2, 5, 5, 249233] (by simp [p0,p19,p92])
private theorem p94 : Nat.Prime 897238873 :=
  compact_node 15 [2, 2, 2, 3, 3, 12461651] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 10000000000202393 :=
  compact_node 3 [2, 2, 2, 313, 4451, 897238873] (by simp [p0,p90,p91,p94])
private theorem p96 : Nat.Prime 7193 := by norm_num
private theorem p97 : Nat.Prime 575441 :=
  compact_node 3 [2, 2, 2, 2, 5, 7193] (by simp [p0,p19,p96])
private theorem p98 : Nat.Prime 1277041 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 17, 313] (by simp [p0,p1,p19,p17,p90])
private theorem p99 : Nat.Prime 7662247 :=
  compact_node 3 [2, 3, 1277041] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 10000000000202437 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 7, 575441, 7662247] (by simp [p0,p1,p10,p97,p99])
private theorem p101 : Nat.Prime 73 := by norm_num
private theorem p102 : Nat.Prime 14771 := by norm_num
private theorem p103 : Nat.Prime 1358636581 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 73, 14771] (by simp [p0,p1,p19,p10,p101,p102])
private theorem p104 : Nat.Prime 29890004783 :=
  compact_node 7 [2, 11, 1358636581] (by simp [p0,p29,p103])
private theorem p105 : Nat.Prime 5081300813111 :=
  compact_node 23 [2, 5, 17, 29890004783] (by simp [p0,p19,p17,p104])
private theorem p106 : Nat.Prime 10000000000202449 :=
  compact_node 7 [2, 2, 2, 2, 3, 41, 5081300813111] (by simp [p0,p1,p71,p105])
private theorem p107 : Nat.Prime 131 := by norm_num
private theorem p108 : Nat.Prime 4111 := by norm_num
private theorem p109 : Nat.Prime 320659 :=
  compact_node 2 [2, 3, 13, 4111] (by simp [p0,p1,p41,p108])
private theorem p110 : Nat.Prime 49381487 :=
  compact_node 5 [2, 7, 11, 320659] (by simp [p0,p10,p29,p109])
private theorem p111 : Nat.Prime 1461988304123 :=
  compact_node 2 [2, 113, 131, 49381487] (by simp [p0,p63,p107,p110])
private theorem p112 : Nat.Prime 8771929824739 :=
  compact_node 2 [2, 3, 1461988304123] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 10000000000202461 :=
  compact_node 10 [2, 2, 3, 5, 19, 8771929824739] (by simp [p0,p1,p19,p20,p112])
private theorem p114 : Nat.Prime 107 := by norm_num
private theorem p115 : Nat.Prime 739 := by norm_num
private theorem p116 : Nat.Prime 8609 := by norm_num
private theorem p117 : Nat.Prime 13163 := by norm_num
private theorem p118 : Nat.Prime 2039764807 :=
  compact_node 6 [2, 3, 3, 8609, 13163] (by simp [p0,p1,p116,p117])
private theorem p119 : Nat.Prime 10000000000202483 :=
  compact_node 2 [2, 31, 107, 739, 2039764807] (by simp [p0,p3,p114,p115,p118])
private theorem p120 : Nat.Prime 37537 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 17, 23] (by simp [p0,p1,p17,p50])
private theorem p121 : Nat.Prime 3449 := by norm_num
private theorem p122 : Nat.Prime 41389 :=
  compact_node 6 [2, 2, 3, 3449] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 6705019 :=
  compact_node 2 [2, 3, 3, 3, 3, 41389] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 10570824524527 :=
  compact_node 5 [2, 3, 7, 37537, 6705019] (by simp [p0,p1,p10,p120,p123])
private theorem p125 : Nat.Prime 10000000000202543 :=
  compact_node 5 [2, 11, 43, 10570824524527] (by simp [p0,p29,p72,p124])
private theorem p126 : Nat.Prime 307 := by norm_num
private theorem p127 : Nat.Prime 4099 := by norm_num
private theorem p128 : Nat.Prime 127 := by norm_num
private theorem p129 : Nat.Prime 1919479 :=
  compact_node 6 [2, 3, 11, 127, 229] (by simp [p0,p1,p29,p128,p84])
private theorem p130 : Nat.Prime 10000000000202581 :=
  compact_node 6 [2, 2, 3, 3, 5, 23, 307, 4099, 1919479] (by simp [p0,p1,p19,p50,p126,p127,p129])
private theorem p131 : Nat.Prime 3677 := by norm_num
private theorem p132 : Nat.Prime 110311 :=
  compact_node 6 [2, 3, 5, 3677] (by simp [p0,p1,p19,p131])
private theorem p133 : Nat.Prime 1129 := by norm_num
private theorem p134 : Nat.Prime 13514131 :=
  compact_node 3 [2, 3, 3, 5, 7, 19, 1129] (by simp [p0,p1,p19,p10,p20,p133])
private theorem p135 : Nat.Prime 10000000000202629 :=
  compact_node 2 [2, 2, 3, 13, 43, 110311, 13514131] (by simp [p0,p1,p41,p72,p132,p134])
private theorem p136 : Nat.Prime 103 := by norm_num
private theorem p137 : Nat.Prime 227 := by norm_num
private theorem p138 : Nat.Prime 149 := by norm_num
private theorem p139 : Nat.Prime 181 := by norm_num
private theorem p140 : Nat.Prime 15733 := by norm_num
private theorem p141 : Nat.Prime 7637458987 :=
  compact_node 11 [2, 3, 3, 149, 181, 15733] (by simp [p0,p1,p138,p139,p140])
private theorem p142 : Nat.Prime 10000000000202633 :=
  compact_node 3 [2, 2, 2, 7, 103, 227, 7637458987] (by simp [p0,p10,p136,p137,p141])
private theorem p143 : Nat.Prime 151 := by norm_num
private theorem p144 : Nat.Prime 1327 := by norm_num
private theorem p145 : Nat.Prime 9839 := by norm_num
private theorem p146 : Nat.Prime 91738837 :=
  compact_node 5 [2, 2, 3, 3, 7, 37, 9839] (by simp [p0,p1,p10,p49,p145])
private theorem p147 : Nat.Prime 10000000000202657 :=
  compact_node 5 [2, 2, 2, 2, 2, 17, 151, 1327, 91738837] (by simp [p0,p17,p143,p144,p146])
private theorem p148 : Nat.Prime 3863 := by norm_num
private theorem p149 : Nat.Prime 54083 :=
  compact_node 2 [2, 7, 3863] (by simp [p0,p10,p148])
private theorem p150 : Nat.Prime 4597 := by norm_num
private theorem p151 : Nat.Prime 27583 :=
  compact_node 3 [2, 3, 4597] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 30816830921 :=
  compact_node 3 [2, 2, 2, 5, 17, 31, 53, 27583] (by simp [p0,p19,p17,p3,p69,p151])
private theorem p153 : Nat.Prime 10000000000202659 :=
  compact_node 3 [2, 3, 54083, 30816830921] (by simp [p0,p1,p149,p152])
private theorem p154 : Nat.Prime 3889 := by norm_num
private theorem p155 : Nat.Prime 5179 := by norm_num
private theorem p156 : Nat.Prime 6481 := by norm_num
private theorem p157 : Nat.Prime 10000000000202689 :=
  compact_node 43 [2, 2, 2, 2, 2, 2, 3, 3, 7, 19, 3889, 5179, 6481] (by simp [p0,p1,p10,p20,p154,p155,p156])
private theorem p158 : Nat.Prime 439 := by norm_num
private theorem p159 : Nat.Prime 19973 := by norm_num
private theorem p160 : Nat.Prime 5903 := by norm_num
private theorem p161 : Nat.Prime 35419 :=
  compact_node 2 [2, 3, 5903] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 40731851 :=
  compact_node 10 [2, 5, 5, 23, 35419] (by simp [p0,p19,p50,p161])
private theorem p163 : Nat.Prime 10000000000202717 :=
  compact_node 2 [2, 2, 7, 439, 19973, 40731851] (by simp [p0,p10,p158,p159,p162])
private theorem p164 : Nat.Prime 6263 := by norm_num
private theorem p165 : Nat.Prime 239 := by norm_num
private theorem p166 : Nat.Prime 461 := by norm_num
private theorem p167 : Nat.Prime 440717 :=
  compact_node 2 [2, 2, 239, 461] (by simp [p0,p165,p166])
private theorem p168 : Nat.Prime 10000000000202753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 29, 61, 6263, 440717] (by simp [p0,p18,p26,p164,p167])
private theorem p169 : Nat.Prime 17749 := by norm_num
private theorem p170 : Nat.Prime 167 := by norm_num
private theorem p171 : Nat.Prime 1009 := by norm_num
private theorem p172 : Nat.Prime 1717719583 :=
  compact_node 3 [2, 3, 167, 1009, 1699] (by simp [p0,p1,p170,p171,p2])
private theorem p173 : Nat.Prime 10000000000202777 :=
  compact_node 3 [2, 2, 2, 41, 17749, 1717719583] (by simp [p0,p71,p169,p172])
private theorem p174 : Nat.Prime 2551 := by norm_num
private theorem p175 : Nat.Prime 11865211201 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 17, 19, 2551] (by simp [p0,p1,p19,p17,p20,p174])
private theorem p176 : Nat.Prime 10000000000202801 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 7, 7, 43, 11865211201] (by simp [p0,p19,p10,p72,p175])
private theorem p177 : Nat.Prime 678593 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 461] (by simp [p0,p50,p166])
private theorem p178 : Nat.Prime 1823 := by norm_num
private theorem p179 : Nat.Prime 2339 := by norm_num
private theorem p180 : Nat.Prime 1228031137 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 1823, 2339] (by simp [p0,p1,p178,p179])
private theorem p181 : Nat.Prime 10000000000202893 :=
  compact_node 2 [2, 2, 3, 678593, 1228031137] (by simp [p0,p1,p177,p180])
private theorem p182 : Nat.Prime 101 := by norm_num
private theorem p183 : Nat.Prime 617 := by norm_num
private theorem p184 : Nat.Prime 407221 :=
  compact_node 2 [2, 2, 3, 5, 11, 617] (by simp [p0,p1,p19,p29,p183])
private theorem p185 : Nat.Prime 97 := by norm_num
private theorem p186 : Nat.Prime 137 := by norm_num
private theorem p187 : Nat.Prime 2287 := by norm_num
private theorem p188 : Nat.Prime 60783887 :=
  compact_node 5 [2, 97, 137, 2287] (by simp [p0,p185,p186,p187])
private theorem p189 : Nat.Prime 10000000000202909 :=
  compact_node 2 [2, 2, 101, 407221, 60783887] (by simp [p0,p182,p184,p188])
private theorem p190 : Nat.Prime 16061 := by norm_num
private theorem p191 : Nat.Prime 289099 :=
  compact_node 13 [2, 3, 3, 16061] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 467 := by norm_num
private theorem p193 : Nat.Prime 4542977 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 19, 467] (by simp [p0,p20,p192])
private theorem p194 : Nat.Prime 10000000000202923 :=
  compact_node 7 [2, 3, 3, 3, 3, 47, 289099, 4542977] (by simp [p0,p1,p34,p191,p193])
private theorem p195 : Nat.Prime 4177 := by norm_num
private theorem p196 : Nat.Prime 442763 :=
  compact_node 2 [2, 53, 4177] (by simp [p0,p69,p195])
private theorem p197 : Nat.Prime 8855261 :=
  compact_node 2 [2, 2, 5, 442763] (by simp [p0,p19,p196])
private theorem p198 : Nat.Prime 12254901961033 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 43, 149, 8855261] (by simp [p0,p1,p72,p138,p197])
private theorem p199 : Nat.Prime 294117647064793 :=
  compact_node 5 [2, 2, 2, 3, 12254901961033] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 10000000000202963 :=
  compact_node 2 [2, 17, 294117647064793] (by simp [p0,p17,p199])

def offsets : List ℕ := [20, 60, 128, 162, 218, 224, 300, 420, 438, 450, 512, 524, 534, 578, 590, 602, 624, 684, 722, 770, 774, 798, 800, 830, 858, 894, 918, 942, 1034, 1050, 1064, 1104]
private def extra : List ℕ := []
private def test := compactGap 10000000000201859 offsets extra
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
private theorem s1089 : Span test 1089 1105 := checkedSpan test 1089 16
private theorem checked : Span test 1 1105 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000201859+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p15,p25,p33,p40,p48,p55,p62,p68,p77,p83,p89,p95,p100,p106,p113,p119,p125,p130,p135,p142,p147,p153,p157,p163,p168,p173,p176,p181,p189,p194,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1104) :
    Nat.Prime (10000000000201859+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000201859 + (j:ℕ)) = 10000000000201859 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1104 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000201859 10000000000202963 5472 32 := by
  have h := count_before_offset (b := 10000000000201859) (u := 1104) (o := 1105)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1105)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0163
