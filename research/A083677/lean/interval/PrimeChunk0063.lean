import Runs

namespace A083677Sieve.PrimeChunk0063

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3137 := by norm_num
private theorem p2 : Nat.Prime 4337 := by norm_num
private theorem p3 : Nat.Prime 4643 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 97 := by norm_num
private theorem p7 : Nat.Prime 79153 :=
  compact_node 10 [2, 2, 2, 2, 3, 17, 97] (by simp [p0,p4,p5,p6])
private theorem p8 : Nat.Prime 10000000000084103 :=
  compact_node 5 [2, 3137, 4337, 4643, 79153] (by simp [p0,p1,p2,p3,p7])
private theorem p9 : Nat.Prime 5 := by norm_num
private theorem p10 : Nat.Prime 757 := by norm_num
private theorem p11 : Nat.Prime 4517 := by norm_num
private theorem p12 : Nat.Prime 541 := by norm_num
private theorem p13 : Nat.Prime 1877 := by norm_num
private theorem p14 : Nat.Prime 97483873 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 541, 1877] (by simp [p0,p4,p12,p13])
private theorem p15 : Nat.Prime 10000000000084111 :=
  compact_node 6 [2, 3, 5, 757, 4517, 97483873] (by simp [p0,p4,p9,p10,p11,p14])
private theorem p16 : Nat.Prime 7 := by norm_num
private theorem p17 : Nat.Prime 41 := by norm_num
private theorem p18 : Nat.Prime 4421 := by norm_num
private theorem p19 : Nat.Prime 13 := by norm_num
private theorem p20 : Nat.Prime 179 := by norm_num
private theorem p21 : Nat.Prime 325781 :=
  compact_node 2 [2, 2, 5, 7, 13, 179] (by simp [p0,p9,p16,p19,p20])
private theorem p22 : Nat.Prime 10424993 :=
  compact_node 3 [2, 2, 2, 2, 2, 325781] (by simp [p0,p21])
private theorem p23 : Nat.Prime 20849987 :=
  compact_node 2 [2, 10424993] (by simp [p0,p22])
private theorem p24 : Nat.Prime 10000000000084123 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 41, 4421, 20849987] (by simp [p0,p4,p16,p17,p18,p23])
private theorem p25 : Nat.Prime 11 := by norm_num
private theorem p26 : Nat.Prime 227 := by norm_num
private theorem p27 : Nat.Prime 211 := by norm_num
private theorem p28 : Nat.Prime 1433 := by norm_num
private theorem p29 : Nat.Prime 604727 :=
  compact_node 5 [2, 211, 1433] (by simp [p0,p27,p28])
private theorem p30 : Nat.Prime 883 := by norm_num
private theorem p31 : Nat.Prime 3311251 :=
  compact_node 10 [2, 3, 5, 5, 5, 5, 883] (by simp [p0,p4,p9,p30])
private theorem p32 : Nat.Prime 10000000000084139 :=
  compact_node 2 [2, 11, 227, 604727, 3311251] (by simp [p0,p25,p26,p29,p31])
private theorem p33 : Nat.Prime 1471 := by norm_num
private theorem p34 : Nat.Prime 43 := by norm_num
private theorem p35 : Nat.Prime 479 := by norm_num
private theorem p36 : Nat.Prime 653 := by norm_num
private theorem p37 : Nat.Prime 764011 :=
  compact_node 2 [2, 3, 3, 5, 13, 653] (by simp [p0,p4,p9,p19,p36])
private theorem p38 : Nat.Prime 94418007403 :=
  compact_node 2 [2, 3, 43, 479, 764011] (by simp [p0,p4,p34,p35,p37])
private theorem p39 : Nat.Prime 566508044419 :=
  compact_node 11 [2, 3, 94418007403] (by simp [p0,p4,p38])
private theorem p40 : Nat.Prime 10000000000084189 :=
  compact_node 10 [2, 2, 3, 1471, 566508044419] (by simp [p0,p4,p33,p39])
private theorem p41 : Nat.Prime 29 := by norm_num
private theorem p42 : Nat.Prime 47 := by norm_num
private theorem p43 : Nat.Prime 19 := by norm_num
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 229 := by norm_num
private theorem p46 : Nat.Prime 1117 := by norm_num
private theorem p47 : Nat.Prime 719289917 :=
  compact_node 2 [2, 2, 19, 37, 229, 1117] (by simp [p0,p43,p44,p45,p46])
private theorem p48 : Nat.Prime 100000000000843 :=
  compact_node 2 [2, 3, 17, 29, 47, 719289917] (by simp [p0,p4,p5,p41,p42,p47])
private theorem p49 : Nat.Prime 10000000000084301 :=
  compact_node 2 [2, 2, 5, 5, 100000000000843] (by simp [p0,p9,p48])
private theorem p50 : Nat.Prime 571 := by norm_num
private theorem p51 : Nat.Prime 13687 := by norm_num
private theorem p52 : Nat.Prime 5231 := by norm_num
private theorem p53 : Nat.Prime 1757617 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 5231] (by simp [p0,p4,p16,p52])
private theorem p54 : Nat.Prime 639772589 :=
  compact_node 2 [2, 2, 7, 13, 1757617] (by simp [p0,p16,p19,p53])
private theorem p55 : Nat.Prime 10000000000084307 :=
  compact_node 2 [2, 571, 13687, 639772589] (by simp [p0,p50,p51,p54])
private theorem p56 : Nat.Prime 53 := by norm_num
private theorem p57 : Nat.Prime 31 := by norm_num
private theorem p58 : Nat.Prime 2161 := by norm_num
private theorem p59 : Nat.Prime 45285917 :=
  compact_node 2 [2, 2, 13, 13, 31, 2161] (by simp [p0,p19,p57,p58])
private theorem p60 : Nat.Prime 271715503 :=
  compact_node 6 [2, 3, 45285917] (by simp [p0,p4,p59])
private theorem p61 : Nat.Prime 134770889489 :=
  compact_node 3 [2, 2, 2, 2, 31, 271715503] (by simp [p0,p57,p60])
private theorem p62 : Nat.Prime 18867924528461 :=
  compact_node 2 [2, 2, 5, 7, 134770889489] (by simp [p0,p9,p16,p61])
private theorem p63 : Nat.Prime 10000000000084331 :=
  compact_node 2 [2, 5, 53, 18867924528461] (by simp [p0,p9,p56,p62])
private theorem p64 : Nat.Prime 1657 := by norm_num
private theorem p65 : Nat.Prime 39769 :=
  compact_node 13 [2, 2, 2, 3, 1657] (by simp [p0,p4,p64])
private theorem p66 : Nat.Prime 557 := by norm_num
private theorem p67 : Nat.Prime 4595251 :=
  compact_node 2 [2, 3, 5, 5, 5, 11, 557] (by simp [p0,p4,p9,p25,p66])
private theorem p68 : Nat.Prime 183810041 :=
  compact_node 3 [2, 2, 2, 5, 4595251] (by simp [p0,p9,p67])
private theorem p69 : Nat.Prime 14619883041059 :=
  compact_node 2 [2, 39769, 183810041] (by simp [p0,p65,p68])
private theorem p70 : Nat.Prime 10000000000084357 :=
  compact_node 2 [2, 2, 3, 3, 19, 14619883041059] (by simp [p0,p4,p43,p69])
private theorem p71 : Nat.Prime 1051 := by norm_num
private theorem p72 : Nat.Prime 2633 := by norm_num
private theorem p73 : Nat.Prime 3221 := by norm_num
private theorem p74 : Nat.Prime 150568867 :=
  compact_node 2 [2, 3, 3, 7, 7, 53, 3221] (by simp [p0,p4,p16,p56,p73])
private theorem p75 : Nat.Prime 602275469 :=
  compact_node 2 [2, 2, 150568867] (by simp [p0,p74])
private theorem p76 : Nat.Prime 10000000000084363 :=
  compact_node 2 [2, 3, 1051, 2633, 602275469] (by simp [p0,p4,p71,p72,p75])
private theorem p77 : Nat.Prime 433 := by norm_num
private theorem p78 : Nat.Prime 6337 := by norm_num
private theorem p79 : Nat.Prime 1223 := by norm_num
private theorem p80 : Nat.Prime 31799 :=
  compact_node 11 [2, 13, 1223] (by simp [p0,p19,p79])
private theorem p81 : Nat.Prime 10000000000084433 :=
  compact_node 3 [2, 2, 2, 2, 13, 19, 29, 433, 6337, 31799] (by simp [p0,p19,p43,p41,p77,p78,p80])
private theorem p82 : Nat.Prime 59 := by norm_num
private theorem p83 : Nat.Prime 131 := by norm_num
private theorem p84 : Nat.Prime 2741 := by norm_num
private theorem p85 : Nat.Prime 49339 :=
  compact_node 11 [2, 3, 3, 2741] (by simp [p0,p4,p84])
private theorem p86 : Nat.Prime 218527 :=
  compact_node 3 [2, 3, 7, 11, 11, 43] (by simp [p0,p4,p16,p25,p34])
private theorem p87 : Nat.Prime 10000000000084441 :=
  compact_node 11 [2, 2, 2, 3, 5, 59, 131, 49339, 218527] (by simp [p0,p4,p9,p82,p83,p85,p86])
private theorem p88 : Nat.Prime 1171 := by norm_num
private theorem p89 : Nat.Prime 509 := by norm_num
private theorem p90 : Nat.Prime 1288193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 17, 37] (by simp [p0,p5,p44])
private theorem p91 : Nat.Prime 2622760949 :=
  compact_node 2 [2, 2, 509, 1288193] (by simp [p0,p89,p90])
private theorem p92 : Nat.Prime 227272727274647 :=
  compact_node 5 [2, 37, 1171, 2622760949] (by simp [p0,p44,p88,p91])
private theorem p93 : Nat.Prime 10000000000084469 :=
  compact_node 2 [2, 2, 11, 227272727274647] (by simp [p0,p25,p92])
private theorem p94 : Nat.Prime 163 := by norm_num
private theorem p95 : Nat.Prime 23 := by norm_num
private theorem p96 : Nat.Prime 2521 := by norm_num
private theorem p97 : Nat.Prime 30253 :=
  compact_node 2 [2, 2, 3, 2521] (by simp [p0,p4,p96])
private theorem p98 : Nat.Prime 6803 := by norm_num
private theorem p99 : Nat.Prime 40819 :=
  compact_node 3 [2, 3, 6803] (by simp [p0,p4,p98])
private theorem p100 : Nat.Prime 7409383243 :=
  compact_node 3 [2, 3, 30253, 40819] (by simp [p0,p4,p97,p99])
private theorem p101 : Nat.Prime 5112474437671 :=
  compact_node 12 [2, 3, 5, 23, 7409383243] (by simp [p0,p4,p9,p95,p100])
private theorem p102 : Nat.Prime 10000000000084477 :=
  compact_node 2 [2, 2, 3, 163, 5112474437671] (by simp [p0,p4,p94,p101])
private theorem p103 : Nat.Prime 499 := by norm_num
private theorem p104 : Nat.Prime 5563 := by norm_num
private theorem p105 : Nat.Prime 1733 := by norm_num
private theorem p106 : Nat.Prime 27710671 :=
  compact_node 15 [2, 3, 5, 13, 41, 1733] (by simp [p0,p4,p9,p19,p17,p105])
private theorem p107 : Nat.Prime 10000000000084511 :=
  compact_node 7 [2, 5, 13, 499, 5563, 27710671] (by simp [p0,p9,p19,p103,p104,p106])
private theorem p108 : Nat.Prime 719 := by norm_num
private theorem p109 : Nat.Prime 71 := by norm_num
private theorem p110 : Nat.Prime 647 := by norm_num
private theorem p111 : Nat.Prime 1061 := by norm_num
private theorem p112 : Nat.Prime 347705146039 :=
  compact_node 6 [2, 3, 29, 41, 71, 647, 1061] (by simp [p0,p4,p41,p17,p109,p110,p111])
private theorem p113 : Nat.Prime 3477051460391 :=
  compact_node 11 [2, 5, 347705146039] (by simp [p0,p9,p112])
private theorem p114 : Nat.Prime 10000000000084517 :=
  compact_node 2 [2, 2, 719, 3477051460391] (by simp [p0,p108,p113])
private theorem p115 : Nat.Prime 101 := by norm_num
private theorem p116 : Nat.Prime 251 := by norm_num
private theorem p117 : Nat.Prime 113 := by norm_num
private theorem p118 : Nat.Prime 7459 := by norm_num
private theorem p119 : Nat.Prime 421433501 :=
  compact_node 2 [2, 2, 5, 5, 5, 113, 7459] (by simp [p0,p9,p117,p118])
private theorem p120 : Nat.Prime 10000000000084537 :=
  compact_node 15 [2, 2, 2, 3, 3, 13, 101, 251, 421433501] (by simp [p0,p4,p19,p115,p116,p119])
private theorem p121 : Nat.Prime 271 := by norm_num
private theorem p122 : Nat.Prime 173 := by norm_num
private theorem p123 : Nat.Prime 83 := by norm_num
private theorem p124 : Nat.Prime 176791 :=
  compact_node 6 [2, 3, 5, 71, 83] (by simp [p0,p4,p9,p109,p123])
private theorem p125 : Nat.Prime 61169687 :=
  compact_node 5 [2, 173, 176791] (by simp [p0,p122,p124])
private theorem p126 : Nat.Prime 10000000000084543 :=
  compact_node 3 [2, 3, 7, 53, 271, 271, 61169687] (by simp [p0,p4,p16,p56,p121,p125])
private theorem p127 : Nat.Prime 61 := by norm_num
private theorem p128 : Nat.Prime 9941 := by norm_num
private theorem p129 : Nat.Prime 497051 :=
  compact_node 2 [2, 5, 5, 9941] (by simp [p0,p9,p128])
private theorem p130 : Nat.Prime 199 := by norm_num
private theorem p131 : Nat.Prime 132137 :=
  compact_node 3 [2, 2, 2, 83, 199] (by simp [p0,p123,p130])
private theorem p132 : Nat.Prime 3435563 :=
  compact_node 2 [2, 13, 132137] (by simp [p0,p19,p131])
private theorem p133 : Nat.Prime 6871127 :=
  compact_node 5 [2, 3435563] (by simp [p0,p132])
private theorem p134 : Nat.Prime 10000000000084657 :=
  compact_node 7 [2, 2, 2, 2, 3, 61, 497051, 6871127] (by simp [p0,p4,p127,p129,p133])
private theorem p135 : Nat.Prime 505819 :=
  compact_node 3 [2, 3, 3, 3, 17, 19, 29] (by simp [p0,p4,p5,p43,p41])
private theorem p136 : Nat.Prime 8329 := by norm_num
private theorem p137 : Nat.Prime 6779807 :=
  compact_node 10 [2, 11, 37, 8329] (by simp [p0,p25,p44,p136])
private theorem p138 : Nat.Prime 40678843 :=
  compact_node 3 [2, 3, 6779807] (by simp [p0,p4,p137])
private theorem p139 : Nat.Prime 10000000000084663 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 505819, 40678843] (by simp [p0,p4,p135,p138])
private theorem p140 : Nat.Prime 18313 := by norm_num
private theorem p141 : Nat.Prime 523 := by norm_num
private theorem p142 : Nat.Prime 115061 :=
  compact_node 3 [2, 2, 5, 11, 523] (by simp [p0,p9,p25,p141])
private theorem p143 : Nat.Prime 6500716379 :=
  compact_node 2 [2, 13, 41, 53, 115061] (by simp [p0,p19,p17,p56,p142])
private theorem p144 : Nat.Prime 10000000000084669 :=
  compact_node 6 [2, 2, 3, 7, 18313, 6500716379] (by simp [p0,p4,p16,p140,p143])
private theorem p145 : Nat.Prime 2683 := by norm_num
private theorem p146 : Nat.Prime 127 := by norm_num
private theorem p147 : Nat.Prime 223 := by norm_num
private theorem p148 : Nat.Prime 6740399 :=
  compact_node 7 [2, 7, 17, 127, 223] (by simp [p0,p16,p5,p146,p147])
private theorem p149 : Nat.Prime 80884789 :=
  compact_node 2 [2, 2, 3, 6740399] (by simp [p0,p4,p148])
private theorem p150 : Nat.Prime 58237048081 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 80884789] (by simp [p0,p4,p9,p149])
private theorem p151 : Nat.Prime 10000000000084673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2683, 58237048081] (by simp [p0,p145,p150])
private theorem p152 : Nat.Prime 191 := by norm_num
private theorem p153 : Nat.Prime 1021 := by norm_num
private theorem p154 : Nat.Prime 4217 := by norm_num
private theorem p155 : Nat.Prime 46061 :=
  compact_node 2 [2, 2, 5, 7, 7, 47] (by simp [p0,p9,p16,p42])
private theorem p156 : Nat.Prime 1165435423 :=
  compact_node 5 [2, 3, 4217, 46061] (by simp [p0,p4,p154,p155])
private theorem p157 : Nat.Prime 10000000000084733 :=
  compact_node 2 [2, 2, 11, 191, 1021, 1165435423] (by simp [p0,p25,p152,p153,p156])
private theorem p158 : Nat.Prime 233 := by norm_num
private theorem p159 : Nat.Prime 2819 := by norm_num
private theorem p160 : Nat.Prime 10767121 :=
  compact_node 22 [2, 2, 2, 2, 3, 5, 7, 13, 17, 29] (by simp [p0,p4,p9,p16,p19,p5,p41])
private theorem p161 : Nat.Prime 10000000000084739 :=
  compact_node 6 [2, 7, 101, 233, 2819, 10767121] (by simp [p0,p16,p115,p158,p159,p160])
private theorem p162 : Nat.Prime 56467 :=
  compact_node 2 [2, 3, 3, 3137] (by simp [p0,p4,p1])
private theorem p163 : Nat.Prime 3361 := by norm_num
private theorem p164 : Nat.Prime 12197 := by norm_num
private theorem p165 : Nat.Prime 245964703 :=
  compact_node 3 [2, 3, 3361, 12197] (by simp [p0,p4,p163,p164])
private theorem p166 : Nat.Prime 2951576437 :=
  compact_node 2 [2, 2, 3, 245964703] (by simp [p0,p4,p165])
private theorem p167 : Nat.Prime 1666666666680791 :=
  compact_node 17 [2, 5, 56467, 2951576437] (by simp [p0,p9,p162,p166])
private theorem p168 : Nat.Prime 10000000000084747 :=
  compact_node 2 [2, 3, 1666666666680791] (by simp [p0,p4,p167])
private theorem p169 : Nat.Prime 11069 := by norm_num
private theorem p170 : Nat.Prime 401 := by norm_num
private theorem p171 : Nat.Prime 3912959 :=
  compact_node 7 [2, 7, 17, 41, 401] (by simp [p0,p16,p5,p17,p170])
private theorem p172 : Nat.Prime 305210803 :=
  compact_node 3 [2, 3, 13, 3912959] (by simp [p0,p4,p19,p171])
private theorem p173 : Nat.Prime 250000000002119 :=
  compact_node 11 [2, 37, 11069, 305210803] (by simp [p0,p44,p169,p172])
private theorem p174 : Nat.Prime 5000000000042381 :=
  compact_node 2 [2, 2, 5, 250000000002119] (by simp [p0,p9,p173])
private theorem p175 : Nat.Prime 10000000000084763 :=
  compact_node 2 [2, 5000000000042381] (by simp [p0,p174])
private theorem p176 : Nat.Prime 421 := by norm_num
private theorem p177 : Nat.Prime 42101 :=
  compact_node 2 [2, 2, 5, 5, 421] (by simp [p0,p9,p176])
private theorem p178 : Nat.Prime 3408001 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 5, 71] (by simp [p0,p4,p9,p109])
private theorem p179 : Nat.Prime 20448007 :=
  compact_node 5 [2, 3, 3408001] (by simp [p0,p4,p178])
private theorem p180 : Nat.Prime 37878787879109 :=
  compact_node 2 [2, 2, 11, 42101, 20448007] (by simp [p0,p25,p177,p179])
private theorem p181 : Nat.Prime 10000000000084777 :=
  compact_node 5 [2, 2, 2, 3, 11, 37878787879109] (by simp [p0,p4,p25,p180])
private theorem p182 : Nat.Prime 1871 := by norm_num
private theorem p183 : Nat.Prime 875629 :=
  compact_node 6 [2, 2, 3, 3, 13, 1871] (by simp [p0,p4,p19,p182])
private theorem p184 : Nat.Prime 9767 := by norm_num
private theorem p185 : Nat.Prime 2812897 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 9767] (by simp [p0,p4,p184])
private theorem p186 : Nat.Prime 10000000000084781 :=
  compact_node 3 [2, 2, 5, 7, 29, 875629, 2812897] (by simp [p0,p9,p16,p41,p183,p185])
private theorem p187 : Nat.Prime 167 := by norm_num
private theorem p188 : Nat.Prime 293 := by norm_num
private theorem p189 : Nat.Prime 383 := by norm_num
private theorem p190 : Nat.Prime 9397 := by norm_num
private theorem p191 : Nat.Prime 225529 :=
  compact_node 11 [2, 2, 2, 3, 9397] (by simp [p0,p4,p190])
private theorem p192 : Nat.Prime 10000000000084823 :=
  compact_node 7 [2, 7, 13, 13, 167, 293, 383, 225529] (by simp [p0,p16,p19,p187,p188,p189,p191])
private theorem p193 : Nat.Prime 829 := by norm_num
private theorem p194 : Nat.Prime 43661 :=
  compact_node 2 [2, 2, 5, 37, 59] (by simp [p0,p9,p44,p82])
private theorem p195 : Nat.Prime 1309831 :=
  compact_node 15 [2, 3, 5, 43661] (by simp [p0,p4,p9,p194])
private theorem p196 : Nat.Prime 23888697779 :=
  compact_node 2 [2, 11, 829, 1309831] (by simp [p0,p25,p193,p195])
private theorem p197 : Nat.Prime 47777395559 :=
  compact_node 11 [2, 23888697779] (by simp [p0,p196])
private theorem p198 : Nat.Prime 2579979360187 :=
  compact_node 2 [2, 3, 3, 3, 47777395559] (by simp [p0,p4,p197])
private theorem p199 : Nat.Prime 294117647061319 :=
  compact_node 7 [2, 3, 19, 2579979360187] (by simp [p0,p4,p43,p198])
private theorem p200 : Nat.Prime 10000000000084847 :=
  compact_node 5 [2, 17, 294117647061319] (by simp [p0,p5,p199])
private theorem p201 : Nat.Prime 10993 := by norm_num
private theorem p202 : Nat.Prime 9203 := by norm_num
private theorem p203 : Nat.Prime 110437 :=
  compact_node 2 [2, 2, 3, 9203] (by simp [p0,p4,p202])
private theorem p204 : Nat.Prime 8237 := by norm_num
private theorem p205 : Nat.Prime 4118501 :=
  compact_node 2 [2, 2, 5, 5, 5, 8237] (by simp [p0,p9,p204])
private theorem p206 : Nat.Prime 10000000000084883 :=
  compact_node 2 [2, 10993, 110437, 4118501] (by simp [p0,p201,p203,p205])
private theorem p207 : Nat.Prime 1453 := by norm_num
private theorem p208 : Nat.Prime 643 := by norm_num
private theorem p209 : Nat.Prime 60443 :=
  compact_node 2 [2, 47, 643] (by simp [p0,p42,p208])
private theorem p210 : Nat.Prime 811 := by norm_num
private theorem p211 : Nat.Prime 1054301 :=
  compact_node 2 [2, 2, 5, 5, 13, 811] (by simp [p0,p9,p19,p210])
private theorem p212 : Nat.Prime 10000000000084933 :=
  compact_node 2 [2, 2, 3, 3, 3, 1453, 60443, 1054301] (by simp [p0,p4,p207,p209,p211])

def offsets : List ℕ := [36, 44, 56, 72, 122, 234, 240, 264, 290, 296, 366, 374, 402, 410, 444, 450, 470, 476, 590, 596, 602, 606, 666, 672, 680, 696, 710, 714, 756, 780, 816, 866]
private def extra : List ℕ := []
private def test := compactGap 10000000000084067 offsets extra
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
private theorem s833 : Span test 833 867 := checkedSpan test 833 34
private theorem checked : Span test 1 867 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000084067+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p15,p24,p32,p40,p49,p55,p63,p70,p76,p81,p87,p93,p102,p107,p114,p120,p126,p134,p139,p144,p151,p157,p161,p168,p175,p181,p186,p192,p200,p206,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 866) :
    Nat.Prime (10000000000084067+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000084067 + (j:ℕ)) = 10000000000084067 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 866 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000084067 10000000000084933 2272 32 := by
  have h := count_before_offset (b := 10000000000084067) (u := 866) (o := 867)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 867)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0063
