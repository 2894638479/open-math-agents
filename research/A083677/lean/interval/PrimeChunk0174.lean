import Runs

namespace A083677Sieve.PrimeChunk0174

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 241 := by norm_num
private theorem p3 : Nat.Prime 13183 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 19 := by norm_num
private theorem p6 : Nat.Prime 12743 := by norm_num
private theorem p7 : Nat.Prime 6295043 :=
  compact_node 2 [2, 13, 19, 12743] (by simp [p0,p4,p5,p6])
private theorem p8 : Nat.Prime 10000000000214501 :=
  compact_node 3 [2, 2, 5, 5, 5, 241, 13183, 6295043] (by simp [p0,p1,p2,p3,p7])
private theorem p9 : Nat.Prime 79 := by norm_num
private theorem p10 : Nat.Prime 89 := by norm_num
private theorem p11 : Nat.Prime 3 := by norm_num
private theorem p12 : Nat.Prime 127 := by norm_num
private theorem p13 : Nat.Prime 81281 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 127] (by simp [p0,p1,p12])
private theorem p14 : Nat.Prime 162563 :=
  compact_node 2 [2, 81281] (by simp [p0,p13])
private theorem p15 : Nat.Prime 998787073 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 162563] (by simp [p0,p11,p14])
private theorem p16 : Nat.Prime 10000000000214513 :=
  compact_node 3 [2, 2, 2, 2, 79, 89, 89, 998787073] (by simp [p0,p9,p10,p15])
private theorem p17 : Nat.Prime 29 := by norm_num
private theorem p18 : Nat.Prime 12473 := by norm_num
private theorem p19 : Nat.Prime 5787473 :=
  compact_node 3 [2, 2, 2, 2, 29, 12473] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 18217 := by norm_num
private theorem p21 : Nat.Prime 72869 :=
  compact_node 2 [2, 2, 18217] (by simp [p0,p20])
private theorem p22 : Nat.Prime 16614133 :=
  compact_node 2 [2, 2, 3, 19, 72869] (by simp [p0,p11,p5,p21])
private theorem p23 : Nat.Prime 10000000000214537 :=
  compact_node 3 [2, 2, 2, 13, 5787473, 16614133] (by simp [p0,p4,p19,p22])
private theorem p24 : Nat.Prime 17 := by norm_num
private theorem p25 : Nat.Prime 2339 := by norm_num
private theorem p26 : Nat.Prime 15683 := by norm_num
private theorem p27 : Nat.Prime 140860942081 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 2339, 15683] (by simp [p0,p11,p1,p25,p26])
private theorem p28 : Nat.Prime 49019607844189 :=
  compact_node 2 [2, 2, 3, 29, 140860942081] (by simp [p0,p11,p17,p27])
private theorem p29 : Nat.Prime 10000000000214557 :=
  compact_node 2 [2, 2, 3, 17, 49019607844189] (by simp [p0,p11,p24,p28])
private theorem p30 : Nat.Prime 11 := by norm_num
private theorem p31 : Nat.Prime 73 := by norm_num
private theorem p32 : Nat.Prime 2707 := by norm_num
private theorem p33 : Nat.Prime 41 := by norm_num
private theorem p34 : Nat.Prime 487 := by norm_num
private theorem p35 : Nat.Prime 479209 :=
  compact_node 7 [2, 2, 2, 3, 41, 487] (by simp [p0,p11,p33,p34])
private theorem p36 : Nat.Prime 52083333334451 :=
  compact_node 11 [2, 5, 5, 11, 73, 2707, 479209] (by simp [p0,p1,p30,p31,p32,p35])
private theorem p37 : Nat.Prime 10000000000214593 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 52083333334451] (by simp [p0,p11,p36])
private theorem p38 : Nat.Prime 31 := by norm_num
private theorem p39 : Nat.Prime 4051 := by norm_num
private theorem p40 : Nat.Prime 7 := by norm_num
private theorem p41 : Nat.Prime 83 := by norm_num
private theorem p42 : Nat.Prime 547 := by norm_num
private theorem p43 : Nat.Prime 544813 :=
  compact_node 17 [2, 2, 3, 83, 547] (by simp [p0,p11,p41,p42])
private theorem p44 : Nat.Prime 6537757 :=
  compact_node 2 [2, 2, 3, 544813] (by simp [p0,p11,p43])
private theorem p45 : Nat.Prime 1372928971 :=
  compact_node 2 [2, 3, 5, 7, 6537757] (by simp [p0,p11,p1,p40,p44])
private theorem p46 : Nat.Prime 10000000000214759 :=
  compact_node 13 [2, 29, 31, 4051, 1372928971] (by simp [p0,p17,p38,p39,p45])
private theorem p47 : Nat.Prime 947 := by norm_num
private theorem p48 : Nat.Prime 9091 := by norm_num
private theorem p49 : Nat.Prime 54547 :=
  compact_node 3 [2, 3, 9091] (by simp [p0,p11,p48])
private theorem p50 : Nat.Prime 659 := by norm_num
private theorem p51 : Nat.Prime 403309 :=
  compact_node 10 [2, 2, 3, 3, 17, 659] (by simp [p0,p11,p24,p50])
private theorem p52 : Nat.Prime 10000000000214881 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 947, 54547, 403309] (by simp [p0,p11,p1,p47,p49,p51])
private theorem p53 : Nat.Prime 250000000005373 :=
  compact_node 5 [2, 2, 3, 947, 54547, 403309] (by simp [p0,p11,p47,p49,p51])
private theorem p54 : Nat.Prime 10000000000214921 :=
  compact_node 3 [2, 2, 2, 5, 250000000005373] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 569 := by norm_num
private theorem p56 : Nat.Prime 401 := by norm_num
private theorem p57 : Nat.Prime 3907 := by norm_num
private theorem p58 : Nat.Prime 292911540721 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 19, 41, 401, 3907] (by simp [p0,p11,p1,p5,p33,p56,p57])
private theorem p59 : Nat.Prime 333333333340499 :=
  compact_node 2 [2, 569, 292911540721] (by simp [p0,p55,p58])
private theorem p60 : Nat.Prime 10000000000214971 :=
  compact_node 2 [2, 3, 5, 333333333340499] (by simp [p0,p11,p1,p59])
private theorem p61 : Nat.Prime 23 := by norm_num
private theorem p62 : Nat.Prime 23599 :=
  compact_node 3 [2, 3, 3, 3, 19, 23] (by simp [p0,p11,p5,p61])
private theorem p63 : Nat.Prime 10663 := by norm_num
private theorem p64 : Nat.Prime 15053 := by norm_num
private theorem p65 : Nat.Prime 321020279 :=
  compact_node 13 [2, 10663, 15053] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 642040559 :=
  compact_node 17 [2, 321020279] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10000000000215061 :=
  compact_node 2 [2, 2, 3, 5, 11, 23599, 642040559] (by simp [p0,p11,p1,p30,p62,p66])
private theorem p68 : Nat.Prime 59 := by norm_num
private theorem p69 : Nat.Prime 9949 := by norm_num
private theorem p70 : Nat.Prime 53 := by norm_num
private theorem p71 : Nat.Prime 101 := by norm_num
private theorem p72 : Nat.Prime 26261 :=
  compact_node 2 [2, 2, 5, 13, 101] (by simp [p0,p1,p4,p71])
private theorem p73 : Nat.Prime 41754991 :=
  compact_node 6 [2, 3, 5, 53, 26261] (by simp [p0,p11,p1,p70,p72])
private theorem p74 : Nat.Prime 1661681621837 :=
  compact_node 2 [2, 2, 9949, 41754991] (by simp [p0,p69,p73])
private theorem p75 : Nat.Prime 10000000000215067 :=
  compact_node 2 [2, 3, 17, 59, 1661681621837] (by simp [p0,p11,p24,p68,p74])
private theorem p76 : Nat.Prime 449 := by norm_num
private theorem p77 : Nat.Prime 9697 := by norm_num
private theorem p78 : Nat.Prime 71 := by norm_num
private theorem p79 : Nat.Prime 55381 :=
  compact_node 6 [2, 2, 3, 5, 13, 71] (by simp [p0,p11,p1,p4,p78])
private theorem p80 : Nat.Prime 886097 :=
  compact_node 3 [2, 2, 2, 2, 55381] (by simp [p0,p79])
private theorem p81 : Nat.Prime 10000000000215073 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 3, 449, 9697, 886097] (by simp [p0,p11,p76,p77,p80])
private theorem p82 : Nat.Prime 1049 := by norm_num
private theorem p83 : Nat.Prime 251 := by norm_num
private theorem p84 : Nat.Prime 37 := by norm_num
private theorem p85 : Nat.Prime 26641 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 37] (by simp [p0,p11,p1,p84])
private theorem p86 : Nat.Prime 266411 :=
  compact_node 10 [2, 5, 26641] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 532823 :=
  compact_node 5 [2, 266411] (by simp [p0,p86])
private theorem p88 : Nat.Prime 3196939 :=
  compact_node 3 [2, 3, 532823] (by simp [p0,p11,p87])
private theorem p89 : Nat.Prime 105920982949 :=
  compact_node 2 [2, 2, 3, 11, 251, 3196939] (by simp [p0,p11,p30,p83,p88])
private theorem p90 : Nat.Prime 10000000000215091 :=
  compact_node 2 [2, 3, 3, 5, 1049, 105920982949] (by simp [p0,p11,p1,p82,p89])
private theorem p91 : Nat.Prime 19081 := by norm_num
private theorem p92 : Nat.Prime 3779 := by norm_num
private theorem p93 : Nat.Prime 5827 := by norm_num
private theorem p94 : Nat.Prime 308283263 :=
  compact_node 5 [2, 7, 3779, 5827] (by simp [p0,p40,p92,p93])
private theorem p95 : Nat.Prime 10000000000215101 :=
  compact_node 3 [2, 2, 5, 5, 17, 19081, 308283263] (by simp [p0,p1,p24,p91,p94])
private theorem p96 : Nat.Prime 199 := by norm_num
private theorem p97 : Nat.Prime 2477 := by norm_num
private theorem p98 : Nat.Prime 4447 := by norm_num
private theorem p99 : Nat.Prime 71153 :=
  compact_node 3 [2, 2, 2, 2, 4447] (by simp [p0,p98])
private theorem p100 : Nat.Prime 23053573 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 71153] (by simp [p0,p11,p99])
private theorem p101 : Nat.Prime 6281407035311 :=
  compact_node 7 [2, 5, 11, 2477, 23053573] (by simp [p0,p1,p30,p97,p100])
private theorem p102 : Nat.Prime 2500000000053779 :=
  compact_node 2 [2, 199, 6281407035311] (by simp [p0,p96,p101])
private theorem p103 : Nat.Prime 5000000000107559 :=
  compact_node 13 [2, 2500000000053779] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000215119 :=
  compact_node 11 [2, 5000000000107559] (by simp [p0,p103])
private theorem p105 : Nat.Prime 5791 := by norm_num
private theorem p106 : Nat.Prime 3613 := by norm_num
private theorem p107 : Nat.Prime 76306561 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 5, 11, 3613] (by simp [p0,p11,p1,p30,p106])
private theorem p108 : Nat.Prime 10000000000215131 :=
  compact_node 2 [2, 5, 31, 73, 5791, 76306561] (by simp [p0,p1,p38,p31,p105,p107])
private theorem p109 : Nat.Prime 2267 := by norm_num
private theorem p110 : Nat.Prime 353653 :=
  compact_node 2 [2, 2, 3, 13, 2267] (by simp [p0,p11,p4,p109])
private theorem p111 : Nat.Prime 359 := by norm_num
private theorem p112 : Nat.Prime 13487 := by norm_num
private theorem p113 : Nat.Prime 1413815237 :=
  compact_node 2 [2, 2, 73, 359, 13487] (by simp [p0,p31,p111,p112])
private theorem p114 : Nat.Prime 10000000000215221 :=
  compact_node 3 [2, 2, 5, 353653, 1413815237] (by simp [p0,p1,p110,p113])
private theorem p115 : Nat.Prime 331 := by norm_num
private theorem p116 : Nat.Prime 9811 := by norm_num
private theorem p117 : Nat.Prime 40927 :=
  compact_node 3 [2, 3, 19, 359] (by simp [p0,p11,p5,p111])
private theorem p118 : Nat.Prime 13505911 :=
  compact_node 6 [2, 3, 5, 11, 40927] (by simp [p0,p11,p1,p30,p117])
private theorem p119 : Nat.Prime 10000000000215229 :=
  compact_node 10 [2, 2, 3, 19, 331, 9811, 13505911] (by simp [p0,p11,p5,p115,p116,p118])
private theorem p120 : Nat.Prime 193 := by norm_num
private theorem p121 : Nat.Prime 317 := by norm_num
private theorem p122 : Nat.Prime 677 := by norm_num
private theorem p123 : Nat.Prime 785052598541 :=
  compact_node 2 [2, 2, 5, 7, 17, 29, 53, 317, 677] (by simp [p0,p1,p40,p24,p17,p70,p121,p122])
private theorem p124 : Nat.Prime 10000000000215259 :=
  compact_node 11 [2, 3, 11, 193, 785052598541] (by simp [p0,p11,p30,p120,p123])
private theorem p125 : Nat.Prime 61 := by norm_num
private theorem p126 : Nat.Prime 1019 := by norm_num
private theorem p127 : Nat.Prime 223 := by norm_num
private theorem p128 : Nat.Prime 349 := by norm_num
private theorem p129 : Nat.Prime 248268131 :=
  compact_node 2 [2, 5, 11, 29, 223, 349] (by simp [p0,p1,p30,p17,p127,p128])
private theorem p130 : Nat.Prime 1489608787 :=
  compact_node 2 [2, 3, 248268131] (by simp [p0,p11,p129])
private theorem p131 : Nat.Prime 26812958167 :=
  compact_node 3 [2, 3, 3, 1489608787] (by simp [p0,p11,p130])
private theorem p132 : Nat.Prime 10000000000215319 :=
  compact_node 6 [2, 3, 61, 1019, 26812958167] (by simp [p0,p11,p125,p126,p131])
private theorem p133 : Nat.Prime 3917 := by norm_num
private theorem p134 : Nat.Prime 311 := by norm_num
private theorem p135 : Nat.Prime 613 := by norm_num
private theorem p136 : Nat.Prime 381287 :=
  compact_node 5 [2, 311, 613] (by simp [p0,p134,p135])
private theorem p137 : Nat.Prime 749737591859 :=
  compact_node 2 [2, 251, 3917, 381287] (by simp [p0,p83,p133,p136])
private theorem p138 : Nat.Prime 10000000000215343 :=
  compact_node 3 [2, 3, 3, 3, 13, 19, 749737591859] (by simp [p0,p11,p4,p5,p137])
private theorem p139 : Nat.Prime 227 := by norm_num
private theorem p140 : Nat.Prime 1151 := by norm_num
private theorem p141 : Nat.Prime 1367 := by norm_num
private theorem p142 : Nat.Prime 6293669 :=
  compact_node 2 [2, 2, 1151, 1367] (by simp [p0,p140,p141])
private theorem p143 : Nat.Prime 56189876833 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 3, 31, 6293669] (by simp [p0,p11,p38,p142])
private theorem p144 : Nat.Prime 714285714301097 :=
  compact_node 3 [2, 2, 2, 7, 227, 56189876833] (by simp [p0,p40,p139,p143])
private theorem p145 : Nat.Prime 10000000000215359 :=
  compact_node 7 [2, 7, 714285714301097] (by simp [p0,p40,p144])
private theorem p146 : Nat.Prime 509 := by norm_num
private theorem p147 : Nat.Prime 6553 := by norm_num
private theorem p148 : Nat.Prime 5051 := by norm_num
private theorem p149 : Nat.Prime 7889663 :=
  compact_node 5 [2, 11, 71, 5051] (by simp [p0,p30,p78,p148])
private theorem p150 : Nat.Prime 263157894742511 :=
  compact_node 13 [2, 5, 509, 6553, 7889663] (by simp [p0,p1,p146,p147,p149])
private theorem p151 : Nat.Prime 10000000000215419 :=
  compact_node 2 [2, 19, 263157894742511] (by simp [p0,p5,p150])
private theorem p152 : Nat.Prime 1039 := by norm_num
private theorem p153 : Nat.Prime 12043 := by norm_num
private theorem p154 : Nat.Prime 2027 := by norm_num
private theorem p155 : Nat.Prime 5549927 :=
  compact_node 5 [2, 37, 37, 2027] (by simp [p0,p84,p154])
private theorem p156 : Nat.Prime 133198249 :=
  compact_node 11 [2, 2, 2, 3, 5549927] (by simp [p0,p11,p155])
private theorem p157 : Nat.Prime 10000000000215439 :=
  compact_node 3 [2, 3, 1039, 12043, 133198249] (by simp [p0,p11,p152,p153,p156])
private theorem p158 : Nat.Prime 97 := by norm_num
private theorem p159 : Nat.Prime 157 := by norm_num
private theorem p160 : Nat.Prime 26573 :=
  compact_node 2 [2, 2, 7, 13, 73] (by simp [p0,p40,p4,p31])
private theorem p161 : Nat.Prime 53147 :=
  compact_node 2 [2, 26573] (by simp [p0,p160])
private theorem p162 : Nat.Prime 5846171 :=
  compact_node 2 [2, 5, 11, 53147] (by simp [p0,p1,p30,p161])
private theorem p163 : Nat.Prime 105231079 :=
  compact_node 3 [2, 3, 3, 5846171] (by simp [p0,p11,p162])
private theorem p164 : Nat.Prime 3156932371 :=
  compact_node 2 [2, 3, 5, 105231079] (by simp [p0,p11,p1,p163])
private theorem p165 : Nat.Prime 10000000000215473 :=
  compact_node 5 [2, 2, 2, 2, 13, 97, 157, 3156932371] (by simp [p0,p4,p158,p159,p164])
private theorem p166 : Nat.Prime 167 := by norm_num
private theorem p167 : Nat.Prime 443 := by norm_num
private theorem p168 : Nat.Prime 229 := by norm_num
private theorem p169 : Nat.Prime 1709 := by norm_num
private theorem p170 : Nat.Prime 10175387 :=
  compact_node 2 [2, 13, 229, 1709] (by simp [p0,p4,p168,p169])
private theorem p171 : Nat.Prime 13550135501647 :=
  compact_node 3 [2, 3, 3, 167, 443, 10175387] (by simp [p0,p11,p166,p167,p170])
private theorem p172 : Nat.Prime 10000000000215487 :=
  compact_node 6 [2, 3, 3, 41, 13550135501647] (by simp [p0,p11,p33,p171])
private theorem p173 : Nat.Prime 109 := by norm_num
private theorem p174 : Nat.Prime 5483 := by norm_num
private theorem p175 : Nat.Prime 142559 :=
  compact_node 7 [2, 13, 5483] (by simp [p0,p4,p174])
private theorem p176 : Nat.Prime 285119 :=
  compact_node 7 [2, 142559] (by simp [p0,p175])
private theorem p177 : Nat.Prime 3299 := by norm_num
private theorem p178 : Nat.Prime 5027677 :=
  compact_node 2 [2, 2, 3, 127, 3299] (by simp [p0,p11,p12,p177])
private theorem p179 : Nat.Prime 1250000000026937 :=
  compact_node 3 [2, 2, 2, 109, 285119, 5027677] (by simp [p0,p173,p176,p178])
private theorem p180 : Nat.Prime 10000000000215497 :=
  compact_node 3 [2, 2, 2, 1250000000026937] (by simp [p0,p179])
private theorem p181 : Nat.Prime 131 := by norm_num
private theorem p182 : Nat.Prime 233 := by norm_num
private theorem p183 : Nat.Prime 1327 := by norm_num
private theorem p184 : Nat.Prime 2473529 :=
  compact_node 3 [2, 2, 2, 233, 1327] (by simp [p0,p182,p183])
private theorem p185 : Nat.Prime 29682349 :=
  compact_node 10 [2, 2, 3, 2473529] (by simp [p0,p11,p184])
private theorem p186 : Nat.Prime 161290322584121 :=
  compact_node 3 [2, 2, 2, 5, 17, 61, 131, 29682349] (by simp [p0,p1,p24,p125,p181,p185])
private theorem p187 : Nat.Prime 10000000000215503 :=
  compact_node 5 [2, 31, 161290322584121] (by simp [p0,p38,p186])
private theorem p188 : Nat.Prime 179 := by norm_num
private theorem p189 : Nat.Prime 2731 := by norm_num
private theorem p190 : Nat.Prime 81931 :=
  compact_node 3 [2, 3, 5, 2731] (by simp [p0,p11,p1,p189])
private theorem p191 : Nat.Prime 113 := by norm_num
private theorem p192 : Nat.Prime 197299 :=
  compact_node 2 [2, 3, 3, 97, 113] (by simp [p0,p11,p158,p191])
private theorem p193 : Nat.Prime 4735177 :=
  compact_node 7 [2, 2, 2, 3, 197299] (by simp [p0,p11,p192])
private theorem p194 : Nat.Prime 113644249 :=
  compact_node 14 [2, 2, 2, 3, 4735177] (by simp [p0,p11,p193])
private theorem p195 : Nat.Prime 10000000000215607 :=
  compact_node 3 [2, 3, 179, 81931, 113644249] (by simp [p0,p11,p188,p190,p194])
private theorem p196 : Nat.Prime 47 := by norm_num
private theorem p197 : Nat.Prime 313 := by norm_num
private theorem p198 : Nat.Prime 968423 :=
  compact_node 5 [2, 7, 13, 17, 313] (by simp [p0,p40,p4,p24,p197])
private theorem p199 : Nat.Prime 27747255797 :=
  compact_node 2 [2, 2, 13, 19, 29, 968423] (by simp [p0,p4,p5,p17,p198])
private theorem p200 : Nat.Prime 10000000000215613 :=
  compact_node 2 [2, 2, 3, 3, 3, 47, 71, 27747255797] (by simp [p0,p11,p196,p78,p199])
private theorem p201 : Nat.Prime 3821 := by norm_num
private theorem p202 : Nat.Prime 45853 :=
  compact_node 5 [2, 2, 3, 3821] (by simp [p0,p11,p201])
private theorem p203 : Nat.Prime 239 := by norm_num
private theorem p204 : Nat.Prime 1637 := by norm_num
private theorem p205 : Nat.Prime 460101769 :=
  compact_node 11 [2, 2, 2, 3, 7, 7, 239, 1637] (by simp [p0,p11,p40,p203,p204])
private theorem p206 : Nat.Prime 10000000000215619 :=
  compact_node 10 [2, 3, 79, 45853, 460101769] (by simp [p0,p11,p9,p202,p205])
private theorem p207 : Nat.Prime 43 := by norm_num
private theorem p208 : Nat.Prime 67 := by norm_num
private theorem p209 : Nat.Prime 2521 := by norm_num
private theorem p210 : Nat.Prime 2909 := by norm_num
private theorem p211 : Nat.Prime 1563477173267 :=
  compact_node 2 [2, 37, 43, 67, 2521, 2909] (by simp [p0,p84,p207,p208,p209,p210])
private theorem p212 : Nat.Prime 10000000000215733 :=
  compact_node 2 [2, 2, 3, 13, 41, 1563477173267] (by simp [p0,p11,p4,p33,p211])

def offsets : List ℕ := [42, 54, 78, 98, 134, 300, 422, 462, 512, 602, 608, 614, 632, 642, 660, 672, 762, 770, 800, 860, 884, 900, 960, 980, 1014, 1028, 1038, 1044, 1148, 1154, 1160, 1274]
private def extra : List ℕ := []
private def test := compactGap 10000000000214459 offsets extra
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
private theorem s1217 : Span test 1217 1275 := checkedSpan test 1217 58
private theorem checked : Span test 1 1275 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000214459+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p23,p29,p37,p46,p52,p54,p60,p67,p75,p81,p90,p95,p104,p108,p114,p119,p124,p132,p138,p145,p151,p157,p165,p172,p180,p187,p195,p200,p206,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1274) :
    Nat.Prime (10000000000214459+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000214459 + (j:ℕ)) = 10000000000214459 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1274 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000214459 10000000000215733 5824 32 := by
  have h := count_before_offset (b := 10000000000214459) (u := 1274) (o := 1275)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1275)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0174
