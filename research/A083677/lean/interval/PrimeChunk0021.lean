import Runs

namespace A083677Sieve.PrimeChunk0021

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 53 := by norm_num
private theorem p3 : Nat.Prime 67 := by norm_num
private theorem p4 : Nat.Prime 353 := by norm_num
private theorem p5 : Nat.Prime 479 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 7 := by norm_num
private theorem p8 : Nat.Prime 2203 := by norm_num
private theorem p9 : Nat.Prime 154211 :=
  compact_node 2 [2, 5, 7, 2203] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 469351356427 :=
  compact_node 2 [2, 3, 3, 353, 479, 154211] (by simp [p0,p1,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000033663 :=
  compact_node 3 [2, 3, 53, 67, 469351356427] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 457 := by norm_num
private theorem p13 : Nat.Prime 5857 := by norm_num
private theorem p14 : Nat.Prime 421 := by norm_num
private theorem p15 : Nat.Prime 10271 := by norm_num
private theorem p16 : Nat.Prime 51889093 :=
  compact_node 5 [2, 2, 3, 421, 10271] (by simp [p0,p1,p14,p15])
private theorem p17 : Nat.Prime 833333333336143 :=
  compact_node 3 [2, 3, 457, 5857, 51889093] (by simp [p0,p1,p12,p13,p16])
private theorem p18 : Nat.Prime 10000000000033717 :=
  compact_node 2 [2, 2, 3, 833333333336143] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 113 := by norm_num
private theorem p20 : Nat.Prime 383297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 53, 113] (by simp [p0,p2,p19])
private theorem p21 : Nat.Prime 11 := by norm_num
private theorem p22 : Nat.Prime 37 := by norm_num
private theorem p23 : Nat.Prime 17 := by norm_num
private theorem p24 : Nat.Prime 41 := by norm_num
private theorem p25 : Nat.Prime 667727 :=
  compact_node 5 [2, 17, 41, 479] (by simp [p0,p23,p24,p5])
private theorem p26 : Nat.Prime 13044714673 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 37, 667727] (by simp [p0,p1,p21,p22,p25])
private theorem p27 : Nat.Prime 10000000000033763 :=
  compact_node 2 [2, 383297, 13044714673] (by simp [p0,p20,p26])
private theorem p28 : Nat.Prime 31 := by norm_num
private theorem p29 : Nat.Prime 5417 := by norm_num
private theorem p30 : Nat.Prime 12426599 :=
  compact_node 11 [2, 31, 37, 5417] (by simp [p0,p28,p22,p29])
private theorem p31 : Nat.Prime 15241 := by norm_num
private theorem p32 : Nat.Prime 1341209 :=
  compact_node 6 [2, 2, 2, 11, 15241] (by simp [p0,p21,p31])
private theorem p33 : Nat.Prime 67060451 :=
  compact_node 2 [2, 5, 5, 1341209] (by simp [p0,p6,p32])
private theorem p34 : Nat.Prime 10000000000033789 :=
  compact_node 2 [2, 2, 3, 12426599, 67060451] (by simp [p0,p1,p30,p33])
private theorem p35 : Nat.Prime 19 := by norm_num
private theorem p36 : Nat.Prime 13 := by norm_num
private theorem p37 : Nat.Prime 947 := by norm_num
private theorem p38 : Nat.Prime 59 := by norm_num
private theorem p39 : Nat.Prime 2347 := by norm_num
private theorem p40 : Nat.Prime 628997 :=
  compact_node 3 [2, 2, 67, 2347] (by simp [p0,p3,p39])
private theorem p41 : Nat.Prime 148443293 :=
  compact_node 2 [2, 2, 59, 628997] (by simp [p0,p38,p40])
private theorem p42 : Nat.Prime 10964912280739 :=
  compact_node 3 [2, 3, 13, 947, 148443293] (by simp [p0,p1,p36,p37,p41])
private theorem p43 : Nat.Prime 10000000000033969 :=
  compact_node 11 [2, 2, 2, 2, 3, 19, 10964912280739] (by simp [p0,p1,p35,p42])
private theorem p44 : Nat.Prime 61 := by norm_num
private theorem p45 : Nat.Prime 4517 := by norm_num
private theorem p46 : Nat.Prime 406531 :=
  compact_node 2 [2, 3, 3, 5, 4517] (by simp [p0,p1,p6,p45])
private theorem p47 : Nat.Prime 387017513 :=
  compact_node 3 [2, 2, 2, 7, 17, 406531] (by simp [p0,p7,p23,p46])
private theorem p48 : Nat.Prime 47216136587 :=
  compact_node 2 [2, 61, 387017513] (by simp [p0,p44,p47])
private theorem p49 : Nat.Prime 81967213115033 :=
  compact_node 3 [2, 2, 2, 7, 31, 47216136587] (by simp [p0,p7,p28,p48])
private theorem p50 : Nat.Prime 10000000000034027 :=
  compact_node 2 [2, 61, 81967213115033] (by simp [p0,p44,p49])
private theorem p51 : Nat.Prime 2609 := by norm_num
private theorem p52 : Nat.Prime 137 := by norm_num
private theorem p53 : Nat.Prime 461 := by norm_num
private theorem p54 : Nat.Prime 439 := by norm_num
private theorem p55 : Nat.Prime 70241 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 439] (by simp [p0,p6,p54])
private theorem p56 : Nat.Prime 35489686697 :=
  compact_node 3 [2, 2, 2, 137, 461, 70241] (by simp [p0,p52,p53,p55])
private theorem p57 : Nat.Prime 212938120183 :=
  compact_node 5 [2, 3, 35489686697] (by simp [p0,p1,p56])
private theorem p58 : Nat.Prime 10000000000034047 :=
  compact_node 29 [2, 3, 3, 2609, 212938120183] (by simp [p0,p1,p51,p57])
private theorem p59 : Nat.Prime 29 := by norm_num
private theorem p60 : Nat.Prime 11887 := by norm_num
private theorem p61 : Nat.Prime 199 := by norm_num
private theorem p62 : Nat.Prime 55721 :=
  compact_node 3 [2, 2, 2, 5, 7, 199] (by simp [p0,p6,p7,p61])
private theorem p63 : Nat.Prime 45040175837 :=
  compact_node 2 [2, 2, 17, 11887, 55721] (by simp [p0,p23,p60,p62])
private theorem p64 : Nat.Prime 10000000000034089 :=
  compact_node 14 [2, 2, 2, 3, 11, 29, 29, 45040175837] (by simp [p0,p1,p21,p59,p63])
private theorem p65 : Nat.Prime 2879 := by norm_num
private theorem p66 : Nat.Prime 2081 := by norm_num
private theorem p67 : Nat.Prime 43 := by norm_num
private theorem p68 : Nat.Prime 54869 :=
  compact_node 2 [2, 2, 11, 29, 43] (by simp [p0,p21,p59,p67])
private theorem p69 : Nat.Prime 10276415011 :=
  compact_node 3 [2, 3, 3, 5, 2081, 54869] (by simp [p0,p1,p6,p66,p68])
private theorem p70 : Nat.Prime 10000000000034123 :=
  compact_node 2 [2, 13, 13, 2879, 10276415011] (by simp [p0,p36,p65,p69])
private theorem p71 : Nat.Prime 1637 := by norm_num
private theorem p72 : Nat.Prime 62207 :=
  compact_node 5 [2, 19, 1637] (by simp [p0,p35,p71])
private theorem p73 : Nat.Prime 987697 :=
  compact_node 31 [2, 2, 2, 2, 3, 3, 19, 19, 19] (by simp [p0,p1,p35])
private theorem p74 : Nat.Prime 26792268823 :=
  compact_node 3 [2, 3, 3, 11, 137, 987697] (by simp [p0,p1,p21,p52,p73])
private theorem p75 : Nat.Prime 10000000000034167 :=
  compact_node 3 [2, 3, 62207, 26792268823] (by simp [p0,p1,p72,p74])
private theorem p76 : Nat.Prime 349 := by norm_num
private theorem p77 : Nat.Prime 1789 := by norm_num
private theorem p78 : Nat.Prime 271 := by norm_num
private theorem p79 : Nat.Prime 340919 :=
  compact_node 13 [2, 17, 37, 271] (by simp [p0,p23,p22,p78])
private theorem p80 : Nat.Prime 30682711 :=
  compact_node 3 [2, 3, 3, 5, 340919] (by simp [p0,p1,p6,p79])
private theorem p81 : Nat.Prime 10000000000034263 :=
  compact_node 3 [2, 3, 3, 29, 349, 1789, 30682711] (by simp [p0,p1,p59,p76,p77,p80])
private theorem p82 : Nat.Prime 139 := by norm_num
private theorem p83 : Nat.Prime 229 := by norm_num
private theorem p84 : Nat.Prime 2213 := by norm_num
private theorem p85 : Nat.Prime 1051 := by norm_num
private theorem p86 : Nat.Prime 1690009 :=
  compact_node 7 [2, 2, 2, 3, 67, 1051] (by simp [p0,p1,p3,p85])
private theorem p87 : Nat.Prime 10000000000034269 :=
  compact_node 6 [2, 2, 3, 7, 139, 229, 2213, 1690009] (by simp [p0,p1,p7,p82,p83,p84,p86])
private theorem p88 : Nat.Prime 2447 := by norm_num
private theorem p89 : Nat.Prime 88093 :=
  compact_node 2 [2, 2, 3, 3, 2447] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 107 := by norm_num
private theorem p91 : Nat.Prime 11317 := by norm_num
private theorem p92 : Nat.Prime 16952867 :=
  compact_node 2 [2, 7, 107, 11317] (by simp [p0,p7,p90,p91])
private theorem p93 : Nat.Prime 9459699787 :=
  compact_node 2 [2, 3, 3, 31, 16952867] (by simp [p0,p1,p28,p92])
private theorem p94 : Nat.Prime 10000000000034293 :=
  compact_node 6 [2, 2, 3, 88093, 9459699787] (by simp [p0,p1,p89,p93])
private theorem p95 : Nat.Prime 89 := by norm_num
private theorem p96 : Nat.Prime 8999 := by norm_num
private theorem p97 : Nat.Prime 761 := by norm_num
private theorem p98 : Nat.Prime 5179 := by norm_num
private theorem p99 : Nat.Prime 520240909 :=
  compact_node 2 [2, 2, 3, 11, 761, 5179] (by simp [p0,p1,p21,p97,p98])
private theorem p100 : Nat.Prime 10000000000034377 :=
  compact_node 5 [2, 2, 2, 3, 89, 8999, 520240909] (by simp [p0,p1,p95,p96,p99])
private theorem p101 : Nat.Prime 79 := by norm_num
private theorem p102 : Nat.Prime 47 := by norm_num
private theorem p103 : Nat.Prime 1609 := by norm_num
private theorem p104 : Nat.Prime 85751 :=
  compact_node 14 [2, 5, 5, 5, 7, 7, 7] (by simp [p0,p6,p7])
private theorem p105 : Nat.Prime 259389914921 :=
  compact_node 3 [2, 2, 2, 5, 47, 1609, 85751] (by simp [p0,p6,p102,p103,p104])
private theorem p106 : Nat.Prime 10000000000034393 :=
  compact_node 3 [2, 2, 2, 61, 79, 259389914921] (by simp [p0,p44,p101,p105])
private theorem p107 : Nat.Prime 5897 := by norm_num
private theorem p108 : Nat.Prime 101 := by norm_num
private theorem p109 : Nat.Prime 64439 :=
  compact_node 7 [2, 11, 29, 101] (by simp [p0,p21,p59,p108])
private theorem p110 : Nat.Prime 3221951 :=
  compact_node 13 [2, 5, 5, 64439] (by simp [p0,p6,p109])
private theorem p111 : Nat.Prime 6443903 :=
  compact_node 5 [2, 3221951] (by simp [p0,p110])
private theorem p112 : Nat.Prime 3286390531 :=
  compact_node 7 [2, 3, 5, 17, 6443903] (by simp [p0,p1,p6,p23,p111])
private theorem p113 : Nat.Prime 10000000000034413 :=
  compact_node 2 [2, 2, 3, 43, 5897, 3286390531] (by simp [p0,p1,p67,p107,p112])
private theorem p114 : Nat.Prime 1291 := by norm_num
private theorem p115 : Nat.Prime 518983 :=
  compact_node 3 [2, 3, 67, 1291] (by simp [p0,p1,p3,p114])
private theorem p116 : Nat.Prime 328731097963 :=
  compact_node 2 [2, 3, 229, 461, 518983] (by simp [p0,p1,p83,p53,p115])
private theorem p117 : Nat.Prime 10000000000034461 :=
  compact_node 6 [2, 2, 3, 3, 5, 13, 13, 328731097963] (by simp [p0,p1,p6,p36,p116])
private theorem p118 : Nat.Prime 881 := by norm_num
private theorem p119 : Nat.Prime 83 := by norm_num
private theorem p120 : Nat.Prime 270913 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 17, 83] (by simp [p0,p1,p23,p119])
private theorem p121 : Nat.Prime 23 := by norm_num
private theorem p122 : Nat.Prime 37951 :=
  compact_node 3 [2, 3, 5, 5, 11, 23] (by simp [p0,p1,p6,p21,p121])
private theorem p123 : Nat.Prime 227707 :=
  compact_node 2 [2, 3, 37951] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 10474523 :=
  compact_node 2 [2, 23, 227707] (by simp [p0,p121,p123])
private theorem p125 : Nat.Prime 10000000000034477 :=
  compact_node 2 [2, 2, 881, 270913, 10474523] (by simp [p0,p118,p120,p124])
private theorem p126 : Nat.Prime 1877 := by norm_num
private theorem p127 : Nat.Prime 1013581 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 1877] (by simp [p0,p1,p6,p126])
private theorem p128 : Nat.Prime 599 := by norm_num
private theorem p129 : Nat.Prime 204859 :=
  compact_node 7 [2, 3, 3, 19, 599] (by simp [p0,p1,p35,p128])
private theorem p130 : Nat.Prime 35235749 :=
  compact_node 2 [2, 2, 43, 204859] (by simp [p0,p67,p129])
private theorem p131 : Nat.Prime 4933004861 :=
  compact_node 2 [2, 2, 5, 7, 35235749] (by simp [p0,p6,p7,p130])
private theorem p132 : Nat.Prime 10000000000034483 :=
  compact_node 2 [2, 1013581, 4933004861] (by simp [p0,p127,p131])
private theorem p133 : Nat.Prime 263 := by norm_num
private theorem p134 : Nat.Prime 3061 := by norm_num
private theorem p135 : Nat.Prime 3820129 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 13, 3061] (by simp [p0,p1,p36,p134])
private theorem p136 : Nat.Prime 412573933 :=
  compact_node 13 [2, 2, 3, 3, 3, 3820129] (by simp [p0,p1,p135])
private theorem p137 : Nat.Prime 1650295733 :=
  compact_node 2 [2, 2, 412573933] (by simp [p0,p136])
private theorem p138 : Nat.Prime 1736111111117 :=
  compact_node 2 [2, 2, 263, 1650295733] (by simp [p0,p133,p137])
private theorem p139 : Nat.Prime 13888888888937 :=
  compact_node 3 [2, 2, 2, 1736111111117] (by simp [p0,p138])
private theorem p140 : Nat.Prime 10000000000034641 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 5, 13888888888937] (by simp [p0,p1,p6,p139])
private theorem p141 : Nat.Prime 1559 := by norm_num
private theorem p142 : Nat.Prime 187721 :=
  compact_node 11 [2, 2, 2, 5, 13, 19, 19] (by simp [p0,p6,p36,p35])
private theorem p143 : Nat.Prime 34916107 :=
  compact_node 2 [2, 3, 31, 187721] (by simp [p0,p1,p28,p142])
private theorem p144 : Nat.Prime 238095238096063 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 1559, 34916107] (by simp [p0,p1,p141,p143])
private theorem p145 : Nat.Prime 10000000000034647 :=
  compact_node 7 [2, 3, 7, 238095238096063] (by simp [p0,p1,p7,p144])
private theorem p146 : Nat.Prime 127 := by norm_num
private theorem p147 : Nat.Prime 12421 := by norm_num
private theorem p148 : Nat.Prime 233 := by norm_num
private theorem p149 : Nat.Prime 22369 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 233] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 89477 :=
  compact_node 2 [2, 2, 22369] (by simp [p0,p149])
private theorem p151 : Nat.Prime 715817 :=
  compact_node 3 [2, 2, 2, 89477] (by simp [p0,p150])
private theorem p152 : Nat.Prime 4294903 :=
  compact_node 3 [2, 3, 715817] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 10000000000034677 :=
  compact_node 2 [2, 2, 3, 3, 41, 127, 12421, 4294903] (by simp [p0,p1,p24,p146,p147,p152])
private theorem p154 : Nat.Prime 2707 := by norm_num
private theorem p155 : Nat.Prime 43313 :=
  compact_node 3 [2, 2, 2, 2, 2707] (by simp [p0,p154])
private theorem p156 : Nat.Prime 86627 :=
  compact_node 2 [2, 43313] (by simp [p0,p155])
private theorem p157 : Nat.Prime 151 := by norm_num
private theorem p158 : Nat.Prime 167 := by norm_num
private theorem p159 : Nat.Prime 1513021 :=
  compact_node 2 [2, 2, 3, 5, 151, 167] (by simp [p0,p1,p6,p157,p158])
private theorem p160 : Nat.Prime 57718725109 :=
  compact_node 6 [2, 2, 3, 11, 17, 17, 1513021] (by simp [p0,p1,p21,p23,p159])
private theorem p161 : Nat.Prime 10000000000034687 :=
  compact_node 5 [2, 86627, 57718725109] (by simp [p0,p156,p160])
private theorem p162 : Nat.Prime 373 := by norm_num
private theorem p163 : Nat.Prime 463 := by norm_num
private theorem p164 : Nat.Prime 367 := by norm_num
private theorem p165 : Nat.Prime 15803 := by norm_num
private theorem p166 : Nat.Prime 904753357 :=
  compact_node 17 [2, 2, 3, 13, 367, 15803] (by simp [p0,p1,p36,p164,p165])
private theorem p167 : Nat.Prime 10000000000034753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 373, 463, 904753357] (by simp [p0,p162,p163,p166])
private theorem p168 : Nat.Prime 1373 := by norm_num
private theorem p169 : Nat.Prime 5501 := by norm_num
private theorem p170 : Nat.Prime 311 := by norm_num
private theorem p171 : Nat.Prime 523 := by norm_num
private theorem p172 : Nat.Prime 325307 :=
  compact_node 2 [2, 311, 523] (by simp [p0,p170,p171])
private theorem p173 : Nat.Prime 10000000000034771 :=
  compact_node 6 [2, 5, 11, 37, 1373, 5501, 325307] (by simp [p0,p6,p21,p22,p168,p169,p172])
private theorem p174 : Nat.Prime 331 := by norm_num
private theorem p175 : Nat.Prime 9781 := by norm_num
private theorem p176 : Nat.Prime 90650309 :=
  compact_node 2 [2, 2, 7, 331, 9781] (by simp [p0,p7,p174,p175])
private theorem p177 : Nat.Prime 3723008190631 :=
  compact_node 7 [2, 3, 5, 37, 37, 90650309] (by simp [p0,p1,p6,p22,p176])
private theorem p178 : Nat.Prime 10000000000034867 :=
  compact_node 2 [2, 17, 79, 3723008190631] (by simp [p0,p23,p101,p177])
private theorem p179 : Nat.Prime 983 := by norm_num
private theorem p180 : Nat.Prime 100267 :=
  compact_node 5 [2, 3, 17, 983] (by simp [p0,p1,p23,p179])
private theorem p181 : Nat.Prime 71 := by norm_num
private theorem p182 : Nat.Prime 136463 :=
  compact_node 5 [2, 31, 31, 71] (by simp [p0,p28,p181])
private theorem p183 : Nat.Prime 271015519 :=
  compact_node 3 [2, 3, 331, 136463] (by simp [p0,p1,p174,p182])
private theorem p184 : Nat.Prime 1250000000004359 :=
  compact_node 7 [2, 23, 100267, 271015519] (by simp [p0,p121,p180,p183])
private theorem p185 : Nat.Prime 10000000000034873 :=
  compact_node 3 [2, 2, 2, 1250000000004359] (by simp [p0,p184])
private theorem p186 : Nat.Prime 241 := by norm_num
private theorem p187 : Nat.Prime 269 := by norm_num
private theorem p188 : Nat.Prime 119803993 :=
  compact_node 5 [2, 2, 2, 3, 7, 11, 241, 269] (by simp [p0,p1,p7,p21,p186,p187])
private theorem p189 : Nat.Prime 288967231117 :=
  compact_node 2 [2, 2, 3, 3, 67, 119803993] (by simp [p0,p1,p3,p188])
private theorem p190 : Nat.Prime 10000000000034903 :=
  compact_node 5 [2, 11, 11, 11, 13, 288967231117] (by simp [p0,p21,p36,p189])
private theorem p191 : Nat.Prime 131 := by norm_num
private theorem p192 : Nat.Prime 157 := by norm_num
private theorem p193 : Nat.Prime 1621 := by norm_num
private theorem p194 : Nat.Prime 1219301 :=
  compact_node 7 [2, 2, 5, 5, 89, 137] (by simp [p0,p6,p95,p52])
private theorem p195 : Nat.Prime 10000000000034923 :=
  compact_node 3 [2, 3, 41, 131, 157, 1621, 1219301] (by simp [p0,p1,p24,p191,p192,p193,p194])
private theorem p196 : Nat.Prime 2659 := by norm_num
private theorem p197 : Nat.Prime 425441 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 2659] (by simp [p0,p6,p196])
private theorem p198 : Nat.Prime 109 := by norm_num
private theorem p199 : Nat.Prime 93523 :=
  compact_node 2 [2, 3, 11, 13, 109] (by simp [p0,p1,p21,p36,p198])
private theorem p200 : Nat.Prime 374093 :=
  compact_node 2 [2, 2, 93523] (by simp [p0,p199])
private theorem p201 : Nat.Prime 2244559 :=
  compact_node 3 [2, 3, 374093] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 10000000000034969 :=
  compact_node 6 [2, 2, 2, 7, 11, 17, 425441, 2244559] (by simp [p0,p7,p21,p23,p197,p201])
private theorem p203 : Nat.Prime 1297 := by norm_num
private theorem p204 : Nat.Prime 11743 := by norm_num
private theorem p205 : Nat.Prime 117431 :=
  compact_node 13 [2, 5, 11743] (by simp [p0,p6,p204])
private theorem p206 : Nat.Prime 73 := by norm_num
private theorem p207 : Nat.Prime 21317 :=
  compact_node 2 [2, 2, 73, 73] (by simp [p0,p206])
private theorem p208 : Nat.Prime 937949 :=
  compact_node 2 [2, 2, 11, 21317] (by simp [p0,p21,p207])
private theorem p209 : Nat.Prime 10000000000035011 :=
  compact_node 6 [2, 5, 7, 1297, 117431, 937949] (by simp [p0,p6,p7,p203,p205,p208])
private theorem p210 : Nat.Prime 1303 := by norm_num
private theorem p211 : Nat.Prime 419 := by norm_num
private theorem p212 : Nat.Prime 4909 := by norm_num
private theorem p213 : Nat.Prime 905023241 :=
  compact_node 3 [2, 2, 2, 5, 11, 419, 4909] (by simp [p0,p6,p21,p211,p212])
private theorem p214 : Nat.Prime 10000000000035041 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 53, 1303, 905023241] (by simp [p0,p6,p2,p210,p213])

def offsets : List ℕ := [2, 56, 102, 128, 308, 366, 386, 428, 462, 506, 602, 608, 632, 716, 732, 752, 800, 816, 822, 980, 986, 1016, 1026, 1092, 1110, 1206, 1212, 1242, 1262, 1308, 1350, 1380]
private def extra : List ℕ := []
private def test := compactGap 10000000000033661 offsets extra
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
private theorem s1345 : Span test 1345 1381 := checkedSpan test 1345 36
private theorem checked : Span test 1 1381 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000033661+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p27,p34,p43,p50,p58,p64,p70,p75,p81,p87,p94,p100,p106,p113,p117,p125,p132,p140,p145,p153,p161,p167,p173,p178,p185,p190,p195,p202,p209,p214, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1380) :
    Nat.Prime (10000000000033661+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000033661 + (j:ℕ)) = 10000000000033661 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1380 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000033661 10000000000035041 928 32 := by
  have h := count_before_offset (b := 10000000000033661) (u := 1380) (o := 1381)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1381)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0021
