import Runs

namespace A083677Sieve.PrimeChunk0173

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 37 := by norm_num
private theorem p3 : Nat.Prime 3011 := by norm_num
private theorem p4 : Nat.Prime 6047 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 4217 := by norm_num
private theorem p7 : Nat.Prime 337361 :=
  compact_node 3 [2, 2, 2, 2, 5, 4217] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 10000000000213037 :=
  compact_node 2 [2, 2, 11, 37, 3011, 6047, 337361] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 3 := by norm_num
private theorem p10 : Nat.Prime 3919 := by norm_num
private theorem p11 : Nat.Prime 39191 :=
  compact_node 11 [2, 5, 3919] (by simp [p0,p5,p10])
private theorem p12 : Nat.Prime 71 := by norm_num
private theorem p13 : Nat.Prime 47 := by norm_num
private theorem p14 : Nat.Prime 59 := by norm_num
private theorem p15 : Nat.Prime 998281 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 47, 59] (by simp [p0,p9,p5,p13,p14])
private theorem p16 : Nat.Prime 14175590201 :=
  compact_node 6 [2, 2, 2, 5, 5, 71, 998281] (by simp [p0,p5,p12,p15])
private theorem p17 : Nat.Prime 10000000000213039 :=
  compact_node 6 [2, 3, 3, 39191, 14175590201] (by simp [p0,p9,p11,p16])
private theorem p18 : Nat.Prime 23 := by norm_num
private theorem p19 : Nat.Prime 599 := by norm_num
private theorem p20 : Nat.Prime 1322593 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 23, 599] (by simp [p0,p9,p18,p19])
private theorem p21 : Nat.Prime 73 := by norm_num
private theorem p22 : Nat.Prime 83 := by norm_num
private theorem p23 : Nat.Prime 10399 := by norm_num
private theorem p24 : Nat.Prime 126015083 :=
  compact_node 2 [2, 73, 83, 10399] (by simp [p0,p21,p22,p23])
private theorem p25 : Nat.Prime 10000000000213141 :=
  compact_node 6 [2, 2, 3, 5, 1322593, 126015083] (by simp [p0,p9,p5,p20,p24])
private theorem p26 : Nat.Prime 19 := by norm_num
private theorem p27 : Nat.Prime 179 := by norm_num
private theorem p28 : Nat.Prime 13 := by norm_num
private theorem p29 : Nat.Prime 137 := by norm_num
private theorem p30 : Nat.Prime 379 := by norm_num
private theorem p31 : Nat.Prime 183437 :=
  compact_node 2 [2, 2, 11, 11, 379] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 29403116731 :=
  compact_node 2 [2, 3, 3, 5, 13, 137, 183437] (by simp [p0,p9,p5,p28,p29,p31])
private theorem p33 : Nat.Prime 200000000004263 :=
  compact_node 5 [2, 19, 179, 29403116731] (by simp [p0,p26,p27,p32])
private theorem p34 : Nat.Prime 10000000000213151 :=
  compact_node 11 [2, 5, 5, 200000000004263] (by simp [p0,p5,p33])
private theorem p35 : Nat.Prime 1571 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 16811 := by norm_num
private theorem p38 : Nat.Prime 4135507 :=
  compact_node 2 [2, 3, 41, 16811] (by simp [p0,p9,p36,p37])
private theorem p39 : Nat.Prime 324844074851 :=
  compact_node 2 [2, 5, 5, 1571, 4135507] (by simp [p0,p5,p35,p38])
private theorem p40 : Nat.Prime 5000000000106593 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 37, 324844074851] (by simp [p0,p28,p2,p39])
private theorem p41 : Nat.Prime 10000000000213187 :=
  compact_node 2 [2, 5000000000106593] (by simp [p0,p40])
private theorem p42 : Nat.Prime 7 := by norm_num
private theorem p43 : Nat.Prime 1327 := by norm_num
private theorem p44 : Nat.Prime 2767 := by norm_num
private theorem p45 : Nat.Prime 523 := by norm_num
private theorem p46 : Nat.Prime 131797 :=
  compact_node 5 [2, 2, 3, 3, 7, 523] (by simp [p0,p9,p42,p45])
private theorem p47 : Nat.Prime 10000000000213273 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 41, 1327, 2767, 131797] (by simp [p0,p9,p42,p36,p43,p44,p46])
private theorem p48 : Nat.Prime 29 := by norm_num
private theorem p49 : Nat.Prime 1283 := by norm_num
private theorem p50 : Nat.Prime 148829 :=
  compact_node 2 [2, 2, 29, 1283] (by simp [p0,p48,p49])
private theorem p51 : Nat.Prime 13394611 :=
  compact_node 2 [2, 3, 3, 5, 148829] (by simp [p0,p9,p5,p50])
private theorem p52 : Nat.Prime 649772579611 :=
  compact_node 2 [2, 3, 3, 5, 7, 7, 11, 13394611] (by simp [p0,p9,p5,p42,p1,p51])
private theorem p53 : Nat.Prime 10000000000213291 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 19, 649772579611] (by simp [p0,p9,p5,p26,p52])
private theorem p54 : Nat.Prime 103 := by norm_num
private theorem p55 : Nat.Prime 131 := by norm_num
private theorem p56 : Nat.Prime 509 := by norm_num
private theorem p57 : Nat.Prime 6661 := by norm_num
private theorem p58 : Nat.Prime 138888888891853 :=
  compact_node 2 [2, 2, 3, 11, 23, 103, 131, 509, 6661] (by simp [p0,p9,p1,p18,p54,p55,p56,p57])
private theorem p59 : Nat.Prime 833333333351119 :=
  compact_node 3 [2, 3, 138888888891853] (by simp [p0,p9,p58])
private theorem p60 : Nat.Prime 10000000000213429 :=
  compact_node 2 [2, 2, 3, 833333333351119] (by simp [p0,p9,p59])
private theorem p61 : Nat.Prime 127 := by norm_num
private theorem p62 : Nat.Prime 6827 := by norm_num
private theorem p63 : Nat.Prime 136541 :=
  compact_node 2 [2, 2, 5, 6827] (by simp [p0,p5,p62])
private theorem p64 : Nat.Prime 467 := by norm_num
private theorem p65 : Nat.Prime 22051 :=
  compact_node 3 [2, 3, 3, 5, 5, 7, 7] (by simp [p0,p9,p5,p42])
private theorem p66 : Nat.Prime 144169439 :=
  compact_node 7 [2, 7, 467, 22051] (by simp [p0,p42,p64,p65])
private theorem p67 : Nat.Prime 10000000000213493 :=
  compact_node 2 [2, 2, 127, 136541, 144169439] (by simp [p0,p61,p63,p66])
private theorem p68 : Nat.Prime 10987 := by norm_num
private theorem p69 : Nat.Prime 7129 := by norm_num
private theorem p70 : Nat.Prime 10639 := by norm_num
private theorem p71 : Nat.Prime 42557 :=
  compact_node 2 [2, 2, 10639] (by simp [p0,p70])
private theorem p72 : Nat.Prime 606777707 :=
  compact_node 2 [2, 7129, 42557] (by simp [p0,p69,p71])
private theorem p73 : Nat.Prime 10000000000213501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 10987, 606777707] (by simp [p0,p9,p5,p68,p72])
private theorem p74 : Nat.Prime 157 := by norm_num
private theorem p75 : Nat.Prime 31 := by norm_num
private theorem p76 : Nat.Prime 17 := by norm_num
private theorem p77 : Nat.Prime 25537 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 7, 19] (by simp [p0,p9,p42,p26])
private theorem p78 : Nat.Prime 255371 :=
  compact_node 6 [2, 5, 25537] (by simp [p0,p5,p77])
private theorem p79 : Nat.Prime 147604439 :=
  compact_node 11 [2, 17, 17, 255371] (by simp [p0,p76,p78])
private theorem p80 : Nat.Prime 15923566879321 :=
  compact_node 11 [2, 2, 2, 3, 5, 29, 31, 147604439] (by simp [p0,p9,p5,p48,p75,p79])
private theorem p81 : Nat.Prime 10000000000213589 :=
  compact_node 2 [2, 2, 157, 15923566879321] (by simp [p0,p74,p80])
private theorem p82 : Nat.Prime 5657 := by norm_num
private theorem p83 : Nat.Prime 61 := by norm_num
private theorem p84 : Nat.Prime 28183 :=
  compact_node 3 [2, 3, 7, 11, 61] (by simp [p0,p9,p42,p1,p83])
private theorem p85 : Nat.Prime 1697 := by norm_num
private theorem p86 : Nat.Prime 33941 :=
  compact_node 2 [2, 2, 5, 1697] (by simp [p0,p5,p85])
private theorem p87 : Nat.Prime 10000000000213609 :=
  compact_node 17 [2, 2, 2, 3, 7, 11, 5657, 28183, 33941] (by simp [p0,p9,p42,p1,p82,p84,p86])
private theorem p88 : Nat.Prime 2503 := by norm_num
private theorem p89 : Nat.Prime 25031 :=
  compact_node 13 [2, 5, 2503] (by simp [p0,p5,p88])
private theorem p90 : Nat.Prime 1401737 :=
  compact_node 5 [2, 2, 2, 7, 25031] (by simp [p0,p42,p89])
private theorem p91 : Nat.Prime 12703 := by norm_num
private theorem p92 : Nat.Prime 6605561 :=
  compact_node 3 [2, 2, 2, 5, 13, 12703] (by simp [p0,p5,p28,p91])
private theorem p93 : Nat.Prime 92592592594571 :=
  compact_node 2 [2, 5, 1401737, 6605561] (by simp [p0,p5,p90,p92])
private theorem p94 : Nat.Prime 10000000000213669 :=
  compact_node 2 [2, 2, 3, 3, 3, 92592592594571] (by simp [p0,p9,p93])
private theorem p95 : Nat.Prime 4283 := by norm_num
private theorem p96 : Nat.Prime 107 := by norm_num
private theorem p97 : Nat.Prime 13759 := by norm_num
private theorem p98 : Nat.Prime 347442269 :=
  compact_node 2 [2, 2, 59, 107, 13759] (by simp [p0,p14,p96,p97])
private theorem p99 : Nat.Prime 41666666667557 :=
  compact_node 2 [2, 2, 7, 4283, 347442269] (by simp [p0,p42,p95,p98])
private theorem p100 : Nat.Prime 10000000000213681 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 41666666667557] (by simp [p0,p9,p5,p99])
private theorem p101 : Nat.Prime 1289 := by norm_num
private theorem p102 : Nat.Prime 2713 := by norm_num
private theorem p103 : Nat.Prime 1459 := by norm_num
private theorem p104 : Nat.Prime 4061857 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 29, 1459] (by simp [p0,p9,p48,p103])
private theorem p105 : Nat.Prime 10000000000213697 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 1289, 2713, 4061857] (by simp [p0,p1,p101,p102,p104])
private theorem p106 : Nat.Prime 12893 := by norm_num
private theorem p107 : Nat.Prime 541507 :=
  compact_node 5 [2, 3, 7, 12893] (by simp [p0,p9,p42,p106])
private theorem p108 : Nat.Prime 241 := by norm_num
private theorem p109 : Nat.Prime 2683 := by norm_num
private theorem p110 : Nat.Prime 65953507 :=
  compact_node 2 [2, 3, 17, 241, 2683] (by simp [p0,p9,p76,p108,p109])
private theorem p111 : Nat.Prime 10000000000213721 :=
  compact_node 3 [2, 2, 2, 5, 7, 541507, 65953507] (by simp [p0,p5,p42,p107,p110])
private theorem p112 : Nat.Prime 151 := by norm_num
private theorem p113 : Nat.Prime 1321 := by norm_num
private theorem p114 : Nat.Prime 16417 := by norm_num
private theorem p115 : Nat.Prime 6402631 :=
  compact_node 3 [2, 3, 5, 13, 16417] (by simp [p0,p9,p5,p28,p114])
private theorem p116 : Nat.Prime 10000000000213831 :=
  compact_node 3 [2, 3, 3, 3, 5, 29, 151, 1321, 6402631] (by simp [p0,p9,p5,p48,p112,p113,p115])
private theorem p117 : Nat.Prime 3359 := by norm_num
private theorem p118 : Nat.Prime 13553 := by norm_num
private theorem p119 : Nat.Prime 43 := by norm_num
private theorem p120 : Nat.Prime 366103 :=
  compact_node 3 [2, 3, 3, 11, 43, 43] (by simp [p0,p9,p1,p119])
private theorem p121 : Nat.Prime 21966181 :=
  compact_node 2 [2, 2, 3, 5, 366103] (by simp [p0,p9,p5,p120])
private theorem p122 : Nat.Prime 10000000000213871 :=
  compact_node 14 [2, 5, 3359, 13553, 21966181] (by simp [p0,p5,p117,p118,p121])
private theorem p123 : Nat.Prime 20749 :=
  compact_node 2 [2, 2, 3, 7, 13, 19] (by simp [p0,p9,p42,p28,p26])
private theorem p124 : Nat.Prime 1203443 :=
  compact_node 2 [2, 29, 20749] (by simp [p0,p48,p123])
private theorem p125 : Nat.Prime 2377 := by norm_num
private theorem p126 : Nat.Prime 80819 :=
  compact_node 2 [2, 17, 2377] (by simp [p0,p76,p125])
private theorem p127 : Nat.Prime 1454743 :=
  compact_node 3 [2, 3, 3, 80819] (by simp [p0,p9,p126])
private theorem p128 : Nat.Prime 3501400560299 :=
  compact_node 2 [2, 1203443, 1454743] (by simp [p0,p124,p127])
private theorem p129 : Nat.Prime 238095238100333 :=
  compact_node 2 [2, 2, 17, 3501400560299] (by simp [p0,p76,p128])
private theorem p130 : Nat.Prime 10000000000213987 :=
  compact_node 2 [2, 3, 7, 238095238100333] (by simp [p0,p9,p42,p129])
private theorem p131 : Nat.Prime 4567 := by norm_num
private theorem p132 : Nat.Prime 3853 := by norm_num
private theorem p133 : Nat.Prime 254299 :=
  compact_node 3 [2, 3, 11, 3853] (by simp [p0,p9,p1,p132])
private theorem p134 : Nat.Prime 76923076924723 :=
  compact_node 2 [2, 3, 7, 19, 83, 4567, 254299] (by simp [p0,p9,p42,p26,p22,p131,p133])
private theorem p135 : Nat.Prime 10000000000213991 :=
  compact_node 11 [2, 5, 13, 76923076924723] (by simp [p0,p5,p28,p134])
private theorem p136 : Nat.Prime 643 := by norm_num
private theorem p137 : Nat.Prime 14669 := by norm_num
private theorem p138 : Nat.Prime 117353 :=
  compact_node 3 [2, 2, 2, 14669] (by simp [p0,p137])
private theorem p139 : Nat.Prime 79 := by norm_num
private theorem p140 : Nat.Prime 1613 := by norm_num
private theorem p141 : Nat.Prime 13252409 :=
  compact_node 3 [2, 2, 2, 13, 79, 1613] (by simp [p0,p28,p139,p140])
private theorem p142 : Nat.Prime 10000000000214111 :=
  compact_node 17 [2, 5, 643, 117353, 13252409] (by simp [p0,p5,p136,p138,p141])
private theorem p143 : Nat.Prime 3677 := by norm_num
private theorem p144 : Nat.Prime 787 := by norm_num
private theorem p145 : Nat.Prime 26759 :=
  compact_node 13 [2, 17, 787] (by simp [p0,p76,p144])
private theorem p146 : Nat.Prime 12041551 :=
  compact_node 3 [2, 3, 3, 5, 5, 26759] (by simp [p0,p9,p5,p145])
private theorem p147 : Nat.Prime 84745762713679 :=
  compact_node 3 [2, 3, 11, 29, 3677, 12041551] (by simp [p0,p9,p1,p48,p143,p146])
private theorem p148 : Nat.Prime 10000000000214123 :=
  compact_node 2 [2, 59, 84745762713679] (by simp [p0,p14,p147])
private theorem p149 : Nat.Prime 113 := by norm_num
private theorem p150 : Nat.Prime 547 := by norm_num
private theorem p151 : Nat.Prime 541 := by norm_num
private theorem p152 : Nat.Prime 809 := by norm_num
private theorem p153 : Nat.Prime 5252029 :=
  compact_node 2 [2, 2, 3, 541, 809] (by simp [p0,p9,p151,p152])
private theorem p154 : Nat.Prime 26963916887 :=
  compact_node 5 [2, 17, 151, 5252029] (by simp [p0,p76,p112,p153])
private theorem p155 : Nat.Prime 10000000000214143 :=
  compact_node 3 [2, 3, 113, 547, 26963916887] (by simp [p0,p9,p149,p150,p154])
private theorem p156 : Nat.Prime 1061 := by norm_num
private theorem p157 : Nat.Prime 1747 := by norm_num
private theorem p158 : Nat.Prime 15683149 :=
  compact_node 7 [2, 2, 3, 3, 13, 23, 31, 47] (by simp [p0,p9,p28,p18,p75,p13])
private theorem p159 : Nat.Prime 10000000000214153 :=
  compact_node 3 [2, 2, 2, 43, 1061, 1747, 15683149] (by simp [p0,p119,p156,p157,p158])
private theorem p160 : Nat.Prime 499 := by norm_num
private theorem p161 : Nat.Prime 5741 := by norm_num
private theorem p162 : Nat.Prime 120905461 :=
  compact_node 24 [2, 2, 3, 3, 3, 3, 5, 13, 5741] (by simp [p0,p9,p5,p28,p161])
private theorem p163 : Nat.Prime 10000000000214251 :=
  compact_node 12 [2, 3, 5, 5, 5, 13, 17, 499, 120905461] (by simp [p0,p9,p5,p28,p76,p160,p162])
private theorem p164 : Nat.Prime 16657 := by norm_num
private theorem p165 : Nat.Prime 173 := by norm_num
private theorem p166 : Nat.Prime 2423 := by norm_num
private theorem p167 : Nat.Prime 15773731 :=
  compact_node 3 [2, 3, 5, 7, 31, 2423] (by simp [p0,p9,p5,p42,p75,p166])
private theorem p168 : Nat.Prime 5457710927 :=
  compact_node 5 [2, 173, 15773731] (by simp [p0,p165,p167])
private theorem p169 : Nat.Prime 10000000000214291 :=
  compact_node 6 [2, 5, 11, 16657, 5457710927] (by simp [p0,p5,p1,p164,p168])
private theorem p170 : Nat.Prime 62921 :=
  compact_node 14 [2, 2, 2, 5, 11, 11, 13] (by simp [p0,p5,p1,p28])
private theorem p171 : Nat.Prime 65287 :=
  compact_node 3 [2, 3, 3, 3, 3, 13, 31] (by simp [p0,p9,p28,p75])
private theorem p172 : Nat.Prime 115166269 :=
  compact_node 10 [2, 2, 3, 3, 7, 7, 65287] (by simp [p0,p9,p42,p171])
private theorem p173 : Nat.Prime 14492753623499 :=
  compact_node 2 [2, 62921, 115166269] (by simp [p0,p170,p172])
private theorem p174 : Nat.Prime 10000000000214311 :=
  compact_node 3 [2, 3, 5, 23, 14492753623499] (by simp [p0,p9,p5,p18,p173])
private theorem p175 : Nat.Prime 56993 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 137] (by simp [p0,p28,p29])
private theorem p176 : Nat.Prime 311 := by norm_num
private theorem p177 : Nat.Prime 618619 :=
  compact_node 2 [2, 3, 7, 11, 13, 103] (by simp [p0,p9,p42,p1,p28,p54])
private theorem p178 : Nat.Prime 7310839343 :=
  compact_node 5 [2, 19, 311, 618619] (by simp [p0,p26,p176,p177])
private theorem p179 : Nat.Prime 1666666666702397 :=
  compact_node 2 [2, 2, 56993, 7310839343] (by simp [p0,p175,p178])
private theorem p180 : Nat.Prime 10000000000214383 :=
  compact_node 3 [2, 3, 1666666666702397] (by simp [p0,p9,p179])
private theorem p181 : Nat.Prime 733 := by norm_num
private theorem p182 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p9,p18,p181])
private theorem p183 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p75,p182])
private theorem p184 : Nat.Prime 381562881571 :=
  compact_node 2 [2, 3, 3, 5, 13, 13, 25086317] (by simp [p0,p9,p5,p28,p183])
private theorem p185 : Nat.Prime 6105006105137 :=
  compact_node 3 [2, 2, 2, 2, 381562881571] (by simp [p0,p184])
private theorem p186 : Nat.Prime 10000000000214407 :=
  compact_node 7 [2, 3, 3, 7, 13, 6105006105137] (by simp [p0,p9,p42,p28,p185])
private theorem p187 : Nat.Prime 17543859649499 :=
  compact_node 2 [2, 7, 13, 83, 4567, 254299] (by simp [p0,p42,p28,p22,p131,p133])
private theorem p188 : Nat.Prime 10000000000214431 :=
  compact_node 3 [2, 3, 5, 19, 17543859649499] (by simp [p0,p9,p5,p26,p187])
private theorem p189 : Nat.Prime 2539 := by norm_num
private theorem p190 : Nat.Prime 30817 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 107] (by simp [p0,p9,p96])
private theorem p191 : Nat.Prime 1523 := by norm_num
private theorem p192 : Nat.Prime 191899 :=
  compact_node 3 [2, 3, 3, 7, 1523] (by simp [p0,p9,p42,p191])
private theorem p193 : Nat.Prime 10000000000214443 :=
  compact_node 2 [2, 3, 3, 37, 2539, 30817, 191899] (by simp [p0,p9,p2,p189,p190,p192])
private theorem p194 : Nat.Prime 193 := by norm_num
private theorem p195 : Nat.Prime 479027 :=
  compact_node 2 [2, 17, 73, 193] (by simp [p0,p76,p21,p194])
private theorem p196 : Nat.Prime 101 := by norm_num
private theorem p197 : Nat.Prime 50181851 :=
  compact_node 2 [2, 5, 5, 19, 101, 523] (by simp [p0,p5,p26,p196,p45])
private theorem p198 : Nat.Prime 384615384623633 :=
  compact_node 3 [2, 2, 2, 2, 479027, 50181851] (by simp [p0,p195,p197])
private theorem p199 : Nat.Prime 10000000000214459 :=
  compact_node 2 [2, 13, 384615384623633] (by simp [p0,p28,p198])

def offsets : List ℕ := [6, 8, 110, 120, 156, 242, 260, 398, 462, 470, 558, 578, 638, 650, 666, 690, 800, 840, 956, 960, 1080, 1092, 1112, 1122, 1220, 1260, 1280, 1352, 1376, 1400, 1412, 1428]
private def extra : List ℕ := []
private def test := compactGap 10000000000213031 offsets extra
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
private theorem s1409 : Span test 1409 1429 := checkedSpan test 1409 20
private theorem checked : Span test 1 1429 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000213031+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p25,p34,p41,p47,p53,p60,p67,p73,p81,p87,p94,p100,p105,p111,p116,p122,p130,p135,p142,p148,p155,p159,p163,p169,p174,p180,p186,p188,p193,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1428) :
    Nat.Prime (10000000000213031+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000213031 + (j:ℕ)) = 10000000000213031 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1428 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000213031 10000000000214459 5792 32 := by
  have h := count_before_offset (b := 10000000000213031) (u := 1428) (o := 1429)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1429)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0173
