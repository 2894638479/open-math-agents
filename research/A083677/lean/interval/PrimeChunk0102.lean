import Runs

namespace A083677Sieve.PrimeChunk0102

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 4523 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 137 := by norm_num
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 17123 := by norm_num
private theorem p9 : Nat.Prime 513691 :=
  compact_node 2 [2, 3, 5, 17123] (by simp [p0,p1,p7,p8])
private theorem p10 : Nat.Prime 184243496207 :=
  compact_node 5 [2, 7, 11, 17, 137, 513691] (by simp [p0,p3,p4,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000131133 :=
  compact_node 2 [2, 2, 3, 4523, 184243496207] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 1873 := by norm_num
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 43 := by norm_num
private theorem p15 : Nat.Prime 60373 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 43] (by simp [p0,p1,p13,p14])
private theorem p16 : Nat.Prime 2210851 :=
  compact_node 2 [2, 3, 3, 5, 5, 17, 17, 17] (by simp [p0,p1,p7,p5])
private theorem p17 : Nat.Prime 10000000000131161 :=
  compact_node 3 [2, 2, 2, 5, 1873, 60373, 2210851] (by simp [p0,p7,p12,p15,p16])
private theorem p18 : Nat.Prime 557 := by norm_num
private theorem p19 : Nat.Prime 3539 := by norm_num
private theorem p20 : Nat.Prime 530851 :=
  compact_node 2 [2, 3, 5, 5, 3539] (by simp [p0,p1,p7,p19])
private theorem p21 : Nat.Prime 11743 := by norm_num
private theorem p22 : Nat.Prime 704581 :=
  compact_node 2 [2, 2, 3, 5, 11743] (by simp [p0,p1,p7,p21])
private theorem p23 : Nat.Prime 10000000000131217 :=
  compact_node 5 [2, 2, 2, 2, 3, 557, 530851, 704581] (by simp [p0,p1,p18,p20,p22])
private theorem p24 : Nat.Prime 97 := by norm_num
private theorem p25 : Nat.Prime 461 := by norm_num
private theorem p26 : Nat.Prime 31 := by norm_num
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 19387 := by norm_num
private theorem p29 : Nat.Prime 12524003 :=
  compact_node 2 [2, 17, 19, 19387] (by simp [p0,p5,p27,p28])
private theorem p30 : Nat.Prime 4658929117 :=
  compact_node 2 [2, 2, 3, 31, 12524003] (by simp [p0,p1,p26,p29])
private theorem p31 : Nat.Prime 18635716469 :=
  compact_node 2 [2, 2, 4658929117] (by simp [p0,p30])
private theorem p32 : Nat.Prime 10000000000131277 :=
  compact_node 6 [2, 2, 3, 97, 461, 18635716469] (by simp [p0,p1,p24,p25,p31])
private theorem p33 : Nat.Prime 251 := by norm_num
private theorem p34 : Nat.Prime 19319 := by norm_num
private theorem p35 : Nat.Prime 38639 :=
  compact_node 29 [2, 19319] (by simp [p0,p34])
private theorem p36 : Nat.Prime 695503 :=
  compact_node 3 [2, 3, 3, 38639] (by simp [p0,p1,p35])
private theorem p37 : Nat.Prime 35612535613 :=
  compact_node 2 [2, 2, 3, 17, 251, 695503] (by simp [p0,p1,p5,p33,p36])
private theorem p38 : Nat.Prime 11111111111257 :=
  compact_node 7 [2, 2, 2, 3, 13, 35612535613] (by simp [p0,p1,p13,p37])
private theorem p39 : Nat.Prime 10000000000131301 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 11111111111257] (by simp [p0,p1,p7,p38])
private theorem p40 : Nat.Prime 3583 := by norm_num
private theorem p41 : Nat.Prime 4817 := by norm_num
private theorem p42 : Nat.Prime 289021 :=
  compact_node 11 [2, 2, 3, 5, 4817] (by simp [p0,p1,p7,p41])
private theorem p43 : Nat.Prime 227 := by norm_num
private theorem p44 : Nat.Prime 709 := by norm_num
private theorem p45 : Nat.Prime 965659 :=
  compact_node 2 [2, 3, 227, 709] (by simp [p0,p1,p43,p44])
private theorem p46 : Nat.Prime 10000000000131371 :=
  compact_node 2 [2, 5, 3583, 289021, 965659] (by simp [p0,p7,p40,p42,p45])
private theorem p47 : Nat.Prime 41 := by norm_num
private theorem p48 : Nat.Prime 15583 := by norm_num
private theorem p49 : Nat.Prime 37 := by norm_num
private theorem p50 : Nat.Prime 223 := by norm_num
private theorem p51 : Nat.Prime 1391521 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 13, 223] (by simp [p0,p1,p7,p13,p50])
private theorem p52 : Nat.Prime 3912957053 :=
  compact_node 2 [2, 2, 19, 37, 1391521] (by simp [p0,p27,p49,p51])
private theorem p53 : Nat.Prime 10000000000131437 :=
  compact_node 2 [2, 2, 41, 15583, 3912957053] (by simp [p0,p47,p48,p52])
private theorem p54 : Nat.Prime 21601 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 5, 5] (by simp [p0,p1,p7])
private theorem p55 : Nat.Prime 129607 :=
  compact_node 5 [2, 3, 21601] (by simp [p0,p1,p54])
private theorem p56 : Nat.Prime 47 := by norm_num
private theorem p57 : Nat.Prime 3967 := by norm_num
private theorem p58 : Nat.Prime 61528171 :=
  compact_node 2 [2, 3, 5, 11, 47, 3967] (by simp [p0,p1,p7,p4,p56,p57])
private theorem p59 : Nat.Prime 10000000000131439 :=
  compact_node 6 [2, 3, 11, 19, 129607, 61528171] (by simp [p0,p1,p4,p27,p55,p58])
private theorem p60 : Nat.Prime 4049 := by norm_num
private theorem p61 : Nat.Prime 107 := by norm_num
private theorem p62 : Nat.Prime 523 := by norm_num
private theorem p63 : Nat.Prime 7306939693 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 13, 31, 107, 523] (by simp [p0,p1,p13,p26,p61,p62])
private theorem p64 : Nat.Prime 10000000000131467 :=
  compact_node 2 [2, 13, 13, 4049, 7306939693] (by simp [p0,p13,p60,p63])
private theorem p65 : Nat.Prime 2459 := by norm_num
private theorem p66 : Nat.Prime 191 := by norm_num
private theorem p67 : Nat.Prime 32089 :=
  compact_node 13 [2, 2, 2, 3, 7, 191] (by simp [p0,p1,p3,p66])
private theorem p68 : Nat.Prime 83 := by norm_num
private theorem p69 : Nat.Prime 17351 := by norm_num
private theorem p70 : Nat.Prime 31682927 :=
  compact_node 5 [2, 11, 83, 17351] (by simp [p0,p4,p68,p69])
private theorem p71 : Nat.Prime 10000000000131509 :=
  compact_node 2 [2, 2, 2459, 32089, 31682927] (by simp [p0,p65,p67,p70])
private theorem p72 : Nat.Prime 29 := by norm_num
private theorem p73 : Nat.Prime 401 := by norm_num
private theorem p74 : Nat.Prime 187669 :=
  compact_node 2 [2, 2, 3, 3, 13, 401] (by simp [p0,p1,p13,p73])
private theorem p75 : Nat.Prime 4691 := by norm_num
private theorem p76 : Nat.Prime 37529 :=
  compact_node 3 [2, 2, 2, 4691] (by simp [p0,p75])
private theorem p77 : Nat.Prime 450349 :=
  compact_node 6 [2, 2, 3, 37529] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 4503491 :=
  compact_node 2 [2, 5, 450349] (by simp [p0,p7,p77])
private theorem p79 : Nat.Prime 172413793105717 :=
  compact_node 2 [2, 2, 3, 17, 187669, 4503491] (by simp [p0,p1,p5,p74,p78])
private theorem p80 : Nat.Prime 10000000000131587 :=
  compact_node 5 [2, 29, 172413793105717] (by simp [p0,p72,p79])
private theorem p81 : Nat.Prime 131 := by norm_num
private theorem p82 : Nat.Prime 163 := by norm_num
private theorem p83 : Nat.Prime 613 := by norm_num
private theorem p84 : Nat.Prime 647 := by norm_num
private theorem p85 : Nat.Prime 1551542233 :=
  compact_node 7 [2, 2, 2, 3, 163, 613, 647] (by simp [p0,p1,p82,p83,p84])
private theorem p86 : Nat.Prime 10000000000131601 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 5, 41, 131, 1551542233] (by simp [p0,p1,p7,p47,p81,p85])
private theorem p87 : Nat.Prime 2203 := by norm_num
private theorem p88 : Nat.Prime 22031 :=
  compact_node 7 [2, 5, 2203] (by simp [p0,p7,p87])
private theorem p89 : Nat.Prime 2247163 :=
  compact_node 3 [2, 3, 17, 22031] (by simp [p0,p1,p5,p88])
private theorem p90 : Nat.Prime 2803 := by norm_num
private theorem p91 : Nat.Prime 353179 :=
  compact_node 10 [2, 3, 3, 7, 2803] (by simp [p0,p1,p3,p90])
private theorem p92 : Nat.Prime 63572221 :=
  compact_node 2 [2, 2, 3, 3, 5, 353179] (by simp [p0,p1,p7,p91])
private theorem p93 : Nat.Prime 10000000000131611 :=
  compact_node 2 [2, 5, 7, 2247163, 63572221] (by simp [p0,p7,p3,p89,p92])
private theorem p94 : Nat.Prime 23 := by norm_num
private theorem p95 : Nat.Prime 2003 := by norm_num
private theorem p96 : Nat.Prime 521 := by norm_num
private theorem p97 : Nat.Prime 812761 :=
  compact_node 7 [2, 2, 2, 3, 5, 13, 521] (by simp [p0,p1,p7,p13,p96])
private theorem p98 : Nat.Prime 10000000000131649 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 13, 23, 107, 2003, 812761] (by simp [p0,p1,p13,p94,p61,p95,p97])
private theorem p99 : Nat.Prime 1471 := by norm_num
private theorem p100 : Nat.Prime 23537 :=
  compact_node 3 [2, 2, 2, 2, 1471] (by simp [p0,p99])
private theorem p101 : Nat.Prime 109 := by norm_num
private theorem p102 : Nat.Prime 17707051 :=
  compact_node 2 [2, 3, 3, 5, 5, 19, 19, 109] (by simp [p0,p1,p7,p27,p101])
private theorem p103 : Nat.Prime 10000000000131679 :=
  compact_node 6 [2, 3, 3, 31, 43, 23537, 17707051] (by simp [p0,p1,p26,p14,p100,p102])
private theorem p104 : Nat.Prime 271 := by norm_num
private theorem p105 : Nat.Prime 2069 := by norm_num
private theorem p106 : Nat.Prime 787 := by norm_num
private theorem p107 : Nat.Prime 1249 := by norm_num
private theorem p108 : Nat.Prime 41284447 :=
  compact_node 3 [2, 3, 7, 787, 1249] (by simp [p0,p1,p3,p106,p107])
private theorem p109 : Nat.Prime 10000000000131697 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 271, 2069, 41284447] (by simp [p0,p1,p104,p105,p108])
private theorem p110 : Nat.Prime 67 := by norm_num
private theorem p111 : Nat.Prime 599 := by norm_num
private theorem p112 : Nat.Prime 79 := by norm_num
private theorem p113 : Nat.Prime 149 := by norm_num
private theorem p114 : Nat.Prime 94169 :=
  compact_node 3 [2, 2, 2, 79, 149] (by simp [p0,p112,p113])
private theorem p115 : Nat.Prime 753353 :=
  compact_node 3 [2, 2, 2, 94169] (by simp [p0,p114])
private theorem p116 : Nat.Prime 10000000000131751 :=
  compact_node 6 [2, 3, 3, 3, 5, 5, 5, 7, 7, 67, 599, 753353] (by simp [p0,p1,p7,p3,p110,p111,p115])
private theorem p117 : Nat.Prime 9623 := by norm_num
private theorem p118 : Nat.Prime 6073 := by norm_num
private theorem p119 : Nat.Prime 765199 :=
  compact_node 3 [2, 3, 3, 7, 6073] (by simp [p0,p1,p3,p118])
private theorem p120 : Nat.Prime 3510733013 :=
  compact_node 2 [2, 2, 31, 37, 765199] (by simp [p0,p26,p49,p119])
private theorem p121 : Nat.Prime 259794242963 :=
  compact_node 2 [2, 37, 3510733013] (by simp [p0,p49,p120])
private theorem p122 : Nat.Prime 10000000000131797 :=
  compact_node 2 [2, 2, 9623, 259794242963] (by simp [p0,p117,p121])
private theorem p123 : Nat.Prime 197 := by norm_num
private theorem p124 : Nat.Prime 9439 := by norm_num
private theorem p125 : Nat.Prime 139 := by norm_num
private theorem p126 : Nat.Prime 86739337 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 3, 3, 107, 139] (by simp [p0,p1,p61,p125])
private theorem p127 : Nat.Prime 10000000000131803 :=
  compact_node 2 [2, 31, 197, 9439, 86739337] (by simp [p0,p26,p123,p124,p126])
private theorem p128 : Nat.Prime 19727 := by norm_num
private theorem p129 : Nat.Prime 263 := by norm_num
private theorem p130 : Nat.Prime 1637 := by norm_num
private theorem p131 : Nat.Prime 2583187 :=
  compact_node 3 [2, 3, 263, 1637] (by simp [p0,p1,p129,p130])
private theorem p132 : Nat.Prime 10000000000131863 :=
  compact_node 5 [2, 7, 107, 131, 19727, 2583187] (by simp [p0,p3,p61,p81,p128,p131])
private theorem p133 : Nat.Prime 59 := by norm_num
private theorem p134 : Nat.Prime 269 := by norm_num
private theorem p135 : Nat.Prime 21521 :=
  compact_node 3 [2, 2, 2, 2, 5, 269] (by simp [p0,p7,p134])
private theorem p136 : Nat.Prime 541 := by norm_num
private theorem p137 : Nat.Prime 1077673 :=
  compact_node 5 [2, 2, 2, 3, 83, 541] (by simp [p0,p1,p68,p136])
private theorem p138 : Nat.Prime 10000000000131877 :=
  compact_node 5 [2, 2, 3, 3, 7, 29, 59, 21521, 1077673] (by simp [p0,p1,p3,p72,p133,p135,p137])
private theorem p139 : Nat.Prime 733 := by norm_num
private theorem p140 : Nat.Prime 170057 :=
  compact_node 3 [2, 2, 2, 29, 733] (by simp [p0,p72,p139])
private theorem p141 : Nat.Prime 547 := by norm_num
private theorem p142 : Nat.Prime 509 := by norm_num
private theorem p143 : Nat.Prime 67189 :=
  compact_node 6 [2, 2, 3, 11, 509] (by simp [p0,p1,p4,p142])
private theorem p144 : Nat.Prime 1470095321 :=
  compact_node 3 [2, 2, 2, 5, 547, 67189] (by simp [p0,p7,p141,p143])
private theorem p145 : Nat.Prime 10000000000131881 :=
  compact_node 3 [2, 2, 2, 5, 170057, 1470095321] (by simp [p0,p7,p140,p144])
private theorem p146 : Nat.Prime 34184741 :=
  compact_node 2 [2, 2, 5, 67, 97, 263] (by simp [p0,p7,p110,p24,p129])
private theorem p147 : Nat.Prime 11903 := by norm_num
private theorem p148 : Nat.Prime 6094337 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 11903] (by simp [p0,p147])
private theorem p149 : Nat.Prime 146264089 :=
  compact_node 7 [2, 2, 2, 3, 6094337] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 10000000000131899 :=
  compact_node 2 [2, 34184741, 146264089] (by simp [p0,p146,p149])
private theorem p151 : Nat.Prime 167 := by norm_num
private theorem p152 : Nat.Prime 439 := by norm_num
private theorem p153 : Nat.Prime 373151 :=
  compact_node 11 [2, 5, 5, 17, 439] (by simp [p0,p7,p5,p152])
private theorem p154 : Nat.Prime 4580801677 :=
  compact_node 5 [2, 2, 3, 3, 11, 31, 373151] (by simp [p0,p1,p4,p26,p153])
private theorem p155 : Nat.Prime 14970059880437 :=
  compact_node 2 [2, 2, 19, 43, 4580801677] (by simp [p0,p27,p14,p154])
private theorem p156 : Nat.Prime 10000000000131917 :=
  compact_node 2 [2, 2, 167, 14970059880437] (by simp [p0,p151,p155])
private theorem p157 : Nat.Prime 7591 := by norm_num
private theorem p158 : Nat.Prime 194936881 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 107, 7591] (by simp [p0,p1,p7,p61,p157])
private theorem p159 : Nat.Prime 1666666666688657 :=
  compact_node 3 [2, 2, 2, 2, 17, 17, 43, 43, 194936881] (by simp [p0,p5,p14,p158])
private theorem p160 : Nat.Prime 10000000000131943 :=
  compact_node 5 [2, 3, 1666666666688657] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 71 := by norm_num
private theorem p162 : Nat.Prime 3631 := by norm_num
private theorem p163 : Nat.Prime 592027 :=
  compact_node 3 [2, 3, 79, 1249] (by simp [p0,p1,p112,p107])
private theorem p164 : Nat.Prime 915750915763 :=
  compact_node 3 [2, 3, 71, 3631, 592027] (by simp [p0,p1,p161,p162,p163])
private theorem p165 : Nat.Prime 10000000000131961 :=
  compact_node 22 [2, 2, 2, 3, 5, 7, 13, 915750915763] (by simp [p0,p1,p7,p3,p13,p164])
private theorem p166 : Nat.Prime 307 := by norm_num
private theorem p167 : Nat.Prime 719 := by norm_num
private theorem p168 : Nat.Prime 3049 := by norm_num
private theorem p169 : Nat.Prime 30491 :=
  compact_node 2 [2, 5, 3049] (by simp [p0,p7,p168])
private theorem p170 : Nat.Prime 609821 :=
  compact_node 2 [2, 2, 5, 30491] (by simp [p0,p7,p169])
private theorem p171 : Nat.Prime 10000000000131971 :=
  compact_node 2 [2, 5, 17, 19, 23, 307, 719, 609821] (by simp [p0,p7,p5,p27,p94,p166,p167,p170])
private theorem p172 : Nat.Prime 49433 :=
  compact_node 3 [2, 2, 2, 37, 167] (by simp [p0,p49,p151])
private theorem p173 : Nat.Prime 98867 :=
  compact_node 2 [2, 49433] (by simp [p0,p172])
private theorem p174 : Nat.Prime 263401 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 439] (by simp [p0,p1,p7,p152])
private theorem p175 : Nat.Prime 2500000000033 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 98867, 263401] (by simp [p0,p1,p173,p174])
private theorem p176 : Nat.Prime 10000000000132001 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 5, 2500000000033] (by simp [p0,p7,p175])
private theorem p177 : Nat.Prime 2843 := by norm_num
private theorem p178 : Nat.Prime 1171 := by norm_num
private theorem p179 : Nat.Prime 81971 :=
  compact_node 2 [2, 5, 7, 1171] (by simp [p0,p7,p3,p178])
private theorem p180 : Nat.Prime 4481 := by norm_num
private theorem p181 : Nat.Prime 170279 :=
  compact_node 7 [2, 19, 4481] (by simp [p0,p27,p180])
private theorem p182 : Nat.Prime 340559 :=
  compact_node 7 [2, 170279] (by simp [p0,p181])
private theorem p183 : Nat.Prime 10000000000132003 :=
  compact_node 2 [2, 3, 3, 7, 2843, 81971, 340559] (by simp [p0,p1,p3,p177,p179,p182])
private theorem p184 : Nat.Prime 53 := by norm_num
private theorem p185 : Nat.Prime 33749 :=
  compact_node 2 [2, 2, 11, 13, 59] (by simp [p0,p4,p13,p133])
private theorem p186 : Nat.Prime 67499 :=
  compact_node 2 [2, 33749] (by simp [p0,p185])
private theorem p187 : Nat.Prime 3623 := by norm_num
private theorem p188 : Nat.Prime 39932707 :=
  compact_node 2 [2, 3, 11, 167, 3623] (by simp [p0,p1,p4,p151,p187])
private theorem p189 : Nat.Prime 10000000000132031 :=
  compact_node 7 [2, 5, 7, 53, 67499, 39932707] (by simp [p0,p7,p3,p184,p186,p188])
private theorem p190 : Nat.Prime 73 := by norm_num
private theorem p191 : Nat.Prime 113 := by norm_num
private theorem p192 : Nat.Prime 151 := by norm_num
private theorem p193 : Nat.Prime 34127 :=
  compact_node 5 [2, 113, 151] (by simp [p0,p191,p192])
private theorem p194 : Nat.Prime 1123 := by norm_num
private theorem p195 : Nat.Prime 55750213 :=
  compact_node 2 [2, 2, 3, 3, 7, 197, 1123] (by simp [p0,p1,p3,p123,p194])
private theorem p196 : Nat.Prime 10000000000132057 :=
  compact_node 5 [2, 2, 2, 3, 3, 73, 34127, 55750213] (by simp [p0,p1,p190,p193,p195])
private theorem p197 : Nat.Prime 181 := by norm_num
private theorem p198 : Nat.Prime 6823 := by norm_num
private theorem p199 : Nat.Prime 614071 :=
  compact_node 15 [2, 3, 3, 5, 6823] (by simp [p0,p1,p7,p198])
private theorem p200 : Nat.Prime 7703 := by norm_num
private theorem p201 : Nat.Prime 4498553 :=
  compact_node 3 [2, 2, 2, 73, 7703] (by simp [p0,p190,p200])
private theorem p202 : Nat.Prime 10000000000132061 :=
  compact_node 2 [2, 2, 5, 181, 614071, 4498553] (by simp [p0,p7,p197,p199,p201])

def offsets : List ℕ := [2, 30, 86, 146, 170, 240, 306, 308, 336, 378, 456, 470, 480, 518, 548, 566, 620, 666, 672, 732, 746, 750, 768, 786, 812, 830, 840, 870, 872, 900, 926, 930]
private def extra : List ℕ := []
private def test := compactGap 10000000000131131 offsets extra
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
private theorem s897 : Span test 897 931 := checkedSpan test 897 34
private theorem checked : Span test 1 931 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000131131+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p23,p32,p39,p46,p53,p59,p64,p71,p80,p86,p93,p98,p103,p109,p116,p122,p127,p132,p138,p145,p150,p156,p160,p165,p171,p176,p183,p189,p196,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 930) :
    Nat.Prime (10000000000131131+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000131131 + (j:ℕ)) = 10000000000131131 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 930 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000131131 10000000000132061 3520 32 := by
  have h := count_before_offset (b := 10000000000131131) (u := 930) (o := 931)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 931)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0102
