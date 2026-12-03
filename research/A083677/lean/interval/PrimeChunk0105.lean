import Runs

namespace A083677Sieve.PrimeChunk0105

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 313 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 181 := by norm_num
private theorem p9 : Nat.Prime 23893 :=
  compact_node 5 [2, 2, 3, 11, 181] (by simp [p0,p1,p7,p8])
private theorem p10 : Nat.Prime 89742109 :=
  compact_node 10 [2, 2, 3, 313, 23893] (by simp [p0,p1,p6,p9])
private theorem p11 : Nat.Prime 10000000000134691 :=
  compact_node 3 [2, 3, 5, 7, 7, 7, 7, 7, 13, 17, 89742109] (by simp [p0,p1,p2,p3,p4,p5,p10])
private theorem p12 : Nat.Prime 59 := by norm_num
private theorem p13 : Nat.Prime 43 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 53 := by norm_num
private theorem p16 : Nat.Prime 499 := by norm_num
private theorem p17 : Nat.Prime 1586821 :=
  compact_node 2 [2, 2, 3, 5, 53, 499] (by simp [p0,p1,p2,p15,p16])
private theorem p18 : Nat.Prime 218981299 :=
  compact_node 2 [2, 3, 23, 1586821] (by simp [p0,p1,p14,p17])
private theorem p19 : Nat.Prime 14124293785501 :=
  compact_node 6 [2, 2, 3, 5, 5, 5, 43, 218981299] (by simp [p0,p1,p2,p13,p18])
private theorem p20 : Nat.Prime 10000000000134709 :=
  compact_node 2 [2, 2, 3, 59, 14124293785501] (by simp [p0,p1,p12,p19])
private theorem p21 : Nat.Prime 89 := by norm_num
private theorem p22 : Nat.Prime 97 := by norm_num
private theorem p23 : Nat.Prime 2207 := by norm_num
private theorem p24 : Nat.Prime 39727 :=
  compact_node 3 [2, 3, 3, 2207] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 61 := by norm_num
private theorem p26 : Nat.Prime 383 := by norm_num
private theorem p27 : Nat.Prime 46727 :=
  compact_node 5 [2, 61, 383] (by simp [p0,p25,p26])
private theorem p28 : Nat.Prime 10000000000134769 :=
  compact_node 17 [2, 2, 2, 2, 3, 13, 89, 97, 39727, 46727] (by simp [p0,p1,p4,p21,p22,p24,p27])
private theorem p29 : Nat.Prime 139 := by norm_num
private theorem p30 : Nat.Prime 673 := by norm_num
private theorem p31 : Nat.Prime 30309229 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 139, 673] (by simp [p0,p1,p29,p30])
private theorem p32 : Nat.Prime 83 := by norm_num
private theorem p33 : Nat.Prime 43991 :=
  compact_node 17 [2, 5, 53, 83] (by simp [p0,p2,p15,p32])
private theorem p34 : Nat.Prime 32993251 :=
  compact_node 2 [2, 3, 5, 5, 5, 43991] (by simp [p0,p1,p2,p33])
private theorem p35 : Nat.Prime 10000000000134791 :=
  compact_node 11 [2, 5, 30309229, 32993251] (by simp [p0,p2,p31,p34])
private theorem p36 : Nat.Prime 8629 := by norm_num
private theorem p37 : Nat.Prime 258871 :=
  compact_node 3 [2, 3, 5, 8629] (by simp [p0,p1,p2,p36])
private theorem p38 : Nat.Prime 107 := by norm_num
private theorem p39 : Nat.Prime 229 := by norm_num
private theorem p40 : Nat.Prime 7521277 :=
  compact_node 5 [2, 2, 3, 7, 17, 23, 229] (by simp [p0,p1,p3,p5,p14,p39])
private theorem p41 : Nat.Prime 9657319669 :=
  compact_node 2 [2, 2, 3, 107, 7521277] (by simp [p0,p1,p38,p40])
private theorem p42 : Nat.Prime 10000000000134797 :=
  compact_node 2 [2, 2, 258871, 9657319669] (by simp [p0,p37,p41])
private theorem p43 : Nat.Prime 19 := by norm_num
private theorem p44 : Nat.Prime 677 := by norm_num
private theorem p45 : Nat.Prime 47 := by norm_num
private theorem p46 : Nat.Prime 1627 := by norm_num
private theorem p47 : Nat.Prime 2990090839 :=
  compact_node 3 [2, 3, 7, 7, 7, 19, 47, 1627] (by simp [p0,p1,p3,p43,p45,p46])
private theorem p48 : Nat.Prime 10000000000134821 :=
  compact_node 2 [2, 2, 5, 13, 19, 677, 2990090839] (by simp [p0,p2,p4,p43,p44,p47])
private theorem p49 : Nat.Prime 31 := by norm_num
private theorem p50 : Nat.Prime 487 := by norm_num
private theorem p51 : Nat.Prime 7730897 :=
  compact_node 3 [2, 2, 2, 2, 61, 89, 89] (by simp [p0,p25,p21])
private theorem p52 : Nat.Prime 2688172043047 :=
  compact_node 7 [2, 3, 7, 17, 487, 7730897] (by simp [p0,p1,p3,p5,p50,p51])
private theorem p53 : Nat.Prime 10000000000134841 :=
  compact_node 13 [2, 2, 2, 3, 5, 31, 2688172043047] (by simp [p0,p1,p2,p49,p52])
private theorem p54 : Nat.Prime 13967 := by norm_num
private theorem p55 : Nat.Prime 2063 := by norm_num
private theorem p56 : Nat.Prime 5165753 :=
  compact_node 3 [2, 2, 2, 313, 2063] (by simp [p0,p6,p55])
private theorem p57 : Nat.Prime 1587301587323 :=
  compact_node 2 [2, 11, 13967, 5165753] (by simp [p0,p7,p54,p56])
private theorem p58 : Nat.Prime 10000000000134901 :=
  compact_node 6 [2, 2, 3, 3, 5, 5, 7, 1587301587323] (by simp [p0,p1,p2,p3,p57])
private theorem p59 : Nat.Prime 137 := by norm_num
private theorem p60 : Nat.Prime 2767 := by norm_num
private theorem p61 : Nat.Prime 758159 :=
  compact_node 17 [2, 137, 2767] (by simp [p0,p59,p60])
private theorem p62 : Nat.Prime 929 := by norm_num
private theorem p63 : Nat.Prime 65731 :=
  compact_node 10 [2, 3, 5, 7, 313] (by simp [p0,p1,p2,p3,p6])
private theorem p64 : Nat.Prime 732769189 :=
  compact_node 2 [2, 2, 3, 929, 65731] (by simp [p0,p1,p62,p63])
private theorem p65 : Nat.Prime 10000000000134919 :=
  compact_node 3 [2, 3, 3, 758159, 732769189] (by simp [p0,p1,p61,p64])
private theorem p66 : Nat.Prime 167 := by norm_num
private theorem p67 : Nat.Prime 991 := by norm_num
private theorem p68 : Nat.Prime 41 := by norm_num
private theorem p69 : Nat.Prime 1783 := by norm_num
private theorem p70 : Nat.Prime 1497721 :=
  compact_node 19 [2, 2, 2, 3, 5, 7, 1783] (by simp [p0,p1,p2,p3,p69])
private theorem p71 : Nat.Prime 30212028013 :=
  compact_node 2 [2, 2, 3, 41, 41, 1497721] (by simp [p0,p1,p68,p70])
private theorem p72 : Nat.Prime 10000000000134923 :=
  compact_node 2 [2, 167, 991, 30212028013] (by simp [p0,p66,p67,p71])
private theorem p73 : Nat.Prime 37 := by norm_num
private theorem p74 : Nat.Prime 67 := by norm_num
private theorem p75 : Nat.Prime 4663 := by norm_num
private theorem p76 : Nat.Prime 29 := by norm_num
private theorem p77 : Nat.Prime 283 := by norm_num
private theorem p78 : Nat.Prime 9011287 :=
  compact_node 3 [2, 3, 3, 29, 61, 283] (by simp [p0,p1,p76,p25,p77])
private theorem p79 : Nat.Prime 144180593 :=
  compact_node 3 [2, 2, 2, 2, 9011287] (by simp [p0,p78])
private theorem p80 : Nat.Prime 10000000000134967 :=
  compact_node 7 [2, 3, 37, 67, 4663, 144180593] (by simp [p0,p1,p73,p74,p75,p79])
private theorem p81 : Nat.Prime 6373 := by norm_num
private theorem p82 : Nat.Prime 71 := by norm_num
private theorem p83 : Nat.Prime 521 := by norm_num
private theorem p84 : Nat.Prime 2811317 :=
  compact_node 3 [2, 2, 19, 71, 521] (by simp [p0,p43,p82,p83])
private theorem p85 : Nat.Prime 191169557 :=
  compact_node 2 [2, 2, 17, 2811317] (by simp [p0,p5,p84])
private theorem p86 : Nat.Prime 14619883041133 :=
  compact_node 2 [2, 2, 3, 6373, 191169557] (by simp [p0,p1,p81,p85])
private theorem p87 : Nat.Prime 10000000000134973 :=
  compact_node 2 [2, 2, 3, 3, 19, 14619883041133] (by simp [p0,p1,p43,p86])
private theorem p88 : Nat.Prime 4679 := by norm_num
private theorem p89 : Nat.Prime 196519 :=
  compact_node 3 [2, 3, 7, 4679] (by simp [p0,p1,p3,p88])
private theorem p90 : Nat.Prime 15803 := by norm_num
private theorem p91 : Nat.Prime 10177133 :=
  compact_node 2 [2, 2, 7, 23, 15803] (by simp [p0,p3,p14,p90])
private theorem p92 : Nat.Prime 10000000000135001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 5, 196519, 10177133] (by simp [p0,p2,p89,p91])
private theorem p93 : Nat.Prime 401 := by norm_num
private theorem p94 : Nat.Prime 18439 := by norm_num
private theorem p95 : Nat.Prime 442537 :=
  compact_node 5 [2, 2, 2, 3, 18439] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 12391037 :=
  compact_node 2 [2, 2, 7, 442537] (by simp [p0,p3,p95])
private theorem p97 : Nat.Prime 218751367199 :=
  compact_node 7 [2, 7, 13, 97, 12391037] (by simp [p0,p3,p4,p22,p96])
private theorem p98 : Nat.Prime 10000000000135087 :=
  compact_node 3 [2, 3, 19, 401, 218751367199] (by simp [p0,p1,p43,p93,p97])
private theorem p99 : Nat.Prime 331 := by norm_num
private theorem p100 : Nat.Prime 491 := by norm_num
private theorem p101 : Nat.Prime 239 := by norm_num
private theorem p102 : Nat.Prime 21803 :=
  compact_node 2 [2, 11, 991] (by simp [p0,p7,p67])
private theorem p103 : Nat.Prime 31265503 :=
  compact_node 3 [2, 3, 239, 21803] (by simp [p0,p1,p101,p102])
private theorem p104 : Nat.Prime 368432687353 :=
  compact_node 5 [2, 2, 2, 3, 491, 31265503] (by simp [p0,p1,p100,p103])
private theorem p105 : Nat.Prime 10000000000135127 :=
  compact_node 5 [2, 41, 331, 368432687353] (by simp [p0,p68,p99,p104])
private theorem p106 : Nat.Prime 115757 :=
  compact_node 2 [2, 2, 43, 673] (by simp [p0,p13,p30])
private theorem p107 : Nat.Prime 223 := by norm_num
private theorem p108 : Nat.Prime 25621 :=
  compact_node 10 [2, 2, 3, 5, 7, 61] (by simp [p0,p1,p2,p3,p25])
private theorem p109 : Nat.Prime 68561797 :=
  compact_node 2 [2, 2, 3, 223, 25621] (by simp [p0,p1,p107,p108])
private theorem p110 : Nat.Prime 6170561731 :=
  compact_node 12 [2, 3, 3, 5, 68561797] (by simp [p0,p1,p2,p109])
private theorem p111 : Nat.Prime 10000000000135139 :=
  compact_node 2 [2, 7, 115757, 6170561731] (by simp [p0,p3,p106,p110])
private theorem p112 : Nat.Prime 233 := by norm_num
private theorem p113 : Nat.Prime 513533 :=
  compact_node 2 [2, 2, 19, 29, 233] (by simp [p0,p43,p76,p112])
private theorem p114 : Nat.Prime 1027067 :=
  compact_node 2 [2, 513533] (by simp [p0,p113])
private theorem p115 : Nat.Prime 613 := by norm_num
private theorem p116 : Nat.Prime 3600763 :=
  compact_node 2 [2, 3, 11, 89, 613] (by simp [p0,p1,p7,p21,p115])
private theorem p117 : Nat.Prime 1250000000016899 :=
  compact_node 2 [2, 13, 13, 1027067, 3600763] (by simp [p0,p4,p114,p116])
private theorem p118 : Nat.Prime 10000000000135193 :=
  compact_node 3 [2, 2, 2, 1250000000016899] (by simp [p0,p117])
private theorem p119 : Nat.Prime 79 := by norm_num
private theorem p120 : Nat.Prime 1429 := by norm_num
private theorem p121 : Nat.Prime 1879 := by norm_num
private theorem p122 : Nat.Prime 1235141861 :=
  compact_node 2 [2, 2, 5, 23, 1429, 1879] (by simp [p0,p2,p14,p120,p121])
private theorem p123 : Nat.Prime 5000000000067599 :=
  compact_node 7 [2, 79, 25621, 1235141861] (by simp [p0,p119,p108,p122])
private theorem p124 : Nat.Prime 10000000000135199 :=
  compact_node 13 [2, 5000000000067599] (by simp [p0,p123])
private theorem p125 : Nat.Prime 315127 :=
  compact_node 5 [2, 3, 3, 7, 41, 61] (by simp [p0,p1,p3,p68,p25])
private theorem p126 : Nat.Prime 1260509 :=
  compact_node 2 [2, 2, 315127] (by simp [p0,p125])
private theorem p127 : Nat.Prime 1813741 :=
  compact_node 6 [2, 2, 3, 5, 19, 37, 43] (by simp [p0,p1,p2,p43,p73,p13])
private theorem p128 : Nat.Prime 10000000000135207 :=
  compact_node 17 [2, 3, 3, 3, 3, 3, 3, 3, 1260509, 1813741] (by simp [p0,p1,p126,p127])
private theorem p129 : Nat.Prime 7027 := by norm_num
private theorem p130 : Nat.Prime 8779 := by norm_num
private theorem p131 : Nat.Prime 1723 := by norm_num
private theorem p132 : Nat.Prime 192977 :=
  compact_node 3 [2, 2, 2, 2, 7, 1723] (by simp [p0,p3,p131])
private theorem p133 : Nat.Prime 2701679 :=
  compact_node 7 [2, 7, 192977] (by simp [p0,p3,p132])
private theorem p134 : Nat.Prime 47436079883 :=
  compact_node 2 [2, 8779, 2701679] (by simp [p0,p130,p133])
private theorem p135 : Nat.Prime 10000000000135231 :=
  compact_node 3 [2, 3, 5, 7027, 47436079883] (by simp [p0,p1,p2,p129,p134])
private theorem p136 : Nat.Prime 30047 :=
  compact_node 5 [2, 83, 181] (by simp [p0,p32,p8])
private theorem p137 : Nat.Prime 251 := by norm_num
private theorem p138 : Nat.Prime 419 := by norm_num
private theorem p139 : Nat.Prime 6933581833 :=
  compact_node 7 [2, 2, 2, 3, 41, 67, 251, 419] (by simp [p0,p1,p68,p74,p137,p138])
private theorem p140 : Nat.Prime 416666666672303 :=
  compact_node 5 [2, 30047, 6933581833] (by simp [p0,p136,p139])
private theorem p141 : Nat.Prime 10000000000135273 :=
  compact_node 11 [2, 2, 2, 3, 416666666672303] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 19207 := by norm_num
private theorem p143 : Nat.Prime 4703 := by norm_num
private theorem p144 : Nat.Prime 56437 :=
  compact_node 2 [2, 2, 3, 4703] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 8680555555673 :=
  compact_node 6 [2, 2, 2, 7, 11, 13, 19207, 56437] (by simp [p0,p3,p7,p4,p142,p144])
private theorem p146 : Nat.Prime 10000000000135297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 3, 8680555555673] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 347 := by norm_num
private theorem p148 : Nat.Prime 5227 := by norm_num
private theorem p149 : Nat.Prime 1363954289 :=
  compact_node 3 [2, 2, 2, 2, 47, 347, 5227] (by simp [p0,p45,p147,p148])
private theorem p150 : Nat.Prime 10000000000135337 :=
  compact_node 5 [2, 2, 2, 17, 31, 37, 47, 1363954289] (by simp [p0,p5,p49,p73,p45,p149])
private theorem p151 : Nat.Prime 197 := by norm_num
private theorem p152 : Nat.Prime 17385001 :=
  compact_node 22 [2, 2, 2, 3, 5, 5, 5, 5, 19, 61] (by simp [p0,p1,p2,p43,p25])
private theorem p153 : Nat.Prime 82404904741 :=
  compact_node 6 [2, 2, 3, 5, 79, 17385001] (by simp [p0,p1,p2,p119,p152])
private theorem p154 : Nat.Prime 1812907904303 :=
  compact_node 5 [2, 11, 82404904741] (by simp [p0,p7,p153])
private theorem p155 : Nat.Prime 10000000000135349 :=
  compact_node 2 [2, 2, 7, 197, 1812907904303] (by simp [p0,p3,p151,p154])
private theorem p156 : Nat.Prime 157 := by norm_num
private theorem p157 : Nat.Prime 13183 := by norm_num
private theorem p158 : Nat.Prime 3739 := by norm_num
private theorem p159 : Nat.Prime 486071 :=
  compact_node 11 [2, 5, 13, 3739] (by simp [p0,p2,p4,p158])
private theorem p160 : Nat.Prime 2415772871 :=
  compact_node 7 [2, 5, 7, 71, 486071] (by simp [p0,p2,p3,p82,p159])
private theorem p161 : Nat.Prime 10000000000135403 :=
  compact_node 2 [2, 157, 13183, 2415772871] (by simp [p0,p156,p157,p160])
private theorem p162 : Nat.Prime 101 := by norm_num
private theorem p163 : Nat.Prime 227 := by norm_num
private theorem p164 : Nat.Prime 1951 := by norm_num
private theorem p165 : Nat.Prime 310501 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 5, 23] (by simp [p0,p1,p2,p14])
private theorem p166 : Nat.Prime 10000000000135441 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 101, 227, 1951, 310501] (by simp [p0,p1,p2,p162,p163,p164,p165])
private theorem p167 : Nat.Prime 2687 := by norm_num
private theorem p168 : Nat.Prime 431 := by norm_num
private theorem p169 : Nat.Prime 4942709 :=
  compact_node 2 [2, 2, 47, 61, 431] (by simp [p0,p45,p25,p168])
private theorem p170 : Nat.Prime 6791282167 :=
  compact_node 3 [2, 3, 229, 4942709] (by simp [p0,p1,p39,p169])
private theorem p171 : Nat.Prime 10000000000135493 :=
  compact_node 2 [2, 2, 137, 2687, 6791282167] (by simp [p0,p59,p167,p170])
private theorem p172 : Nat.Prime 281 := by norm_num
private theorem p173 : Nat.Prime 1423 := by norm_num
private theorem p174 : Nat.Prime 887 := by norm_num
private theorem p175 : Nat.Prime 406247 :=
  compact_node 5 [2, 229, 887] (by simp [p0,p39,p174])
private theorem p176 : Nat.Prime 219373381 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 406247] (by simp [p0,p1,p2,p175])
private theorem p177 : Nat.Prime 10000000000135543 :=
  compact_node 3 [2, 3, 19, 281, 1423, 219373381] (by simp [p0,p1,p43,p172,p173,p176])
private theorem p178 : Nat.Prime 1601 := by norm_num
private theorem p179 : Nat.Prime 15569 := by norm_num
private theorem p180 : Nat.Prime 4463 := by norm_num
private theorem p181 : Nat.Prime 22288223 :=
  compact_node 5 [2, 11, 227, 4463] (by simp [p0,p7,p163,p180])
private theorem p182 : Nat.Prime 10000000000135567 :=
  compact_node 3 [2, 3, 3, 1601, 15569, 22288223] (by simp [p0,p1,p178,p179,p181])
private theorem p183 : Nat.Prime 877 := by norm_num
private theorem p184 : Nat.Prime 113 := by norm_num
private theorem p185 : Nat.Prime 39551 :=
  compact_node 7 [2, 5, 5, 7, 113] (by simp [p0,p2,p3,p184])
private theorem p186 : Nat.Prime 79103 :=
  compact_node 5 [2, 39551] (by simp [p0,p185])
private theorem p187 : Nat.Prime 659 := by norm_num
private theorem p188 : Nat.Prime 245149 :=
  compact_node 2 [2, 2, 3, 31, 659] (by simp [p0,p1,p49,p187])
private theorem p189 : Nat.Prime 10000000000135573 :=
  compact_node 2 [2, 2, 3, 7, 7, 877, 79103, 245149] (by simp [p0,p1,p3,p183,p186,p188])
private theorem p190 : Nat.Prime 1213 := by norm_num
private theorem p191 : Nat.Prime 41243 :=
  compact_node 2 [2, 17, 1213] (by simp [p0,p5,p190])
private theorem p192 : Nat.Prime 2309609 :=
  compact_node 3 [2, 2, 2, 7, 41243] (by simp [p0,p3,p191])
private theorem p193 : Nat.Prime 1201 := by norm_num
private theorem p194 : Nat.Prime 163337 :=
  compact_node 3 [2, 2, 2, 17, 1201] (by simp [p0,p5,p193])
private theorem p195 : Nat.Prime 2164868599 :=
  compact_node 3 [2, 3, 47, 47, 163337] (by simp [p0,p1,p45,p194])
private theorem p196 : Nat.Prime 10000000000135583 :=
  compact_node 5 [2, 2309609, 2164868599] (by simp [p0,p192,p195])
private theorem p197 : Nat.Prime 839 := by norm_num
private theorem p198 : Nat.Prime 9437 := by norm_num
private theorem p199 : Nat.Prime 14797217 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 7, 9437] (by simp [p0,p3,p198])
private theorem p200 : Nat.Prime 10000000000135619 :=
  compact_node 2 [2, 11, 19, 41, 47, 839, 14797217] (by simp [p0,p7,p43,p68,p45,p197,p199])

def offsets : List ℕ := [24, 42, 102, 124, 130, 154, 174, 234, 252, 256, 300, 306, 334, 420, 460, 472, 526, 532, 540, 564, 606, 630, 670, 682, 736, 774, 826, 876, 900, 906, 916, 952]
private def extra : List ℕ := []
private def test := compactGap 10000000000134667 offsets extra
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
private theorem s897 : Span test 897 953 := checkedSpan test 897 56
private theorem checked : Span test 1 953 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000134667+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p28,p35,p42,p48,p53,p58,p65,p72,p80,p87,p92,p98,p105,p111,p118,p124,p128,p135,p141,p146,p150,p155,p161,p166,p171,p177,p182,p189,p196,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 952) :
    Nat.Prime (10000000000134667+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000134667 + (j:ℕ)) = 10000000000134667 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 952 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000134667 10000000000135619 3616 32 := by
  have h := count_before_offset (b := 10000000000134667) (u := 952) (o := 953)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 953)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0105
