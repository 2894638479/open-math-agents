import Runs

namespace A083677Sieve.PrimeChunk0201

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 6449 := by norm_num
private theorem p6 : Nat.Prime 6863 := by norm_num
private theorem p7 : Nat.Prime 2069 := by norm_num
private theorem p8 : Nat.Prime 41381 :=
  compact_node 3 [2, 2, 5, 2069] (by simp [p0,p2,p7])
private theorem p9 : Nat.Prime 10000000000246621 :=
  compact_node 2 [2, 2, 3, 5, 7, 13, 6449, 6863, 41381] (by simp [p0,p1,p2,p3,p4,p5,p6,p8])
private theorem p10 : Nat.Prime 73 := by norm_num
private theorem p11 : Nat.Prime 311 := by norm_num
private theorem p12 : Nat.Prime 457 := by norm_num
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 11 := by norm_num
private theorem p15 : Nat.Prime 37 := by norm_num
private theorem p16 : Nat.Prime 44771 :=
  compact_node 6 [2, 5, 11, 11, 37] (by simp [p0,p2,p14,p15])
private theorem p17 : Nat.Prime 6178399 :=
  compact_node 3 [2, 3, 23, 44771] (by simp [p0,p1,p13,p16])
private theorem p18 : Nat.Prime 481915123 :=
  compact_node 3 [2, 3, 13, 6178399] (by simp [p0,p1,p4,p17])
private theorem p19 : Nat.Prime 10000000000246667 :=
  compact_node 2 [2, 73, 311, 457, 481915123] (by simp [p0,p10,p11,p12,p18])
private theorem p20 : Nat.Prime 67 := by norm_num
private theorem p21 : Nat.Prime 31 := by norm_num
private theorem p22 : Nat.Prime 79 := by norm_num
private theorem p23 : Nat.Prime 157 := by norm_num
private theorem p24 : Nat.Prime 73477 :=
  compact_node 6 [2, 2, 3, 3, 13, 157] (by simp [p0,p1,p4,p23])
private theorem p25 : Nat.Prime 21161377 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 3, 73477] (by simp [p0,p1,p24])
private theorem p26 : Nat.Prime 207296849093 :=
  compact_node 2 [2, 2, 31, 79, 21161377] (by simp [p0,p21,p22,p25])
private theorem p27 : Nat.Prime 27777777778463 :=
  compact_node 5 [2, 67, 207296849093] (by simp [p0,p20,p26])
private theorem p28 : Nat.Prime 10000000000246681 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 27777777778463] (by simp [p0,p1,p2,p27])
private theorem p29 : Nat.Prime 59 := by norm_num
private theorem p30 : Nat.Prime 53 := by norm_num
private theorem p31 : Nat.Prime 36571 :=
  compact_node 2 [2, 3, 5, 23, 53] (by simp [p0,p1,p2,p13,p30])
private theorem p32 : Nat.Prime 127 := by norm_num
private theorem p33 : Nat.Prime 401 := by norm_num
private theorem p34 : Nat.Prime 20051 :=
  compact_node 2 [2, 5, 5, 401] (by simp [p0,p2,p33])
private theorem p35 : Nat.Prime 66208403 :=
  compact_node 2 [2, 13, 127, 20051] (by simp [p0,p4,p32,p34])
private theorem p36 : Nat.Prime 10000000000246691 :=
  compact_node 2 [2, 5, 7, 59, 36571, 66208403] (by simp [p0,p2,p3,p29,p31,p35])
private theorem p37 : Nat.Prime 19 := by norm_num
private theorem p38 : Nat.Prime 983 := by norm_num
private theorem p39 : Nat.Prime 47 := by norm_num
private theorem p40 : Nat.Prime 39857 :=
  compact_node 3 [2, 2, 2, 2, 47, 53] (by simp [p0,p39,p30])
private theorem p41 : Nat.Prime 3055995619 :=
  compact_node 3 [2, 3, 13, 983, 39857] (by simp [p0,p1,p4,p38,p40])
private theorem p42 : Nat.Prime 43859649123889 :=
  compact_node 53 [2, 2, 2, 2, 3, 13, 23, 3055995619] (by simp [p0,p1,p4,p13,p41])
private theorem p43 : Nat.Prime 10000000000246693 :=
  compact_node 2 [2, 2, 3, 19, 43859649123889] (by simp [p0,p1,p37,p42])
private theorem p44 : Nat.Prime 569 := by norm_num
private theorem p45 : Nat.Prime 92179 :=
  compact_node 3 [2, 3, 3, 3, 3, 569] (by simp [p0,p1,p44])
private theorem p46 : Nat.Prime 2581013 :=
  compact_node 2 [2, 2, 7, 92179] (by simp [p0,p3,p45])
private theorem p47 : Nat.Prime 653 := by norm_num
private theorem p48 : Nat.Prime 2113 := by norm_num
private theorem p49 : Nat.Prime 16557469 :=
  compact_node 2 [2, 2, 3, 653, 2113] (by simp [p0,p1,p47,p48])
private theorem p50 : Nat.Prime 10000000000246699 :=
  compact_node 2 [2, 3, 3, 13, 2581013, 16557469] (by simp [p0,p1,p4,p46,p49])
private theorem p51 : Nat.Prime 4517 := by norm_num
private theorem p52 : Nat.Prime 1789 := by norm_num
private theorem p53 : Nat.Prime 39359 :=
  compact_node 11 [2, 11, 1789] (by simp [p0,p14,p52])
private theorem p54 : Nat.Prime 103907761 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 11, 39359] (by simp [p0,p1,p2,p14,p53])
private theorem p55 : Nat.Prime 10000000000246723 :=
  compact_node 3 [2, 3, 53, 67, 4517, 103907761] (by simp [p0,p1,p30,p20,p51,p54])
private theorem p56 : Nat.Prime 599 := by norm_num
private theorem p57 : Nat.Prime 1889 := by norm_num
private theorem p58 : Nat.Prime 136841 :=
  compact_node 3 [2, 2, 2, 5, 11, 311] (by simp [p0,p2,p14,p11])
private theorem p59 : Nat.Prime 10673599 :=
  compact_node 3 [2, 3, 13, 136841] (by simp [p0,p1,p4,p58])
private theorem p60 : Nat.Prime 1472956663 :=
  compact_node 5 [2, 3, 23, 10673599] (by simp [p0,p1,p13,p59])
private theorem p61 : Nat.Prime 10000000000246759 :=
  compact_node 3 [2, 3, 599, 1889, 1472956663] (by simp [p0,p1,p56,p57,p60])
private theorem p62 : Nat.Prime 149 := by norm_num
private theorem p63 : Nat.Prime 167 := by norm_num
private theorem p64 : Nat.Prime 397 := by norm_num
private theorem p65 : Nat.Prime 9319 := by norm_num
private theorem p66 : Nat.Prime 37277 :=
  compact_node 2 [2, 2, 9319] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10000000000246813 :=
  compact_node 2 [2, 2, 3, 31, 73, 149, 167, 397, 37277] (by simp [p0,p1,p21,p10,p62,p63,p64,p66])
private theorem p68 : Nat.Prime 1637 := by norm_num
private theorem p69 : Nat.Prime 277 := by norm_num
private theorem p70 : Nat.Prime 36011 :=
  compact_node 2 [2, 5, 13, 277] (by simp [p0,p2,p4,p69])
private theorem p71 : Nat.Prime 1753 := by norm_num
private theorem p72 : Nat.Prime 220879 :=
  compact_node 7 [2, 3, 3, 7, 1753] (by simp [p0,p1,p3,p71])
private theorem p73 : Nat.Prime 883517 :=
  compact_node 2 [2, 2, 220879] (by simp [p0,p72])
private theorem p74 : Nat.Prime 10000000000246849 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 1637, 36011, 883517] (by simp [p0,p1,p68,p70,p73])
private theorem p75 : Nat.Prime 607 := by norm_num
private theorem p76 : Nat.Prime 4919 := by norm_num
private theorem p77 : Nat.Prime 929 := by norm_num
private theorem p78 : Nat.Prime 39870823 :=
  compact_node 3 [2, 3, 23, 311, 929] (by simp [p0,p1,p13,p11,p77])
private theorem p79 : Nat.Prime 10000000000246957 :=
  compact_node 2 [2, 2, 3, 7, 607, 4919, 39870823] (by simp [p0,p1,p3,p75,p76,p78])
private theorem p80 : Nat.Prime 1907 := by norm_num
private theorem p81 : Nat.Prime 1997 := by norm_num
private theorem p82 : Nat.Prime 1009 := by norm_num
private theorem p83 : Nat.Prime 633653 :=
  compact_node 2 [2, 2, 157, 1009] (by simp [p0,p23,p82])
private theorem p84 : Nat.Prime 135135135138473 :=
  compact_node 3 [2, 2, 2, 7, 1907, 1997, 633653] (by simp [p0,p3,p80,p81,p83])
private theorem p85 : Nat.Prime 10000000000247003 :=
  compact_node 2 [2, 37, 135135135138473] (by simp [p0,p15,p84])
private theorem p86 : Nat.Prime 809 := by norm_num
private theorem p87 : Nat.Prime 35597 :=
  compact_node 2 [2, 2, 11, 809] (by simp [p0,p14,p86])
private theorem p88 : Nat.Prime 113 := by norm_num
private theorem p89 : Nat.Prime 3137 := by norm_num
private theorem p90 : Nat.Prime 81563 :=
  compact_node 2 [2, 13, 3137] (by simp [p0,p4,p89])
private theorem p91 : Nat.Prime 110599429 :=
  compact_node 2 [2, 2, 3, 113, 81563] (by simp [p0,p1,p88,p90])
private theorem p92 : Nat.Prime 10000000000247021 :=
  compact_node 2 [2, 2, 5, 127, 35597, 110599429] (by simp [p0,p2,p32,p87,p91])
private theorem p93 : Nat.Prime 191 := by norm_num
private theorem p94 : Nat.Prime 29 := by norm_num
private theorem p95 : Nat.Prime 331 := by norm_num
private theorem p96 : Nat.Prime 17 := by norm_num
private theorem p97 : Nat.Prime 1559 := by norm_num
private theorem p98 : Nat.Prime 1855211 :=
  compact_node 2 [2, 5, 7, 17, 1559] (by simp [p0,p2,p3,p96,p97])
private theorem p99 : Nat.Prime 1246571927231 :=
  compact_node 7 [2, 5, 7, 29, 331, 1855211] (by simp [p0,p2,p3,p94,p95,p98])
private theorem p100 : Nat.Prime 10000000000247083 :=
  compact_node 2 [2, 3, 7, 191, 1246571927231] (by simp [p0,p1,p3,p93,p99])
private theorem p101 : Nat.Prime 14461 := by norm_num
private theorem p102 : Nat.Prime 3875549 :=
  compact_node 2 [2, 2, 67, 14461] (by simp [p0,p20,p101])
private theorem p103 : Nat.Prime 101 := by norm_num
private theorem p104 : Nat.Prime 46663 :=
  compact_node 5 [2, 3, 7, 11, 101] (by simp [p0,p1,p3,p14,p103])
private theorem p105 : Nat.Prime 1119913 :=
  compact_node 10 [2, 2, 2, 3, 46663] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 71674433 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1119913] (by simp [p0,p105])
private theorem p107 : Nat.Prime 430046599 :=
  compact_node 3 [2, 3, 71674433] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 10000000000247107 :=
  compact_node 2 [2, 3, 3875549, 430046599] (by simp [p0,p1,p102,p107])
private theorem p109 : Nat.Prime 7589 := by norm_num
private theorem p110 : Nat.Prime 1319 := by norm_num
private theorem p111 : Nat.Prime 31657 :=
  compact_node 5 [2, 2, 2, 3, 1319] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 4447 := by norm_num
private theorem p113 : Nat.Prime 160093 :=
  compact_node 5 [2, 2, 3, 3, 4447] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 10000000000247141 :=
  compact_node 2 [2, 2, 5, 13, 7589, 31657, 160093] (by simp [p0,p2,p4,p109,p111,p113])
private theorem p115 : Nat.Prime 2207 := by norm_num
private theorem p116 : Nat.Prime 1408067 :=
  compact_node 2 [2, 11, 29, 2207] (by simp [p0,p14,p94,p115])
private theorem p117 : Nat.Prime 19712939 :=
  compact_node 6 [2, 7, 1408067] (by simp [p0,p3,p116])
private theorem p118 : Nat.Prime 563 := by norm_num
private theorem p119 : Nat.Prime 28151 :=
  compact_node 7 [2, 5, 5, 563] (by simp [p0,p2,p118])
private theorem p120 : Nat.Prime 50728103 :=
  compact_node 5 [2, 17, 53, 28151] (by simp [p0,p96,p30,p119])
private theorem p121 : Nat.Prime 10000000000247171 :=
  compact_node 2 [2, 5, 19712939, 50728103] (by simp [p0,p2,p117,p120])
private theorem p122 : Nat.Prime 173 := by norm_num
private theorem p123 : Nat.Prime 25951 :=
  compact_node 3 [2, 3, 5, 5, 173] (by simp [p0,p1,p2,p122])
private theorem p124 : Nat.Prime 155707 :=
  compact_node 3 [2, 3, 25951] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 1033 := by norm_num
private theorem p126 : Nat.Prime 1619 := by norm_num
private theorem p127 : Nat.Prime 32381 :=
  compact_node 2 [2, 2, 5, 1619] (by simp [p0,p2,p126])
private theorem p128 : Nat.Prime 7771441 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 32381] (by simp [p0,p1,p2,p127])
private theorem p129 : Nat.Prime 32111594213 :=
  compact_node 2 [2, 2, 1033, 7771441] (by simp [p0,p125,p128])
private theorem p130 : Nat.Prime 10000000000247183 :=
  compact_node 5 [2, 155707, 32111594213] (by simp [p0,p124,p129])
private theorem p131 : Nat.Prime 1013 := by norm_num
private theorem p132 : Nat.Prime 26339 :=
  compact_node 2 [2, 13, 1013] (by simp [p0,p4,p131])
private theorem p133 : Nat.Prime 29611 :=
  compact_node 3 [2, 3, 3, 5, 7, 47] (by simp [p0,p1,p2,p3,p39])
private theorem p134 : Nat.Prime 52083333334621 :=
  compact_node 10 [2, 2, 3, 3, 5, 7, 53, 26339, 29611] (by simp [p0,p1,p2,p3,p30,p132,p133])
private theorem p135 : Nat.Prime 10000000000247233 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 52083333334621] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 17419 := by norm_num
private theorem p137 : Nat.Prime 827 := by norm_num
private theorem p138 : Nat.Prime 4133 := by norm_num
private theorem p139 : Nat.Prime 8442437771 :=
  compact_node 6 [2, 5, 13, 19, 827, 4133] (by simp [p0,p2,p4,p37,p137,p138])
private theorem p140 : Nat.Prime 10000000000247333 :=
  compact_node 2 [2, 2, 17, 17419, 8442437771] (by simp [p0,p96,p136,p139])
private theorem p141 : Nat.Prime 233 := by norm_num
private theorem p142 : Nat.Prime 139 := by norm_num
private theorem p143 : Nat.Prime 13001 := by norm_num
private theorem p144 : Nat.Prime 26003 :=
  compact_node 2 [2, 13001] (by simp [p0,p143])
private theorem p145 : Nat.Prime 2884304767 :=
  compact_node 3 [2, 3, 7, 19, 139, 26003] (by simp [p0,p1,p3,p37,p142,p144])
private theorem p146 : Nat.Prime 11537219069 :=
  compact_node 2 [2, 2, 2884304767] (by simp [p0,p145])
private theorem p147 : Nat.Prime 10752688172309 :=
  compact_node 2 [2, 2, 233, 11537219069] (by simp [p0,p141,p146])
private theorem p148 : Nat.Prime 10000000000247371 :=
  compact_node 3 [2, 3, 5, 31, 10752688172309] (by simp [p0,p1,p2,p21,p147])
private theorem p149 : Nat.Prime 281 := by norm_num
private theorem p150 : Nat.Prime 61 := by norm_num
private theorem p151 : Nat.Prime 179 := by norm_num
private theorem p152 : Nat.Prime 21839 :=
  compact_node 11 [2, 61, 179] (by simp [p0,p150,p151])
private theorem p153 : Nat.Prime 51437 :=
  compact_node 2 [2, 2, 7, 11, 167] (by simp [p0,p3,p14,p63])
private theorem p154 : Nat.Prime 3394843 :=
  compact_node 2 [2, 3, 11, 51437] (by simp [p0,p1,p14,p153])
private theorem p155 : Nat.Prime 1779359430649 :=
  compact_node 7 [2, 2, 2, 3, 21839, 3394843] (by simp [p0,p1,p152,p154])
private theorem p156 : Nat.Prime 10000000000247381 :=
  compact_node 2 [2, 2, 5, 281, 1779359430649] (by simp [p0,p2,p149,p155])
private theorem p157 : Nat.Prime 29347 :=
  compact_node 3 [2, 3, 67, 73] (by simp [p0,p1,p20,p10])
private theorem p158 : Nat.Prime 752009 :=
  compact_node 3 [2, 2, 2, 23, 61, 67] (by simp [p0,p13,p150,p20])
private theorem p159 : Nat.Prime 24064289 :=
  compact_node 3 [2, 2, 2, 2, 2, 752009] (by simp [p0,p158])
private theorem p160 : Nat.Prime 84745762713961 :=
  compact_node 13 [2, 2, 2, 3, 5, 29347, 24064289] (by simp [p0,p1,p2,p157,p159])
private theorem p161 : Nat.Prime 10000000000247399 :=
  compact_node 7 [2, 59, 84745762713961] (by simp [p0,p29,p160])
private theorem p162 : Nat.Prime 107 := by norm_num
private theorem p163 : Nat.Prime 83 := by norm_num
private theorem p164 : Nat.Prime 103 := by norm_num
private theorem p165 : Nat.Prime 227 := by norm_num
private theorem p166 : Nat.Prime 24517 :=
  compact_node 5 [2, 2, 3, 3, 3, 227] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 248455279 :=
  compact_node 3 [2, 3, 3, 563, 24517] (by simp [p0,p1,p118,p166])
private theorem p168 : Nat.Prime 4248088360343 :=
  compact_node 5 [2, 83, 103, 248455279] (by simp [p0,p163,p164,p167])
private theorem p169 : Nat.Prime 10000000000247423 :=
  compact_node 5 [2, 11, 107, 4248088360343] (by simp [p0,p14,p162,p168])
private theorem p170 : Nat.Prime 89 := by norm_num
private theorem p171 : Nat.Prime 16823 := by norm_num
private theorem p172 : Nat.Prime 17839 := by norm_num
private theorem p173 : Nat.Prime 2140681 :=
  compact_node 34 [2, 2, 2, 3, 5, 17839] (by simp [p0,p1,p2,p172])
private theorem p174 : Nat.Prime 9363295880381 :=
  compact_node 3 [2, 2, 5, 13, 16823, 2140681] (by simp [p0,p2,p4,p171,p173])
private theorem p175 : Nat.Prime 18726591760763 :=
  compact_node 2 [2, 9363295880381] (by simp [p0,p174])
private theorem p176 : Nat.Prime 10000000000247443 :=
  compact_node 2 [2, 3, 89, 18726591760763] (by simp [p0,p1,p170,p175])
private theorem p177 : Nat.Prime 3359 := by norm_num
private theorem p178 : Nat.Prime 5839 := by norm_num
private theorem p179 : Nat.Prime 86711 :=
  compact_node 7 [2, 5, 13, 23, 29] (by simp [p0,p2,p4,p13,p94])
private theorem p180 : Nat.Prime 7088277407 :=
  compact_node 5 [2, 7, 5839, 86711] (by simp [p0,p3,p178,p179])
private theorem p181 : Nat.Prime 10000000000247461 :=
  compact_node 10 [2, 2, 3, 5, 7, 3359, 7088277407] (by simp [p0,p1,p2,p3,p177,p180])
private theorem p182 : Nat.Prime 181 := by norm_num
private theorem p183 : Nat.Prime 19403 := by norm_num
private theorem p184 : Nat.Prime 117701 :=
  compact_node 2 [2, 2, 5, 5, 11, 107] (by simp [p0,p2,p14,p162])
private theorem p185 : Nat.Prime 706207 :=
  compact_node 3 [2, 3, 117701] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 164430413053 :=
  compact_node 5 [2, 2, 3, 19403, 706207] (by simp [p0,p1,p183,p185])
private theorem p187 : Nat.Prime 657721652213 :=
  compact_node 2 [2, 2, 164430413053] (by simp [p0,p186])
private theorem p188 : Nat.Prime 9208103130983 :=
  compact_node 5 [2, 7, 657721652213] (by simp [p0,p3,p187])
private theorem p189 : Nat.Prime 10000000000247539 :=
  compact_node 7 [2, 3, 181, 9208103130983] (by simp [p0,p1,p182,p188])
private theorem p190 : Nat.Prime 317 := by norm_num
private theorem p191 : Nat.Prime 287501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5, 5, 23] (by simp [p0,p2,p13])
private theorem p192 : Nat.Prime 17863012133 :=
  compact_node 2 [2, 2, 7, 7, 317, 287501] (by simp [p0,p3,p190,p191])
private theorem p193 : Nat.Prime 263157894743357 :=
  compact_node 3 [2, 2, 29, 127, 17863012133] (by simp [p0,p94,p32,p192])
private theorem p194 : Nat.Prime 10000000000247567 :=
  compact_node 5 [2, 19, 263157894743357] (by simp [p0,p37,p193])
private theorem p195 : Nat.Prime 239 := by norm_num
private theorem p196 : Nat.Prime 47276113 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 239, 317] (by simp [p0,p1,p4,p195,p190])
private theorem p197 : Nat.Prime 7598784194717 :=
  compact_node 2 [2, 2, 11, 13, 281, 47276113] (by simp [p0,p14,p4,p149,p196])
private theorem p198 : Nat.Prime 10000000000247573 :=
  compact_node 2 [2, 2, 7, 47, 7598784194717] (by simp [p0,p3,p39,p197])
private theorem p199 : Nat.Prime 5051 := by norm_num
private theorem p200 : Nat.Prime 16244017 :=
  compact_node 10 [2, 2, 2, 2, 3, 67, 5051] (by simp [p0,p1,p20,p199])
private theorem p201 : Nat.Prime 9043 := by norm_num
private theorem p202 : Nat.Prime 102601879 :=
  compact_node 6 [2, 3, 31, 61, 9043] (by simp [p0,p1,p21,p150,p201])
private theorem p203 : Nat.Prime 10000000000247659 :=
  compact_node 2 [2, 3, 16244017, 102601879] (by simp [p0,p1,p200,p202])
private theorem p204 : Nat.Prime 251 := by norm_num
private theorem p205 : Nat.Prime 3919 := by norm_num
private theorem p206 : Nat.Prime 43 := by norm_num
private theorem p207 : Nat.Prime 10333 := by norm_num
private theorem p208 : Nat.Prime 4443191 :=
  compact_node 7 [2, 5, 43, 10333] (by simp [p0,p2,p206,p207])
private theorem p209 : Nat.Prime 35545529 :=
  compact_node 3 [2, 2, 2, 4443191] (by simp [p0,p208])
private theorem p210 : Nat.Prime 10000000000247687 :=
  compact_node 5 [2, 11, 13, 251, 3919, 35545529] (by simp [p0,p14,p4,p204,p205,p209])
private theorem p211 : Nat.Prime 199 := by norm_num
private theorem p212 : Nat.Prime 2551 := by norm_num
private theorem p213 : Nat.Prime 109 := by norm_num
private theorem p214 : Nat.Prime 3691 := by norm_num
private theorem p215 : Nat.Prime 22147 :=
  compact_node 5 [2, 3, 3691] (by simp [p0,p1,p214])
private theorem p216 : Nat.Prime 88589 :=
  compact_node 2 [2, 2, 22147] (by simp [p0,p215])
private theorem p217 : Nat.Prime 1641554171 :=
  compact_node 2 [2, 5, 17, 109, 88589] (by simp [p0,p2,p96,p213,p216])
private theorem p218 : Nat.Prime 10000000000247749 :=
  compact_node 2 [2, 2, 3, 199, 2551, 1641554171] (by simp [p0,p1,p211,p212,p217])

def offsets : List ℕ := [74, 120, 134, 144, 146, 152, 176, 212, 266, 302, 410, 456, 474, 536, 560, 594, 624, 636, 686, 786, 824, 834, 852, 876, 896, 914, 992, 1020, 1026, 1112, 1140, 1202]
private def extra : List ℕ := []
private def test := compactGap 10000000000246547 offsets extra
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
private theorem s1153 : Span test 1153 1203 := checkedSpan test 1153 50
private theorem checked : Span test 1 1203 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000246547+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p28,p36,p43,p50,p55,p61,p67,p74,p79,p85,p92,p100,p108,p114,p121,p130,p135,p140,p148,p156,p161,p169,p176,p181,p189,p194,p198,p203,p210,p218, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1202) :
    Nat.Prime (10000000000246547+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000246547 + (j:ℕ)) = 10000000000246547 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1202 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000246547 10000000000247749 6688 32 := by
  have h := count_before_offset (b := 10000000000246547) (u := 1202) (o := 1203)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1203)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0201
