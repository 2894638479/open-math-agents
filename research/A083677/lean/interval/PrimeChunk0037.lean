import Runs

namespace A083677Sieve.PrimeChunk0037

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 19 := by norm_num
private theorem p2 : Nat.Prime 2389 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 61 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 41801 :=
  compact_node 3 [2, 2, 2, 5, 5, 11, 19] (by simp [p0,p4,p6,p1])
private theorem p8 : Nat.Prime 1529916601 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 61, 41801] (by simp [p0,p3,p4,p5,p7])
private theorem p9 : Nat.Prime 9179499607 :=
  compact_node 3 [2, 3, 1529916601] (by simp [p0,p3,p8])
private theorem p10 : Nat.Prime 55076997643 :=
  compact_node 3 [2, 3, 9179499607] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 10000000000053653 :=
  compact_node 2 [2, 2, 19, 2389, 55076997643] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 59 := by norm_num
private theorem p13 : Nat.Prime 167 := by norm_num
private theorem p14 : Nat.Prime 2143 := by norm_num
private theorem p15 : Nat.Prime 2803 := by norm_num
private theorem p16 : Nat.Prime 184999 :=
  compact_node 11 [2, 3, 11, 2803] (by simp [p0,p3,p6,p15])
private theorem p17 : Nat.Prime 10000000000053761 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 59, 167, 2143, 184999] (by simp [p0,p4,p12,p13,p14,p16])
private theorem p18 : Nat.Prime 29 := by norm_num
private theorem p19 : Nat.Prime 7577 := by norm_num
private theorem p20 : Nat.Prime 18617 := by norm_num
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 1559 := by norm_num
private theorem p23 : Nat.Prime 152783 :=
  compact_node 5 [2, 7, 7, 1559] (by simp [p0,p21,p22])
private theorem p24 : Nat.Prime 10000000000053809 :=
  compact_node 3 [2, 2, 2, 2, 29, 7577, 18617, 152783] (by simp [p0,p18,p19,p20,p23])
private theorem p25 : Nat.Prime 79 := by norm_num
private theorem p26 : Nat.Prime 563 := by norm_num
private theorem p27 : Nat.Prime 1531 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 31 := by norm_num
private theorem p30 : Nat.Prime 613 := by norm_num
private theorem p31 : Nat.Prime 10489657 :=
  compact_node 5 [2, 2, 2, 3, 23, 31, 613] (by simp [p0,p3,p28,p29,p30])
private theorem p32 : Nat.Prime 10000000000053827 :=
  compact_node 2 [2, 7, 79, 563, 1531, 10489657] (by simp [p0,p21,p25,p26,p27,p31])
private theorem p33 : Nat.Prime 12203 := by norm_num
private theorem p34 : Nat.Prime 146437 :=
  compact_node 2 [2, 2, 3, 12203] (by simp [p0,p3,p33])
private theorem p35 : Nat.Prime 1613 := by norm_num
private theorem p36 : Nat.Prime 87103 :=
  compact_node 3 [2, 3, 3, 3, 1613] (by simp [p0,p3,p35])
private theorem p37 : Nat.Prime 426804701 :=
  compact_node 3 [2, 2, 5, 5, 7, 7, 87103] (by simp [p0,p4,p21,p36])
private theorem p38 : Nat.Prime 1250000000006741 :=
  compact_node 3 [2, 2, 5, 146437, 426804701] (by simp [p0,p4,p34,p37])
private theorem p39 : Nat.Prime 10000000000053929 :=
  compact_node 3 [2, 2, 2, 1250000000006741] (by simp [p0,p38])
private theorem p40 : Nat.Prime 233 := by norm_num
private theorem p41 : Nat.Prime 499 := by norm_num
private theorem p42 : Nat.Prime 20959 :=
  compact_node 7 [2, 3, 7, 499] (by simp [p0,p3,p21,p41])
private theorem p43 : Nat.Prime 41 := by norm_num
private theorem p44 : Nat.Prime 15377 := by norm_num
private theorem p45 : Nat.Prime 215279 :=
  compact_node 7 [2, 7, 15377] (by simp [p0,p21,p44])
private theorem p46 : Nat.Prime 35305757 :=
  compact_node 2 [2, 2, 41, 215279] (by simp [p0,p43,p45])
private theorem p47 : Nat.Prime 10000000000053983 :=
  compact_node 5 [2, 29, 233, 20959, 35305757] (by simp [p0,p18,p40,p42,p46])
private theorem p48 : Nat.Prime 137 := by norm_num
private theorem p49 : Nat.Prime 149 := by norm_num
private theorem p50 : Nat.Prime 181 := by norm_num
private theorem p51 : Nat.Prime 2131 := by norm_num
private theorem p52 : Nat.Prime 6942799 :=
  compact_node 3 [2, 3, 3, 181, 2131] (by simp [p0,p3,p50,p51])
private theorem p53 : Nat.Prime 6206862307 :=
  compact_node 2 [2, 3, 149, 6942799] (by simp [p0,p3,p49,p52])
private theorem p54 : Nat.Prime 51020408163541 :=
  compact_node 2 [2, 2, 3, 5, 137, 6206862307] (by simp [p0,p3,p4,p48,p53])
private theorem p55 : Nat.Prime 10000000000054037 :=
  compact_node 3 [2, 2, 7, 7, 51020408163541] (by simp [p0,p21,p54])
private theorem p56 : Nat.Prime 18457 := by norm_num
private theorem p57 : Nat.Prime 184571 :=
  compact_node 2 [2, 5, 18457] (by simp [p0,p4,p56])
private theorem p58 : Nat.Prime 13 := by norm_num
private theorem p59 : Nat.Prime 863 := by norm_num
private theorem p60 : Nat.Prime 10061 := by norm_num
private theorem p61 : Nat.Prime 1128743591 :=
  compact_node 17 [2, 5, 13, 863, 10061] (by simp [p0,p4,p58,p59,p60])
private theorem p62 : Nat.Prime 2500000000013533 :=
  compact_node 5 [2, 2, 3, 184571, 1128743591] (by simp [p0,p3,p57,p61])
private theorem p63 : Nat.Prime 10000000000054133 :=
  compact_node 2 [2, 2, 2500000000013533] (by simp [p0,p62])
private theorem p64 : Nat.Prime 43 := by norm_num
private theorem p65 : Nat.Prime 295153 :=
  compact_node 10 [2, 2, 2, 2, 3, 11, 13, 43] (by simp [p0,p3,p6,p58,p64])
private theorem p66 : Nat.Prime 1770919 :=
  compact_node 3 [2, 3, 295153] (by simp [p0,p3,p65])
private theorem p67 : Nat.Prime 5639 := by norm_num
private theorem p68 : Nat.Prime 214283 :=
  compact_node 2 [2, 19, 5639] (by simp [p0,p1,p67])
private theorem p69 : Nat.Prime 156855157 :=
  compact_node 2 [2, 2, 3, 61, 214283] (by simp [p0,p3,p5,p68])
private theorem p70 : Nat.Prime 10000000000054189 :=
  compact_node 2 [2, 2, 3, 3, 1770919, 156855157] (by simp [p0,p3,p66,p69])
private theorem p71 : Nat.Prime 463 := by norm_num
private theorem p72 : Nat.Prime 113 := by norm_num
private theorem p73 : Nat.Prime 619 := by norm_num
private theorem p74 : Nat.Prime 559577 :=
  compact_node 3 [2, 2, 2, 113, 619] (by simp [p0,p72,p73])
private theorem p75 : Nat.Prime 1427 := by norm_num
private theorem p76 : Nat.Prime 19298749 :=
  compact_node 2 [2, 2, 3, 7, 7, 23, 1427] (by simp [p0,p3,p21,p28,p75])
private theorem p77 : Nat.Prime 10000000000054199 :=
  compact_node 7 [2, 463, 559577, 19298749] (by simp [p0,p71,p74,p76])
private theorem p78 : Nat.Prime 17 := by norm_num
private theorem p79 : Nat.Prime 28081 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 3, 5, 13] (by simp [p0,p3,p4,p58])
private theorem p80 : Nat.Prime 2273 := by norm_num
private theorem p81 : Nat.Prime 4129 := by norm_num
private theorem p82 : Nat.Prime 1745650363 :=
  compact_node 3 [2, 3, 31, 2273, 4129] (by simp [p0,p3,p29,p80,p81])
private theorem p83 : Nat.Prime 10000000000054213 :=
  compact_node 2 [2, 2, 3, 17, 28081, 1745650363] (by simp [p0,p3,p78,p79,p82])
private theorem p84 : Nat.Prime 37 := by norm_num
private theorem p85 : Nat.Prime 8681 := by norm_num
private theorem p86 : Nat.Prime 17761 := by norm_num
private theorem p87 : Nat.Prime 19919 := by norm_num
private theorem p88 : Nat.Prime 39839 :=
  compact_node 7 [2, 19919] (by simp [p0,p87])
private theorem p89 : Nat.Prime 1415160959 :=
  compact_node 7 [2, 17761, 39839] (by simp [p0,p86,p88])
private theorem p90 : Nat.Prime 10000000000054307 :=
  compact_node 2 [2, 11, 37, 8681, 1415160959] (by simp [p0,p6,p84,p85,p89])
private theorem p91 : Nat.Prime 719 := by norm_num
private theorem p92 : Nat.Prime 71 := by norm_num
private theorem p93 : Nat.Prime 647 := by norm_num
private theorem p94 : Nat.Prime 1061 := by norm_num
private theorem p95 : Nat.Prime 6954102920761 :=
  compact_node 7 [2, 2, 2, 3, 5, 29, 41, 71, 647, 1061] (by simp [p0,p3,p4,p18,p43,p92,p93,p94])
private theorem p96 : Nat.Prime 10000000000054319 :=
  compact_node 13 [2, 719, 6954102920761] (by simp [p0,p91,p95])
private theorem p97 : Nat.Prime 4373 := by norm_num
private theorem p98 : Nat.Prime 14407 := by norm_num
private theorem p99 : Nat.Prime 1367 := by norm_num
private theorem p100 : Nat.Prime 322613 :=
  compact_node 2 [2, 2, 59, 1367] (by simp [p0,p12,p99])
private theorem p101 : Nat.Prime 10000000000054357 :=
  compact_node 7 [2, 2, 3, 41, 4373, 14407, 322613] (by simp [p0,p3,p43,p97,p98,p100])
private theorem p102 : Nat.Prime 47 := by norm_num
private theorem p103 : Nat.Prime 907 := by norm_num
private theorem p104 : Nat.Prime 787 := by norm_num
private theorem p105 : Nat.Prime 75553 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 787] (by simp [p0,p3,p104])
private theorem p106 : Nat.Prime 629485081207 :=
  compact_node 5 [2, 3, 907, 1531, 75553] (by simp [p0,p3,p103,p27,p105])
private theorem p107 : Nat.Prime 10000000000054403 :=
  compact_node 2 [2, 13, 13, 47, 629485081207] (by simp [p0,p58,p102,p106])
private theorem p108 : Nat.Prime 12373 := by norm_num
private theorem p109 : Nat.Prime 641 := by norm_num
private theorem p110 : Nat.Prime 1285847 :=
  compact_node 5 [2, 17, 59, 641] (by simp [p0,p78,p12,p109])
private theorem p111 : Nat.Prime 72007433 :=
  compact_node 3 [2, 2, 2, 7, 1285847] (by simp [p0,p21,p110])
private theorem p112 : Nat.Prime 6624683837 :=
  compact_node 2 [2, 2, 23, 72007433] (by simp [p0,p28,p111])
private theorem p113 : Nat.Prime 10000000000054523 :=
  compact_node 2 [2, 61, 12373, 6624683837] (by simp [p0,p5,p108,p112])
private theorem p114 : Nat.Prime 5059 := by norm_num
private theorem p115 : Nat.Prime 2411 := by norm_num
private theorem p116 : Nat.Prime 48221 :=
  compact_node 2 [2, 2, 5, 2411] (by simp [p0,p4,p115])
private theorem p117 : Nat.Prime 7318501171 :=
  compact_node 7 [2, 3, 5, 5059, 48221] (by simp [p0,p3,p4,p114,p116])
private theorem p118 : Nat.Prime 71428571428961 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 61, 7318501171] (by simp [p0,p4,p5,p117])
private theorem p119 : Nat.Prime 10000000000054541 :=
  compact_node 2 [2, 2, 5, 7, 71428571428961] (by simp [p0,p4,p21,p118])
private theorem p120 : Nat.Prime 131 := by norm_num
private theorem p121 : Nat.Prime 7459 := by norm_num
private theorem p122 : Nat.Prime 29837 :=
  compact_node 2 [2, 2, 7459] (by simp [p0,p121])
private theorem p123 : Nat.Prime 39086471 :=
  compact_node 13 [2, 5, 131, 29837] (by simp [p0,p4,p120,p122])
private theorem p124 : Nat.Prime 6361323155251 :=
  compact_node 7 [2, 3, 5, 5, 5, 7, 31, 39086471] (by simp [p0,p3,p4,p21,p29,p123])
private theorem p125 : Nat.Prime 10000000000054573 :=
  compact_node 5 [2, 2, 3, 131, 6361323155251] (by simp [p0,p3,p120,p124])
private theorem p126 : Nat.Prime 283 := by norm_num
private theorem p127 : Nat.Prime 383 := by norm_num
private theorem p128 : Nat.Prime 216779 :=
  compact_node 2 [2, 283, 383] (by simp [p0,p126,p127])
private theorem p129 : Nat.Prime 4335581 :=
  compact_node 2 [2, 2, 5, 216779] (by simp [p0,p4,p128])
private theorem p130 : Nat.Prime 89 := by norm_num
private theorem p131 : Nat.Prime 857 := by norm_num
private theorem p132 : Nat.Prime 5491657 :=
  compact_node 5 [2, 2, 2, 3, 3, 89, 857] (by simp [p0,p3,p130,p131])
private theorem p133 : Nat.Prime 384415991 :=
  compact_node 11 [2, 5, 7, 5491657] (by simp [p0,p4,p21,p132])
private theorem p134 : Nat.Prime 10000000000054627 :=
  compact_node 2 [2, 3, 4335581, 384415991] (by simp [p0,p3,p129,p133])
private theorem p135 : Nat.Prime 31250000000171 :=
  compact_node 2 [2, 5, 7, 61, 7318501171] (by simp [p0,p4,p21,p5,p117])
private theorem p136 : Nat.Prime 10000000000054721 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 31250000000171] (by simp [p0,p4,p135])
private theorem p137 : Nat.Prime 271 := by norm_num
private theorem p138 : Nat.Prime 733 := by norm_num
private theorem p139 : Nat.Prime 11831 := by norm_num
private theorem p140 : Nat.Prime 9225092250973 :=
  compact_node 5 [2, 2, 3, 3, 13, 733, 2273, 11831] (by simp [p0,p3,p58,p138,p80,p139])
private theorem p141 : Nat.Prime 10000000000054733 :=
  compact_node 2 [2, 2, 271, 9225092250973] (by simp [p0,p137,p140])
private theorem p142 : Nat.Prime 1471 := by norm_num
private theorem p143 : Nat.Prime 83 := by norm_num
private theorem p144 : Nat.Prime 467237 :=
  compact_node 2 [2, 2, 7, 11, 37, 41] (by simp [p0,p21,p6,p84,p43])
private theorem p145 : Nat.Prime 232684027 :=
  compact_node 5 [2, 3, 83, 467237] (by simp [p0,p3,p143,p144])
private theorem p146 : Nat.Prime 38625548483 :=
  compact_node 2 [2, 83, 232684027] (by simp [p0,p143,p145])
private theorem p147 : Nat.Prime 10000000000054769 :=
  compact_node 3 [2, 2, 2, 2, 11, 1471, 38625548483] (by simp [p0,p6,p142,p146])
private theorem p148 : Nat.Prime 4133 := by norm_num
private theorem p149 : Nat.Prime 5881 := by norm_num
private theorem p150 : Nat.Prime 6211 := by norm_num
private theorem p151 : Nat.Prime 285707 :=
  compact_node 2 [2, 23, 6211] (by simp [p0,p28,p150])
private theorem p152 : Nat.Prime 10285453 :=
  compact_node 5 [2, 2, 3, 3, 285707] (by simp [p0,p3,p151])
private theorem p153 : Nat.Prime 500000000002739 :=
  compact_node 2 [2, 4133, 5881, 10285453] (by simp [p0,p148,p149,p152])
private theorem p154 : Nat.Prime 10000000000054781 :=
  compact_node 2 [2, 2, 5, 500000000002739] (by simp [p0,p4,p153])
private theorem p155 : Nat.Prime 359 := by norm_num
private theorem p156 : Nat.Prime 186301 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 5, 23] (by simp [p0,p3,p4,p28])
private theorem p157 : Nat.Prime 167740203973 :=
  compact_node 2 [2, 2, 3, 11, 19, 359, 186301] (by simp [p0,p3,p6,p1,p155,p156])
private theorem p158 : Nat.Prime 24154589372113 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 167740203973] (by simp [p0,p3,p157])
private theorem p159 : Nat.Prime 10000000000054783 :=
  compact_node 29 [2, 3, 3, 23, 24154589372113] (by simp [p0,p3,p28,p158])
private theorem p160 : Nat.Prime 937 := by norm_num
private theorem p161 : Nat.Prime 149921 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 937] (by simp [p0,p4,p160])
private theorem p162 : Nat.Prime 299843 :=
  compact_node 2 [2, 149921] (by simp [p0,p161])
private theorem p163 : Nat.Prime 617 := by norm_num
private theorem p164 : Nat.Prime 41957 :=
  compact_node 2 [2, 2, 17, 617] (by simp [p0,p78,p163])
private theorem p165 : Nat.Prime 5790067 :=
  compact_node 2 [2, 3, 23, 41957] (by simp [p0,p3,p28,p164])
private theorem p166 : Nat.Prime 34740403 :=
  compact_node 2 [2, 3, 5790067] (by simp [p0,p3,p165])
private theorem p167 : Nat.Prime 1042212091 :=
  compact_node 22 [2, 3, 5, 34740403] (by simp [p0,p3,p4,p166])
private theorem p168 : Nat.Prime 10000000000054817 :=
  compact_node 3 [2, 2, 2, 2, 2, 299843, 1042212091] (by simp [p0,p162,p167])
private theorem p169 : Nat.Prime 173 := by norm_num
private theorem p170 : Nat.Prime 13177 := by norm_num
private theorem p171 : Nat.Prime 193 := by norm_num
private theorem p172 : Nat.Prime 22003 :=
  compact_node 2 [2, 3, 19, 193] (by simp [p0,p3,p1,p171])
private theorem p173 : Nat.Prime 42735042735277 :=
  compact_node 5 [2, 2, 3, 71, 173, 13177, 22003] (by simp [p0,p3,p92,p169,p170,p172])
private theorem p174 : Nat.Prime 10000000000054819 :=
  compact_node 2 [2, 3, 3, 13, 42735042735277] (by simp [p0,p3,p58,p173])
private theorem p175 : Nat.Prime 229 := by norm_num
private theorem p176 : Nat.Prime 829 := by norm_num
private theorem p177 : Nat.Prime 1789 := by norm_num
private theorem p178 : Nat.Prime 3531487 :=
  compact_node 3 [2, 3, 7, 47, 1789] (by simp [p0,p3,p21,p102,p177])
private theorem p179 : Nat.Prime 798116063 :=
  compact_node 5 [2, 113, 3531487] (by simp [p0,p72,p178])
private theorem p180 : Nat.Prime 10000000000054879 :=
  compact_node 6 [2, 3, 11, 229, 829, 798116063] (by simp [p0,p3,p6,p175,p176,p179])
private theorem p181 : Nat.Prime 1361 := by norm_num
private theorem p182 : Nat.Prime 3527 := by norm_num
private theorem p183 : Nat.Prime 73 := by norm_num
private theorem p184 : Nat.Prime 94692097 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 73, 563] (by simp [p0,p3,p183,p26])
private theorem p185 : Nat.Prime 10000000000055099 :=
  compact_node 2 [2, 11, 1361, 3527, 94692097] (by simp [p0,p6,p181,p182,p184])
private theorem p186 : Nat.Prime 1667 := by norm_num
private theorem p187 : Nat.Prime 60013 :=
  compact_node 6 [2, 2, 3, 3, 1667] (by simp [p0,p3,p186])
private theorem p188 : Nat.Prime 24365279 :=
  compact_node 7 [2, 7, 29, 60013] (by simp [p0,p21,p18,p187])
private theorem p189 : Nat.Prime 14957 := by norm_num
private theorem p190 : Nat.Prime 41042009 :=
  compact_node 3 [2, 2, 2, 7, 7, 7, 14957] (by simp [p0,p21,p189])
private theorem p191 : Nat.Prime 10000000000055111 :=
  compact_node 7 [2, 5, 24365279, 41042009] (by simp [p0,p4,p188,p190])
private theorem p192 : Nat.Prime 103 := by norm_num
private theorem p193 : Nat.Prime 163 := by norm_num
private theorem p194 : Nat.Prime 19841 := by norm_num
private theorem p195 : Nat.Prime 312709 :=
  compact_node 7 [2, 2, 3, 11, 23, 103] (by simp [p0,p3,p6,p28,p192])
private theorem p196 : Nat.Prime 10000000000055137 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 103, 163, 19841, 312709] (by simp [p0,p3,p192,p193,p194,p195])
private theorem p197 : Nat.Prime 223 := by norm_num
private theorem p198 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p21,p109])
private theorem p199 : Nat.Prime 4152134197 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 7, 17, 35897] (by simp [p0,p3,p21,p78,p198])
private theorem p200 : Nat.Prime 27777777777931 :=
  compact_node 2 [2, 3, 5, 223, 4152134197] (by simp [p0,p3,p4,p197,p199])
private theorem p201 : Nat.Prime 1666666666675861 :=
  compact_node 2 [2, 2, 3, 5, 27777777777931] (by simp [p0,p3,p4,p200])
private theorem p202 : Nat.Prime 10000000000055167 :=
  compact_node 3 [2, 3, 1666666666675861] (by simp [p0,p3,p201])
private theorem p203 : Nat.Prime 107 := by norm_num
private theorem p204 : Nat.Prime 127 := by norm_num
private theorem p205 : Nat.Prime 16619 := by norm_num
private theorem p206 : Nat.Prime 327061921 :=
  compact_node 37 [2, 2, 2, 2, 2, 3, 5, 41, 16619] (by simp [p0,p3,p4,p43,p205])
private theorem p207 : Nat.Prime 10000000000055251 :=
  compact_node 3 [2, 3, 3, 5, 5, 5, 107, 127, 327061921] (by simp [p0,p3,p4,p203,p204,p206])

def offsets : List ℕ := [12, 120, 168, 186, 288, 342, 396, 492, 548, 558, 572, 666, 678, 716, 762, 882, 900, 932, 986, 1080, 1092, 1128, 1140, 1142, 1176, 1178, 1238, 1458, 1470, 1496, 1526, 1610]
private def extra : List ℕ := []
private def test := compactGap 10000000000053641 offsets extra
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
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1537 := checkedSpan test 1473 64
private theorem s1537 : Span test 1537 1601 := checkedSpan test 1537 64
private theorem s1601 : Span test 1601 1611 := checkedSpan test 1601 10
private theorem checked : Span test 1 1611 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join (s1537.join s1601)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000053641+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p24,p32,p39,p47,p55,p63,p70,p77,p83,p90,p96,p101,p107,p113,p119,p125,p134,p136,p141,p147,p154,p159,p168,p174,p180,p185,p191,p196,p202,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1610) :
    Nat.Prime (10000000000053641+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000053641 + (j:ℕ)) = 10000000000053641 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1610 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000053641 10000000000055251 1440 32 := by
  have h := count_before_offset (b := 10000000000053641) (u := 1610) (o := 1611)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1611)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0037
