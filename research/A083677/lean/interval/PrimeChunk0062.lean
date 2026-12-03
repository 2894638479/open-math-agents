import Runs

namespace A083677Sieve.PrimeChunk0062

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 17 := by norm_num
private theorem p2 : Nat.Prime 109 := by norm_num
private theorem p3 : Nat.Prime 1423 := by norm_num
private theorem p4 : Nat.Prime 620429 :=
  compact_node 2 [2, 2, 109, 1423] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 1240859 :=
  compact_node 2 [2, 620429] (by simp [p0,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 53 := by norm_num
private theorem p8 : Nat.Prime 3 := by norm_num
private theorem p9 : Nat.Prime 5 := by norm_num
private theorem p10 : Nat.Prime 11 := by norm_num
private theorem p11 : Nat.Prime 79861 :=
  compact_node 2 [2, 2, 3, 5, 11, 11, 11] (by simp [p0,p8,p9,p10])
private theorem p12 : Nat.Prime 59256863 :=
  compact_node 5 [2, 7, 53, 79861] (by simp [p0,p6,p7,p11])
private theorem p13 : Nat.Prime 10000000000083113 :=
  compact_node 3 [2, 2, 2, 17, 1240859, 59256863] (by simp [p0,p1,p5,p12])
private theorem p14 : Nat.Prime 8069 := by norm_num
private theorem p15 : Nat.Prime 387313 :=
  compact_node 5 [2, 2, 2, 2, 3, 8069] (by simp [p0,p8,p14])
private theorem p16 : Nat.Prime 23 := by norm_num
private theorem p17 : Nat.Prime 167 := by norm_num
private theorem p18 : Nat.Prime 389 := by norm_num
private theorem p19 : Nat.Prime 1559113 :=
  compact_node 5 [2, 2, 2, 3, 167, 389] (by simp [p0,p8,p17,p18])
private theorem p20 : Nat.Prime 645472783 :=
  compact_node 3 [2, 3, 3, 23, 1559113] (by simp [p0,p8,p16,p19])
private theorem p21 : Nat.Prime 10000000000083161 :=
  compact_node 3 [2, 2, 2, 5, 387313, 645472783] (by simp [p0,p9,p15,p20])
private theorem p22 : Nat.Prime 61 := by norm_num
private theorem p23 : Nat.Prime 1217 := by norm_num
private theorem p24 : Nat.Prime 53549 :=
  compact_node 2 [2, 2, 11, 1217] (by simp [p0,p10,p23])
private theorem p25 : Nat.Prime 13 := by norm_num
private theorem p26 : Nat.Prime 19 := by norm_num
private theorem p27 : Nat.Prime 97 := by norm_num
private theorem p28 : Nat.Prime 527099 :=
  compact_node 2 [2, 11, 13, 19, 97] (by simp [p0,p10,p25,p26,p27])
private theorem p29 : Nat.Prime 620963735723 :=
  compact_node 5 [2, 11, 53549, 527099] (by simp [p0,p10,p24,p28])
private theorem p30 : Nat.Prime 10000000000083193 :=
  compact_node 10 [2, 2, 2, 3, 11, 61, 620963735723] (by simp [p0,p8,p10,p22,p29])
private theorem p31 : Nat.Prime 3463 := by norm_num
private theorem p32 : Nat.Prime 41 := by norm_num
private theorem p33 : Nat.Prime 67 := by norm_num
private theorem p34 : Nat.Prime 127 := by norm_num
private theorem p35 : Nat.Prime 179 := by norm_num
private theorem p36 : Nat.Prime 30431 :=
  compact_node 11 [2, 5, 17, 179] (by simp [p0,p9,p1,p35])
private theorem p37 : Nat.Prime 360958706327 :=
  compact_node 5 [2, 17, 41, 67, 127, 30431] (by simp [p0,p1,p32,p33,p34,p36])
private theorem p38 : Nat.Prime 10000000000083209 :=
  compact_node 3 [2, 2, 2, 3463, 360958706327] (by simp [p0,p31,p37])
private theorem p39 : Nat.Prime 43 := by norm_num
private theorem p40 : Nat.Prime 3739 := by norm_num
private theorem p41 : Nat.Prime 8209 := by norm_num
private theorem p42 : Nat.Prime 12195121951321 :=
  compact_node 34 [2, 2, 2, 3, 5, 7, 11, 43, 3739, 8209] (by simp [p0,p8,p9,p6,p10,p39,p40,p41])
private theorem p43 : Nat.Prime 10000000000083221 :=
  compact_node 3 [2, 2, 5, 41, 12195121951321] (by simp [p0,p9,p32,p42])
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 3511 := by norm_num
private theorem p46 : Nat.Prime 21067 :=
  compact_node 2 [2, 3, 3511] (by simp [p0,p8,p45])
private theorem p47 : Nat.Prime 3286453 :=
  compact_node 2 [2, 2, 3, 13, 21067] (by simp [p0,p8,p25,p46])
private theorem p48 : Nat.Prime 2188777699 :=
  compact_node 2 [2, 3, 3, 37, 3286453] (by simp [p0,p8,p44,p47])
private theorem p49 : Nat.Prime 10000000000083241 :=
  compact_node 26 [2, 2, 2, 3, 3, 5, 7, 7, 7, 37, 2188777699] (by simp [p0,p8,p9,p6,p44,p48])
private theorem p50 : Nat.Prime 349 := by norm_num
private theorem p51 : Nat.Prime 60029 :=
  compact_node 2 [2, 2, 43, 349] (by simp [p0,p39,p50])
private theorem p52 : Nat.Prime 13489596823 :=
  compact_node 3 [2, 3, 13, 43, 67, 60029] (by simp [p0,p8,p25,p39,p33,p51])
private theorem p53 : Nat.Prime 323750323753 :=
  compact_node 5 [2, 2, 2, 3, 13489596823] (by simp [p0,p8,p52])
private theorem p54 : Nat.Prime 16835016835157 :=
  compact_node 2 [2, 2, 13, 323750323753] (by simp [p0,p25,p53])
private theorem p55 : Nat.Prime 10000000000083259 :=
  compact_node 3 [2, 3, 3, 3, 11, 16835016835157] (by simp [p0,p8,p10,p54])
private theorem p56 : Nat.Prime 317 := by norm_num
private theorem p57 : Nat.Prime 593 := by norm_num
private theorem p58 : Nat.Prime 260921 :=
  compact_node 3 [2, 2, 2, 5, 11, 593] (by simp [p0,p9,p10,p57])
private theorem p59 : Nat.Prime 193 := by norm_num
private theorem p60 : Nat.Prime 2447 := by norm_num
private theorem p61 : Nat.Prime 944543 :=
  compact_node 5 [2, 193, 2447] (by simp [p0,p59,p60])
private theorem p62 : Nat.Prime 10000000000083329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 317, 260921, 944543] (by simp [p0,p56,p58,p61])
private theorem p63 : Nat.Prime 17417 := by norm_num
private theorem p64 : Nat.Prime 1753 := by norm_num
private theorem p65 : Nat.Prime 3691819 :=
  compact_node 2 [2, 3, 3, 3, 3, 13, 1753] (by simp [p0,p8,p25,p64])
private theorem p66 : Nat.Prime 385802469139 :=
  compact_node 3 [2, 3, 17417, 3691819] (by simp [p0,p8,p63,p65])
private theorem p67 : Nat.Prime 20833333333507 :=
  compact_node 3 [2, 3, 3, 3, 385802469139] (by simp [p0,p8,p66])
private theorem p68 : Nat.Prime 10000000000083361 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 5, 20833333333507] (by simp [p0,p8,p9,p67])
private theorem p69 : Nat.Prime 677 := by norm_num
private theorem p70 : Nat.Prime 89 := by norm_num
private theorem p71 : Nat.Prime 577 := by norm_num
private theorem p72 : Nat.Prime 8834359297 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 7, 89, 577] (by simp [p0,p8,p6,p70,p71])
private theorem p73 : Nat.Prime 227272727274623 :=
  compact_node 5 [2, 19, 677, 8834359297] (by simp [p0,p26,p69,p72])
private theorem p74 : Nat.Prime 10000000000083413 :=
  compact_node 2 [2, 2, 11, 227272727274623] (by simp [p0,p10,p73])
private theorem p75 : Nat.Prime 601 := by norm_num
private theorem p76 : Nat.Prime 48337 :=
  compact_node 10 [2, 2, 2, 2, 3, 19, 53] (by simp [p0,p8,p26,p7])
private theorem p77 : Nat.Prime 269 := by norm_num
private theorem p78 : Nat.Prime 2539 := by norm_num
private theorem p79 : Nat.Prime 1365983 :=
  compact_node 5 [2, 269, 2539] (by simp [p0,p77,p78])
private theorem p80 : Nat.Prime 10000000000083493 :=
  compact_node 5 [2, 2, 3, 3, 7, 601, 48337, 1365983] (by simp [p0,p8,p6,p75,p76,p79])
private theorem p81 : Nat.Prime 10009 := by norm_num
private theorem p82 : Nat.Prime 2131 := by norm_num
private theorem p83 : Nat.Prime 1380889 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 2131] (by simp [p0,p8,p82])
private theorem p84 : Nat.Prime 10000000000083521 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 7, 17, 19, 10009, 1380889] (by simp [p0,p9,p6,p1,p26,p81,p83])
private theorem p85 : Nat.Prime 13859 := by norm_num
private theorem p86 : Nat.Prime 443 := by norm_num
private theorem p87 : Nat.Prime 32783 :=
  compact_node 7 [2, 37, 443] (by simp [p0,p44,p86])
private theorem p88 : Nat.Prime 1113507379 :=
  compact_node 3 [2, 3, 3, 3, 17, 37, 32783] (by simp [p0,p8,p1,p44,p87])
private theorem p89 : Nat.Prime 10000000000083529 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 13859, 1113507379] (by simp [p0,p8,p85,p88])
private theorem p90 : Nat.Prime 83 := by norm_num
private theorem p91 : Nat.Prime 239 := by norm_num
private theorem p92 : Nat.Prime 2207 := by norm_num
private theorem p93 : Nat.Prime 617 := by norm_num
private theorem p94 : Nat.Prime 4568269 :=
  compact_node 2 [2, 2, 3, 617, 617] (by simp [p0,p8,p93])
private theorem p95 : Nat.Prime 10000000000083551 :=
  compact_node 17 [2, 5, 5, 83, 239, 2207, 4568269] (by simp [p0,p9,p90,p91,p92,p94])
private theorem p96 : Nat.Prime 8130081300881 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 11, 43, 3739, 8209] (by simp [p0,p9,p6,p10,p39,p40,p41])
private theorem p97 : Nat.Prime 10000000000083631 :=
  compact_node 3 [2, 3, 5, 41, 8130081300881] (by simp [p0,p8,p9,p32,p96])
private theorem p98 : Nat.Prime 7057 := by norm_num
private theorem p99 : Nat.Prime 1409 := by norm_num
private theorem p100 : Nat.Prime 101449 :=
  compact_node 11 [2, 2, 2, 3, 3, 1409] (by simp [p0,p8,p99])
private theorem p101 : Nat.Prime 4177 := by norm_num
private theorem p102 : Nat.Prime 317453 :=
  compact_node 2 [2, 2, 19, 4177] (by simp [p0,p26,p101])
private theorem p103 : Nat.Prime 10000000000083677 :=
  compact_node 2 [2, 2, 11, 7057, 101449, 317453] (by simp [p0,p10,p98,p100,p102])
private theorem p104 : Nat.Prime 107 := by norm_num
private theorem p105 : Nat.Prime 5309 := by norm_num
private theorem p106 : Nat.Prime 1747 := by norm_num
private theorem p107 : Nat.Prime 27953 :=
  compact_node 3 [2, 2, 2, 2, 1747] (by simp [p0,p106])
private theorem p108 : Nat.Prime 8904148621 :=
  compact_node 2 [2, 2, 3, 5, 5309, 27953] (by simp [p0,p8,p9,p105,p107])
private theorem p109 : Nat.Prime 10000000000083713 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 41, 107, 8904148621] (by simp [p0,p32,p104,p108])
private theorem p110 : Nat.Prime 7853 := by norm_num
private theorem p111 : Nat.Prime 3559 := by norm_num
private theorem p112 : Nat.Prime 64063 :=
  compact_node 3 [2, 3, 3, 3559] (by simp [p0,p8,p111])
private theorem p113 : Nat.Prime 1399 := by norm_num
private theorem p114 : Nat.Prime 67153 :=
  compact_node 5 [2, 2, 2, 2, 3, 1399] (by simp [p0,p8,p113])
private theorem p115 : Nat.Prime 10000000000083833 :=
  compact_node 3 [2, 2, 2, 37, 7853, 64063, 67153] (by simp [p0,p44,p110,p112,p114])
private theorem p116 : Nat.Prime 281 := by norm_num
private theorem p117 : Nat.Prime 877 := by norm_num
private theorem p118 : Nat.Prime 29819 :=
  compact_node 6 [2, 17, 877] (by simp [p0,p1,p117])
private theorem p119 : Nat.Prime 719 := by norm_num
private theorem p120 : Nat.Prime 81967 :=
  compact_node 5 [2, 3, 19, 719] (by simp [p0,p8,p26,p119])
private theorem p121 : Nat.Prime 2295077 :=
  compact_node 2 [2, 2, 7, 81967] (by simp [p0,p6,p120])
private theorem p122 : Nat.Prime 596720021 :=
  compact_node 2 [2, 2, 5, 13, 2295077] (by simp [p0,p9,p25,p121])
private theorem p123 : Nat.Prime 10000000000083839 :=
  compact_node 7 [2, 281, 29819, 596720021] (by simp [p0,p116,p118,p122])
private theorem p124 : Nat.Prime 59 := by norm_num
private theorem p125 : Nat.Prime 1901 := by norm_num
private theorem p126 : Nat.Prime 4967 := by norm_num
private theorem p127 : Nat.Prime 10559 := by norm_num
private theorem p128 : Nat.Prime 1783182803 :=
  compact_node 5 [2, 17, 4967, 10559] (by simp [p0,p1,p126,p127])
private theorem p129 : Nat.Prime 10000000000083851 :=
  compact_node 6 [2, 5, 5, 59, 1901, 1783182803] (by simp [p0,p9,p124,p125,p128])
private theorem p130 : Nat.Prime 29 := by norm_num
private theorem p131 : Nat.Prime 521 := by norm_num
private theorem p132 : Nat.Prime 1259 := by norm_num
private theorem p133 : Nat.Prime 73751 :=
  compact_node 13 [2, 5, 5, 5, 5, 59] (by simp [p0,p9,p124])
private theorem p134 : Nat.Prime 147503 :=
  compact_node 5 [2, 73751] (by simp [p0,p133])
private theorem p135 : Nat.Prime 1666666666680643 :=
  compact_node 2 [2, 3, 3, 3, 11, 29, 521, 1259, 147503] (by simp [p0,p8,p10,p130,p131,p132,p134])
private theorem p136 : Nat.Prime 10000000000083859 :=
  compact_node 2 [2, 3, 1666666666680643] (by simp [p0,p8,p135])
private theorem p137 : Nat.Prime 277 := by norm_num
private theorem p138 : Nat.Prime 73 := by norm_num
private theorem p139 : Nat.Prime 509833 :=
  compact_node 5 [2, 2, 2, 3, 3, 73, 97] (by simp [p0,p8,p138,p27])
private theorem p140 : Nat.Prime 20080321285309 :=
  compact_node 6 [2, 2, 3, 17, 17, 41, 277, 509833] (by simp [p0,p8,p1,p32,p137,p139])
private theorem p141 : Nat.Prime 10000000000083883 :=
  compact_node 5 [2, 3, 83, 20080321285309] (by simp [p0,p8,p90,p140])
private theorem p142 : Nat.Prime 409 := by norm_num
private theorem p143 : Nat.Prime 131 := by norm_num
private theorem p144 : Nat.Prime 15973 := by norm_num
private theorem p145 : Nat.Prime 4042638517 :=
  compact_node 6 [2, 2, 3, 7, 23, 131, 15973] (by simp [p0,p8,p6,p16,p143,p144])
private theorem p146 : Nat.Prime 69444444445027 :=
  compact_node 2 [2, 3, 7, 409, 4042638517] (by simp [p0,p8,p6,p142,p145])
private theorem p147 : Nat.Prime 10000000000083889 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 69444444445027] (by simp [p0,p8,p146])
private theorem p148 : Nat.Prime 337 := by norm_num
private theorem p149 : Nat.Prime 1613 := by norm_num
private theorem p150 : Nat.Prime 32261 :=
  compact_node 2 [2, 2, 5, 1613] (by simp [p0,p9,p149])
private theorem p151 : Nat.Prime 226343177 :=
  compact_node 3 [2, 2, 2, 877, 32261] (by simp [p0,p117,p150])
private theorem p152 : Nat.Prime 10000000000083901 :=
  compact_node 2 [2, 2, 3, 5, 5, 19, 23, 337, 226343177] (by simp [p0,p8,p9,p26,p16,p148,p151])
private theorem p153 : Nat.Prime 647 := by norm_num
private theorem p154 : Nat.Prime 3533 := by norm_num
private theorem p155 : Nat.Prime 101 := by norm_num
private theorem p156 : Nat.Prime 1327 := by norm_num
private theorem p157 : Nat.Prime 45119 :=
  compact_node 7 [2, 17, 1327] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 45570191 :=
  compact_node 7 [2, 5, 101, 45119] (by simp [p0,p9,p155,p157])
private theorem p159 : Nat.Prime 10000000000083937 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 647, 3533, 45570191] (by simp [p0,p8,p153,p154,p158])
private theorem p160 : Nat.Prime 113 := by norm_num
private theorem p161 : Nat.Prime 1962811 :=
  compact_node 7 [2, 3, 3, 5, 113, 193] (by simp [p0,p8,p9,p160,p59])
private theorem p162 : Nat.Prime 3343 := by norm_num
private theorem p163 : Nat.Prime 2507251 :=
  compact_node 2 [2, 3, 5, 5, 5, 3343] (by simp [p0,p8,p9,p162])
private theorem p164 : Nat.Prime 10000000000083953 :=
  compact_node 3 [2, 2, 2, 2, 127, 1962811, 2507251] (by simp [p0,p34,p161,p163])
private theorem p165 : Nat.Prime 151 := by norm_num
private theorem p166 : Nat.Prime 853 := by norm_num
private theorem p167 : Nat.Prime 2039 := by norm_num
private theorem p168 : Nat.Prime 156534031 :=
  compact_node 6 [2, 3, 3, 5, 853, 2039] (by simp [p0,p8,p9,p166,p167])
private theorem p169 : Nat.Prime 283639664173 :=
  compact_node 2 [2, 2, 3, 151, 156534031] (by simp [p0,p8,p165,p168])
private theorem p170 : Nat.Prime 14749262536997 :=
  compact_node 2 [2, 2, 13, 283639664173] (by simp [p0,p25,p169])
private theorem p171 : Nat.Prime 10000000000083967 :=
  compact_node 5 [2, 3, 113, 14749262536997] (by simp [p0,p8,p160,p170])
private theorem p172 : Nat.Prime 4937 := by norm_num
private theorem p173 : Nat.Prime 1253999 :=
  compact_node 13 [2, 127, 4937] (by simp [p0,p34,p172])
private theorem p174 : Nat.Prime 3517 := by norm_num
private theorem p175 : Nat.Prime 241 := by norm_num
private theorem p176 : Nat.Prime 26993 :=
  compact_node 3 [2, 2, 2, 2, 7, 241] (by simp [p0,p6,p175])
private theorem p177 : Nat.Prime 569606287 :=
  compact_node 3 [2, 3, 3517, 26993] (by simp [p0,p8,p174,p176])
private theorem p178 : Nat.Prime 10000000000083983 :=
  compact_node 7 [2, 7, 1253999, 569606287] (by simp [p0,p6,p173,p177])
private theorem p179 : Nat.Prime 929 := by norm_num
private theorem p180 : Nat.Prime 2221 := by norm_num
private theorem p181 : Nat.Prime 1027527883 :=
  compact_node 13 [2, 3, 83, 929, 2221] (by simp [p0,p8,p90,p179,p180])
private theorem p182 : Nat.Prime 197285353537 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 1027527883] (by simp [p0,p8,p181])
private theorem p183 : Nat.Prime 18939393939553 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 197285353537] (by simp [p0,p8,p182])
private theorem p184 : Nat.Prime 416666666670167 :=
  compact_node 5 [2, 11, 18939393939553] (by simp [p0,p10,p183])
private theorem p185 : Nat.Prime 10000000000084009 :=
  compact_node 7 [2, 2, 2, 3, 416666666670167] (by simp [p0,p8,p184])
private theorem p186 : Nat.Prime 397 := by norm_num
private theorem p187 : Nat.Prime 367 := by norm_num
private theorem p188 : Nat.Prime 14297587 :=
  compact_node 2 [2, 3, 43, 151, 367] (by simp [p0,p8,p39,p165,p187])
private theorem p189 : Nat.Prime 6920032109 :=
  compact_node 2 [2, 2, 11, 11, 14297587] (by simp [p0,p10,p188])
private theorem p190 : Nat.Prime 968804495261 :=
  compact_node 2 [2, 2, 5, 7, 6920032109] (by simp [p0,p9,p6,p189])
private theorem p191 : Nat.Prime 10000000000084043 :=
  compact_node 2 [2, 13, 397, 968804495261] (by simp [p0,p25,p186,p190])
private theorem p192 : Nat.Prime 383 := by norm_num
private theorem p193 : Nat.Prime 181 := by norm_num
private theorem p194 : Nat.Prime 1283 := by norm_num
private theorem p195 : Nat.Prime 3917 := by norm_num
private theorem p196 : Nat.Prime 231173507 :=
  compact_node 2 [2, 23, 1283, 3917] (by simp [p0,p16,p194,p195])
private theorem p197 : Nat.Prime 1087902523943 :=
  compact_node 5 [2, 13, 181, 231173507] (by simp [p0,p25,p193,p196])
private theorem p198 : Nat.Prime 10000000000084057 :=
  compact_node 7 [2, 2, 2, 3, 383, 1087902523943] (by simp [p0,p8,p192,p197])
private theorem p199 : Nat.Prime 227 := by norm_num
private theorem p200 : Nat.Prime 3023 := by norm_num
private theorem p201 : Nat.Prime 10979537 :=
  compact_node 3 [2, 2, 2, 2, 227, 3023] (by simp [p0,p199,p200])
private theorem p202 : Nat.Prime 7823 := by norm_num
private theorem p203 : Nat.Prime 3614227 :=
  compact_node 2 [2, 3, 7, 11, 7823] (by simp [p0,p8,p6,p10,p202])
private theorem p204 : Nat.Prime 65056087 :=
  compact_node 5 [2, 3, 3, 3614227] (by simp [p0,p8,p203])
private theorem p205 : Nat.Prime 10000000000084067 :=
  compact_node 2 [2, 7, 10979537, 65056087] (by simp [p0,p6,p201,p204])

def offsets : List ℕ := [4, 52, 84, 100, 112, 132, 150, 220, 252, 304, 384, 412, 420, 442, 522, 568, 604, 724, 730, 742, 750, 774, 780, 792, 828, 844, 858, 874, 900, 934, 948, 958]
private def extra : List ℕ := []
private def test := compactGap 10000000000083109 offsets extra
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
private theorem s897 : Span test 897 959 := checkedSpan test 897 62
private theorem checked : Span test 1 959 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000083109+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p21,p30,p38,p43,p49,p55,p62,p68,p74,p80,p84,p89,p95,p97,p103,p109,p115,p123,p129,p136,p141,p147,p152,p159,p164,p171,p178,p185,p191,p198,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 958) :
    Nat.Prime (10000000000083109+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000083109 + (j:ℕ)) = 10000000000083109 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 958 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000083109 10000000000084067 2240 32 := by
  have h := count_before_offset (b := 10000000000083109) (u := 958) (o := 959)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 959)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0062
