import Runs

namespace A083677Sieve.PrimeChunk0009

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 13 := by norm_num
private theorem p4 : Nat.Prime 131 := by norm_num
private theorem p5 : Nat.Prime 34061 :=
  compact_node 2 [2, 2, 5, 13, 131] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 127 := by norm_num
private theorem p7 : Nat.Prime 829 := by norm_num
private theorem p8 : Nat.Prime 17 := by norm_num
private theorem p9 : Nat.Prime 233 := by norm_num
private theorem p10 : Nat.Prime 63377 :=
  compact_node 3 [2, 2, 2, 2, 17, 233] (by simp [p0,p8,p9])
private theorem p11 : Nat.Prime 13345041383 :=
  compact_node 5 [2, 127, 829, 63377] (by simp [p0,p6,p7,p10])
private theorem p12 : Nat.Prime 10000000000019987 :=
  compact_node 2 [2, 11, 34061, 13345041383] (by simp [p0,p1,p5,p11])
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 29 := by norm_num
private theorem p15 : Nat.Prime 3 := by norm_num
private theorem p16 : Nat.Prime 7 := by norm_num
private theorem p17 : Nat.Prime 173 := by norm_num
private theorem p18 : Nat.Prime 61 := by norm_num
private theorem p19 : Nat.Prime 450913 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 7, 11, 61] (by simp [p0,p15,p16,p1,p18])
private theorem p20 : Nat.Prime 1092111287 :=
  compact_node 7 [2, 7, 173, 450913] (by simp [p0,p16,p17,p19])
private theorem p21 : Nat.Prime 85184680387 :=
  compact_node 2 [2, 3, 13, 1092111287] (by simp [p0,p15,p3,p20])
private theorem p22 : Nat.Prime 340738721549 :=
  compact_node 2 [2, 2, 85184680387] (by simp [p0,p21])
private theorem p23 : Nat.Prime 10000000000020053 :=
  compact_node 2 [2, 2, 11, 23, 29, 340738721549] (by simp [p0,p1,p13,p14,p22])
private theorem p24 : Nat.Prime 14779 := by norm_num
private theorem p25 : Nat.Prime 277 := by norm_num
private theorem p26 : Nat.Prime 31 := by norm_num
private theorem p27 : Nat.Prime 67 := by norm_num
private theorem p28 : Nat.Prime 20771 :=
  compact_node 2 [2, 5, 31, 67] (by simp [p0,p2,p26,p27])
private theorem p29 : Nat.Prime 41543 :=
  compact_node 5 [2, 20771] (by simp [p0,p28])
private theorem p30 : Nat.Prime 4027593851 :=
  compact_node 6 [2, 5, 5, 7, 277, 41543] (by simp [p0,p2,p16,p25,p29])
private theorem p31 : Nat.Prime 10000000000020073 :=
  compact_node 10 [2, 2, 2, 3, 7, 14779, 4027593851] (by simp [p0,p15,p16,p24,p30])
private theorem p32 : Nat.Prime 6569 := by norm_num
private theorem p33 : Nat.Prime 49411 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 61] (by simp [p0,p15,p2,p18])
private theorem p34 : Nat.Prime 9439 := by norm_num
private theorem p35 : Nat.Prime 453073 :=
  compact_node 7 [2, 2, 2, 2, 3, 9439] (by simp [p0,p15,p34])
private theorem p36 : Nat.Prime 10000000000020077 :=
  compact_node 2 [2, 2, 17, 6569, 49411, 453073] (by simp [p0,p8,p32,p33,p35])
private theorem p37 : Nat.Prime 1753 := by norm_num
private theorem p38 : Nat.Prime 12911 := by norm_num
private theorem p39 : Nat.Prime 401 := by norm_num
private theorem p40 : Nat.Prime 1009 := by norm_num
private theorem p41 : Nat.Prime 16993579 :=
  compact_node 3 [2, 3, 7, 401, 1009] (by simp [p0,p15,p16,p39,p40])
private theorem p42 : Nat.Prime 10000000000020083 :=
  compact_node 5 [2, 13, 1753, 12911, 16993579] (by simp [p0,p3,p37,p38,p41])
private theorem p43 : Nat.Prime 59 := by norm_num
private theorem p44 : Nat.Prime 79 := by norm_num
private theorem p45 : Nat.Prime 3851 := by norm_num
private theorem p46 : Nat.Prime 911 := by norm_num
private theorem p47 : Nat.Prime 23687 :=
  compact_node 5 [2, 13, 911] (by simp [p0,p3,p46])
private theorem p48 : Nat.Prime 547311823 :=
  compact_node 3 [2, 3, 3851, 23687] (by simp [p0,p15,p45,p47])
private theorem p49 : Nat.Prime 2189247293 :=
  compact_node 2 [2, 2, 547311823] (by simp [p0,p48])
private theorem p50 : Nat.Prime 16949152542407 :=
  compact_node 5 [2, 7, 7, 79, 2189247293] (by simp [p0,p16,p44,p49])
private theorem p51 : Nat.Prime 10000000000020131 :=
  compact_node 2 [2, 5, 59, 16949152542407] (by simp [p0,p2,p43,p50])
private theorem p52 : Nat.Prime 4729 := by norm_num
private theorem p53 : Nat.Prime 57331 :=
  compact_node 2 [2, 3, 3, 5, 7, 7, 13] (by simp [p0,p15,p2,p16,p3])
private theorem p54 : Nat.Prime 1423 := by norm_num
private theorem p55 : Nat.Prime 341521 :=
  compact_node 21 [2, 2, 2, 2, 3, 5, 1423] (by simp [p0,p15,p2,p54])
private theorem p56 : Nat.Prime 10000000000020133 :=
  compact_node 5 [2, 2, 3, 3, 3, 4729, 57331, 341521] (by simp [p0,p15,p52,p53,p55])
private theorem p57 : Nat.Prime 19 := by norm_num
private theorem p58 : Nat.Prime 43 := by norm_num
private theorem p59 : Nat.Prime 89 := by norm_num
private theorem p60 : Nat.Prime 12343 := by norm_num
private theorem p61 : Nat.Prime 33161 :=
  compact_node 3 [2, 2, 2, 5, 829] (by simp [p0,p2,p7])
private theorem p62 : Nat.Prime 1392763 :=
  compact_node 2 [2, 3, 7, 33161] (by simp [p0,p15,p16,p61])
private theorem p63 : Nat.Prime 10000000000020137 :=
  compact_node 3 [2, 2, 2, 19, 43, 89, 12343, 1392763] (by simp [p0,p57,p58,p59,p60,p62])
private theorem p64 : Nat.Prime 3931 := by norm_num
private theorem p65 : Nat.Prime 577 := by norm_num
private theorem p66 : Nat.Prime 83089 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 577] (by simp [p0,p15,p65])
private theorem p67 : Nat.Prime 997069 :=
  compact_node 2 [2, 2, 3, 83089] (by simp [p0,p15,p66])
private theorem p68 : Nat.Prime 90852927281 :=
  compact_node 3 [2, 2, 2, 2, 5, 17, 67, 997069] (by simp [p0,p2,p8,p27,p67])
private theorem p69 : Nat.Prime 181705854563 :=
  compact_node 2 [2, 90852927281] (by simp [p0,p68])
private theorem p70 : Nat.Prime 10000000000020143 :=
  compact_node 5 [2, 7, 3931, 181705854563] (by simp [p0,p16,p64,p69])
private theorem p71 : Nat.Prime 37 := by norm_num
private theorem p72 : Nat.Prime 13577 := by norm_num
private theorem p73 : Nat.Prime 1229 := by norm_num
private theorem p74 : Nat.Prime 90947 :=
  compact_node 2 [2, 37, 1229] (by simp [p0,p71,p73])
private theorem p75 : Nat.Prime 2815315315321 :=
  compact_node 13 [2, 2, 2, 3, 5, 19, 13577, 90947] (by simp [p0,p15,p2,p57,p72,p74])
private theorem p76 : Nat.Prime 625000000001263 :=
  compact_node 3 [2, 3, 37, 2815315315321] (by simp [p0,p15,p71,p75])
private theorem p77 : Nat.Prime 10000000000020209 :=
  compact_node 3 [2, 2, 2, 2, 625000000001263] (by simp [p0,p76])
private theorem p78 : Nat.Prime 307 := by norm_num
private theorem p79 : Nat.Prime 373 := by norm_num
private theorem p80 : Nat.Prime 241 := by norm_num
private theorem p81 : Nat.Prime 1007381 :=
  compact_node 3 [2, 2, 5, 11, 19, 241] (by simp [p0,p2,p1,p57,p80])
private theorem p82 : Nat.Prime 8059049 :=
  compact_node 3 [2, 2, 2, 1007381] (by simp [p0,p81])
private theorem p83 : Nat.Prime 42084353879 :=
  compact_node 7 [2, 7, 373, 8059049] (by simp [p0,p16,p79,p82])
private theorem p84 : Nat.Prime 10000000000020223 :=
  compact_node 3 [2, 3, 3, 43, 307, 42084353879] (by simp [p0,p15,p58,p78,p83])
private theorem p85 : Nat.Prime 47 := by norm_num
private theorem p86 : Nat.Prime 251 := by norm_num
private theorem p87 : Nat.Prime 2683 := by norm_num
private theorem p88 : Nat.Prime 1787 := by norm_num
private theorem p89 : Nat.Prime 464621 :=
  compact_node 2 [2, 2, 5, 13, 1787] (by simp [p0,p2,p3,p88])
private theorem p90 : Nat.Prime 10000000000020281 :=
  compact_node 3 [2, 2, 2, 5, 17, 47, 251, 2683, 464621] (by simp [p0,p2,p8,p85,p86,p87,p89])
private theorem p91 : Nat.Prime 2791 := by norm_num
private theorem p92 : Nat.Prime 3761 := by norm_num
private theorem p93 : Nat.Prime 467 := by norm_num
private theorem p94 : Nat.Prime 787 := by norm_num
private theorem p95 : Nat.Prime 42499 :=
  compact_node 2 [2, 3, 3, 3, 787] (by simp [p0,p15,p94])
private theorem p96 : Nat.Prime 476328793 :=
  compact_node 5 [2, 2, 2, 3, 467, 42499] (by simp [p0,p15,p93,p95])
private theorem p97 : Nat.Prime 10000000000020287 :=
  compact_node 5 [2, 2791, 3761, 476328793] (by simp [p0,p91,p92,p96])
private theorem p98 : Nat.Prime 461 := by norm_num
private theorem p99 : Nat.Prime 83903 :=
  compact_node 5 [2, 7, 13, 461] (by simp [p0,p16,p3,p98])
private theorem p100 : Nat.Prime 9229331 :=
  compact_node 2 [2, 5, 11, 83903] (by simp [p0,p2,p1,p99])
private theorem p101 : Nat.Prime 41 := by norm_num
private theorem p102 : Nat.Prime 15048641 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 5, 31, 37, 41] (by simp [p0,p2,p26,p71,p101])
private theorem p103 : Nat.Prime 1666666666670053 :=
  compact_node 2 [2, 2, 3, 9229331, 15048641] (by simp [p0,p15,p100,p102])
private theorem p104 : Nat.Prime 10000000000020319 :=
  compact_node 7 [2, 3, 1666666666670053] (by simp [p0,p15,p103])
private theorem p105 : Nat.Prime 113 := by norm_num
private theorem p106 : Nat.Prime 109 := by norm_num
private theorem p107 : Nat.Prime 854257 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 37, 37] (by simp [p0,p15,p3,p71])
private theorem p108 : Nat.Prime 5125543 :=
  compact_node 6 [2, 3, 854257] (by simp [p0,p15,p107])
private theorem p109 : Nat.Prime 147492625369 :=
  compact_node 7 [2, 2, 2, 3, 11, 109, 5125543] (by simp [p0,p15,p1,p106,p108])
private theorem p110 : Nat.Prime 4424778761071 :=
  compact_node 6 [2, 3, 5, 147492625369] (by simp [p0,p15,p2,p109])
private theorem p111 : Nat.Prime 10000000000020461 :=
  compact_node 2 [2, 2, 5, 113, 4424778761071] (by simp [p0,p2,p105,p110])
private theorem p112 : Nat.Prime 8429 := by norm_num
private theorem p113 : Nat.Prime 4871963 :=
  compact_node 2 [2, 17, 17, 8429] (by simp [p0,p8,p112])
private theorem p114 : Nat.Prime 541 := by norm_num
private theorem p115 : Nat.Prime 41117 :=
  compact_node 2 [2, 2, 19, 541] (by simp [p0,p57,p114])
private theorem p116 : Nat.Prime 19736161 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 5, 41117] (by simp [p0,p15,p2,p115])
private theorem p117 : Nat.Prime 10000000000020473 :=
  compact_node 3 [2, 2, 2, 13, 4871963, 19736161] (by simp [p0,p3,p113,p116])
private theorem p118 : Nat.Prime 157 := by norm_num
private theorem p119 : Nat.Prime 383 := by norm_num
private theorem p120 : Nat.Prime 349 := by norm_num
private theorem p121 : Nat.Prime 311 := by norm_num
private theorem p122 : Nat.Prime 37321 :=
  compact_node 23 [2, 2, 2, 3, 5, 311] (by simp [p0,p15,p2,p121])
private theorem p123 : Nat.Prime 625201393 :=
  compact_node 7 [2, 2, 2, 2, 3, 349, 37321] (by simp [p0,p15,p120,p122])
private theorem p124 : Nat.Prime 10000000000020479 :=
  compact_node 11 [2, 7, 19, 157, 383, 625201393] (by simp [p0,p16,p57,p118,p119,p123])
private theorem p125 : Nat.Prime 199 := by norm_num
private theorem p126 : Nat.Prime 5501 := by norm_num
private theorem p127 : Nat.Prime 209039 :=
  compact_node 17 [2, 19, 5501] (by simp [p0,p57,p126])
private theorem p128 : Nat.Prime 418079 :=
  compact_node 7 [2, 209039] (by simp [p0,p127])
private theorem p129 : Nat.Prime 1750914853 :=
  compact_node 5 [2, 2, 3, 349, 418079] (by simp [p0,p15,p120,p128])
private theorem p130 : Nat.Prime 122564039711 :=
  compact_node 7 [2, 5, 7, 1750914853] (by simp [p0,p2,p16,p129])
private theorem p131 : Nat.Prime 10000000000020491 :=
  compact_node 2 [2, 5, 41, 199, 122564039711] (by simp [p0,p2,p101,p125,p130])
private theorem p132 : Nat.Prime 71 := by norm_num
private theorem p133 : Nat.Prime 547 := by norm_num
private theorem p134 : Nat.Prime 257 := by norm_num
private theorem p135 : Nat.Prime 13177 := by norm_num
private theorem p136 : Nat.Prime 52709 :=
  compact_node 2 [2, 2, 13177] (by simp [p0,p135])
private theorem p137 : Nat.Prime 298016687 :=
  compact_node 5 [2, 11, 257, 52709] (by simp [p0,p1,p134,p136])
private theorem p138 : Nat.Prime 10728600733 :=
  compact_node 2 [2, 2, 3, 3, 298016687] (by simp [p0,p15,p137])
private theorem p139 : Nat.Prime 2500000000005127 :=
  compact_node 3 [2, 3, 71, 547, 10728600733] (by simp [p0,p15,p132,p133,p138])
private theorem p140 : Nat.Prime 10000000000020509 :=
  compact_node 2 [2, 2, 2500000000005127] (by simp [p0,p139])
private theorem p141 : Nat.Prime 139 := by norm_num
private theorem p142 : Nat.Prime 256873 :=
  compact_node 10 [2, 2, 2, 3, 7, 11, 139] (by simp [p0,p15,p16,p1,p141])
private theorem p143 : Nat.Prime 6133 := by norm_num
private theorem p144 : Nat.Prime 98129 :=
  compact_node 3 [2, 2, 2, 2, 6133] (by simp [p0,p143])
private theorem p145 : Nat.Prime 5887741 :=
  compact_node 2 [2, 2, 3, 5, 98129] (by simp [p0,p15,p2,p144])
private theorem p146 : Nat.Prime 10000000000020517 :=
  compact_node 2 [2, 2, 3, 19, 29, 256873, 5887741] (by simp [p0,p15,p57,p14,p142,p145])
private theorem p147 : Nat.Prime 151 := by norm_num
private theorem p148 : Nat.Prime 73 := by norm_num
private theorem p149 : Nat.Prime 83 := by norm_num
private theorem p150 : Nat.Prime 439 := by norm_num
private theorem p151 : Nat.Prime 4591063 :=
  compact_node 3 [2, 3, 3, 7, 83, 439] (by simp [p0,p15,p16,p149,p150])
private theorem p152 : Nat.Prime 101884870097 :=
  compact_node 3 [2, 2, 2, 2, 19, 73, 4591063] (by simp [p0,p57,p148,p151])
private theorem p153 : Nat.Prime 10000000000020551 :=
  compact_node 11 [2, 5, 5, 13, 151, 101884870097] (by simp [p0,p2,p3,p147,p152])
private theorem p154 : Nat.Prime 5519 := by norm_num
private theorem p155 : Nat.Prime 545332391 :=
  compact_node 7 [2, 5, 41, 241, 5519] (by simp [p0,p2,p101,p80,p154])
private theorem p156 : Nat.Prime 6587615283281 :=
  compact_node 3 [2, 2, 2, 2, 5, 151, 545332391] (by simp [p0,p2,p147,p155])
private theorem p157 : Nat.Prime 10000000000020559 :=
  compact_node 3 [2, 3, 11, 23, 6587615283281] (by simp [p0,p15,p1,p13,p156])
private theorem p158 : Nat.Prime 347 := by norm_num
private theorem p159 : Nat.Prime 619 := by norm_num
private theorem p160 : Nat.Prime 586501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 17, 23] (by simp [p0,p15,p2,p8,p13])
private theorem p161 : Nat.Prime 17595031 :=
  compact_node 3 [2, 3, 5, 586501] (by simp [p0,p15,p2,p160])
private theorem p162 : Nat.Prime 10000000000020619 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 347, 619, 17595031] (by simp [p0,p15,p16,p158,p159,p161])
private theorem p163 : Nat.Prime 491 := by norm_num
private theorem p164 : Nat.Prime 42407 :=
  compact_node 5 [2, 7, 13, 233] (by simp [p0,p16,p3,p9])
private theorem p165 : Nat.Prime 83287349 :=
  compact_node 2 [2, 2, 491, 42407] (by simp [p0,p163,p164])
private theorem p166 : Nat.Prime 10000000000020647 :=
  compact_node 5 [2, 7, 11, 71, 79, 139, 83287349] (by simp [p0,p16,p1,p132,p44,p141,p165])
private theorem p167 : Nat.Prime 1487 := by norm_num
private theorem p168 : Nat.Prime 98143 :=
  compact_node 5 [2, 3, 11, 1487] (by simp [p0,p15,p1,p167])
private theorem p169 : Nat.Prime 27073 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 47] (by simp [p0,p15,p85])
private theorem p170 : Nat.Prime 162439 :=
  compact_node 3 [2, 3, 27073] (by simp [p0,p15,p169])
private theorem p171 : Nat.Prime 1157865193 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 11, 162439] (by simp [p0,p15,p1,p170])
private theorem p172 : Nat.Prime 10000000000020713 :=
  compact_node 3 [2, 2, 2, 11, 98143, 1157865193] (by simp [p0,p1,p168,p171])
private theorem p173 : Nat.Prime 13399 := by norm_num
private theorem p174 : Nat.Prime 53597 :=
  compact_node 2 [2, 2, 13399] (by simp [p0,p173])
private theorem p175 : Nat.Prime 379 := by norm_num
private theorem p176 : Nat.Prime 1196010301 :=
  compact_node 2 [2, 2, 3, 5, 5, 67, 157, 379] (by simp [p0,p15,p2,p27,p118,p175])
private theorem p177 : Nat.Prime 10000000000020733 :=
  compact_node 2 [2, 2, 3, 13, 53597, 1196010301] (by simp [p0,p15,p3,p174,p176])
private theorem p178 : Nat.Prime 523 := by norm_num
private theorem p179 : Nat.Prime 683 := by norm_num
private theorem p180 : Nat.Prime 156781 :=
  compact_node 2 [2, 2, 3, 3, 5, 13, 67] (by simp [p0,p15,p2,p3,p27])
private theorem p181 : Nat.Prime 112007168459 :=
  compact_node 2 [2, 523, 683, 156781] (by simp [p0,p178,p179,p180])
private theorem p182 : Nat.Prime 8064516129049 :=
  compact_node 22 [2, 2, 2, 3, 3, 112007168459] (by simp [p0,p15,p181])
private theorem p183 : Nat.Prime 10000000000020761 :=
  compact_node 3 [2, 2, 2, 5, 31, 8064516129049] (by simp [p0,p2,p26,p182])
private theorem p184 : Nat.Prime 2657 := by norm_num
private theorem p185 : Nat.Prime 37199 :=
  compact_node 7 [2, 7, 2657] (by simp [p0,p16,p184])
private theorem p186 : Nat.Prime 520787 :=
  compact_node 2 [2, 7, 37199] (by simp [p0,p16,p185])
private theorem p187 : Nat.Prime 62731 :=
  compact_node 10 [2, 3, 3, 5, 17, 41] (by simp [p0,p15,p2,p8,p101])
private theorem p188 : Nat.Prime 2400213523 :=
  compact_node 2 [2, 3, 7, 911, 62731] (by simp [p0,p15,p16,p46,p187])
private theorem p189 : Nat.Prime 10000000000020809 :=
  compact_node 3 [2, 2, 2, 520787, 2400213523] (by simp [p0,p186,p188])
private theorem p190 : Nat.Prime 14401 := by norm_num
private theorem p191 : Nat.Prime 101 := by norm_num
private theorem p192 : Nat.Prime 8039 := by norm_num
private theorem p193 : Nat.Prime 90937169 :=
  compact_node 3 [2, 2, 2, 2, 7, 101, 8039] (by simp [p0,p16,p191,p192])
private theorem p194 : Nat.Prime 347198111243 :=
  compact_node 2 [2, 23, 83, 90937169] (by simp [p0,p13,p149,p193])
private theorem p195 : Nat.Prime 10000000000020887 :=
  compact_node 5 [2, 14401, 347198111243] (by simp [p0,p190,p194])
private theorem p196 : Nat.Prime 137 := by norm_num
private theorem p197 : Nat.Prime 24113 :=
  compact_node 3 [2, 2, 2, 2, 11, 137] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 258109 :=
  compact_node 6 [2, 2, 3, 137, 157] (by simp [p0,p15,p196,p118])
private theorem p199 : Nat.Prime 2277904328023 :=
  compact_node 3 [2, 3, 61, 24113, 258109] (by simp [p0,p15,p18,p197,p198])
private theorem p200 : Nat.Prime 10000000000020971 :=
  compact_node 2 [2, 5, 439, 2277904328023] (by simp [p0,p2,p150,p199])
private theorem p201 : Nat.Prime 97 := by norm_num
private theorem p202 : Nat.Prime 849721 :=
  compact_node 7 [2, 2, 2, 3, 5, 73, 97] (by simp [p0,p15,p2,p148,p201])
private theorem p203 : Nat.Prime 53 := by norm_num
private theorem p204 : Nat.Prime 8059 := by norm_num
private theorem p205 : Nat.Prime 32237 :=
  compact_node 2 [2, 2, 8059] (by simp [p0,p204])
private theorem p206 : Nat.Prime 20502733 :=
  compact_node 6 [2, 2, 3, 53, 32237] (by simp [p0,p15,p203,p205])
private theorem p207 : Nat.Prime 10000000000020983 :=
  compact_node 5 [2, 7, 41, 849721, 20502733] (by simp [p0,p16,p101,p202,p206])
private theorem p208 : Nat.Prime 1543 := by norm_num
private theorem p209 : Nat.Prime 63839 :=
  compact_node 29 [2, 59, 541] (by simp [p0,p43,p114])
private theorem p210 : Nat.Prime 15107 := by norm_num
private theorem p211 : Nat.Prime 906421 :=
  compact_node 6 [2, 2, 3, 5, 15107] (by simp [p0,p15,p2,p210])
private theorem p212 : Nat.Prime 25379789 :=
  compact_node 3 [2, 2, 7, 906421] (by simp [p0,p16,p211])
private theorem p213 : Nat.Prime 10000000000021013 :=
  compact_node 2 [2, 2, 1543, 63839, 25379789] (by simp [p0,p208,p209,p212])

def offsets : List ℕ := [24, 90, 110, 114, 120, 168, 170, 174, 180, 246, 260, 318, 324, 356, 498, 510, 516, 528, 546, 554, 588, 596, 656, 684, 750, 770, 798, 846, 924, 1008, 1020, 1050]
private def extra : List ℕ := []
private def test := compactGap 10000000000019963 offsets extra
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
private theorem s1025 : Span test 1025 1051 := checkedSpan test 1025 26
private theorem checked : Span test 1 1051 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000019963+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p23,p31,p36,p42,p51,p56,p63,p70,p77,p84,p90,p97,p104,p111,p117,p124,p131,p140,p146,p153,p157,p162,p166,p172,p177,p183,p189,p195,p200,p207,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1050) :
    Nat.Prime (10000000000019963+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000019963 + (j:ℕ)) = 10000000000019963 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1050 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000019963 10000000000021013 544 32 := by
  have h := count_before_offset (b := 10000000000019963) (u := 1050) (o := 1051)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1051)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0009
