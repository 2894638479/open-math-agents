import Runs

namespace A083677Sieve.PrimeChunk0057

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 4273 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 7 := by norm_num
private theorem p8 : Nat.Prime 37 := by norm_num
private theorem p9 : Nat.Prime 73 := by norm_num
private theorem p10 : Nat.Prime 75629 :=
  compact_node 2 [2, 2, 7, 37, 73] (by simp [p0,p7,p8,p9])
private theorem p11 : Nat.Prime 8621707 :=
  compact_node 2 [2, 3, 19, 75629] (by simp [p0,p1,p6,p10])
private theorem p12 : Nat.Prime 517302421 :=
  compact_node 6 [2, 2, 3, 5, 8621707] (by simp [p0,p1,p5,p11])
private theorem p13 : Nat.Prime 10000000000076893 :=
  compact_node 2 [2, 2, 3, 13, 29, 4273, 517302421] (by simp [p0,p1,p2,p3,p4,p12])
private theorem p14 : Nat.Prime 1627 := by norm_num
private theorem p15 : Nat.Prime 17921 := by norm_num
private theorem p16 : Nat.Prime 103 := by norm_num
private theorem p17 : Nat.Prime 991 := by norm_num
private theorem p18 : Nat.Prime 8574133 :=
  compact_node 2 [2, 2, 3, 7, 103, 991] (by simp [p0,p1,p7,p16,p17])
private theorem p19 : Nat.Prime 307314074987 :=
  compact_node 2 [2, 17921, 8574133] (by simp [p0,p15,p18])
private theorem p20 : Nat.Prime 10000000000076981 :=
  compact_node 2 [2, 2, 5, 1627, 307314074987] (by simp [p0,p5,p14,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 139 := by norm_num
private theorem p23 : Nat.Prime 1181501 :=
  compact_node 2 [2, 2, 5, 5, 5, 17, 139] (by simp [p0,p5,p21,p22])
private theorem p24 : Nat.Prime 23 := by norm_num
private theorem p25 : Nat.Prime 41 := by norm_num
private theorem p26 : Nat.Prime 53 := by norm_num
private theorem p27 : Nat.Prime 52153 :=
  compact_node 5 [2, 2, 2, 3, 41, 53] (by simp [p0,p1,p25,p26])
private theorem p28 : Nat.Prime 2190427 :=
  compact_node 3 [2, 3, 7, 52153] (by simp [p0,p1,p7,p27])
private theorem p29 : Nat.Prime 100759643 :=
  compact_node 2 [2, 23, 2190427] (by simp [p0,p24,p28])
private theorem p30 : Nat.Prime 1410635003 :=
  compact_node 2 [2, 7, 100759643] (by simp [p0,p7,p29])
private theorem p31 : Nat.Prime 10000000000077019 :=
  compact_node 2 [2, 3, 1181501, 1410635003] (by simp [p0,p1,p23,p30])
private theorem p32 : Nat.Prime 2269 := by norm_num
private theorem p33 : Nat.Prime 11 := by norm_num
private theorem p34 : Nat.Prime 233 := by norm_num
private theorem p35 : Nat.Prime 3516437 :=
  compact_node 2 [2, 2, 7, 7, 7, 11, 233] (by simp [p0,p7,p33,p34])
private theorem p36 : Nat.Prime 10000000000077067 :=
  compact_node 2 [2, 3, 3, 7, 7, 7, 7, 29, 2269, 3516437] (by simp [p0,p1,p7,p3,p32,p35])
private theorem p37 : Nat.Prime 79 := by norm_num
private theorem p38 : Nat.Prime 163 := by norm_num
private theorem p39 : Nat.Prime 437819 :=
  compact_node 6 [2, 17, 79, 163] (by simp [p0,p21,p37,p38])
private theorem p40 : Nat.Prime 563 := by norm_num
private theorem p41 : Nat.Prime 14699 := by norm_num
private theorem p42 : Nat.Prime 3380771 :=
  compact_node 2 [2, 5, 23, 14699] (by simp [p0,p5,p24,p41])
private theorem p43 : Nat.Prime 11420244439 :=
  compact_node 3 [2, 3, 563, 3380771] (by simp [p0,p1,p40,p42])
private theorem p44 : Nat.Prime 10000000000077083 :=
  compact_node 2 [2, 437819, 11420244439] (by simp [p0,p39,p43])
private theorem p45 : Nat.Prime 257 := by norm_num
private theorem p46 : Nat.Prime 6359 := by norm_num
private theorem p47 : Nat.Prime 191 := by norm_num
private theorem p48 : Nat.Prime 3803 := by norm_num
private theorem p49 : Nat.Prime 509913847 :=
  compact_node 5 [2, 3, 3, 3, 13, 191, 3803] (by simp [p0,p1,p2,p47,p48])
private theorem p50 : Nat.Prime 10000000000077133 :=
  compact_node 2 [2, 2, 3, 257, 6359, 509913847] (by simp [p0,p1,p45,p46,p49])
private theorem p51 : Nat.Prime 16649 := by norm_num
private theorem p52 : Nat.Prime 1741 := by norm_num
private theorem p53 : Nat.Prime 18959491 :=
  compact_node 3 [2, 3, 3, 5, 11, 11, 1741] (by simp [p0,p1,p5,p33,p52])
private theorem p54 : Nat.Prime 104166666667471 :=
  compact_node 6 [2, 3, 5, 11, 16649, 18959491] (by simp [p0,p1,p5,p33,p51,p53])
private theorem p55 : Nat.Prime 1666666666679537 :=
  compact_node 3 [2, 2, 2, 2, 104166666667471] (by simp [p0,p54])
private theorem p56 : Nat.Prime 10000000000077223 :=
  compact_node 5 [2, 3, 1666666666679537] (by simp [p0,p1,p55])
private theorem p57 : Nat.Prime 18773 := by norm_num
private theorem p58 : Nat.Prime 37547 :=
  compact_node 2 [2, 18773] (by simp [p0,p57])
private theorem p59 : Nat.Prime 347 := by norm_num
private theorem p60 : Nat.Prime 499 := by norm_num
private theorem p61 : Nat.Prime 7121 := by norm_num
private theorem p62 : Nat.Prime 44388810469 :=
  compact_node 2 [2, 2, 3, 3, 347, 499, 7121] (by simp [p0,p1,p59,p60,p61])
private theorem p63 : Nat.Prime 10000000000077259 :=
  compact_node 3 [2, 3, 37547, 44388810469] (by simp [p0,p1,p58,p62])
private theorem p64 : Nat.Prime 43 := by norm_num
private theorem p65 : Nat.Prime 19237 := by norm_num
private theorem p66 : Nat.Prime 76949 :=
  compact_node 2 [2, 2, 19237] (by simp [p0,p65])
private theorem p67 : Nat.Prime 2731 := by norm_num
private theorem p68 : Nat.Prime 868459 :=
  compact_node 7 [2, 3, 53, 2731] (by simp [p0,p1,p26,p67])
private theorem p69 : Nat.Prime 333333333335909 :=
  compact_node 10 [2, 2, 29, 43, 76949, 868459] (by simp [p0,p3,p64,p66,p68])
private theorem p70 : Nat.Prime 10000000000077271 :=
  compact_node 3 [2, 3, 5, 333333333335909] (by simp [p0,p1,p5,p69])
private theorem p71 : Nat.Prime 109 := by norm_num
private theorem p72 : Nat.Prime 809 := by norm_num
private theorem p73 : Nat.Prime 1103 := by norm_num
private theorem p74 : Nat.Prime 1663 := by norm_num
private theorem p75 : Nat.Prime 3668579 :=
  compact_node 2 [2, 1103, 1663] (by simp [p0,p73,p74])
private theorem p76 : Nat.Prime 47486086577 :=
  compact_node 3 [2, 2, 2, 2, 809, 3668579] (by simp [p0,p72,p75])
private theorem p77 : Nat.Prime 10000000000077277 :=
  compact_node 2 [2, 2, 3, 7, 23, 109, 47486086577] (by simp [p0,p1,p7,p24,p71,p76])
private theorem p78 : Nat.Prime 157 := by norm_num
private theorem p79 : Nat.Prime 1069 := by norm_num
private theorem p80 : Nat.Prime 60611 :=
  compact_node 10 [2, 5, 11, 19, 29] (by simp [p0,p5,p33,p6,p3])
private theorem p81 : Nat.Prime 129586319 :=
  compact_node 7 [2, 1069, 60611] (by simp [p0,p79,p80])
private theorem p82 : Nat.Prime 41467622081 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 129586319] (by simp [p0,p5,p81])
private theorem p83 : Nat.Prime 10000000000077313 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 157, 41467622081] (by simp [p0,p1,p78,p82])
private theorem p84 : Nat.Prime 1117 := by norm_num
private theorem p85 : Nat.Prime 197 := by norm_num
private theorem p86 : Nat.Prime 40583 :=
  compact_node 5 [2, 103, 197] (by simp [p0,p16,p85])
private theorem p87 : Nat.Prime 115012223 :=
  compact_node 5 [2, 13, 109, 40583] (by simp [p0,p2,p71,p86])
private theorem p88 : Nat.Prime 230024447 :=
  compact_node 5 [2, 115012223] (by simp [p0,p87])
private theorem p89 : Nat.Prime 35971223021861 :=
  compact_node 2 [2, 2, 5, 7, 1117, 230024447] (by simp [p0,p5,p7,p84,p88])
private theorem p90 : Nat.Prime 10000000000077359 :=
  compact_node 17 [2, 139, 35971223021861] (by simp [p0,p22,p89])
private theorem p91 : Nat.Prime 797 := by norm_num
private theorem p92 : Nat.Prime 1867 := by norm_num
private theorem p93 : Nat.Prime 88241 :=
  compact_node 3 [2, 2, 2, 2, 5, 1103] (by simp [p0,p5,p73])
private theorem p94 : Nat.Prime 105006791 :=
  compact_node 7 [2, 5, 7, 17, 88241] (by simp [p0,p5,p7,p21,p93])
private theorem p95 : Nat.Prime 10000000000077377 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 797, 1867, 105006791] (by simp [p0,p91,p92,p94])
private theorem p96 : Nat.Prime 16319 := by norm_num
private theorem p97 : Nat.Prime 2063 := by norm_num
private theorem p98 : Nat.Prime 53639 :=
  compact_node 11 [2, 13, 2063] (by simp [p0,p2,p97])
private theorem p99 : Nat.Prime 107279 :=
  compact_node 7 [2, 53639] (by simp [p0,p98])
private theorem p100 : Nat.Prime 214559 :=
  compact_node 7 [2, 107279] (by simp [p0,p99])
private theorem p101 : Nat.Prime 429119 :=
  compact_node 11 [2, 214559] (by simp [p0,p100])
private theorem p102 : Nat.Prime 858239 :=
  compact_node 7 [2, 429119] (by simp [p0,p101])
private theorem p103 : Nat.Prime 2941176470611 :=
  compact_node 7 [2, 3, 5, 7, 16319, 858239] (by simp [p0,p1,p5,p7,p96,p102])
private theorem p104 : Nat.Prime 10000000000077401 :=
  compact_node 3 [2, 2, 2, 5, 5, 17, 2941176470611] (by simp [p0,p5,p21,p103])
private theorem p105 : Nat.Prime 61 := by norm_num
private theorem p106 : Nat.Prime 359 := by norm_num
private theorem p107 : Nat.Prime 3323 := by norm_num
private theorem p108 : Nat.Prime 46523 :=
  compact_node 5 [2, 7, 3323] (by simp [p0,p7,p107])
private theorem p109 : Nat.Prime 286116451 :=
  compact_node 3 [2, 3, 5, 5, 41, 46523] (by simp [p0,p1,p5,p25,p108])
private theorem p110 : Nat.Prime 12531328320899 :=
  compact_node 2 [2, 61, 359, 286116451] (by simp [p0,p105,p106,p109])
private theorem p111 : Nat.Prime 10000000000077403 :=
  compact_node 2 [2, 3, 7, 19, 12531328320899] (by simp [p0,p1,p7,p6,p110])
private theorem p112 : Nat.Prime 20879 :=
  compact_node 11 [2, 11, 13, 73] (by simp [p0,p33,p2,p9])
private theorem p113 : Nat.Prime 151 := by norm_num
private theorem p114 : Nat.Prime 59 := by norm_num
private theorem p115 : Nat.Prime 28793 :=
  compact_node 3 [2, 2, 2, 59, 61] (by simp [p0,p114,p105])
private theorem p116 : Nat.Prime 172759 :=
  compact_node 6 [2, 3, 28793] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 8869447061 :=
  compact_node 2 [2, 2, 5, 17, 151, 172759] (by simp [p0,p5,p21,p113,p116])
private theorem p118 : Nat.Prime 10000000000077427 :=
  compact_node 2 [2, 3, 3, 3, 20879, 8869447061] (by simp [p0,p1,p112,p117])
private theorem p119 : Nat.Prime 601 := by norm_num
private theorem p120 : Nat.Prime 2377 := by norm_num
private theorem p121 : Nat.Prime 248572399 :=
  compact_node 6 [2, 3, 29, 601, 2377] (by simp [p0,p1,p3,p119,p120])
private theorem p122 : Nat.Prime 10000000000077473 :=
  compact_node 5 [2, 2, 2, 2, 2, 7, 11, 29, 563, 248572399] (by simp [p0,p7,p33,p3,p40,p121])
private theorem p123 : Nat.Prime 787 := by norm_num
private theorem p124 : Nat.Prime 307 := by norm_num
private theorem p125 : Nat.Prime 1061 := by norm_num
private theorem p126 : Nat.Prime 39087241 :=
  compact_node 11 [2, 2, 2, 3, 5, 307, 1061] (by simp [p0,p1,p5,p124,p125])
private theorem p127 : Nat.Prime 16416641221 :=
  compact_node 13 [2, 2, 3, 5, 7, 39087241] (by simp [p0,p1,p5,p7,p126])
private theorem p128 : Nat.Prime 10000000000077499 :=
  compact_node 10 [2, 3, 3, 43, 787, 16416641221] (by simp [p0,p1,p64,p123,p127])
private theorem p129 : Nat.Prime 251 := by norm_num
private theorem p130 : Nat.Prime 3109 := by norm_num
private theorem p131 : Nat.Prime 1009 := by norm_num
private theorem p132 : Nat.Prime 15413 := by norm_num
private theorem p133 : Nat.Prime 3203653703 :=
  compact_node 5 [2, 103, 1009, 15413] (by simp [p0,p16,p131,p132])
private theorem p134 : Nat.Prime 10000000000077509 :=
  compact_node 2 [2, 2, 251, 3109, 3203653703] (by simp [p0,p129,p130,p133])
private theorem p135 : Nat.Prime 48679 :=
  compact_node 3 [2, 3, 7, 19, 61] (by simp [p0,p1,p7,p6,p105])
private theorem p136 : Nat.Prime 89 := by norm_num
private theorem p137 : Nat.Prime 3167 := by norm_num
private theorem p138 : Nat.Prime 4049 := by norm_num
private theorem p139 : Nat.Prime 6847579723 :=
  compact_node 3 [2, 3, 89, 3167, 4049] (by simp [p0,p1,p136,p137,p138])
private theorem p140 : Nat.Prime 10000000000077511 :=
  compact_node 3 [2, 3, 5, 48679, 6847579723] (by simp [p0,p1,p5,p135,p139])
private theorem p141 : Nat.Prime 937 := by norm_num
private theorem p142 : Nat.Prime 31859 :=
  compact_node 2 [2, 17, 937] (by simp [p0,p21,p141])
private theorem p143 : Nat.Prime 63719 :=
  compact_node 13 [2, 31859] (by simp [p0,p142])
private theorem p144 : Nat.Prime 619 := by norm_num
private theorem p145 : Nat.Prime 33427 :=
  compact_node 2 [2, 3, 3, 3, 619] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 1604497 :=
  compact_node 5 [2, 2, 2, 2, 3, 33427] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 1666666666679587 :=
  compact_node 3 [2, 3, 11, 13, 19, 63719, 1604497] (by simp [p0,p1,p33,p2,p6,p143,p146])
private theorem p148 : Nat.Prime 10000000000077523 :=
  compact_node 2 [2, 3, 1666666666679587] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 487 := by norm_num
private theorem p150 : Nat.Prime 823 := by norm_num
private theorem p151 : Nat.Prime 8311 := by norm_num
private theorem p152 : Nat.Prime 60041 :=
  compact_node 3 [2, 2, 2, 5, 19, 79] (by simp [p0,p5,p6,p37])
private theorem p153 : Nat.Prime 10000000000077551 :=
  compact_node 7 [2, 5, 5, 487, 823, 8311, 60041] (by simp [p0,p5,p149,p150,p151,p152])
private theorem p154 : Nat.Prime 131 := by norm_num
private theorem p155 : Nat.Prime 1093 := by norm_num
private theorem p156 : Nat.Prime 43721 :=
  compact_node 3 [2, 2, 2, 5, 1093] (by simp [p0,p5,p155])
private theorem p157 : Nat.Prime 87443 :=
  compact_node 2 [2, 43721] (by simp [p0,p156])
private theorem p158 : Nat.Prime 10037 := by norm_num
private theorem p159 : Nat.Prime 1445329 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 10037] (by simp [p0,p1,p158])
private theorem p160 : Nat.Prime 10000000000077629 :=
  compact_node 2 [2, 2, 131, 151, 87443, 1445329] (by simp [p0,p154,p113,p157,p159])
private theorem p161 : Nat.Prime 31 := by norm_num
private theorem p162 : Nat.Prime 18787 := by norm_num
private theorem p163 : Nat.Prime 75149 :=
  compact_node 2 [2, 2, 18787] (by simp [p0,p162])
private theorem p164 : Nat.Prime 67 := by norm_num
private theorem p165 : Nat.Prime 162007 :=
  compact_node 3 [2, 3, 13, 31, 67] (by simp [p0,p1,p2,p161,p164])
private theorem p166 : Nat.Prime 648029 :=
  compact_node 2 [2, 2, 162007] (by simp [p0,p165])
private theorem p167 : Nat.Prime 1296059 :=
  compact_node 2 [2, 648029] (by simp [p0,p166])
private theorem p168 : Nat.Prime 80645161290949 :=
  compact_node 2 [2, 2, 3, 3, 23, 75149, 1296059] (by simp [p0,p1,p24,p163,p167])
private theorem p169 : Nat.Prime 10000000000077677 :=
  compact_node 2 [2, 2, 31, 80645161290949] (by simp [p0,p161,p168])
private theorem p170 : Nat.Prime 181 := by norm_num
private theorem p171 : Nat.Prime 230233 :=
  compact_node 7 [2, 2, 2, 3, 53, 181] (by simp [p0,p1,p26,p170])
private theorem p172 : Nat.Prime 4507 := by norm_num
private theorem p173 : Nat.Prime 892387 :=
  compact_node 2 [2, 3, 3, 11, 4507] (by simp [p0,p1,p33,p172])
private theorem p174 : Nat.Prime 3619521673 :=
  compact_node 15 [2, 2, 2, 3, 13, 13, 892387] (by simp [p0,p1,p2,p173])
private theorem p175 : Nat.Prime 10000000000077709 :=
  compact_node 2 [2, 2, 3, 230233, 3619521673] (by simp [p0,p1,p171,p174])
private theorem p176 : Nat.Prime 107 := by norm_num
private theorem p177 : Nat.Prime 32413 :=
  compact_node 5 [2, 2, 3, 37, 73] (by simp [p0,p1,p8,p9])
private theorem p178 : Nat.Prime 3435779 :=
  compact_node 2 [2, 53, 32413] (by simp [p0,p26,p177])
private theorem p179 : Nat.Prime 11963382479 :=
  compact_node 11 [2, 1741, 3435779] (by simp [p0,p52,p178])
private theorem p180 : Nat.Prime 7680491551519 :=
  compact_node 6 [2, 3, 107, 11963382479] (by simp [p0,p1,p176,p179])
private theorem p181 : Nat.Prime 10000000000077739 :=
  compact_node 7 [2, 3, 7, 31, 7680491551519] (by simp [p0,p1,p7,p161,p180])
private theorem p182 : Nat.Prime 47 := by norm_num
private theorem p183 : Nat.Prime 167 := by norm_num
private theorem p184 : Nat.Prime 183377 :=
  compact_node 3 [2, 2, 2, 2, 73, 157] (by simp [p0,p9,p78])
private theorem p185 : Nat.Prime 10000000000077809 :=
  compact_node 11 [2, 2, 2, 2, 7, 17, 41, 47, 89, 167, 183377] (by simp [p0,p7,p21,p25,p182,p136,p183,p184])
private theorem p186 : Nat.Prime 149 := by norm_num
private theorem p187 : Nat.Prime 299969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 43, 109] (by simp [p0,p64,p71])
private theorem p188 : Nat.Prime 449 := by norm_num
private theorem p189 : Nat.Prime 3389951 :=
  compact_node 11 [2, 5, 5, 151, 449] (by simp [p0,p5,p113,p188])
private theorem p190 : Nat.Prime 10000000000077847 :=
  compact_node 3 [2, 3, 11, 149, 299969, 3389951] (by simp [p0,p1,p33,p186,p187,p189])
private theorem p191 : Nat.Prime 4759 := by norm_num
private theorem p192 : Nat.Prime 1732277 :=
  compact_node 2 [2, 2, 7, 13, 4759] (by simp [p0,p7,p2,p191])
private theorem p193 : Nat.Prime 554328641 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 1732277] (by simp [p0,p5,p192])
private theorem p194 : Nat.Prime 1108657283 :=
  compact_node 2 [2, 554328641] (by simp [p0,p193])
private theorem p195 : Nat.Prime 19230769230919 :=
  compact_node 11 [2, 3, 7, 7, 59, 1108657283] (by simp [p0,p1,p7,p114,p194])
private theorem p196 : Nat.Prime 10000000000077881 :=
  compact_node 3 [2, 2, 2, 5, 13, 19230769230919] (by simp [p0,p5,p2,p195])
private theorem p197 : Nat.Prime 691 := by norm_num
private theorem p198 : Nat.Prime 2053 := by norm_num
private theorem p199 : Nat.Prime 607 := by norm_num
private theorem p200 : Nat.Prime 24281 :=
  compact_node 3 [2, 2, 2, 5, 607] (by simp [p0,p5,p199])
private theorem p201 : Nat.Prime 48563 :=
  compact_node 2 [2, 24281] (by simp [p0,p200])
private theorem p202 : Nat.Prime 97127 :=
  compact_node 5 [2, 48563] (by simp [p0,p201])
private theorem p203 : Nat.Prime 52083333333739 :=
  compact_node 2 [2, 3, 3, 3, 7, 691, 2053, 97127] (by simp [p0,p1,p7,p197,p198,p202])
private theorem p204 : Nat.Prime 10000000000077889 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 52083333333739] (by simp [p0,p1,p203])
private theorem p205 : Nat.Prime 1181 := by norm_num
private theorem p206 : Nat.Prime 113 := by norm_num
private theorem p207 : Nat.Prime 45157061 :=
  compact_node 2 [2, 2, 5, 13, 29, 53, 113] (by simp [p0,p5,p2,p3,p26,p206])
private theorem p208 : Nat.Prime 10000000000077911 :=
  compact_node 13 [2, 5, 17, 1103, 1181, 45157061] (by simp [p0,p5,p21,p73,p205,p207])
private theorem p209 : Nat.Prime 15161 := by norm_num
private theorem p210 : Nat.Prime 30323 :=
  compact_node 2 [2, 15161] (by simp [p0,p209])
private theorem p211 : Nat.Prime 1819381 :=
  compact_node 10 [2, 2, 3, 5, 30323] (by simp [p0,p1,p5,p210])
private theorem p212 : Nat.Prime 419 := by norm_num
private theorem p213 : Nat.Prime 33521 :=
  compact_node 6 [2, 2, 2, 2, 5, 419] (by simp [p0,p5,p212])
private theorem p214 : Nat.Prime 1609009 :=
  compact_node 14 [2, 2, 2, 2, 3, 33521] (by simp [p0,p1,p213])
private theorem p215 : Nat.Prime 45052253 :=
  compact_node 2 [2, 2, 7, 1609009] (by simp [p0,p7,p214])
private theorem p216 : Nat.Prime 10000000000077947 :=
  compact_node 2 [2, 61, 1819381, 45052253] (by simp [p0,p105,p211,p215])

def offsets : List ℕ := [96, 184, 222, 270, 286, 336, 426, 462, 474, 480, 516, 562, 580, 604, 606, 630, 676, 702, 712, 714, 726, 754, 832, 880, 912, 942, 1012, 1050, 1084, 1092, 1114, 1150]
private def extra : List ℕ := []
private def test := compactGap 10000000000076797 offsets extra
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
private theorem s1089 : Span test 1089 1151 := checkedSpan test 1089 62
private theorem checked : Span test 1 1151 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000076797+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p20,p31,p36,p44,p50,p56,p63,p70,p77,p83,p90,p95,p104,p111,p118,p122,p128,p134,p140,p148,p153,p160,p169,p175,p181,p185,p190,p196,p204,p208,p216, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1150) :
    Nat.Prime (10000000000076797+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000076797 + (j:ℕ)) = 10000000000076797 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1150 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000076797 10000000000077947 2080 32 := by
  have h := count_before_offset (b := 10000000000076797) (u := 1150) (o := 1151)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1151)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0057
