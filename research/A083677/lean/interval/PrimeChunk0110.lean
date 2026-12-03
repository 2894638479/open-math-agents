import Runs

namespace A083677Sieve.PrimeChunk0110

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 863 := by norm_num
private theorem p6 : Nat.Prime 379721 :=
  compact_node 3 [2, 2, 2, 5, 11, 863] (by simp [p0,p2,p4,p5])
private theorem p7 : Nat.Prime 653594771251 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 5, 5, 5, 17, 379721] (by simp [p0,p1,p2,p3,p6])
private theorem p8 : Nat.Prime 10000000000140301 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 17, 653594771251] (by simp [p0,p1,p2,p3,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 13 := by norm_num
private theorem p11 : Nat.Prime 3271 := by norm_num
private theorem p12 : Nat.Prime 1609 := by norm_num
private theorem p13 : Nat.Prime 48271 :=
  compact_node 6 [2, 3, 5, 1609] (by simp [p0,p1,p2,p12])
private theorem p14 : Nat.Prime 239 := by norm_num
private theorem p15 : Nat.Prime 173993 :=
  compact_node 3 [2, 2, 2, 7, 13, 239] (by simp [p0,p9,p10,p14])
private theorem p16 : Nat.Prime 714285714295739 :=
  compact_node 2 [2, 13, 3271, 48271, 173993] (by simp [p0,p10,p11,p13,p15])
private theorem p17 : Nat.Prime 10000000000140347 :=
  compact_node 2 [2, 7, 714285714295739] (by simp [p0,p9,p16])
private theorem p18 : Nat.Prime 491 := by norm_num
private theorem p19 : Nat.Prime 761 := by norm_num
private theorem p20 : Nat.Prime 31 := by norm_num
private theorem p21 : Nat.Prime 113 := by norm_num
private theorem p22 : Nat.Prime 131 := by norm_num
private theorem p23 : Nat.Prime 88819 :=
  compact_node 2 [2, 3, 113, 131] (by simp [p0,p1,p21,p22])
private theorem p24 : Nat.Prime 33040669 :=
  compact_node 10 [2, 2, 3, 31, 88819] (by simp [p0,p1,p20,p23])
private theorem p25 : Nat.Prime 10000000000140391 :=
  compact_node 6 [2, 3, 3, 3, 3, 5, 491, 761, 33040669] (by simp [p0,p1,p2,p18,p19,p24])
private theorem p26 : Nat.Prime 4073 := by norm_num
private theorem p27 : Nat.Prime 6047 := by norm_num
private theorem p28 : Nat.Prime 107 := by norm_num
private theorem p29 : Nat.Prime 1035761 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 11, 107] (by simp [p0,p2,p4,p28])
private theorem p30 : Nat.Prime 10000000000140473 :=
  compact_node 3 [2, 2, 2, 7, 7, 4073, 6047, 1035761] (by simp [p0,p9,p26,p27,p29])
private theorem p31 : Nat.Prime 23 := by norm_num
private theorem p32 : Nat.Prime 11483 := by norm_num
private theorem p33 : Nat.Prime 68899 :=
  compact_node 2 [2, 3, 11483] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 3557 := by norm_num
private theorem p35 : Nat.Prime 199193 :=
  compact_node 6 [2, 2, 2, 7, 3557] (by simp [p0,p9,p34])
private theorem p36 : Nat.Prime 10000000000140481 :=
  compact_node 29 [2, 2, 2, 2, 2, 2, 3, 3, 5, 11, 23, 68899, 199193] (by simp [p0,p1,p2,p4,p31,p33,p35])
private theorem p37 : Nat.Prime 61 := by norm_num
private theorem p38 : Nat.Prime 2551 := by norm_num
private theorem p39 : Nat.Prime 1530601 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 2551] (by simp [p0,p1,p2,p38])
private theorem p40 : Nat.Prime 14303 := by norm_num
private theorem p41 : Nat.Prime 28607 :=
  compact_node 5 [2, 14303] (by simp [p0,p40])
private theorem p42 : Nat.Prime 26776153 :=
  compact_node 7 [2, 2, 2, 3, 3, 13, 28607] (by simp [p0,p1,p10,p41])
private theorem p43 : Nat.Prime 10000000000140533 :=
  compact_node 2 [2, 2, 61, 1530601, 26776153] (by simp [p0,p37,p39,p42])
private theorem p44 : Nat.Prime 631 := by norm_num
private theorem p45 : Nat.Prime 5273 := by norm_num
private theorem p46 : Nat.Prime 73823 :=
  compact_node 5 [2, 7, 5273] (by simp [p0,p9,p45])
private theorem p47 : Nat.Prime 147647 :=
  compact_node 5 [2, 73823] (by simp [p0,p46])
private theorem p48 : Nat.Prime 139 := by norm_num
private theorem p49 : Nat.Prime 357787 :=
  compact_node 2 [2, 3, 3, 11, 13, 139] (by simp [p0,p1,p4,p10,p48])
private theorem p50 : Nat.Prime 2146723 :=
  compact_node 2 [2, 3, 357787] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 10000000000140551 :=
  compact_node 7 [2, 5, 5, 631, 147647, 2146723] (by simp [p0,p2,p44,p47,p50])
private theorem p52 : Nat.Prime 79 := by norm_num
private theorem p53 : Nat.Prime 3137 := by norm_num
private theorem p54 : Nat.Prime 6763 := by norm_num
private theorem p55 : Nat.Prime 67631 :=
  compact_node 7 [2, 5, 6763] (by simp [p0,p2,p54])
private theorem p56 : Nat.Prime 2028931 :=
  compact_node 3 [2, 3, 5, 67631] (by simp [p0,p1,p2,p55])
private theorem p57 : Nat.Prime 458538407 :=
  compact_node 5 [2, 113, 2028931] (by simp [p0,p21,p56])
private theorem p58 : Nat.Prime 10000000000140569 :=
  compact_node 3 [2, 2, 2, 11, 79, 3137, 458538407] (by simp [p0,p4,p52,p53,p57])
private theorem p59 : Nat.Prime 719 := by norm_num
private theorem p60 : Nat.Prime 2269 := by norm_num
private theorem p61 : Nat.Prime 6959 := by norm_num
private theorem p62 : Nat.Prime 681983 :=
  compact_node 5 [2, 7, 7, 6959] (by simp [p0,p9,p61])
private theorem p63 : Nat.Prime 437833087 :=
  compact_node 3 [2, 3, 107, 681983] (by simp [p0,p1,p28,p62])
private theorem p64 : Nat.Prime 10000000000140599 :=
  compact_node 7 [2, 7, 719, 2269, 437833087] (by simp [p0,p9,p59,p60,p63])
private theorem p65 : Nat.Prime 89 := by norm_num
private theorem p66 : Nat.Prime 457 := by norm_num
private theorem p67 : Nat.Prime 5107 := by norm_num
private theorem p68 : Nat.Prime 19381 := by norm_num
private theorem p69 : Nat.Prime 2674579 :=
  compact_node 10 [2, 3, 23, 19381] (by simp [p0,p1,p31,p68])
private theorem p70 : Nat.Prime 10000000000140643 :=
  compact_node 2 [2, 3, 3, 89, 457, 5107, 2674579] (by simp [p0,p1,p65,p66,p67,p69])
private theorem p71 : Nat.Prime 233 := by norm_num
private theorem p72 : Nat.Prime 43 := by norm_num
private theorem p73 : Nat.Prime 53 := by norm_num
private theorem p74 : Nat.Prime 67 := by norm_num
private theorem p75 : Nat.Prime 19 := by norm_num
private theorem p76 : Nat.Prime 1223 := by norm_num
private theorem p77 : Nat.Prime 139423 :=
  compact_node 3 [2, 3, 19, 1223] (by simp [p0,p1,p75,p76])
private theorem p78 : Nat.Prime 21459227468113 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 7, 43, 53, 67, 139423] (by simp [p0,p1,p9,p72,p73,p74,p77])
private theorem p79 : Nat.Prime 10000000000140659 :=
  compact_node 2 [2, 233, 21459227468113] (by simp [p0,p71,p78])
private theorem p80 : Nat.Prime 163 := by norm_num
private theorem p81 : Nat.Prime 35617 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 7, 53] (by simp [p0,p1,p9,p73])
private theorem p82 : Nat.Prime 227 := by norm_num
private theorem p83 : Nat.Prime 59021 :=
  compact_node 2 [2, 2, 5, 13, 227] (by simp [p0,p2,p10,p82])
private theorem p84 : Nat.Prime 118043 :=
  compact_node 2 [2, 59021] (by simp [p0,p83])
private theorem p85 : Nat.Prime 1370614035107 :=
  compact_node 2 [2, 163, 35617, 118043] (by simp [p0,p80,p81,p84])
private theorem p86 : Nat.Prime 10000000000140673 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 19, 1370614035107] (by simp [p0,p1,p75,p85])
private theorem p87 : Nat.Prime 2903 := by norm_num
private theorem p88 : Nat.Prime 58061 :=
  compact_node 3 [2, 2, 5, 2903] (by simp [p0,p2,p87])
private theorem p89 : Nat.Prime 1509587 :=
  compact_node 2 [2, 13, 58061] (by simp [p0,p10,p88])
private theorem p90 : Nat.Prime 59 := by norm_num
private theorem p91 : Nat.Prime 601 := by norm_num
private theorem p92 : Nat.Prime 334157 :=
  compact_node 2 [2, 2, 139, 601] (by simp [p0,p48,p91])
private theorem p93 : Nat.Prime 828041047 :=
  compact_node 3 [2, 3, 7, 59, 334157] (by simp [p0,p1,p9,p90,p92])
private theorem p94 : Nat.Prime 10000000000140713 :=
  compact_node 3 [2, 2, 2, 1509587, 828041047] (by simp [p0,p89,p93])
private theorem p95 : Nat.Prime 1237 := by norm_num
private theorem p96 : Nat.Prime 76231 :=
  compact_node 6 [2, 3, 3, 5, 7, 11, 11] (by simp [p0,p1,p2,p9,p4])
private theorem p97 : Nat.Prime 289067953 :=
  compact_node 5 [2, 2, 2, 2, 3, 79, 76231] (by simp [p0,p1,p52,p96])
private theorem p98 : Nat.Prime 10000000000140727 :=
  compact_node 3 [2, 3, 59, 79, 1237, 289067953] (by simp [p0,p1,p90,p52,p95,p97])
private theorem p99 : Nat.Prime 37 := by norm_num
private theorem p100 : Nat.Prime 173 := by norm_num
private theorem p101 : Nat.Prime 28297 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 131] (by simp [p0,p1,p22])
private theorem p102 : Nat.Prime 169783 :=
  compact_node 5 [2, 3, 28297] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 5477 := by norm_num
private theorem p104 : Nat.Prime 109541 :=
  compact_node 2 [2, 2, 5, 5477] (by simp [p0,p2,p103])
private theorem p105 : Nat.Prime 219083 :=
  compact_node 2 [2, 109541] (by simp [p0,p104])
private theorem p106 : Nat.Prime 10000000000140739 :=
  compact_node 7 [2, 3, 7, 37, 173, 169783, 219083] (by simp [p0,p1,p9,p99,p100,p102,p105])
private theorem p107 : Nat.Prime 3779 := by norm_num
private theorem p108 : Nat.Prime 47 := by norm_num
private theorem p109 : Nat.Prime 4003 := by norm_num
private theorem p110 : Nat.Prime 376283 :=
  compact_node 2 [2, 47, 4003] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 97833581 :=
  compact_node 2 [2, 2, 5, 13, 376283] (by simp [p0,p2,p10,p110])
private theorem p112 : Nat.Prime 9587690939 :=
  compact_node 2 [2, 7, 7, 97833581] (by simp [p0,p9,p111])
private theorem p113 : Nat.Prime 10000000000140757 :=
  compact_node 2 [2, 2, 3, 23, 3779, 9587690939] (by simp [p0,p1,p31,p107,p112])
private theorem p114 : Nat.Prime 71 := by norm_num
private theorem p115 : Nat.Prime 73 := by norm_num
private theorem p116 : Nat.Prime 964039 :=
  compact_node 3 [2, 3, 31, 71, 73] (by simp [p0,p1,p20,p114,p115])
private theorem p117 : Nat.Prime 191 := by norm_num
private theorem p118 : Nat.Prime 13942237 :=
  compact_node 2 [2, 2, 3, 7, 11, 79, 191] (by simp [p0,p1,p9,p4,p52,p117])
private theorem p119 : Nat.Prime 2500000000035199 :=
  compact_node 3 [2, 3, 31, 964039, 13942237] (by simp [p0,p1,p20,p116,p118])
private theorem p120 : Nat.Prime 10000000000140797 :=
  compact_node 2 [2, 2, 2500000000035199] (by simp [p0,p119])
private theorem p121 : Nat.Prime 4229 := by norm_num
private theorem p122 : Nat.Prime 83 := by norm_num
private theorem p123 : Nat.Prime 29 := by norm_num
private theorem p124 : Nat.Prime 1985051 :=
  compact_node 2 [2, 5, 5, 29, 37, 37] (by simp [p0,p2,p123,p99])
private theorem p125 : Nat.Prime 3970103 :=
  compact_node 5 [2, 1985051] (by simp [p0,p124])
private theorem p126 : Nat.Prime 23820619 :=
  compact_node 3 [2, 3, 3970103] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 51404895803 :=
  compact_node 2 [2, 13, 83, 23820619] (by simp [p0,p10,p122,p126])
private theorem p128 : Nat.Prime 10000000000140803 :=
  compact_node 2 [2, 23, 4229, 51404895803] (by simp [p0,p31,p121,p127])
private theorem p129 : Nat.Prime 643 := by norm_num
private theorem p130 : Nat.Prime 619 := by norm_num
private theorem p131 : Nat.Prime 1279 := by norm_num
private theorem p132 : Nat.Prime 14250619 :=
  compact_node 2 [2, 3, 3, 619, 1279] (by simp [p0,p1,p130,p131])
private theorem p133 : Nat.Prime 9576415969 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 7, 14250619] (by simp [p0,p1,p9,p132])
private theorem p134 : Nat.Prime 10000000000140809 :=
  compact_node 3 [2, 2, 2, 7, 29, 643, 9576415969] (by simp [p0,p9,p123,p129,p133])
private theorem p135 : Nat.Prime 593 := by norm_num
private theorem p136 : Nat.Prime 97 := by norm_num
private theorem p137 : Nat.Prime 263 := by norm_num
private theorem p138 : Nat.Prime 306133 :=
  compact_node 5 [2, 2, 3, 97, 263] (by simp [p0,p1,p136,p137])
private theorem p139 : Nat.Prime 1224533 :=
  compact_node 2 [2, 2, 306133] (by simp [p0,p138])
private theorem p140 : Nat.Prime 4731595513 :=
  compact_node 5 [2, 2, 2, 3, 7, 23, 1224533] (by simp [p0,p1,p9,p31,p139])
private theorem p141 : Nat.Prime 10000000000140877 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 11, 593, 4731595513] (by simp [p0,p1,p4,p135,p140])
private theorem p142 : Nat.Prime 2417 := by norm_num
private theorem p143 : Nat.Prime 1979 := by norm_num
private theorem p144 : Nat.Prime 14671490653 :=
  compact_node 5 [2, 2, 3, 3, 7, 13, 31, 73, 1979] (by simp [p0,p1,p9,p10,p20,p115,p143])
private theorem p145 : Nat.Prime 10000000000140883 :=
  compact_node 2 [2, 3, 47, 2417, 14671490653] (by simp [p0,p1,p108,p142,p144])
private theorem p146 : Nat.Prime 569 := by norm_num
private theorem p147 : Nat.Prime 29527 :=
  compact_node 3 [2, 3, 7, 19, 37] (by simp [p0,p1,p9,p75,p99])
private theorem p148 : Nat.Prime 38351 :=
  compact_node 11 [2, 5, 5, 13, 59] (by simp [p0,p2,p10,p90])
private theorem p149 : Nat.Prime 219683655539 :=
  compact_node 2 [2, 97, 29527, 38351] (by simp [p0,p136,p147,p148])
private theorem p150 : Nat.Prime 1757469244313 :=
  compact_node 3 [2, 2, 2, 219683655539] (by simp [p0,p149])
private theorem p151 : Nat.Prime 10000000000140971 :=
  compact_node 6 [2, 5, 569, 1757469244313] (by simp [p0,p2,p146,p150])
private theorem p152 : Nat.Prime 137 := by norm_num
private theorem p153 : Nat.Prime 24181 :=
  compact_node 17 [2, 2, 3, 5, 13, 31] (by simp [p0,p1,p2,p10,p20])
private theorem p154 : Nat.Prime 41 := by norm_num
private theorem p155 : Nat.Prime 20962481 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 11, 41, 83] (by simp [p0,p2,p9,p4,p154,p122])
private theorem p156 : Nat.Prime 251549773 :=
  compact_node 2 [2, 2, 3, 20962481] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 10000000000140973 :=
  compact_node 2 [2, 2, 3, 137, 24181, 251549773] (by simp [p0,p1,p152,p153,p156])
private theorem p158 : Nat.Prime 1699 := by norm_num
private theorem p159 : Nat.Prime 18959 := by norm_num
private theorem p160 : Nat.Prime 1030762913 :=
  compact_node 3 [2, 2, 2, 2, 2, 1699, 18959] (by simp [p0,p158,p159])
private theorem p161 : Nat.Prime 10000000000140977 :=
  compact_node 3 [2, 2, 2, 2, 7, 19, 47, 97, 1030762913] (by simp [p0,p9,p75,p108,p136,p160])
private theorem p162 : Nat.Prime 2089 := by norm_num
private theorem p163 : Nat.Prime 15173 := by norm_num
private theorem p164 : Nat.Prime 60859 :=
  compact_node 3 [2, 3, 3, 3, 7, 7, 23] (by simp [p0,p1,p9,p31])
private theorem p165 : Nat.Prime 1460617 :=
  compact_node 5 [2, 2, 2, 3, 60859] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 555555555563389 :=
  compact_node 2 [2, 2, 3, 2089, 15173, 1460617] (by simp [p0,p1,p162,p163,p165])
private theorem p167 : Nat.Prime 10000000000141003 :=
  compact_node 2 [2, 3, 3, 555555555563389] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 151 := by norm_num
private theorem p169 : Nat.Prime 1319 := by norm_num
private theorem p170 : Nat.Prime 31657 :=
  compact_node 5 [2, 2, 2, 3, 1319] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 13933 := by norm_num
private theorem p172 : Nat.Prime 640919 :=
  compact_node 11 [2, 23, 13933] (by simp [p0,p31,p171])
private theorem p173 : Nat.Prime 486949746793 :=
  compact_node 7 [2, 2, 2, 3, 31657, 640919] (by simp [p0,p1,p170,p172])
private theorem p174 : Nat.Prime 10000000000141049 :=
  compact_node 6 [2, 2, 2, 17, 151, 486949746793] (by simp [p0,p3,p168,p173])
private theorem p175 : Nat.Prime 293 := by norm_num
private theorem p176 : Nat.Prime 1193 := by norm_num
private theorem p177 : Nat.Prime 2683 := by norm_num
private theorem p178 : Nat.Prime 741949844201 :=
  compact_node 3 [2, 2, 2, 5, 5, 19, 61, 1193, 2683] (by simp [p0,p2,p75,p37,p176,p177])
private theorem p179 : Nat.Prime 10000000000141079 :=
  compact_node 11 [2, 23, 293, 741949844201] (by simp [p0,p31,p175,p178])
private theorem p180 : Nat.Prime 36496350365479 :=
  compact_node 3 [2, 3, 24181, 251549773] (by simp [p0,p1,p153,p156])
private theorem p181 : Nat.Prime 10000000000141247 :=
  compact_node 5 [2, 137, 36496350365479] (by simp [p0,p152,p180])
private theorem p182 : Nat.Prime 5521 := by norm_num
private theorem p183 : Nat.Prime 10861 := by norm_num
private theorem p184 : Nat.Prime 241 := by norm_num
private theorem p185 : Nat.Prime 46273 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 241] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 10000000000141253 :=
  compact_node 2 [2, 2, 17, 53, 5521, 10861, 46273] (by simp [p0,p3,p73,p182,p183,p185])
private theorem p187 : Nat.Prime 45053 :=
  compact_node 2 [2, 2, 7, 1609] (by simp [p0,p9,p12])
private theorem p188 : Nat.Prime 90107 :=
  compact_node 2 [2, 45053] (by simp [p0,p187])
private theorem p189 : Nat.Prime 3424067 :=
  compact_node 2 [2, 19, 90107] (by simp [p0,p75,p188])
private theorem p190 : Nat.Prime 142857142859161 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 5, 79, 163, 3424067] (by simp [p0,p1,p2,p52,p80,p189])
private theorem p191 : Nat.Prime 10000000000141271 :=
  compact_node 14 [2, 5, 7, 142857142859161] (by simp [p0,p2,p9,p190])
private theorem p192 : Nat.Prime 2887 := by norm_num
private theorem p193 : Nat.Prime 16493 := by norm_num
private theorem p194 : Nat.Prime 7057 := by norm_num
private theorem p195 : Nat.Prime 846841 :=
  compact_node 11 [2, 2, 2, 3, 5, 7057] (by simp [p0,p1,p2,p194])
private theorem p196 : Nat.Prime 10000000000141289 :=
  compact_node 3 [2, 2, 2, 31, 2887, 16493, 846841] (by simp [p0,p20,p192,p193,p195])
private theorem p197 : Nat.Prime 827 := by norm_num
private theorem p198 : Nat.Prime 12547 := by norm_num
private theorem p199 : Nat.Prime 1973 := by norm_num
private theorem p200 : Nat.Prime 47353 :=
  compact_node 5 [2, 2, 2, 3, 1973] (by simp [p0,p1,p199])
private theorem p201 : Nat.Prime 62978637647 :=
  compact_node 5 [2, 53, 12547, 47353] (by simp [p0,p73,p198,p200])
private theorem p202 : Nat.Prime 208333333336277 :=
  compact_node 2 [2, 2, 827, 62978637647] (by simp [p0,p197,p201])
private theorem p203 : Nat.Prime 10000000000141297 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333336277] (by simp [p0,p1,p202])

def offsets : List ℕ := [38, 84, 128, 210, 218, 270, 288, 306, 336, 380, 396, 410, 450, 464, 476, 494, 534, 540, 546, 614, 620, 708, 710, 714, 740, 786, 816, 984, 990, 1008, 1026, 1034]
private def extra : List ℕ := []
private def test := compactGap 10000000000140263 offsets extra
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
private theorem s1025 : Span test 1025 1035 := checkedSpan test 1025 10
private theorem checked : Span test 1 1035 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000140263+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p25,p30,p36,p43,p51,p58,p64,p70,p79,p86,p94,p98,p106,p113,p120,p128,p134,p141,p145,p151,p157,p161,p167,p174,p179,p181,p186,p191,p196,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1034) :
    Nat.Prime (10000000000140263+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000140263 + (j:ℕ)) = 10000000000140263 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1034 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000140263 10000000000141297 3776 32 := by
  have h := count_before_offset (b := 10000000000140263) (u := 1034) (o := 1035)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1035)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0110
