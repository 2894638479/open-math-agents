import Runs

namespace A083677Sieve.PrimeChunk0213

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 239 := by norm_num
private theorem p3 : Nat.Prime 641 := by norm_num
private theorem p4 : Nat.Prime 313 := by norm_num
private theorem p5 : Nat.Prime 13 := by norm_num
private theorem p6 : Nat.Prime 2063 := by norm_num
private theorem p7 : Nat.Prime 482743 :=
  compact_node 3 [2, 3, 3, 13, 2063] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 2719774063 :=
  compact_node 3 [2, 3, 3, 313, 482743] (by simp [p0,p1,p4,p7])
private theorem p9 : Nat.Prime 10000000000260889 :=
  compact_node 7 [2, 2, 2, 3, 239, 641, 2719774063] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 97 := by norm_num
private theorem p13 : Nat.Prime 719 := by norm_num
private theorem p14 : Nat.Prime 8467 := by norm_num
private theorem p15 : Nat.Prime 255686467 :=
  compact_node 3 [2, 3, 7, 719, 8467] (by simp [p0,p1,p10,p13,p14])
private theorem p16 : Nat.Prime 7670594011 :=
  compact_node 2 [2, 3, 5, 255686467] (by simp [p0,p1,p11,p15])
private theorem p17 : Nat.Prime 22321428572011 :=
  compact_node 2 [2, 3, 5, 97, 7670594011] (by simp [p0,p1,p11,p12,p16])
private theorem p18 : Nat.Prime 10000000000260929 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 7, 22321428572011] (by simp [p0,p10,p17])
private theorem p19 : Nat.Prime 19 := by norm_num
private theorem p20 : Nat.Prime 151 := by norm_num
private theorem p21 : Nat.Prime 47 := by norm_num
private theorem p22 : Nat.Prime 1009 := by norm_num
private theorem p23 : Nat.Prime 284539 :=
  compact_node 2 [2, 3, 47, 1009] (by simp [p0,p1,p21,p22])
private theorem p24 : Nat.Prime 4861 := by norm_num
private theorem p25 : Nat.Prime 291661 :=
  compact_node 2 [2, 2, 3, 5, 4861] (by simp [p0,p1,p11,p24])
private theorem p26 : Nat.Prime 10000000000260943 :=
  compact_node 5 [2, 3, 7, 19, 151, 284539, 291661] (by simp [p0,p1,p10,p19,p20,p23,p25])
private theorem p27 : Nat.Prime 11 := by norm_num
private theorem p28 : Nat.Prime 11239 := by norm_num
private theorem p29 : Nat.Prime 31 := by norm_num
private theorem p30 : Nat.Prime 12583 := by norm_num
private theorem p31 : Nat.Prime 50333 :=
  compact_node 2 [2, 2, 12583] (by simp [p0,p30])
private theorem p32 : Nat.Prime 3120647 :=
  compact_node 5 [2, 31, 50333] (by simp [p0,p29,p31])
private theorem p33 : Nat.Prime 337029877 :=
  compact_node 5 [2, 2, 3, 3, 3, 3120647] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 10110896311 :=
  compact_node 3 [2, 3, 5, 337029877] (by simp [p0,p1,p11,p33])
private theorem p35 : Nat.Prime 10000000000260953 :=
  compact_node 3 [2, 2, 2, 11, 11239, 10110896311] (by simp [p0,p27,p28,p34])
private theorem p36 : Nat.Prime 17 := by norm_num
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 401 := by norm_num
private theorem p39 : Nat.Prime 109 := by norm_num
private theorem p40 : Nat.Prime 643 := by norm_num
private theorem p41 : Nat.Prime 63779171 :=
  compact_node 2 [2, 5, 7, 13, 109, 643] (by simp [p0,p11,p10,p5,p39,p40])
private theorem p42 : Nat.Prime 10000000000261001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 17, 23, 401, 63779171] (by simp [p0,p11,p36,p37,p38,p41])
private theorem p43 : Nat.Prime 1103 := by norm_num
private theorem p44 : Nat.Prime 29 := by norm_num
private theorem p45 : Nat.Prime 4987 := by norm_num
private theorem p46 : Nat.Prime 9545119 :=
  compact_node 3 [2, 3, 11, 29, 4987] (by simp [p0,p1,p27,p44,p45])
private theorem p47 : Nat.Prime 324534047 :=
  compact_node 5 [2, 17, 9545119] (by simp [p0,p36,p46])
private theorem p48 : Nat.Prime 62959605119 :=
  compact_node 11 [2, 97, 324534047] (by simp [p0,p12,p47])
private theorem p49 : Nat.Prime 10000000000261009 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 1103, 62959605119] (by simp [p0,p1,p43,p48])
private theorem p50 : Nat.Prime 379 := by norm_num
private theorem p51 : Nat.Prime 206177 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 379] (by simp [p0,p36,p50])
private theorem p52 : Nat.Prime 569 := by norm_num
private theorem p53 : Nat.Prime 11839 := by norm_num
private theorem p54 : Nat.Prime 808366921 :=
  compact_node 7 [2, 2, 2, 3, 5, 569, 11839] (by simp [p0,p1,p11,p52,p53])
private theorem p55 : Nat.Prime 10000000000261021 :=
  compact_node 6 [2, 2, 3, 5, 206177, 808366921] (by simp [p0,p1,p11,p51,p54])
private theorem p56 : Nat.Prime 73 := by norm_num
private theorem p57 : Nat.Prime 2333 := by norm_num
private theorem p58 : Nat.Prime 3065563 :=
  compact_node 13 [2, 3, 3, 73, 2333] (by simp [p0,p1,p56,p57])
private theorem p59 : Nat.Prime 30655631 :=
  compact_node 13 [2, 5, 3065563] (by simp [p0,p11,p58])
private theorem p60 : Nat.Prime 5059 := by norm_num
private theorem p61 : Nat.Prime 20387771 :=
  compact_node 6 [2, 5, 13, 31, 5059] (by simp [p0,p11,p5,p29,p60])
private theorem p62 : Nat.Prime 40775543 :=
  compact_node 5 [2, 20387771] (by simp [p0,p61])
private theorem p63 : Nat.Prime 5000000000130533 :=
  compact_node 2 [2, 2, 30655631, 40775543] (by simp [p0,p59,p62])
private theorem p64 : Nat.Prime 10000000000261067 :=
  compact_node 2 [2, 5000000000130533] (by simp [p0,p63])
private theorem p65 : Nat.Prime 229 := by norm_num
private theorem p66 : Nat.Prime 9173 := by norm_num
private theorem p67 : Nat.Prime 11131 := by norm_num
private theorem p68 : Nat.Prime 1028806584389 :=
  compact_node 7 [2, 2, 11, 229, 9173, 11131] (by simp [p0,p27,p65,p66,p67])
private theorem p69 : Nat.Prime 1000000000026109 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 1028806584389] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10000000000261091 :=
  compact_node 2 [2, 5, 1000000000026109] (by simp [p0,p11,p69])
private theorem p71 : Nat.Prime 43 := by norm_num
private theorem p72 : Nat.Prime 733 := by norm_num
private theorem p73 : Nat.Prime 37 := by norm_num
private theorem p74 : Nat.Prime 467 := by norm_num
private theorem p75 : Nat.Prime 26153 :=
  compact_node 3 [2, 2, 2, 7, 467] (by simp [p0,p10,p74])
private theorem p76 : Nat.Prime 210950099 :=
  compact_node 10 [2, 37, 109, 26153] (by simp [p0,p73,p39,p75])
private theorem p77 : Nat.Prime 1237011380537 :=
  compact_node 3 [2, 2, 2, 733, 210950099] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 10000000000261109 :=
  compact_node 2 [2, 2, 43, 47, 1237011380537] (by simp [p0,p71,p21,p77])
private theorem p79 : Nat.Prime 173 := by norm_num
private theorem p80 : Nat.Prime 911 := by norm_num
private theorem p81 : Nat.Prime 2017 := by norm_num
private theorem p82 : Nat.Prime 375163 :=
  compact_node 2 [2, 3, 31, 2017] (by simp [p0,p1,p29,p81])
private theorem p83 : Nat.Prime 65278363 :=
  compact_node 12 [2, 3, 29, 375163] (by simp [p0,p1,p44,p82])
private theorem p84 : Nat.Prime 9633911368267 :=
  compact_node 3 [2, 3, 3, 3, 3, 911, 65278363] (by simp [p0,p1,p80,p83])
private theorem p85 : Nat.Prime 10000000000261147 :=
  compact_node 3 [2, 3, 173, 9633911368267] (by simp [p0,p1,p79,p84])
private theorem p86 : Nat.Prime 163 := by norm_num
private theorem p87 : Nat.Prime 751 := by norm_num
private theorem p88 : Nat.Prime 277 := by norm_num
private theorem p89 : Nat.Prime 1772801 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 5, 277] (by simp [p0,p11,p88])
private theorem p90 : Nat.Prime 2662747103 :=
  compact_node 5 [2, 751, 1772801] (by simp [p0,p87,p89])
private theorem p91 : Nat.Prime 3834355828321 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 5, 2662747103] (by simp [p0,p1,p11,p90])
private theorem p92 : Nat.Prime 10000000000261169 :=
  compact_node 3 [2, 2, 2, 2, 163, 3834355828321] (by simp [p0,p86,p91])
private theorem p93 : Nat.Prime 83 := by norm_num
private theorem p94 : Nat.Prime 4273 := by norm_num
private theorem p95 : Nat.Prime 5843 := by norm_num
private theorem p96 : Nat.Prime 49934279 :=
  compact_node 13 [2, 4273, 5843] (by simp [p0,p94,p95])
private theorem p97 : Nat.Prime 10000000000261171 :=
  compact_node 2 [2, 3, 3, 5, 17, 19, 83, 83, 49934279] (by simp [p0,p1,p11,p36,p19,p93,p96])
private theorem p98 : Nat.Prime 977 := by norm_num
private theorem p99 : Nat.Prime 3011 := by norm_num
private theorem p100 : Nat.Prime 8069 := by norm_num
private theorem p101 : Nat.Prime 5851 := by norm_num
private theorem p102 : Nat.Prime 35107 :=
  compact_node 2 [2, 3, 5851] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 10000000000261213 :=
  compact_node 2 [2, 2, 3, 977, 3011, 8069, 35107] (by simp [p0,p1,p98,p99,p100,p102])
private theorem p104 : Nat.Prime 1053181 :=
  compact_node 2 [2, 2, 3, 3, 5, 5851] (by simp [p0,p1,p11,p101])
private theorem p105 : Nat.Prime 19489 := by norm_num
private theorem p106 : Nat.Prime 2923351 :=
  compact_node 12 [2, 3, 5, 5, 19489] (by simp [p0,p1,p11,p105])
private theorem p107 : Nat.Prime 678217433 :=
  compact_node 3 [2, 2, 2, 29, 2923351] (by simp [p0,p44,p106])
private theorem p108 : Nat.Prime 10000000000261223 :=
  compact_node 5 [2, 7, 1053181, 678217433] (by simp [p0,p10,p104,p107])
private theorem p109 : Nat.Prime 131 := by norm_num
private theorem p110 : Nat.Prime 457 := by norm_num
private theorem p111 : Nat.Prime 53 := by norm_num
private theorem p112 : Nat.Prime 157 := by norm_num
private theorem p113 : Nat.Prime 66569 :=
  compact_node 3 [2, 2, 2, 53, 157] (by simp [p0,p111,p112])
private theorem p114 : Nat.Prime 41 := by norm_num
private theorem p115 : Nat.Prime 83641 :=
  compact_node 7 [2, 2, 2, 3, 5, 17, 41] (by simp [p0,p1,p11,p36,p114])
private theorem p116 : Nat.Prime 10000000000261291 :=
  compact_node 3 [2, 3, 5, 131, 457, 66569, 83641] (by simp [p0,p1,p11,p109,p110,p113,p115])
private theorem p117 : Nat.Prime 107 := by norm_num
private theorem p118 : Nat.Prime 2309 := by norm_num
private theorem p119 : Nat.Prime 2083 := by norm_num
private theorem p120 : Nat.Prime 45827 :=
  compact_node 2 [2, 11, 2083] (by simp [p0,p27,p119])
private theorem p121 : Nat.Prime 89519103379 :=
  compact_node 2 [2, 3, 3, 47, 2309, 45827] (by simp [p0,p1,p21,p118,p120])
private theorem p122 : Nat.Prime 10000000000261333 :=
  compact_node 2 [2, 2, 3, 3, 29, 107, 89519103379] (by simp [p0,p1,p44,p117,p121])
private theorem p123 : Nat.Prime 197 := by norm_num
private theorem p124 : Nat.Prime 71 := by norm_num
private theorem p125 : Nat.Prime 101 := by norm_num
private theorem p126 : Nat.Prime 4519 := by norm_num
private theorem p127 : Nat.Prime 2657173 :=
  compact_node 2 [2, 2, 3, 7, 7, 4519] (by simp [p0,p1,p10,p126])
private theorem p128 : Nat.Prime 4230118443427 :=
  compact_node 2 [2, 3, 37, 71, 101, 2657173] (by simp [p0,p1,p73,p124,p125,p127])
private theorem p129 : Nat.Prime 10000000000261429 :=
  compact_node 6 [2, 2, 3, 197, 4230118443427] (by simp [p0,p1,p123,p128])
private theorem p130 : Nat.Prime 67 := by norm_num
private theorem p131 : Nat.Prime 5119 := by norm_num
private theorem p132 : Nat.Prime 1223 := by norm_num
private theorem p133 : Nat.Prime 19801 := by norm_num
private theorem p134 : Nat.Prime 14578407047 :=
  compact_node 5 [2, 7, 43, 1223, 19801] (by simp [p0,p10,p71,p132,p133])
private theorem p135 : Nat.Prime 10000000000261463 :=
  compact_node 5 [2, 67, 5119, 14578407047] (by simp [p0,p130,p131,p134])
private theorem p136 : Nat.Prime 701 := by norm_num
private theorem p137 : Nat.Prime 123377 :=
  compact_node 3 [2, 2, 2, 2, 11, 701] (by simp [p0,p27,p136])
private theorem p138 : Nat.Prime 463 := by norm_num
private theorem p139 : Nat.Prime 166774453 :=
  compact_node 5 [2, 2, 3, 13, 463, 2309] (by simp [p0,p1,p5,p138,p118])
private theorem p140 : Nat.Prime 10000000000261567 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 123377, 166774453] (by simp [p0,p1,p137,p139])
private theorem p141 : Nat.Prime 1433 := by norm_num
private theorem p142 : Nat.Prime 683 := by norm_num
private theorem p143 : Nat.Prime 4546049 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 13, 683] (by simp [p0,p5,p142])
private theorem p144 : Nat.Prime 1309262113 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 4546049] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 10000000000261571 :=
  compact_node 2 [2, 5, 13, 41, 1433, 1309262113] (by simp [p0,p11,p5,p114,p141,p144])
private theorem p146 : Nat.Prime 113 := by norm_num
private theorem p147 : Nat.Prime 739 := by norm_num
private theorem p148 : Nat.Prime 691 := by norm_num
private theorem p149 : Nat.Prime 48371 :=
  compact_node 2 [2, 5, 7, 691] (by simp [p0,p11,p10,p148])
private theorem p150 : Nat.Prime 307 := by norm_num
private theorem p151 : Nat.Prime 137537 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 307] (by simp [p0,p10,p150])
private theorem p152 : Nat.Prime 10000000000261603 :=
  compact_node 2 [2, 3, 3, 113, 739, 48371, 137537] (by simp [p0,p1,p146,p147,p149,p151])
private theorem p153 : Nat.Prime 16567 := by norm_num
private theorem p154 : Nat.Prime 2861 := by norm_num
private theorem p155 : Nat.Prime 2626399 :=
  compact_node 6 [2, 3, 3, 3, 17, 2861] (by simp [p0,p1,p36,p154])
private theorem p156 : Nat.Prime 10505597 :=
  compact_node 2 [2, 2, 2626399] (by simp [p0,p155])
private theorem p157 : Nat.Prime 147078359 :=
  compact_node 7 [2, 7, 10505597] (by simp [p0,p10,p156])
private theorem p158 : Nat.Prime 87719298247909 :=
  compact_node 10 [2, 2, 3, 3, 16567, 147078359] (by simp [p0,p1,p153,p157])
private theorem p159 : Nat.Prime 10000000000261627 :=
  compact_node 2 [2, 3, 19, 87719298247909] (by simp [p0,p1,p19,p158])
private theorem p160 : Nat.Prime 487 := by norm_num
private theorem p161 : Nat.Prime 21673 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 43] (by simp [p0,p1,p10,p71])
private theorem p162 : Nat.Prime 16921 := by norm_num
private theorem p163 : Nat.Prime 236860159 :=
  compact_node 3 [2, 3, 2333, 16921] (by simp [p0,p1,p57,p162])
private theorem p164 : Nat.Prime 10000000000261637 :=
  compact_node 2 [2, 2, 487, 21673, 236860159] (by simp [p0,p160,p161,p163])
private theorem p165 : Nat.Prime 2797 := by norm_num
private theorem p166 : Nat.Prime 2441 := by norm_num
private theorem p167 : Nat.Prime 2909 := by norm_num
private theorem p168 : Nat.Prime 52309639 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 37, 2909] (by simp [p0,p1,p73,p167])
private theorem p169 : Nat.Prime 255375657599 :=
  compact_node 17 [2, 2441, 52309639] (by simp [p0,p166,p168])
private theorem p170 : Nat.Prime 10000000000261643 :=
  compact_node 2 [2, 7, 2797, 255375657599] (by simp [p0,p10,p165,p169])
private theorem p171 : Nat.Prime 139 := by norm_num
private theorem p172 : Nat.Prime 97777 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 7, 97] (by simp [p0,p1,p10,p12])
private theorem p173 : Nat.Prime 142363313 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 97777] (by simp [p0,p10,p5,p172])
private theorem p174 : Nat.Prime 191336292673 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 7, 142363313] (by simp [p0,p1,p10,p173])
private theorem p175 : Nat.Prime 10000000000261673 :=
  compact_node 3 [2, 2, 2, 47, 139, 191336292673] (by simp [p0,p21,p171,p174])
private theorem p176 : Nat.Prime 61 := by norm_num
private theorem p177 : Nat.Prime 199 := by norm_num
private theorem p178 : Nat.Prime 11863 := by norm_num
private theorem p179 : Nat.Prime 3461 := by norm_num
private theorem p180 : Nat.Prime 131519 :=
  compact_node 13 [2, 19, 3461] (by simp [p0,p19,p179])
private theorem p181 : Nat.Prime 3156457 :=
  compact_node 10 [2, 2, 2, 3, 131519] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 10000000000261679 :=
  compact_node 7 [2, 11, 61, 199, 11863, 3156457] (by simp [p0,p27,p176,p177,p178,p181])
private theorem p183 : Nat.Prime 269 := by norm_num
private theorem p184 : Nat.Prime 7027 := by norm_num
private theorem p185 : Nat.Prime 1638869 :=
  compact_node 10 [2, 2, 7, 11, 17, 313] (by simp [p0,p10,p27,p36,p4])
private theorem p186 : Nat.Prime 10000000000261717 :=
  compact_node 2 [2, 2, 3, 269, 269, 7027, 1638869] (by simp [p0,p1,p183,p184,p185])
private theorem p187 : Nat.Prime 419 := by norm_num
private theorem p188 : Nat.Prime 103 := by norm_num
private theorem p189 : Nat.Prime 1277 := by norm_num
private theorem p190 : Nat.Prime 248856653 :=
  compact_node 2 [2, 2, 11, 43, 103, 1277] (by simp [p0,p27,p71,p188,p189])
private theorem p191 : Nat.Prime 10000000000261729 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 3, 37, 419, 248856653] (by simp [p0,p1,p73,p187,p190])
private theorem p192 : Nat.Prime 383 := by norm_num
private theorem p193 : Nat.Prime 449 := by norm_num
private theorem p194 : Nat.Prime 137 := by norm_num
private theorem p195 : Nat.Prime 2707 := by norm_num
private theorem p196 : Nat.Prime 129800651 :=
  compact_node 2 [2, 5, 5, 7, 137, 2707] (by simp [p0,p11,p10,p194,p195])
private theorem p197 : Nat.Prime 1038405209 :=
  compact_node 3 [2, 2, 2, 129800651] (by simp [p0,p196])
private theorem p198 : Nat.Prime 10000000000261769 :=
  compact_node 3 [2, 2, 2, 7, 383, 449, 1038405209] (by simp [p0,p10,p192,p193,p197])
private theorem p199 : Nat.Prime 523 := by norm_num
private theorem p200 : Nat.Prime 1217 := by norm_num
private theorem p201 : Nat.Prime 839 := by norm_num
private theorem p202 : Nat.Prime 39875993 :=
  compact_node 3 [2, 2, 2, 13, 457, 839] (by simp [p0,p5,p110,p201])
private theorem p203 : Nat.Prime 10000000000261823 :=
  compact_node 5 [2, 197, 523, 1217, 39875993] (by simp [p0,p123,p199,p200,p202])
private theorem p204 : Nat.Prime 12345679012669 :=
  compact_node 2 [2, 2, 3, 1028806584389] (by simp [p0,p1,p68])
private theorem p205 : Nat.Prime 10000000000261891 :=
  compact_node 10 [2, 3, 3, 3, 3, 5, 12345679012669] (by simp [p0,p1,p11,p204])

def offsets : List ℕ := [18, 58, 72, 82, 130, 138, 150, 196, 220, 238, 276, 298, 300, 342, 352, 420, 462, 558, 592, 696, 700, 732, 756, 766, 772, 802, 808, 846, 858, 898, 952, 1020]
private def extra : List ℕ := []
private def test := compactGap 10000000000260871 offsets extra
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
private theorem s961 : Span test 961 1021 := checkedSpan test 961 60
private theorem checked : Span test 1 1021 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000260871+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p26,p35,p42,p49,p55,p64,p70,p78,p85,p92,p97,p103,p108,p116,p122,p129,p135,p140,p145,p152,p159,p164,p170,p175,p182,p186,p191,p198,p203,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1020) :
    Nat.Prime (10000000000260871+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000260871 + (j:ℕ)) = 10000000000260871 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1020 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000260871 10000000000261891 7072 32 := by
  have h := count_before_offset (b := 10000000000260871) (u := 1020) (o := 1021)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1021)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0213
