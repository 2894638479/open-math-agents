import Runs

namespace A083677Sieve.PrimeChunk0034

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 659 := by norm_num
private theorem p3 : Nat.Prime 173 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 3767 := by norm_num
private theorem p8 : Nat.Prime 1243111 :=
  compact_node 6 [2, 3, 5, 11, 3767] (by simp [p0,p1,p4,p6,p7])
private theorem p9 : Nat.Prime 609124391 :=
  compact_node 7 [2, 5, 7, 7, 1243111] (by simp [p0,p4,p5,p8])
private theorem p10 : Nat.Prime 1264542235717 :=
  compact_node 2 [2, 2, 3, 173, 609124391] (by simp [p0,p1,p3,p9])
private theorem p11 : Nat.Prime 10000000000050037 :=
  compact_node 2 [2, 2, 3, 659, 1264542235717] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 23 := by norm_num
private theorem p13 : Nat.Prime 239 := by norm_num
private theorem p14 : Nat.Prime 10211 := by norm_num
private theorem p15 : Nat.Prime 13 := by norm_num
private theorem p16 : Nat.Prime 31 := by norm_num
private theorem p17 : Nat.Prime 307 := by norm_num
private theorem p18 : Nat.Prime 5938609 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 31, 307] (by simp [p0,p1,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000050091 :=
  compact_node 2 [2, 3, 5, 23, 239, 10211, 5938609] (by simp [p0,p1,p4,p12,p13,p14,p18])
private theorem p20 : Nat.Prime 19 := by norm_num
private theorem p21 : Nat.Prime 131 := by norm_num
private theorem p22 : Nat.Prime 281 := by norm_num
private theorem p23 : Nat.Prime 3323 := by norm_num
private theorem p24 : Nat.Prime 29 := by norm_num
private theorem p25 : Nat.Prime 2151337 :=
  compact_node 5 [2, 2, 2, 3, 11, 29, 281] (by simp [p0,p1,p6,p24,p22])
private theorem p26 : Nat.Prime 10000000000050119 :=
  compact_node 11 [2, 19, 131, 281, 3323, 2151337] (by simp [p0,p20,p21,p22,p23,p25])
private theorem p27 : Nat.Prime 241 := by norm_num
private theorem p28 : Nat.Prime 83 := by norm_num
private theorem p29 : Nat.Prime 10303 := by norm_num
private theorem p30 : Nat.Prime 1483633 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 10303] (by simp [p0,p1,p29])
private theorem p31 : Nat.Prime 14836331 :=
  compact_node 2 [2, 5, 1483633] (by simp [p0,p4,p30])
private theorem p32 : Nat.Prime 267053959 :=
  compact_node 3 [2, 3, 3, 14836331] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 177323828777 :=
  compact_node 3 [2, 2, 2, 83, 267053959] (by simp [p0,p28,p32])
private theorem p34 : Nat.Prime 10000000000050139 :=
  compact_node 3 [2, 3, 3, 13, 241, 177323828777] (by simp [p0,p1,p15,p27,p33])
private theorem p35 : Nat.Prime 17 := by norm_num
private theorem p36 : Nat.Prime 157 := by norm_num
private theorem p37 : Nat.Prime 117437 :=
  compact_node 2 [2, 2, 11, 17, 157] (by simp [p0,p6,p35,p36])
private theorem p38 : Nat.Prime 18379 := by norm_num
private theorem p39 : Nat.Prime 13789 := by norm_num
private theorem p40 : Nat.Prime 386093 :=
  compact_node 2 [2, 2, 7, 13789] (by simp [p0,p5,p39])
private theorem p41 : Nat.Prime 42576019483 :=
  compact_node 2 [2, 3, 18379, 386093] (by simp [p0,p1,p38,p40])
private theorem p42 : Nat.Prime 10000000000050143 :=
  compact_node 5 [2, 117437, 42576019483] (by simp [p0,p37,p41])
private theorem p43 : Nat.Prime 2351 := by norm_num
private theorem p44 : Nat.Prime 509 := by norm_num
private theorem p45 : Nat.Prime 85513 :=
  compact_node 5 [2, 2, 2, 3, 7, 509] (by simp [p0,p1,p5,p44])
private theorem p46 : Nat.Prime 311 := by norm_num
private theorem p47 : Nat.Prime 52249 :=
  compact_node 13 [2, 2, 2, 3, 7, 311] (by simp [p0,p1,p5,p46])
private theorem p48 : Nat.Prime 1462973 :=
  compact_node 2 [2, 2, 7, 52249] (by simp [p0,p5,p47])
private theorem p49 : Nat.Prime 10000000000050167 :=
  compact_node 5 [2, 17, 2351, 85513, 1462973] (by simp [p0,p35,p43,p45,p48])
private theorem p50 : Nat.Prime 3319 := by norm_num
private theorem p51 : Nat.Prime 79657 :=
  compact_node 5 [2, 2, 2, 3, 3319] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 318629 :=
  compact_node 2 [2, 2, 79657] (by simp [p0,p51])
private theorem p53 : Nat.Prime 743 := by norm_num
private theorem p54 : Nat.Prime 11579 := by norm_num
private theorem p55 : Nat.Prime 206476729 :=
  compact_node 37 [2, 2, 2, 3, 743, 11579] (by simp [p0,p1,p53,p54])
private theorem p56 : Nat.Prime 10000000000050233 :=
  compact_node 3 [2, 2, 2, 19, 318629, 206476729] (by simp [p0,p20,p52,p55])
private theorem p57 : Nat.Prime 599 := by norm_num
private theorem p58 : Nat.Prime 73 := by norm_num
private theorem p59 : Nat.Prime 211 := by norm_num
private theorem p60 : Nat.Prime 25321 :=
  compact_node 19 [2, 2, 2, 3, 5, 211] (by simp [p0,p1,p4,p59])
private theorem p61 : Nat.Prime 708989 :=
  compact_node 2 [2, 2, 7, 25321] (by simp [p0,p5,p60])
private theorem p62 : Nat.Prime 1417979 :=
  compact_node 2 [2, 708989] (by simp [p0,p61])
private theorem p63 : Nat.Prime 119110237 :=
  compact_node 2 [2, 2, 3, 7, 1417979] (by simp [p0,p1,p5,p62])
private theorem p64 : Nat.Prime 86950473011 :=
  compact_node 2 [2, 5, 73, 119110237] (by simp [p0,p4,p58,p63])
private theorem p65 : Nat.Prime 8347245409057 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 86950473011] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 10000000000050287 :=
  compact_node 5 [2, 599, 8347245409057] (by simp [p0,p57,p65])
private theorem p67 : Nat.Prime 43 := by norm_num
private theorem p68 : Nat.Prime 971 := by norm_num
private theorem p69 : Nat.Prime 151477 :=
  compact_node 6 [2, 2, 3, 13, 971] (by simp [p0,p1,p15,p68])
private theorem p70 : Nat.Prime 11069 := by norm_num
private theorem p71 : Nat.Prime 767635151 :=
  compact_node 19 [2, 5, 5, 19, 73, 11069] (by simp [p0,p4,p20,p58,p70])
private theorem p72 : Nat.Prime 10000000000050323 :=
  compact_node 2 [2, 43, 151477, 767635151] (by simp [p0,p67,p69,p71])
private theorem p73 : Nat.Prime 79 := by norm_num
private theorem p74 : Nat.Prime 443 := by norm_num
private theorem p75 : Nat.Prime 5563 := by norm_num
private theorem p76 : Nat.Prime 8176909063 :=
  compact_node 3 [2, 3, 7, 79, 443, 5563] (by simp [p0,p1,p5,p73,p74,p75])
private theorem p77 : Nat.Prime 72463768116307 :=
  compact_node 3 [2, 3, 7, 211, 8176909063] (by simp [p0,p1,p5,p59,p76])
private theorem p78 : Nat.Prime 10000000000050367 :=
  compact_node 3 [2, 3, 23, 72463768116307] (by simp [p0,p1,p12,p77])
private theorem p79 : Nat.Prime 1699 := by norm_num
private theorem p80 : Nat.Prime 7919 := by norm_num
private theorem p81 : Nat.Prime 137 := by norm_num
private theorem p82 : Nat.Prime 37813 :=
  compact_node 2 [2, 2, 3, 23, 137] (by simp [p0,p1,p12,p81])
private theorem p83 : Nat.Prime 7122507122543 :=
  compact_node 5 [2, 7, 1699, 7919, 37813] (by simp [p0,p5,p79,p80,p82])
private theorem p84 : Nat.Prime 10000000000050373 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 7122507122543] (by simp [p0,p1,p15,p83])
private theorem p85 : Nat.Prime 373 := by norm_num
private theorem p86 : Nat.Prime 7451 := by norm_num
private theorem p87 : Nat.Prime 71 := by norm_num
private theorem p88 : Nat.Prime 169691 :=
  compact_node 2 [2, 5, 71, 239] (by simp [p0,p4,p87,p13])
private theorem p89 : Nat.Prime 1799063983 :=
  compact_node 3 [2, 3, 3, 19, 31, 169691] (by simp [p0,p1,p20,p16,p88])
private theorem p90 : Nat.Prime 10000000000050419 :=
  compact_node 2 [2, 373, 7451, 1799063983] (by simp [p0,p85,p86,p89])
private theorem p91 : Nat.Prime 3011 := by norm_num
private theorem p92 : Nat.Prime 41 := by norm_num
private theorem p93 : Nat.Prime 155801 :=
  compact_node 3 [2, 2, 2, 5, 5, 19, 41] (by simp [p0,p4,p20,p92])
private theorem p94 : Nat.Prime 311603 :=
  compact_node 2 [2, 155801] (by simp [p0,p93])
private theorem p95 : Nat.Prime 22747642207 :=
  compact_node 3 [2, 3, 23, 23, 23, 311603] (by simp [p0,p1,p12,p94])
private theorem p96 : Nat.Prime 10000000000050443 :=
  compact_node 2 [2, 73, 3011, 22747642207] (by simp [p0,p58,p91,p95])
private theorem p97 : Nat.Prime 151 := by norm_num
private theorem p98 : Nat.Prime 563 := by norm_num
private theorem p99 : Nat.Prime 683 := by norm_num
private theorem p100 : Nat.Prime 853 := by norm_num
private theorem p101 : Nat.Prime 12619 := by norm_num
private theorem p102 : Nat.Prime 10000000000050449 :=
  compact_node 3 [2, 2, 2, 2, 151, 563, 683, 853, 12619] (by simp [p0,p97,p98,p99,p100,p101])
private theorem p103 : Nat.Prime 59 := by norm_num
private theorem p104 : Nat.Prime 61 := by norm_num
private theorem p105 : Nat.Prime 22193 :=
  compact_node 3 [2, 2, 2, 2, 19, 73] (by simp [p0,p20,p58])
private theorem p106 : Nat.Prime 13848433 :=
  compact_node 10 [2, 2, 2, 2, 3, 13, 22193] (by simp [p0,p1,p15,p105])
private theorem p107 : Nat.Prime 642013353881 :=
  compact_node 3 [2, 2, 2, 5, 19, 61, 13848433] (by simp [p0,p4,p20,p104,p106])
private theorem p108 : Nat.Prime 833333333337539 :=
  compact_node 2 [2, 11, 59, 642013353881] (by simp [p0,p6,p103,p107])
private theorem p109 : Nat.Prime 10000000000050469 :=
  compact_node 2 [2, 2, 3, 833333333337539] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 67 := by norm_num
private theorem p111 : Nat.Prime 1301 := by norm_num
private theorem p112 : Nat.Prime 1609 := by norm_num
private theorem p113 : Nat.Prime 193 := by norm_num
private theorem p114 : Nat.Prime 733 := by norm_num
private theorem p115 : Nat.Prime 11883397 :=
  compact_node 2 [2, 2, 3, 7, 193, 733] (by simp [p0,p1,p5,p113,p114])
private theorem p116 : Nat.Prime 10000000000050547 :=
  compact_node 2 [2, 3, 67, 1301, 1609, 11883397] (by simp [p0,p1,p110,p111,p112,p115])
private theorem p117 : Nat.Prime 419 := by norm_num
private theorem p118 : Nat.Prime 2749 := by norm_num
private theorem p119 : Nat.Prime 880153 :=
  compact_node 10 [2, 2, 2, 3, 7, 13, 13, 31] (by simp [p0,p1,p5,p15,p16])
private theorem p120 : Nat.Prime 10000000000050553 :=
  compact_node 5 [2, 2, 2, 3, 3, 137, 419, 2749, 880153] (by simp [p0,p1,p81,p117,p118,p119])
private theorem p121 : Nat.Prime 181 := by norm_num
private theorem p122 : Nat.Prime 37 := by norm_num
private theorem p123 : Nat.Prime 4931 := by norm_num
private theorem p124 : Nat.Prime 14489 := by norm_num
private theorem p125 : Nat.Prime 502260170771 :=
  compact_node 2 [2, 5, 19, 37, 4931, 14489] (by simp [p0,p4,p20,p122,p123,p124])
private theorem p126 : Nat.Prime 10000000000050611 :=
  compact_node 6 [2, 5, 11, 181, 502260170771] (by simp [p0,p4,p6,p121,p125])
private theorem p127 : Nat.Prime 18127 := by norm_num
private theorem p128 : Nat.Prime 89 := by norm_num
private theorem p129 : Nat.Prime 22073 :=
  compact_node 3 [2, 2, 2, 31, 89] (by simp [p0,p16,p128])
private theorem p130 : Nat.Prime 132439 :=
  compact_node 3 [2, 3, 22073] (by simp [p0,p1,p129])
private theorem p131 : Nat.Prime 189337 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 7, 23] (by simp [p0,p1,p5,p12])
private theorem p132 : Nat.Prime 10000000000050743 :=
  compact_node 5 [2, 11, 18127, 132439, 189337] (by simp [p0,p6,p127,p130,p131])
private theorem p133 : Nat.Prime 313 := by norm_num
private theorem p134 : Nat.Prime 103 := by norm_num
private theorem p135 : Nat.Prime 631 := by norm_num
private theorem p136 : Nat.Prime 138821 :=
  compact_node 2 [2, 2, 5, 11, 631] (by simp [p0,p4,p6,p135])
private theorem p137 : Nat.Prime 277643 :=
  compact_node 2 [2, 138821] (by simp [p0,p136])
private theorem p138 : Nat.Prime 555287 :=
  compact_node 5 [2, 277643] (by simp [p0,p137])
private theorem p139 : Nat.Prime 2173393319 :=
  compact_node 11 [2, 19, 103, 555287] (by simp [p0,p20,p134,p138])
private theorem p140 : Nat.Prime 238095238096451 :=
  compact_node 6 [2, 5, 5, 7, 313, 2173393319] (by simp [p0,p4,p5,p133,p139])
private theorem p141 : Nat.Prime 10000000000050943 :=
  compact_node 10 [2, 3, 7, 238095238096451] (by simp [p0,p1,p5,p140])
private theorem p142 : Nat.Prime 15901 := by norm_num
private theorem p143 : Nat.Prime 5024717 :=
  compact_node 2 [2, 2, 79, 15901] (by simp [p0,p73,p142])
private theorem p144 : Nat.Prime 3121 := by norm_num
private theorem p145 : Nat.Prime 17713 := by norm_num
private theorem p146 : Nat.Prime 331693639 :=
  compact_node 3 [2, 3, 3121, 17713] (by simp [p0,p1,p144,p145])
private theorem p147 : Nat.Prime 10000000000050979 :=
  compact_node 3 [2, 3, 5024717, 331693639] (by simp [p0,p1,p143,p146])
private theorem p148 : Nat.Prime 53 := by norm_num
private theorem p149 : Nat.Prime 941 := by norm_num
private theorem p150 : Nat.Prime 29569701701 :=
  compact_node 2 [2, 2, 5, 5, 7, 7, 11, 11, 53, 941] (by simp [p0,p4,p5,p6,p148,p149])
private theorem p151 : Nat.Prime 2500000000012747 :=
  compact_node 3 [2, 3, 3, 7, 11, 61, 29569701701] (by simp [p0,p1,p5,p6,p104,p150])
private theorem p152 : Nat.Prime 10000000000050989 :=
  compact_node 2 [2, 2, 2500000000012747] (by simp [p0,p151])
private theorem p153 : Nat.Prime 149 := by norm_num
private theorem p154 : Nat.Prime 4051 := by norm_num
private theorem p155 : Nat.Prime 160954333 :=
  compact_node 2 [2, 2, 3, 7, 11, 43, 4051] (by simp [p0,p1,p5,p6,p67,p154])
private theorem p156 : Nat.Prime 21889789289 :=
  compact_node 3 [2, 2, 2, 17, 160954333] (by simp [p0,p35,p155])
private theorem p157 : Nat.Prime 10000000000051027 :=
  compact_node 13 [2, 3, 7, 73, 149, 21889789289] (by simp [p0,p1,p5,p58,p153,p156])
private theorem p158 : Nat.Prime 3863 := by norm_num
private theorem p159 : Nat.Prime 110161 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 3, 3, 5, 17] (by simp [p0,p1,p4,p35])
private theorem p160 : Nat.Prime 108791 :=
  compact_node 7 [2, 5, 11, 23, 43] (by simp [p0,p4,p6,p12,p67])
private theorem p161 : Nat.Prime 652747 :=
  compact_node 3 [2, 3, 108791] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 11749447 :=
  compact_node 3 [2, 3, 3, 652747] (by simp [p0,p1,p161])
private theorem p163 : Nat.Prime 10000000000051043 :=
  compact_node 2 [2, 3863, 110161, 11749447] (by simp [p0,p158,p159,p162])
private theorem p164 : Nat.Prime 461 := by norm_num
private theorem p165 : Nat.Prime 7109 := by norm_num
private theorem p166 : Nat.Prime 4180093 :=
  compact_node 6 [2, 2, 3, 7, 7, 7109] (by simp [p0,p1,p5,p165])
private theorem p167 : Nat.Prime 3615328994957 :=
  compact_node 2 [2, 2, 7, 17, 23, 79, 4180093] (by simp [p0,p5,p35,p12,p73,p166])
private theorem p168 : Nat.Prime 10000000000051063 :=
  compact_node 3 [2, 3, 461, 3615328994957] (by simp [p0,p1,p164,p167])
private theorem p169 : Nat.Prime 569 := by norm_num
private theorem p170 : Nat.Prime 7687 := by norm_num
private theorem p171 : Nat.Prime 4621 := by norm_num
private theorem p172 : Nat.Prime 1432511 :=
  compact_node 11 [2, 5, 31, 4621] (by simp [p0,p4,p16,p171])
private theorem p173 : Nat.Prime 10000000000051069 :=
  compact_node 6 [2, 2, 3, 7, 19, 569, 7687, 1432511] (by simp [p0,p1,p5,p20,p169,p170,p172])
private theorem p174 : Nat.Prime 349 := by norm_num
private theorem p175 : Nat.Prime 422291 :=
  compact_node 6 [2, 5, 11, 11, 349] (by simp [p0,p4,p6,p174])
private theorem p176 : Nat.Prime 3378329 :=
  compact_node 3 [2, 2, 2, 422291] (by simp [p0,p175])
private theorem p177 : Nat.Prime 428669410153 :=
  compact_node 5 [2, 2, 2, 3, 17, 311, 3378329] (by simp [p0,p1,p35,p46,p176])
private theorem p178 : Nat.Prime 5144032921837 :=
  compact_node 2 [2, 2, 3, 428669410153] (by simp [p0,p1,p177])
private theorem p179 : Nat.Prime 10000000000051129 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 3, 5144032921837] (by simp [p0,p1,p178])
private theorem p180 : Nat.Prime 2153 := by norm_num
private theorem p181 : Nat.Prime 107 := by norm_num
private theorem p182 : Nat.Prime 109 := by norm_num
private theorem p183 : Nat.Prime 5551589 :=
  compact_node 2 [2, 2, 7, 17, 107, 109] (by simp [p0,p5,p35,p181,p182])
private theorem p184 : Nat.Prime 11103179 :=
  compact_node 2 [2, 5551589] (by simp [p0,p183])
private theorem p185 : Nat.Prime 143430866323 :=
  compact_node 2 [2, 3, 2153, 11103179] (by simp [p0,p1,p180,p184])
private theorem p186 : Nat.Prime 860585197939 :=
  compact_node 2 [2, 3, 143430866323] (by simp [p0,p1,p185])
private theorem p187 : Nat.Prime 10000000000051181 :=
  compact_node 2 [2, 2, 5, 7, 83, 860585197939] (by simp [p0,p4,p5,p28,p186])
private theorem p188 : Nat.Prime 571 := by norm_num
private theorem p189 : Nat.Prime 739 := by norm_num
private theorem p190 : Nat.Prime 47 := by norm_num
private theorem p191 : Nat.Prime 191 := by norm_num
private theorem p192 : Nat.Prime 257 := by norm_num
private theorem p193 : Nat.Prime 4614179 :=
  compact_node 2 [2, 47, 191, 257] (by simp [p0,p190,p191,p192])
private theorem p194 : Nat.Prime 1459427904269 :=
  compact_node 2 [2, 2, 107, 739, 4614179] (by simp [p0,p181,p189,p193])
private theorem p195 : Nat.Prime 10000000000051189 :=
  compact_node 2 [2, 2, 3, 571, 1459427904269] (by simp [p0,p1,p188,p194])
private theorem p196 : Nat.Prime 1193 := by norm_num
private theorem p197 : Nat.Prime 3853 := by norm_num
private theorem p198 : Nat.Prime 347 := by norm_num
private theorem p199 : Nat.Prime 1979 := by norm_num
private theorem p200 : Nat.Prime 4120279 :=
  compact_node 3 [2, 3, 347, 1979] (by simp [p0,p1,p198,p199])
private theorem p201 : Nat.Prime 113636363636947 :=
  compact_node 2 [2, 3, 1193, 3853, 4120279] (by simp [p0,p1,p196,p197,p200])
private theorem p202 : Nat.Prime 10000000000051337 :=
  compact_node 3 [2, 2, 2, 11, 113636363636947] (by simp [p0,p6,p201])
private theorem p203 : Nat.Prime 123677 :=
  compact_node 2 [2, 2, 7, 7, 631] (by simp [p0,p5,p135])
private theorem p204 : Nat.Prime 131891 :=
  compact_node 6 [2, 5, 11, 11, 109] (by simp [p0,p4,p6,p182])
private theorem p205 : Nat.Prime 10000000000051351 :=
  compact_node 17 [2, 3, 5, 5, 61, 67, 123677, 131891] (by simp [p0,p1,p4,p104,p110,p203,p204])
private theorem p206 : Nat.Prime 4523 := by norm_num
private theorem p207 : Nat.Prime 931739 :=
  compact_node 2 [2, 103, 4523] (by simp [p0,p134,p206])
private theorem p208 : Nat.Prime 1123 := by norm_num
private theorem p209 : Nat.Prime 114547 :=
  compact_node 5 [2, 3, 17, 1123] (by simp [p0,p1,p35,p208])
private theorem p210 : Nat.Prime 458189 :=
  compact_node 2 [2, 2, 114547] (by simp [p0,p209])
private theorem p211 : Nat.Prime 55899059 :=
  compact_node 2 [2, 61, 458189] (by simp [p0,p104,p210])
private theorem p212 : Nat.Prime 10000000000051393 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 931739, 55899059] (by simp [p0,p1,p207,p211])

def offsets : List ℕ := [8, 62, 90, 110, 114, 138, 204, 258, 294, 338, 344, 390, 414, 420, 440, 518, 524, 582, 714, 914, 950, 960, 998, 1014, 1034, 1040, 1100, 1152, 1160, 1308, 1322, 1364]
private def extra : List ℕ := []
private def test := compactGap 10000000000050029 offsets extra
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
private theorem s1345 : Span test 1345 1365 := checkedSpan test 1345 20
private theorem checked : Span test 1 1365 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000050029+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p26,p34,p42,p49,p56,p66,p72,p78,p84,p90,p96,p102,p109,p116,p120,p126,p132,p141,p147,p152,p157,p163,p168,p173,p179,p187,p195,p202,p205,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1364) :
    Nat.Prime (10000000000050029+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000050029 + (j:ℕ)) = 10000000000050029 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1364 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000050029 10000000000051393 1344 32 := by
  have h := count_before_offset (b := 10000000000050029) (u := 1364) (o := 1365)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1365)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0034
