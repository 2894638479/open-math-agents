import Runs

namespace A083677Sieve.PrimeChunk0237

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 4127 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 131 := by norm_num
private theorem p6 : Nat.Prime 17 := by norm_num
private theorem p7 : Nat.Prime 257 := by norm_num
private theorem p8 : Nat.Prime 183499 :=
  compact_node 2 [2, 3, 7, 17, 257] (by simp [p0,p3,p1,p6,p7])
private theorem p9 : Nat.Prime 288460429 :=
  compact_node 2 [2, 2, 3, 131, 183499] (by simp [p0,p3,p5,p8])
private theorem p10 : Nat.Prime 43269064351 :=
  compact_node 6 [2, 3, 5, 5, 288460429] (by simp [p0,p3,p4,p9])
private theorem p11 : Nat.Prime 10000000000288313 :=
  compact_node 3 [2, 2, 2, 7, 4127, 43269064351] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 191 := by norm_num
private theorem p13 : Nat.Prime 9199 := by norm_num
private theorem p14 : Nat.Prime 2383 := by norm_num
private theorem p15 : Nat.Prime 1777 := by norm_num
private theorem p16 : Nat.Prime 28433 :=
  compact_node 3 [2, 2, 2, 2, 1777] (by simp [p0,p15])
private theorem p17 : Nat.Prime 948581747 :=
  compact_node 2 [2, 7, 2383, 28433] (by simp [p0,p1,p14,p16])
private theorem p18 : Nat.Prime 10000000000288339 :=
  compact_node 2 [2, 3, 191, 9199, 948581747] (by simp [p0,p3,p12,p13,p17])
private theorem p19 : Nat.Prime 37 := by norm_num
private theorem p20 : Nat.Prime 47 := by norm_num
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 31 := by norm_num
private theorem p23 : Nat.Prime 380929 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 31] (by simp [p0,p3,p22])
private theorem p24 : Nat.Prime 24379457 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 380929] (by simp [p0,p23])
private theorem p25 : Nat.Prime 5704792939 :=
  compact_node 2 [2, 3, 3, 13, 24379457] (by simp [p0,p3,p21,p24])
private theorem p26 : Nat.Prime 10000000000288369 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 7, 37, 47, 5704792939] (by simp [p0,p3,p1,p19,p20,p25])
private theorem p27 : Nat.Prime 373 := by norm_num
private theorem p28 : Nat.Prime 18089 := by norm_num
private theorem p29 : Nat.Prime 2789 := by norm_num
private theorem p30 : Nat.Prime 11071 := by norm_num
private theorem p31 : Nat.Prime 61754039 :=
  compact_node 7 [2, 2789, 11071] (by simp [p0,p29,p30])
private theorem p32 : Nat.Prime 1666666666714733 :=
  compact_node 2 [2, 2, 373, 18089, 61754039] (by simp [p0,p27,p28,p31])
private theorem p33 : Nat.Prime 10000000000288399 :=
  compact_node 3 [2, 3, 1666666666714733] (by simp [p0,p3,p32])
private theorem p34 : Nat.Prime 613 := by norm_num
private theorem p35 : Nat.Prime 101 := by norm_num
private theorem p36 : Nat.Prime 109 := by norm_num
private theorem p37 : Nat.Prime 77681970017 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 17, 17, 101, 109, 109] (by simp [p0,p1,p6,p35,p36])
private theorem p38 : Nat.Prime 10000000000288411 :=
  compact_node 3 [2, 3, 5, 7, 613, 77681970017] (by simp [p0,p3,p4,p1,p34,p37])
private theorem p39 : Nat.Prime 73 := by norm_num
private theorem p40 : Nat.Prime 127 := by norm_num
private theorem p41 : Nat.Prime 1061 := by norm_num
private theorem p42 : Nat.Prime 397 := by norm_num
private theorem p43 : Nat.Prime 17783 := by norm_num
private theorem p44 : Nat.Prime 56478809 :=
  compact_node 3 [2, 2, 2, 397, 17783] (by simp [p0,p42,p43])
private theorem p45 : Nat.Prime 10000000000288423 :=
  compact_node 3 [2, 3, 3, 73, 127, 1061, 56478809] (by simp [p0,p3,p39,p40,p41,p44])
private theorem p46 : Nat.Prime 11 := by norm_num
private theorem p47 : Nat.Prime 29 := by norm_num
private theorem p48 : Nat.Prime 163 := by norm_num
private theorem p49 : Nat.Prime 9679 := by norm_num
private theorem p50 : Nat.Prime 4392252769 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 29, 163, 9679] (by simp [p0,p3,p47,p48,p49])
private theorem p51 : Nat.Prime 1546072974689 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 4392252769] (by simp [p0,p46,p50])
private theorem p52 : Nat.Prime 10000000000288453 :=
  compact_node 5 [2, 2, 3, 7, 7, 11, 1546072974689] (by simp [p0,p3,p1,p46,p51])
private theorem p53 : Nat.Prime 1723 := by norm_num
private theorem p54 : Nat.Prime 19 := by norm_num
private theorem p55 : Nat.Prime 43 := by norm_num
private theorem p56 : Nat.Prime 587 := by norm_num
private theorem p57 : Nat.Prime 2711 := by norm_num
private theorem p58 : Nat.Prime 504247 :=
  compact_node 3 [2, 3, 31, 2711] (by simp [p0,p3,p22,p57])
private theorem p59 : Nat.Prime 1450957632079 :=
  compact_node 6 [2, 3, 19, 43, 587, 504247] (by simp [p0,p3,p54,p55,p56,p58])
private theorem p60 : Nat.Prime 10000000000288469 :=
  compact_node 2 [2, 2, 1723, 1450957632079] (by simp [p0,p53,p59])
private theorem p61 : Nat.Prime 16547 := by norm_num
private theorem p62 : Nat.Prime 13833293 :=
  compact_node 5 [2, 2, 11, 19, 16547] (by simp [p0,p46,p54,p61])
private theorem p63 : Nat.Prime 11279 := by norm_num
private theorem p64 : Nat.Prime 120482279 :=
  compact_node 11 [2, 7, 7, 109, 11279] (by simp [p0,p1,p36,p63])
private theorem p65 : Nat.Prime 10000000000288483 :=
  compact_node 2 [2, 3, 13833293, 120482279] (by simp [p0,p3,p62,p64])
private theorem p66 : Nat.Prime 307 := by norm_num
private theorem p67 : Nat.Prime 1103 := by norm_num
private theorem p68 : Nat.Prime 6703 := by norm_num
private theorem p69 : Nat.Prime 8709435803 :=
  compact_node 2 [2, 19, 31, 1103, 6703] (by simp [p0,p54,p22,p67,p68])
private theorem p70 : Nat.Prime 10000000000288541 :=
  compact_node 10 [2, 2, 5, 11, 17, 307, 8709435803] (by simp [p0,p4,p46,p6,p66,p69])
private theorem p71 : Nat.Prime 89 := by norm_num
private theorem p72 : Nat.Prime 13991869 :=
  compact_node 6 [2, 2, 3, 3, 11, 89, 397] (by simp [p0,p3,p46,p71,p42])
private theorem p73 : Nat.Prime 307821119 :=
  compact_node 7 [2, 11, 13991869] (by simp [p0,p46,p72])
private theorem p74 : Nat.Prime 1446759259301 :=
  compact_node 2 [2, 2, 5, 5, 47, 307821119] (by simp [p0,p4,p20,p73])
private theorem p75 : Nat.Prime 185185185190529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 1446759259301] (by simp [p0,p74])
private theorem p76 : Nat.Prime 10000000000288567 :=
  compact_node 3 [2, 3, 3, 3, 185185185190529] (by simp [p0,p3,p75])
private theorem p77 : Nat.Prime 379 := by norm_num
private theorem p78 : Nat.Prime 491 := by norm_num
private theorem p79 : Nat.Prime 11057 := by norm_num
private theorem p80 : Nat.Prime 13807 := by norm_num
private theorem p81 : Nat.Prime 10000000000288673 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 379, 491, 11057, 13807] (by simp [p0,p46,p77,p78,p79,p80])
private theorem p82 : Nat.Prime 1429 := by norm_num
private theorem p83 : Nat.Prime 82883 :=
  compact_node 2 [2, 29, 1429] (by simp [p0,p47,p82])
private theorem p84 : Nat.Prime 281 := by norm_num
private theorem p85 : Nat.Prime 97 := by norm_num
private theorem p86 : Nat.Prime 20177 :=
  compact_node 3 [2, 2, 2, 2, 13, 97] (by simp [p0,p21,p85])
private theorem p87 : Nat.Prime 1723600049 :=
  compact_node 3 [2, 2, 2, 2, 19, 281, 20177] (by simp [p0,p54,p84,p86])
private theorem p88 : Nat.Prime 10000000000288691 :=
  compact_node 2 [2, 5, 7, 82883, 1723600049] (by simp [p0,p4,p1,p83,p87])
private theorem p89 : Nat.Prime 53 := by norm_num
private theorem p90 : Nat.Prime 59 := by norm_num
private theorem p91 : Nat.Prime 643 := by norm_num
private theorem p92 : Nat.Prime 1987 := by norm_num
private theorem p93 : Nat.Prime 2897 := by norm_num
private theorem p94 : Nat.Prime 417169 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 2897] (by simp [p0,p3,p93])
private theorem p95 : Nat.Prime 10000000000288699 :=
  compact_node 3 [2, 3, 53, 59, 643, 1987, 417169] (by simp [p0,p3,p89,p90,p91,p92,p94])
private theorem p96 : Nat.Prime 449 := by norm_num
private theorem p97 : Nat.Prime 1669 := by norm_num
private theorem p98 : Nat.Prime 41 := by norm_num
private theorem p99 : Nat.Prime 2657 := by norm_num
private theorem p100 : Nat.Prime 115037473 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 41, 2657] (by simp [p0,p3,p46,p98,p99])
private theorem p101 : Nat.Prime 10000000000288709 :=
  compact_node 2 [2, 2, 29, 449, 1669, 115037473] (by simp [p0,p47,p96,p97,p100])
private theorem p102 : Nat.Prime 113 := by norm_num
private theorem p103 : Nat.Prime 8677 := by norm_num
private theorem p104 : Nat.Prime 107 := by norm_num
private theorem p105 : Nat.Prime 197 := by norm_num
private theorem p106 : Nat.Prime 2360849 :=
  compact_node 3 [2, 2, 2, 2, 7, 107, 197] (by simp [p0,p1,p104,p105])
private theorem p107 : Nat.Prime 283301881 :=
  compact_node 13 [2, 2, 2, 3, 5, 2360849] (by simp [p0,p3,p4,p106])
private theorem p108 : Nat.Prime 1699811287 :=
  compact_node 5 [2, 3, 283301881] (by simp [p0,p3,p107])
private theorem p109 : Nat.Prime 10000000000288723 :=
  compact_node 2 [2, 3, 113, 8677, 1699811287] (by simp [p0,p3,p102,p103,p108])
private theorem p110 : Nat.Prime 103 := by norm_num
private theorem p111 : Nat.Prime 2083 := by norm_num
private theorem p112 : Nat.Prime 2113 := by norm_num
private theorem p113 : Nat.Prime 889078559 :=
  compact_node 13 [2, 101, 2083, 2113] (by simp [p0,p35,p111,p112])
private theorem p114 : Nat.Prime 124470998261 :=
  compact_node 10 [2, 2, 5, 7, 889078559] (by simp [p0,p4,p1,p113])
private theorem p115 : Nat.Prime 10000000000288741 :=
  compact_node 2 [2, 2, 3, 5, 13, 103, 124470998261] (by simp [p0,p3,p4,p21,p110,p114])
private theorem p116 : Nat.Prime 5477 := by norm_num
private theorem p117 : Nat.Prime 71 := by norm_num
private theorem p118 : Nat.Prime 23857 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 71] (by simp [p0,p3,p1,p117])
private theorem p119 : Nat.Prime 173 := by norm_num
private theorem p120 : Nat.Prime 37369 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 173] (by simp [p0,p3,p119])
private theorem p121 : Nat.Prime 10000000000288769 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5477, 23857, 37369] (by simp [p0,p116,p118,p120])
private theorem p122 : Nat.Prime 193 := by norm_num
private theorem p123 : Nat.Prime 547 := by norm_num
private theorem p124 : Nat.Prime 1433 := by norm_num
private theorem p125 : Nat.Prime 77383 :=
  compact_node 3 [2, 3, 3, 3, 1433] (by simp [p0,p3,p124])
private theorem p126 : Nat.Prime 6993006993209 :=
  compact_node 3 [2, 2, 2, 107, 193, 547, 77383] (by simp [p0,p104,p122,p123,p125])
private theorem p127 : Nat.Prime 10000000000288871 :=
  compact_node 11 [2, 5, 11, 13, 6993006993209] (by simp [p0,p4,p46,p21,p126])
private theorem p128 : Nat.Prime 3581 := by norm_num
private theorem p129 : Nat.Prime 6983 := by norm_num
private theorem p130 : Nat.Prime 719 := by norm_num
private theorem p131 : Nat.Prime 49987757 :=
  compact_node 2 [2, 2, 7, 13, 191, 719] (by simp [p0,p1,p21,p12,p130])
private theorem p132 : Nat.Prime 10000000000288889 :=
  compact_node 3 [2, 2, 2, 3581, 6983, 49987757] (by simp [p0,p128,p129,p131])
private theorem p133 : Nat.Prime 167 := by norm_num
private theorem p134 : Nat.Prime 6553 := by norm_num
private theorem p135 : Nat.Prime 773 := by norm_num
private theorem p136 : Nat.Prime 57203 :=
  compact_node 2 [2, 37, 773] (by simp [p0,p19,p135])
private theorem p137 : Nat.Prime 11995240289 :=
  compact_node 3 [2, 2, 2, 2, 2, 6553, 57203] (by simp [p0,p134,p136])
private theorem p138 : Nat.Prime 625000000018057 :=
  compact_node 5 [2, 2, 2, 3, 13, 167, 11995240289] (by simp [p0,p3,p21,p133,p137])
private theorem p139 : Nat.Prime 10000000000288913 :=
  compact_node 3 [2, 2, 2, 2, 625000000018057] (by simp [p0,p138])
private theorem p140 : Nat.Prime 223 := by norm_num
private theorem p141 : Nat.Prime 2099 := by norm_num
private theorem p142 : Nat.Prime 301751 :=
  compact_node 13 [2, 5, 5, 5, 17, 71] (by simp [p0,p4,p6,p117])
private theorem p143 : Nat.Prime 603503 :=
  compact_node 5 [2, 301751] (by simp [p0,p142])
private theorem p144 : Nat.Prime 142426709 :=
  compact_node 2 [2, 2, 59, 603503] (by simp [p0,p90,p143])
private theorem p145 : Nat.Prime 10000000000288951 :=
  compact_node 3 [2, 3, 5, 5, 223, 2099, 142426709] (by simp [p0,p3,p4,p140,p141,p144])
private theorem p146 : Nat.Prime 9433 := by norm_num
private theorem p147 : Nat.Prime 659 := by norm_num
private theorem p148 : Nat.Prime 163433 :=
  compact_node 3 [2, 2, 2, 31, 659] (by simp [p0,p22,p147])
private theorem p149 : Nat.Prime 326867 :=
  compact_node 2 [2, 163433] (by simp [p0,p148])
private theorem p150 : Nat.Prime 535408147 :=
  compact_node 2 [2, 3, 3, 7, 13, 326867] (by simp [p0,p3,p1,p21,p149])
private theorem p151 : Nat.Prime 333333333342967 :=
  compact_node 3 [2, 3, 11, 9433, 535408147] (by simp [p0,p3,p46,p146,p150])
private theorem p152 : Nat.Prime 10000000000289011 :=
  compact_node 2 [2, 3, 5, 333333333342967] (by simp [p0,p3,p4,p151])
private theorem p153 : Nat.Prime 503 := by norm_num
private theorem p154 : Nat.Prime 23 := by norm_num
private theorem p155 : Nat.Prime 20161 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 7] (by simp [p0,p3,p4,p1])
private theorem p156 : Nat.Prime 201611 :=
  compact_node 2 [2, 5, 20161] (by simp [p0,p4,p155])
private theorem p157 : Nat.Prime 128627819 :=
  compact_node 6 [2, 11, 29, 201611] (by simp [p0,p46,p47,p156])
private theorem p158 : Nat.Prime 11833759349 :=
  compact_node 2 [2, 2, 23, 128627819] (by simp [p0,p154,p157])
private theorem p159 : Nat.Prime 994035785317 :=
  compact_node 2 [2, 2, 3, 7, 11833759349] (by simp [p0,p3,p1,p158])
private theorem p160 : Nat.Prime 10000000000289021 :=
  compact_node 2 [2, 2, 5, 503, 994035785317] (by simp [p0,p4,p153,p159])
private theorem p161 : Nat.Prime 8969 := by norm_num
private theorem p162 : Nat.Prime 2351 := by norm_num
private theorem p163 : Nat.Prime 59879 :=
  compact_node 14 [2, 7, 7, 13, 47] (by simp [p0,p1,p21,p20])
private theorem p164 : Nat.Prime 119759 :=
  compact_node 17 [2, 59879] (by simp [p0,p163])
private theorem p165 : Nat.Prime 557475749821 :=
  compact_node 19 [2, 2, 3, 3, 5, 11, 2351, 119759] (by simp [p0,p3,p4,p46,p162,p164])
private theorem p166 : Nat.Prime 10000000000289099 :=
  compact_node 2 [2, 8969, 557475749821] (by simp [p0,p161,p165])
private theorem p167 : Nat.Prime 1663 := by norm_num
private theorem p168 : Nat.Prime 266081 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 1663] (by simp [p0,p4,p167])
private theorem p169 : Nat.Prime 2777 := by norm_num
private theorem p170 : Nat.Prime 70487 :=
  compact_node 5 [2, 13, 2711] (by simp [p0,p21,p57])
private theorem p171 : Nat.Prime 782969597 :=
  compact_node 2 [2, 2, 2777, 70487] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 10000000000289137 :=
  compact_node 5 [2, 2, 2, 2, 3, 266081, 782969597] (by simp [p0,p3,p168,p171])
private theorem p173 : Nat.Prime 271 := by norm_num
private theorem p174 : Nat.Prime 5390191 :=
  compact_node 3 [2, 3, 3, 5, 13, 17, 271] (by simp [p0,p3,p4,p21,p6,p173])
private theorem p175 : Nat.Prime 149 := by norm_num
private theorem p176 : Nat.Prime 37057 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 193] (by simp [p0,p3,p122])
private theorem p177 : Nat.Prime 11042987 :=
  compact_node 2 [2, 149, 37057] (by simp [p0,p175,p176])
private theorem p178 : Nat.Prime 154601819 :=
  compact_node 2 [2, 7, 11042987] (by simp [p0,p1,p177])
private theorem p179 : Nat.Prime 10000000000289149 :=
  compact_node 13 [2, 2, 3, 5390191, 154601819] (by simp [p0,p3,p174,p178])
private theorem p180 : Nat.Prime 563 := by norm_num
private theorem p181 : Nat.Prime 1847 := by norm_num
private theorem p182 : Nat.Prime 5189 := by norm_num
private theorem p183 : Nat.Prime 16446286429 :=
  compact_node 6 [2, 2, 3, 11, 13, 1847, 5189] (by simp [p0,p3,p46,p21,p181,p182])
private theorem p184 : Nat.Prime 10000000000289161 :=
  compact_node 26 [2, 2, 2, 3, 3, 3, 5, 563, 16446286429] (by simp [p0,p3,p4,p180,p183])
private theorem p185 : Nat.Prime 4973 := by norm_num
private theorem p186 : Nat.Prime 83 := by norm_num
private theorem p187 : Nat.Prime 1848841 :=
  compact_node 26 [2, 2, 2, 3, 5, 7, 31, 71] (by simp [p0,p3,p4,p1,p22,p117])
private theorem p188 : Nat.Prime 920722819 :=
  compact_node 2 [2, 3, 83, 1848841] (by simp [p0,p3,p186,p187])
private theorem p189 : Nat.Prime 10000000000289209 :=
  compact_node 17 [2, 2, 2, 3, 7, 13, 4973, 920722819] (by simp [p0,p3,p1,p21,p185,p188])
private theorem p190 : Nat.Prime 79 := by norm_num
private theorem p191 : Nat.Prime 504337 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 19, 79] (by simp [p0,p3,p1,p54,p190])
private theorem p192 : Nat.Prime 683 := by norm_num
private theorem p193 : Nat.Prime 859 := by norm_num
private theorem p194 : Nat.Prime 1416286559 :=
  compact_node 7 [2, 17, 71, 683, 859] (by simp [p0,p6,p117,p192,p193])
private theorem p195 : Nat.Prime 10000000000289363 :=
  compact_node 2 [2, 7, 504337, 1416286559] (by simp [p0,p1,p191,p194])
private theorem p196 : Nat.Prime 1511 := by norm_num
private theorem p197 : Nat.Prime 314581 :=
  compact_node 6 [2, 2, 3, 5, 7, 7, 107] (by simp [p0,p3,p4,p1,p104])
private theorem p198 : Nat.Prime 263 := by norm_num
private theorem p199 : Nat.Prime 584387 :=
  compact_node 2 [2, 11, 101, 263] (by simp [p0,p46,p35,p198])
private theorem p200 : Nat.Prime 10000000000289413 :=
  compact_node 2 [2, 2, 3, 3, 1511, 314581, 584387] (by simp [p0,p3,p196,p197,p199])
private theorem p201 : Nat.Prime 607 := by norm_num
private theorem p202 : Nat.Prime 2273 := by norm_num
private theorem p203 : Nat.Prime 8233 := by norm_num
private theorem p204 : Nat.Prime 32933 :=
  compact_node 2 [2, 2, 8233] (by simp [p0,p203])
private theorem p205 : Nat.Prime 258853381 :=
  compact_node 6 [2, 2, 3, 5, 131, 32933] (by simp [p0,p3,p4,p5,p204])
private theorem p206 : Nat.Prime 1176747470027 :=
  compact_node 2 [2, 2273, 258853381] (by simp [p0,p202,p205])
private theorem p207 : Nat.Prime 10000000000289447 :=
  compact_node 5 [2, 7, 607, 1176747470027] (by simp [p0,p1,p201,p206])

def offsets : List ℕ := [10, 36, 66, 96, 108, 120, 150, 166, 180, 238, 264, 370, 388, 396, 406, 420, 438, 466, 568, 586, 610, 648, 708, 718, 796, 834, 846, 858, 906, 1060, 1110, 1144]
private def extra : List ℕ := []
private def test := compactGap 10000000000288303 offsets extra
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
private theorem s1089 : Span test 1089 1145 := checkedSpan test 1089 56
private theorem checked : Span test 1 1145 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000288303+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p26,p33,p38,p45,p52,p60,p65,p70,p76,p81,p88,p95,p101,p109,p115,p121,p127,p132,p139,p145,p152,p160,p166,p172,p179,p184,p189,p195,p200,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1144) :
    Nat.Prime (10000000000288303+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000288303 + (j:ℕ)) = 10000000000288303 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1144 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000288303 10000000000289447 7840 32 := by
  have h := count_before_offset (b := 10000000000288303) (u := 1144) (o := 1145)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1145)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0237
