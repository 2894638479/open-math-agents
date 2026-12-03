import Runs

namespace A083677Sieve.PrimeChunk0101

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 241 := by norm_num
private theorem p3 : Nat.Prime 43 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 211 := by norm_num
private theorem p7 : Nat.Prime 401 := by norm_num
private theorem p8 : Nat.Prime 1827597601 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 3, 5, 5, 211, 401] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 40207147223 :=
  compact_node 5 [2, 11, 1827597601] (by simp [p0,p4,p8])
private theorem p10 : Nat.Prime 3457814661179 :=
  compact_node 2 [2, 43, 40207147223] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 10000000000129669 :=
  compact_node 10 [2, 2, 3, 241, 3457814661179] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 263 := by norm_num
private theorem p14 : Nat.Prime 1223 := by norm_num
private theorem p15 : Nat.Prime 3943 := by norm_num
private theorem p16 : Nat.Prime 1577201 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 3943] (by simp [p0,p5,p15])
private theorem p17 : Nat.Prime 12617609 :=
  compact_node 3 [2, 2, 2, 1577201] (by simp [p0,p16])
private theorem p18 : Nat.Prime 25235219 :=
  compact_node 2 [2, 12617609] (by simp [p0,p17])
private theorem p19 : Nat.Prime 50470439 :=
  compact_node 13 [2, 25235219] (by simp [p0,p18])
private theorem p20 : Nat.Prime 246901387589 :=
  compact_node 2 [2, 2, 1223, 50470439] (by simp [p0,p14,p19])
private theorem p21 : Nat.Prime 10000000000129679 :=
  compact_node 7 [2, 7, 11, 263, 246901387589] (by simp [p0,p12,p4,p13,p20])
private theorem p22 : Nat.Prime 73 := by norm_num
private theorem p23 : Nat.Prime 83 := by norm_num
private theorem p24 : Nat.Prime 179 := by norm_num
private theorem p25 : Nat.Prime 37591 :=
  compact_node 6 [2, 3, 5, 7, 179] (by simp [p0,p1,p5,p12,p24])
private theorem p26 : Nat.Prime 489236790613 :=
  compact_node 2 [2, 2, 3, 73, 83, 179, 37591] (by simp [p0,p1,p22,p23,p24,p25])
private theorem p27 : Nat.Prime 10000000000129721 :=
  compact_node 6 [2, 2, 2, 5, 7, 73, 489236790613] (by simp [p0,p5,p12,p22,p26])
private theorem p28 : Nat.Prime 59 := by norm_num
private theorem p29 : Nat.Prime 37 := by norm_num
private theorem p30 : Nat.Prime 30119 :=
  compact_node 11 [2, 11, 37, 37] (by simp [p0,p4,p29])
private theorem p31 : Nat.Prime 131 := by norm_num
private theorem p32 : Nat.Prime 16573 := by norm_num
private theorem p33 : Nat.Prime 26052757 :=
  compact_node 2 [2, 2, 3, 131, 16573] (by simp [p0,p1,p31,p32])
private theorem p34 : Nat.Prime 10000000000129753 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 59, 30119, 26052757] (by simp [p0,p1,p28,p30,p33])
private theorem p35 : Nat.Prime 31 := by norm_num
private theorem p36 : Nat.Prime 919 := by norm_num
private theorem p37 : Nat.Prime 17 := by norm_num
private theorem p38 : Nat.Prime 149 := by norm_num
private theorem p39 : Nat.Prime 40529 :=
  compact_node 3 [2, 2, 2, 2, 17, 149] (by simp [p0,p37,p38])
private theorem p40 : Nat.Prime 206209 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 179] (by simp [p0,p1,p24])
private theorem p41 : Nat.Prime 10000000000129819 :=
  compact_node 3 [2, 3, 7, 31, 919, 40529, 206209] (by simp [p0,p1,p12,p35,p36,p39,p40])
private theorem p42 : Nat.Prime 181 := by norm_num
private theorem p43 : Nat.Prime 349 := by norm_num
private theorem p44 : Nat.Prime 1153 := by norm_num
private theorem p45 : Nat.Prime 1787 := by norm_num
private theorem p46 : Nat.Prime 10000000000129889 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 7, 7, 7, 181, 349, 1153, 1787] (by simp [p0,p12,p42,p43,p44,p45])
private theorem p47 : Nat.Prime 23 := by norm_num
private theorem p48 : Nat.Prime 139 := by norm_num
private theorem p49 : Nat.Prime 13103 := by norm_num
private theorem p50 : Nat.Prime 13879 := by norm_num
private theorem p51 : Nat.Prime 15639662183 :=
  compact_node 5 [2, 43, 13103, 13879] (by simp [p0,p3,p49,p50])
private theorem p52 : Nat.Prime 31279324367 :=
  compact_node 5 [2, 15639662183] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000129901 :=
  compact_node 2 [2, 2, 5, 5, 23, 139, 31279324367] (by simp [p0,p5,p47,p48,p52])
private theorem p54 : Nat.Prime 4321601 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 37, 73] (by simp [p0,p5,p29,p22])
private theorem p55 : Nat.Prime 307 := by norm_num
private theorem p56 : Nat.Prime 997 := by norm_num
private theorem p57 : Nat.Prime 128553181 :=
  compact_node 2 [2, 2, 3, 5, 7, 307, 997] (by simp [p0,p1,p5,p12,p55,p56])
private theorem p58 : Nat.Prime 10000000000130059 :=
  compact_node 14 [2, 3, 3, 4321601, 128553181] (by simp [p0,p1,p54,p57])
private theorem p59 : Nat.Prime 13 := by norm_num
private theorem p60 : Nat.Prime 47 := by norm_num
private theorem p61 : Nat.Prime 5521 := by norm_num
private theorem p62 : Nat.Prime 19 := by norm_num
private theorem p63 : Nat.Prime 31769 :=
  compact_node 6 [2, 2, 2, 11, 19, 19] (by simp [p0,p4,p62])
private theorem p64 : Nat.Prime 909256228417 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 5521, 31769] (by simp [p0,p1,p61,p63])
private theorem p65 : Nat.Prime 10000000000130167 :=
  compact_node 3 [2, 3, 3, 13, 47, 909256228417] (by simp [p0,p1,p59,p60,p64])
private theorem p66 : Nat.Prime 4397 := by norm_num
private theorem p67 : Nat.Prime 2268853 :=
  compact_node 2 [2, 2, 3, 43, 4397] (by simp [p0,p1,p3,p66])
private theorem p68 : Nat.Prime 277 := by norm_num
private theorem p69 : Nat.Prime 19889 := by norm_num
private theorem p70 : Nat.Prime 39779 :=
  compact_node 2 [2, 19889] (by simp [p0,p69])
private theorem p71 : Nat.Prime 22037567 :=
  compact_node 5 [2, 277, 39779] (by simp [p0,p68,p70])
private theorem p72 : Nat.Prime 10000000000130201 :=
  compact_node 3 [2, 2, 2, 5, 5, 2268853, 22037567] (by simp [p0,p5,p67,p71])
private theorem p73 : Nat.Prime 313 := by norm_num
private theorem p74 : Nat.Prime 29 := by norm_num
private theorem p75 : Nat.Prime 229 := by norm_num
private theorem p76 : Nat.Prime 3851 := by norm_num
private theorem p77 : Nat.Prime 562638803 :=
  compact_node 2 [2, 11, 29, 229, 3851] (by simp [p0,p4,p74,p75,p76])
private theorem p78 : Nat.Prime 18315018315257 :=
  compact_node 3 [2, 2, 2, 13, 313, 562638803] (by simp [p0,p59,p73,p77])
private theorem p79 : Nat.Prime 10000000000130323 :=
  compact_node 5 [2, 3, 7, 13, 18315018315257] (by simp [p0,p1,p12,p59,p78])
private theorem p80 : Nat.Prime 3067 := by norm_num
private theorem p81 : Nat.Prime 1327 := by norm_num
private theorem p82 : Nat.Prime 23887 :=
  compact_node 3 [2, 3, 3, 1327] (by simp [p0,p1,p81])
private theorem p83 : Nat.Prime 389 := by norm_num
private theorem p84 : Nat.Prime 280859 :=
  compact_node 2 [2, 19, 19, 389] (by simp [p0,p62,p83])
private theorem p85 : Nat.Prime 10000000000130347 :=
  compact_node 5 [2, 3, 3, 3, 3, 3, 3067, 23887, 280859] (by simp [p0,p1,p80,p82,p84])
private theorem p86 : Nat.Prime 1499 := by norm_num
private theorem p87 : Nat.Prime 251382301 :=
  compact_node 2 [2, 2, 3, 5, 5, 13, 43, 1499] (by simp [p0,p1,p5,p59,p3,p86])
private theorem p88 : Nat.Prime 10000000000130449 :=
  compact_node 19 [2, 2, 2, 2, 3, 7, 11, 47, 229, 251382301] (by simp [p0,p1,p12,p4,p60,p75,p87])
private theorem p89 : Nat.Prime 251 := by norm_num
private theorem p90 : Nat.Prime 19319 := by norm_num
private theorem p91 : Nat.Prime 38639 :=
  compact_node 29 [2, 19319] (by simp [p0,p90])
private theorem p92 : Nat.Prime 695503 :=
  compact_node 3 [2, 3, 3, 38639] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 35612535613 :=
  compact_node 2 [2, 2, 3, 17, 251, 695503] (by simp [p0,p1,p37,p89,p92])
private theorem p94 : Nat.Prime 138888888890701 :=
  compact_node 23 [2, 2, 3, 5, 5, 13, 35612535613] (by simp [p0,p1,p5,p59,p93])
private theorem p95 : Nat.Prime 10000000000130473 :=
  compact_node 5 [2, 2, 2, 3, 3, 138888888890701] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 61 := by norm_num
private theorem p97 : Nat.Prime 61317811 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 17, 61, 73] (by simp [p0,p1,p5,p37,p96,p22])
private theorem p98 : Nat.Prime 790263948169 :=
  compact_node 13 [2, 2, 2, 3, 3, 179, 61317811] (by simp [p0,p1,p24,p97])
private theorem p99 : Nat.Prime 10000000000130527 :=
  compact_node 7 [2, 3, 3, 19, 37, 790263948169] (by simp [p0,p1,p62,p29,p98])
private theorem p100 : Nat.Prime 191 := by norm_num
private theorem p101 : Nat.Prime 1987 := by norm_num
private theorem p102 : Nat.Prime 79481 :=
  compact_node 6 [2, 2, 2, 5, 1987] (by simp [p0,p5,p101])
private theorem p103 : Nat.Prime 103 := by norm_num
private theorem p104 : Nat.Prime 164680933 :=
  compact_node 5 [2, 2, 3, 13, 37, 103, 277] (by simp [p0,p1,p59,p29,p103,p68])
private theorem p105 : Nat.Prime 10000000000130573 :=
  compact_node 2 [2, 2, 191, 79481, 164680933] (by simp [p0,p100,p102,p104])
private theorem p106 : Nat.Prime 15923 := by norm_num
private theorem p107 : Nat.Prime 1009 := by norm_num
private theorem p108 : Nat.Prime 2477 := by norm_num
private theorem p109 : Nat.Prime 49985861 :=
  compact_node 2 [2, 2, 5, 1009, 2477] (by simp [p0,p5,p107,p108])
private theorem p110 : Nat.Prime 4775549188219 :=
  compact_node 2 [2, 3, 15923, 49985861] (by simp [p0,p1,p106,p109])
private theorem p111 : Nat.Prime 10000000000130587 :=
  compact_node 2 [2, 3, 349, 4775549188219] (by simp [p0,p1,p43,p110])
private theorem p112 : Nat.Prime 15359 := by norm_num
private theorem p113 : Nat.Prime 1381 := by norm_num
private theorem p114 : Nat.Prime 142781591 :=
  compact_node 14 [2, 5, 7, 7, 211, 1381] (by simp [p0,p5,p12,p6,p113])
private theorem p115 : Nat.Prime 10000000000130641 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 19, 15359, 142781591] (by simp [p0,p1,p5,p62,p112,p114])
private theorem p116 : Nat.Prime 67 := by norm_num
private theorem p117 : Nat.Prime 89 := by norm_num
private theorem p118 : Nat.Prime 809 := by norm_num
private theorem p119 : Nat.Prime 26966534531 :=
  compact_node 2 [2, 5, 13, 43, 67, 89, 809] (by simp [p0,p5,p59,p3,p116,p117,p118])
private theorem p120 : Nat.Prime 10000000000130731 :=
  compact_node 3 [2, 3, 5, 47, 263, 26966534531] (by simp [p0,p1,p5,p60,p13,p119])
private theorem p121 : Nat.Prime 53 := by norm_num
private theorem p122 : Nat.Prime 677 := by norm_num
private theorem p123 : Nat.Prime 467 := by norm_num
private theorem p124 : Nat.Prime 558533 :=
  compact_node 2 [2, 2, 13, 23, 467] (by simp [p0,p59,p47,p123])
private theorem p125 : Nat.Prime 113940733 :=
  compact_node 5 [2, 2, 3, 17, 558533] (by simp [p0,p1,p37,p124])
private theorem p126 : Nat.Prime 10000000000130759 :=
  compact_node 11 [2, 53, 677, 1223, 113940733] (by simp [p0,p121,p122,p14,p125])
private theorem p127 : Nat.Prime 929 := by norm_num
private theorem p128 : Nat.Prime 71 := by norm_num
private theorem p129 : Nat.Prime 9803 := by norm_num
private theorem p130 : Nat.Prime 2784053 :=
  compact_node 2 [2, 2, 71, 9803] (by simp [p0,p128,p129])
private theorem p131 : Nat.Prime 83521591 :=
  compact_node 3 [2, 3, 5, 2784053] (by simp [p0,p1,p5,p130])
private theorem p132 : Nat.Prime 155183116079 :=
  compact_node 19 [2, 929, 83521591] (by simp [p0,p127,p131])
private theorem p133 : Nat.Prime 10000000000130761 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 179, 155183116079] (by simp [p0,p1,p5,p24,p132])
private theorem p134 : Nat.Prime 619 := by norm_num
private theorem p135 : Nat.Prime 17401 := by norm_num
private theorem p136 : Nat.Prime 36716111 :=
  compact_node 19 [2, 5, 211, 17401] (by simp [p0,p5,p6,p135])
private theorem p137 : Nat.Prime 1835805551 :=
  compact_node 13 [2, 5, 5, 36716111] (by simp [p0,p5,p136])
private theorem p138 : Nat.Prime 3671611103 :=
  compact_node 5 [2, 1835805551] (by simp [p0,p137])
private theorem p139 : Nat.Prime 10000000000130801 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 11, 619, 3671611103] (by simp [p0,p5,p4,p134,p138])
private theorem p140 : Nat.Prime 97 := by norm_num
private theorem p141 : Nat.Prime 1657 := by norm_num
private theorem p142 : Nat.Prime 7369 := by norm_num
private theorem p143 : Nat.Prime 25568646703 :=
  compact_node 13 [2, 3, 349, 1657, 7369] (by simp [p0,p1,p43,p141,p142])
private theorem p144 : Nat.Prime 14880952381147 :=
  compact_node 2 [2, 3, 97, 25568646703] (by simp [p0,p1,p140,p143])
private theorem p145 : Nat.Prime 416666666672117 :=
  compact_node 3 [2, 2, 7, 14880952381147] (by simp [p0,p12,p144])
private theorem p146 : Nat.Prime 10000000000130809 :=
  compact_node 13 [2, 2, 2, 3, 416666666672117] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 25321 :=
  compact_node 19 [2, 2, 2, 3, 5, 211] (by simp [p0,p1,p5,p6])
private theorem p148 : Nat.Prime 1519261 :=
  compact_node 6 [2, 2, 3, 5, 25321] (by simp [p0,p1,p5,p147])
private theorem p149 : Nat.Prime 27346699 :=
  compact_node 3 [2, 3, 3, 1519261] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 2413127413159 :=
  compact_node 3 [2, 3, 7, 11, 191, 27346699] (by simp [p0,p1,p12,p4,p100,p149])
private theorem p151 : Nat.Prime 10000000000130897 :=
  compact_node 3 [2, 2, 2, 2, 7, 37, 2413127413159] (by simp [p0,p12,p29,p150])
private theorem p152 : Nat.Prime 35267 :=
  compact_node 2 [2, 7, 11, 229] (by simp [p0,p12,p4,p75])
private theorem p153 : Nat.Prime 193 := by norm_num
private theorem p154 : Nat.Prime 10337 := by norm_num
private theorem p155 : Nat.Prime 35910739 :=
  compact_node 2 [2, 3, 3, 193, 10337] (by simp [p0,p1,p153,p154])
private theorem p156 : Nat.Prime 10126828399 :=
  compact_node 6 [2, 3, 47, 35910739] (by simp [p0,p1,p60,p155])
private theorem p157 : Nat.Prime 5000000000065463 :=
  compact_node 5 [2, 7, 35267, 10126828399] (by simp [p0,p12,p152,p156])
private theorem p158 : Nat.Prime 10000000000130927 :=
  compact_node 5 [2, 5000000000065463] (by simp [p0,p157])
private theorem p159 : Nat.Prime 20899 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 43] (by simp [p0,p1,p3])
private theorem p160 : Nat.Prime 157 := by norm_num
private theorem p161 : Nat.Prime 199 := by norm_num
private theorem p162 : Nat.Prime 14503 := by norm_num
private theorem p163 : Nat.Prime 9968579039 :=
  compact_node 11 [2, 11, 157, 199, 14503] (by simp [p0,p4,p160,p161,p162])
private theorem p164 : Nat.Prime 10000000000130929 :=
  compact_node 7 [2, 2, 2, 2, 3, 20899, 9968579039] (by simp [p0,p1,p159,p163])
private theorem p165 : Nat.Prime 269 := by norm_num
private theorem p166 : Nat.Prime 773 := by norm_num
private theorem p167 : Nat.Prime 9343 := by norm_num
private theorem p168 : Nat.Prime 14444279 :=
  compact_node 11 [2, 773, 9343] (by simp [p0,p166,p167])
private theorem p169 : Nat.Prime 115554233 :=
  compact_node 3 [2, 2, 2, 14444279] (by simp [p0,p168])
private theorem p170 : Nat.Prime 326094045527 :=
  compact_node 5 [2, 17, 83, 115554233] (by simp [p0,p37,p23,p169])
private theorem p171 : Nat.Prime 10000000000130983 :=
  compact_node 3 [2, 3, 19, 269, 326094045527] (by simp [p0,p1,p62,p165,p170])
private theorem p172 : Nat.Prime 1399 := by norm_num
private theorem p173 : Nat.Prime 25183 :=
  compact_node 5 [2, 3, 3, 1399] (by simp [p0,p1,p172])
private theorem p174 : Nat.Prime 557 := by norm_num
private theorem p175 : Nat.Prime 24509 :=
  compact_node 2 [2, 2, 11, 557] (by simp [p0,p4,p174])
private theorem p176 : Nat.Prime 49019 :=
  compact_node 2 [2, 24509] (by simp [p0,p175])
private theorem p177 : Nat.Prime 2450951 :=
  compact_node 17 [2, 5, 5, 49019] (by simp [p0,p5,p176])
private theorem p178 : Nat.Prime 20491803278957 :=
  compact_node 2 [2, 2, 83, 25183, 2450951] (by simp [p0,p23,p173,p177])
private theorem p179 : Nat.Prime 10000000000131017 :=
  compact_node 3 [2, 2, 2, 61, 20491803278957] (by simp [p0,p96,p178])
private theorem p180 : Nat.Prime 503 := by norm_num
private theorem p181 : Nat.Prime 41 := by norm_num
private theorem p182 : Nat.Prime 1429 := by norm_num
private theorem p183 : Nat.Prime 1451 := by norm_num
private theorem p184 : Nat.Prime 473350373953 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 29, 41, 1429, 1451] (by simp [p0,p1,p74,p181,p182,p183])
private theorem p185 : Nat.Prime 10000000000131079 :=
  compact_node 12 [2, 3, 7, 503, 473350373953] (by simp [p0,p1,p12,p180,p184])
private theorem p186 : Nat.Prime 419 := by norm_num
private theorem p187 : Nat.Prime 15233 := by norm_num
private theorem p188 : Nat.Prime 2089 := by norm_num
private theorem p189 : Nat.Prime 522251 :=
  compact_node 2 [2, 5, 5, 5, 2089] (by simp [p0,p5,p188])
private theorem p190 : Nat.Prime 166666666668851 :=
  compact_node 2 [2, 5, 5, 419, 15233, 522251] (by simp [p0,p5,p186,p187,p189])
private theorem p191 : Nat.Prime 333333333337703 :=
  compact_node 5 [2, 166666666668851] (by simp [p0,p190])
private theorem p192 : Nat.Prime 10000000000131091 :=
  compact_node 10 [2, 3, 5, 333333333337703] (by simp [p0,p1,p5,p191])
private theorem p193 : Nat.Prime 19211 := by norm_num
private theorem p194 : Nat.Prime 1187 := by norm_num
private theorem p195 : Nat.Prime 577 := by norm_num
private theorem p196 : Nat.Prime 43853 :=
  compact_node 2 [2, 2, 19, 577] (by simp [p0,p62,p195])
private theorem p197 : Nat.Prime 5205351101 :=
  compact_node 2 [2, 2, 5, 5, 1187, 43853] (by simp [p0,p5,p194,p196])
private theorem p198 : Nat.Prime 10000000000131101 :=
  compact_node 2 [2, 2, 5, 5, 19211, 5205351101] (by simp [p0,p5,p193,p197])
private theorem p199 : Nat.Prime 1767569 :=
  compact_node 3 [2, 2, 2, 2, 11, 11, 11, 83] (by simp [p0,p4,p23])
private theorem p200 : Nat.Prime 238109 :=
  compact_node 2 [2, 2, 13, 19, 241] (by simp [p0,p59,p62,p2])
private theorem p201 : Nat.Prime 476219 :=
  compact_node 2 [2, 238109] (by simp [p0,p200])
private theorem p202 : Nat.Prime 952439 :=
  compact_node 11 [2, 476219] (by simp [p0,p201])
private theorem p203 : Nat.Prime 51431707 :=
  compact_node 2 [2, 3, 3, 3, 952439] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 10000000000131131 :=
  compact_node 2 [2, 5, 11, 1767569, 51431707] (by simp [p0,p5,p4,p199,p203])

def offsets : List ℕ := [8, 18, 60, 92, 158, 228, 240, 398, 506, 540, 662, 686, 788, 812, 866, 912, 926, 980, 1070, 1098, 1100, 1140, 1148, 1236, 1266, 1268, 1322, 1356, 1418, 1430, 1440, 1470]
private def extra : List ℕ := []
private def test := compactGap 10000000000129661 offsets extra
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
private theorem s1409 : Span test 1409 1471 := checkedSpan test 1409 62
private theorem checked : Span test 1 1471 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000129661+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p27,p34,p41,p46,p53,p58,p65,p72,p79,p85,p88,p95,p99,p105,p111,p115,p120,p126,p133,p139,p146,p151,p158,p164,p171,p179,p185,p192,p198,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1470) :
    Nat.Prime (10000000000129661+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000129661 + (j:ℕ)) = 10000000000129661 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1470 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000129661 10000000000131131 3488 32 := by
  have h := count_before_offset (b := 10000000000129661) (u := 1470) (o := 1471)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1471)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0101
