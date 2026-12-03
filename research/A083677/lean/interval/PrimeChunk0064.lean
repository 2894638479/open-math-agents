import Runs

namespace A083677Sieve.PrimeChunk0064

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 709 := by norm_num
private theorem p4 : Nat.Prime 4283 := by norm_num
private theorem p5 : Nat.Prime 13 := by norm_num
private theorem p6 : Nat.Prime 4691 := by norm_num
private theorem p7 : Nat.Prime 140731 :=
  compact_node 3 [2, 3, 5, 4691] (by simp [p0,p1,p2,p6])
private theorem p8 : Nat.Prime 7318013 :=
  compact_node 2 [2, 2, 13, 140731] (by simp [p0,p5,p7])
private theorem p9 : Nat.Prime 10000000000084951 :=
  compact_node 3 [2, 3, 3, 5, 5, 709, 4283, 7318013] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 31 := by norm_num
private theorem p11 : Nat.Prime 2657 := by norm_num
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 83 := by norm_num
private theorem p14 : Nat.Prime 3779 := by norm_num
private theorem p15 : Nat.Prime 39520783 :=
  compact_node 3 [2, 3, 3, 7, 83, 3779] (by simp [p0,p1,p12,p13,p14])
private theorem p16 : Nat.Prime 10000000000084993 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 31, 2657, 39520783] (by simp [p0,p1,p10,p11,p15])
private theorem p17 : Nat.Prime 43 := by norm_num
private theorem p18 : Nat.Prime 467 := by norm_num
private theorem p19 : Nat.Prime 160649 :=
  compact_node 3 [2, 2, 2, 43, 467] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 127 := by norm_num
private theorem p21 : Nat.Prime 11329 := by norm_num
private theorem p22 : Nat.Prime 74816717 :=
  compact_node 2 [2, 2, 13, 127, 11329] (by simp [p0,p5,p20,p21])
private theorem p23 : Nat.Prime 10000000000085057 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 13, 160649, 74816717] (by simp [p0,p5,p19,p22])
private theorem p24 : Nat.Prime 11 := by norm_num
private theorem p25 : Nat.Prime 10313 := by norm_num
private theorem p26 : Nat.Prime 311 := by norm_num
private theorem p27 : Nat.Prime 50383 :=
  compact_node 3 [2, 3, 3, 3, 3, 311] (by simp [p0,p1,p26])
private theorem p28 : Nat.Prime 19 := by norm_num
private theorem p29 : Nat.Prime 1151 := by norm_num
private theorem p30 : Nat.Prime 23021 :=
  compact_node 2 [2, 2, 5, 1151] (by simp [p0,p2,p29])
private theorem p31 : Nat.Prime 874799 :=
  compact_node 7 [2, 19, 23021] (by simp [p0,p28,p30])
private theorem p32 : Nat.Prime 10000000000085063 :=
  compact_node 5 [2, 11, 10313, 50383, 874799] (by simp [p0,p24,p25,p27,p31])
private theorem p33 : Nat.Prime 137 := by norm_num
private theorem p34 : Nat.Prime 509 := by norm_num
private theorem p35 : Nat.Prime 113 := by norm_num
private theorem p36 : Nat.Prime 1201 := by norm_num
private theorem p37 : Nat.Prime 1223 := by norm_num
private theorem p38 : Nat.Prime 3983447977 :=
  compact_node 7 [2, 2, 2, 3, 113, 1201, 1223] (by simp [p0,p1,p35,p36,p37])
private theorem p39 : Nat.Prime 10000000000085077 :=
  compact_node 2 [2, 2, 3, 3, 137, 509, 3983447977] (by simp [p0,p1,p33,p34,p38])
private theorem p40 : Nat.Prime 911 := by norm_num
private theorem p41 : Nat.Prime 53 := by norm_num
private theorem p42 : Nat.Prime 1283 := by norm_num
private theorem p43 : Nat.Prime 815989 :=
  compact_node 2 [2, 2, 3, 53, 1283] (by simp [p0,p1,p41,p42])
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 15149 := by norm_num
private theorem p46 : Nat.Prime 1121027 :=
  compact_node 2 [2, 37, 15149] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 10000000000085197 :=
  compact_node 2 [2, 2, 3, 911, 815989, 1121027] (by simp [p0,p1,p40,p43,p46])
private theorem p48 : Nat.Prime 23 := by norm_num
private theorem p49 : Nat.Prime 29 := by norm_num
private theorem p50 : Nat.Prime 23201 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 29] (by simp [p0,p2,p49])
private theorem p51 : Nat.Prime 603227 :=
  compact_node 2 [2, 13, 23201] (by simp [p0,p5,p50])
private theorem p52 : Nat.Prime 221987537 :=
  compact_node 3 [2, 2, 2, 2, 23, 603227] (by simp [p0,p48,p51])
private theorem p53 : Nat.Prime 10000000000085239 :=
  compact_node 6 [2, 3, 3, 11, 11, 13, 37, 43, 221987537] (by simp [p0,p1,p24,p5,p44,p17,p52])
private theorem p54 : Nat.Prime 79 := by norm_num
private theorem p55 : Nat.Prime 97 := by norm_num
private theorem p56 : Nat.Prime 4093 := by norm_num
private theorem p57 : Nat.Prime 6299 := by norm_num
private theorem p58 : Nat.Prime 555185431939 :=
  compact_node 2 [2, 3, 37, 97, 4093, 6299] (by simp [p0,p1,p44,p55,p56,p57])
private theorem p59 : Nat.Prime 10000000000085269 :=
  compact_node 2 [2, 2, 3, 19, 79, 555185431939] (by simp [p0,p1,p28,p54,p58])
private theorem p60 : Nat.Prime 433 := by norm_num
private theorem p61 : Nat.Prime 9181 := by norm_num
private theorem p62 : Nat.Prime 12601 := by norm_num
private theorem p63 : Nat.Prime 10000000000085299 :=
  compact_node 2 [2, 3, 7, 7, 7, 97, 433, 9181, 12601] (by simp [p0,p1,p12,p55,p60,p61,p62])
private theorem p64 : Nat.Prime 3719 := by norm_num
private theorem p65 : Nat.Prime 185951 :=
  compact_node 17 [2, 5, 5, 3719] (by simp [p0,p2,p64])
private theorem p66 : Nat.Prime 1933 := by norm_num
private theorem p67 : Nat.Prime 32010481 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 5, 23, 1933] (by simp [p0,p1,p2,p48,p66])
private theorem p68 : Nat.Prime 11904761904863 :=
  compact_node 5 [2, 185951, 32010481] (by simp [p0,p65,p67])
private theorem p69 : Nat.Prime 23809523809727 :=
  compact_node 5 [2, 11904761904863] (by simp [p0,p68])
private theorem p70 : Nat.Prime 10000000000085341 :=
  compact_node 6 [2, 2, 3, 5, 7, 23809523809727] (by simp [p0,p1,p2,p12,p69])
private theorem p71 : Nat.Prime 4943 := by norm_num
private theorem p72 : Nat.Prime 5059 := by norm_num
private theorem p73 : Nat.Prime 5281597 :=
  compact_node 2 [2, 2, 3, 3, 29, 5059] (by simp [p0,p1,p49,p72])
private theorem p74 : Nat.Prime 845055521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5281597] (by simp [p0,p2,p73])
private theorem p75 : Nat.Prime 10000000000085383 :=
  compact_node 5 [2, 3, 3, 7, 19, 4943, 845055521] (by simp [p0,p1,p12,p28,p71,p74])
private theorem p76 : Nat.Prime 103 := by norm_num
private theorem p77 : Nat.Prime 5393 := by norm_num
private theorem p78 : Nat.Prime 7573 := by norm_num
private theorem p79 : Nat.Prime 499819 :=
  compact_node 13 [2, 3, 11, 7573] (by simp [p0,p1,p24,p78])
private theorem p80 : Nat.Prime 10000000000085419 :=
  compact_node 2 [2, 3, 3, 3, 23, 29, 103, 5393, 499819] (by simp [p0,p1,p48,p49,p76,p77,p79])
private theorem p81 : Nat.Prime 33629 :=
  compact_node 2 [2, 2, 7, 1201] (by simp [p0,p12,p36])
private theorem p82 : Nat.Prime 1613 := by norm_num
private theorem p83 : Nat.Prime 7080057037 :=
  compact_node 5 [2, 2, 3, 3, 13, 83, 113, 1613] (by simp [p0,p1,p5,p13,p35,p82])
private theorem p84 : Nat.Prime 10000000000085467 :=
  compact_node 3 [2, 3, 7, 33629, 7080057037] (by simp [p0,p1,p12,p81,p83])
private theorem p85 : Nat.Prime 17 := by norm_num
private theorem p86 : Nat.Prime 47 := by norm_num
private theorem p87 : Nat.Prime 229 := by norm_num
private theorem p88 : Nat.Prime 1117 := by norm_num
private theorem p89 : Nat.Prime 719289917 :=
  compact_node 2 [2, 2, 19, 37, 229, 1117] (by simp [p0,p28,p44,p87,p88])
private theorem p90 : Nat.Prime 6896551724197 :=
  compact_node 6 [2, 2, 3, 17, 47, 719289917] (by simp [p0,p1,p85,p86,p89])
private theorem p91 : Nat.Prime 10000000000085651 :=
  compact_node 10 [2, 5, 5, 29, 6896551724197] (by simp [p0,p2,p49,p90])
private theorem p92 : Nat.Prime 4289 := by norm_num
private theorem p93 : Nat.Prime 34313 :=
  compact_node 3 [2, 2, 2, 4289] (by simp [p0,p92])
private theorem p94 : Nat.Prime 73 := by norm_num
private theorem p95 : Nat.Prime 167 := by norm_num
private theorem p96 : Nat.Prime 100356313 :=
  compact_node 11 [2, 2, 2, 3, 7, 7, 7, 73, 167] (by simp [p0,p1,p12,p94,p95])
private theorem p97 : Nat.Prime 1204275757 :=
  compact_node 2 [2, 2, 3, 100356313] (by simp [p0,p1,p96])
private theorem p98 : Nat.Prime 10000000000085723 :=
  compact_node 2 [2, 11, 11, 34313, 1204275757] (by simp [p0,p24,p93,p97])
private theorem p99 : Nat.Prime 3517 := by norm_num
private theorem p100 : Nat.Prime 140681 :=
  compact_node 3 [2, 2, 2, 5, 3517] (by simp [p0,p2,p99])
private theorem p101 : Nat.Prime 281363 :=
  compact_node 2 [2, 140681] (by simp [p0,p100])
private theorem p102 : Nat.Prime 1688179 :=
  compact_node 2 [2, 3, 281363] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 1231 := by norm_num
private theorem p104 : Nat.Prime 493628539 :=
  compact_node 2 [2, 3, 13, 53, 97, 1231] (by simp [p0,p1,p5,p41,p55,p103])
private theorem p105 : Nat.Prime 10000000000085773 :=
  compact_node 2 [2, 2, 3, 1688179, 493628539] (by simp [p0,p1,p102,p104])
private theorem p106 : Nat.Prime 109 := by norm_num
private theorem p107 : Nat.Prime 139 := by norm_num
private theorem p108 : Nat.Prime 6121 := by norm_num
private theorem p109 : Nat.Prime 61211 :=
  compact_node 2 [2, 5, 6121] (by simp [p0,p2,p108])
private theorem p110 : Nat.Prime 489689 :=
  compact_node 3 [2, 2, 2, 61211] (by simp [p0,p109])
private theorem p111 : Nat.Prime 38195743 :=
  compact_node 3 [2, 3, 13, 489689] (by simp [p0,p1,p5,p110])
private theorem p112 : Nat.Prime 381957431 :=
  compact_node 7 [2, 5, 38195743] (by simp [p0,p2,p111])
private theorem p113 : Nat.Prime 1274209989817 :=
  compact_node 5 [2, 2, 2, 3, 139, 381957431] (by simp [p0,p1,p107,p112])
private theorem p114 : Nat.Prime 5096839959269 :=
  compact_node 2 [2, 2, 1274209989817] (by simp [p0,p113])
private theorem p115 : Nat.Prime 10000000000085779 :=
  compact_node 2 [2, 3, 3, 109, 5096839959269] (by simp [p0,p1,p106,p114])
private theorem p116 : Nat.Prime 1879 := by norm_num
private theorem p117 : Nat.Prime 112741 :=
  compact_node 2 [2, 2, 3, 5, 1879] (by simp [p0,p1,p2,p116])
private theorem p118 : Nat.Prime 3739 := by norm_num
private theorem p119 : Nat.Prime 8237 := by norm_num
private theorem p120 : Nat.Prime 395377 :=
  compact_node 5 [2, 2, 2, 2, 3, 8237] (by simp [p0,p1,p119])
private theorem p121 : Nat.Prime 14783146031 :=
  compact_node 11 [2, 5, 3739, 395377] (by simp [p0,p2,p118,p120])
private theorem p122 : Nat.Prime 10000000000085827 :=
  compact_node 3 [2, 3, 112741, 14783146031] (by simp [p0,p1,p117,p121])
private theorem p123 : Nat.Prime 1249 := by norm_num
private theorem p124 : Nat.Prime 1487 := by norm_num
private theorem p125 : Nat.Prime 17387 := by norm_num
private theorem p126 : Nat.Prime 10000000000085833 :=
  compact_node 10 [2, 2, 2, 3, 3, 11, 17, 23, 1249, 1487, 17387] (by simp [p0,p1,p24,p85,p48,p123,p124,p125])
private theorem p127 : Nat.Prime 2011 := by norm_num
private theorem p128 : Nat.Prime 157 := by norm_num
private theorem p129 : Nat.Prime 61 := by norm_num
private theorem p130 : Nat.Prime 875717 :=
  compact_node 2 [2, 2, 37, 61, 97] (by simp [p0,p44,p129,p55])
private theorem p131 : Nat.Prime 274975139 :=
  compact_node 2 [2, 157, 875717] (by simp [p0,p128,p130])
private theorem p132 : Nat.Prime 549950279 :=
  compact_node 7 [2, 274975139] (by simp [p0,p131])
private theorem p133 : Nat.Prime 10000000000085899 :=
  compact_node 2 [2, 3, 11, 137, 2011, 549950279] (by simp [p0,p1,p24,p33,p127,p132])
private theorem p134 : Nat.Prime 857 := by norm_num
private theorem p135 : Nat.Prime 906707 :=
  compact_node 2 [2, 23, 23, 857] (by simp [p0,p48,p134])
private theorem p136 : Nat.Prime 12157 := by norm_num
private theorem p137 : Nat.Prime 121571 :=
  compact_node 2 [2, 5, 12157] (by simp [p0,p2,p136])
private theorem p138 : Nat.Prime 551446057 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 7, 121571] (by simp [p0,p1,p12,p137])
private theorem p139 : Nat.Prime 10000000000085981 :=
  compact_node 2 [2, 2, 5, 906707, 551446057] (by simp [p0,p2,p135,p138])
private theorem p140 : Nat.Prime 6011 := by norm_num
private theorem p141 : Nat.Prime 101 := by norm_num
private theorem p142 : Nat.Prime 294997 :=
  compact_node 2 [2, 2, 3, 13, 31, 61] (by simp [p0,p1,p5,p10,p129])
private theorem p143 : Nat.Prime 1608913639 :=
  compact_node 3 [2, 3, 3, 3, 101, 294997] (by simp [p0,p1,p141,p142])
private theorem p144 : Nat.Prime 10000000000085987 :=
  compact_node 2 [2, 11, 47, 6011, 1608913639] (by simp [p0,p24,p86,p140,p143])
private theorem p145 : Nat.Prime 743 := by norm_num
private theorem p146 : Nat.Prime 821 := by norm_num
private theorem p147 : Nat.Prime 24179 :=
  compact_node 2 [2, 7, 11, 157] (by simp [p0,p12,p24,p128])
private theorem p148 : Nat.Prime 10000000000086001 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 5, 5, 113, 743, 821, 24179] (by simp [p0,p1,p2,p35,p145,p146,p147])
private theorem p149 : Nat.Prime 131 := by norm_num
private theorem p150 : Nat.Prime 9109 := by norm_num
private theorem p151 : Nat.Prime 661 := by norm_num
private theorem p152 : Nat.Prime 257791 :=
  compact_node 6 [2, 3, 5, 13, 661] (by simp [p0,p1,p2,p5,p151])
private theorem p153 : Nat.Prime 10000000000086013 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 43, 131, 9109, 257791] (by simp [p0,p1,p12,p17,p149,p150,p152])
private theorem p154 : Nat.Prime 10271 := by norm_num
private theorem p155 : Nat.Prime 20543 :=
  compact_node 5 [2, 10271] (by simp [p0,p154])
private theorem p156 : Nat.Prime 4560547 :=
  compact_node 2 [2, 3, 37, 20543] (by simp [p0,p1,p44,p155])
private theorem p157 : Nat.Prime 2053 := by norm_num
private theorem p158 : Nat.Prime 4787597 :=
  compact_node 2 [2, 2, 11, 53, 2053] (by simp [p0,p24,p41,p157])
private theorem p159 : Nat.Prime 10000000000086023 :=
  compact_node 5 [2, 229, 4560547, 4787597] (by simp [p0,p87,p156,p158])
private theorem p160 : Nat.Prime 251 := by norm_num
private theorem p161 : Nat.Prime 5521 := by norm_num
private theorem p162 : Nat.Prime 9491 := by norm_num
private theorem p163 : Nat.Prime 3037121 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 9491] (by simp [p0,p2,p162])
private theorem p164 : Nat.Prime 1202699917 :=
  compact_node 2 [2, 2, 3, 3, 11, 3037121] (by simp [p0,p1,p24,p163])
private theorem p165 : Nat.Prime 10000000000086043 :=
  compact_node 2 [2, 3, 251, 5521, 1202699917] (by simp [p0,p1,p160,p161,p164])
private theorem p166 : Nat.Prime 107 := by norm_num
private theorem p167 : Nat.Prime 2017 := by norm_num
private theorem p168 : Nat.Prime 179 := by norm_num
private theorem p169 : Nat.Prime 34369 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 179] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 618643 :=
  compact_node 2 [2, 3, 3, 34369] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 10000000000086067 :=
  compact_node 2 [2, 3, 3, 3, 19, 73, 107, 2017, 618643] (by simp [p0,p1,p28,p94,p166,p167,p170])
private theorem p172 : Nat.Prime 173 := by norm_num
private theorem p173 : Nat.Prime 151 := by norm_num
private theorem p174 : Nat.Prime 2689 := by norm_num
private theorem p175 : Nat.Prime 3608639 :=
  compact_node 11 [2, 11, 61, 2689] (by simp [p0,p24,p129,p174])
private theorem p176 : Nat.Prime 4359235913 :=
  compact_node 3 [2, 2, 2, 151, 3608639] (by simp [p0,p173,p175])
private theorem p177 : Nat.Prime 26155415479 :=
  compact_node 3 [2, 3, 4359235913] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 10000000000086071 :=
  compact_node 19 [2, 5, 13, 17, 173, 26155415479] (by simp [p0,p2,p5,p85,p172,p177])
private theorem p179 : Nat.Prime 1213 := by norm_num
private theorem p180 : Nat.Prime 677 := by norm_num
private theorem p181 : Nat.Prime 7799041 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 677] (by simp [p0,p1,p2,p180])
private theorem p182 : Nat.Prime 208125208127 :=
  compact_node 5 [2, 11, 1213, 7799041] (by simp [p0,p24,p179,p181])
private theorem p183 : Nat.Prime 10000000000086097 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 11, 13, 208125208127] (by simp [p0,p1,p12,p24,p5,p182])
private theorem p184 : Nat.Prime 5309 := by norm_num
private theorem p185 : Nat.Prime 8597 := by norm_num
private theorem p186 : Nat.Prime 2286803 :=
  compact_node 2 [2, 7, 19, 8597] (by simp [p0,p12,p28,p185])
private theorem p187 : Nat.Prime 905573989 :=
  compact_node 2 [2, 2, 3, 3, 11, 2286803] (by simp [p0,p1,p24,p186])
private theorem p188 : Nat.Prime 36222959561 :=
  compact_node 3 [2, 2, 2, 5, 905573989] (by simp [p0,p2,p187])
private theorem p189 : Nat.Prime 10000000000086149 :=
  compact_node 2 [2, 2, 13, 5309, 36222959561] (by simp [p0,p5,p184,p188])
private theorem p190 : Nat.Prime 8293 := by norm_num
private theorem p191 : Nat.Prime 16651 := by norm_num
private theorem p192 : Nat.Prime 2113 := by norm_num
private theorem p193 : Nat.Prime 71843 :=
  compact_node 2 [2, 17, 2113] (by simp [p0,p85,p192])
private theorem p194 : Nat.Prime 143687 :=
  compact_node 5 [2, 71843] (by simp [p0,p193])
private theorem p195 : Nat.Prime 238095238097293 :=
  compact_node 2 [2, 2, 3, 8293, 16651, 143687] (by simp [p0,p1,p190,p191,p194])
private theorem p196 : Nat.Prime 10000000000086307 :=
  compact_node 2 [2, 3, 7, 238095238097293] (by simp [p0,p1,p12,p195])
private theorem p197 : Nat.Prime 89 := by norm_num
private theorem p198 : Nat.Prime 3727 := by norm_num
private theorem p199 : Nat.Prime 5683 := by norm_num
private theorem p200 : Nat.Prime 797 := by norm_num
private theorem p201 : Nat.Prime 331553 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 797] (by simp [p0,p5,p200])
private theorem p202 : Nat.Prime 10000000000086353 :=
  compact_node 3 [2, 2, 2, 2, 89, 3727, 5683, 331553] (by simp [p0,p197,p198,p199,p201])

def offsets : List ℕ := [18, 60, 124, 130, 144, 264, 306, 336, 366, 408, 450, 486, 534, 718, 790, 840, 846, 894, 900, 966, 1048, 1054, 1068, 1080, 1090, 1110, 1134, 1138, 1164, 1216, 1374, 1420]
private def extra : List ℕ := []
private def test := compactGap 10000000000084933 offsets extra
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
private theorem s1409 : Span test 1409 1421 := checkedSpan test 1409 12
private theorem checked : Span test 1 1421 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000084933+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p23,p32,p39,p47,p53,p59,p63,p70,p75,p80,p84,p91,p98,p105,p115,p122,p126,p133,p139,p144,p148,p153,p159,p165,p171,p178,p183,p189,p196,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1420) :
    Nat.Prime (10000000000084933+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000084933 + (j:ℕ)) = 10000000000084933 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1420 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000084933 10000000000086353 2304 32 := by
  have h := count_before_offset (b := 10000000000084933) (u := 1420) (o := 1421)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1421)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0064
