import Runs

namespace A083677Sieve.PrimeChunk0197

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 89 := by norm_num
private theorem p3 : Nat.Prime 149 := by norm_num
private theorem p4 : Nat.Prime 181 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 9661 := by norm_num
private theorem p7 : Nat.Prime 189374923 :=
  compact_node 2 [2, 3, 3, 3, 3, 11, 11, 9661] (by simp [p0,p5,p1,p6])
private theorem p8 : Nat.Prime 10000000000241747 :=
  compact_node 2 [2, 11, 89, 149, 181, 189374923] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 5 := by norm_num
private theorem p10 : Nat.Prime 14591 := by norm_num
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 1907 := by norm_num
private theorem p13 : Nat.Prime 26699 :=
  compact_node 2 [2, 7, 1907] (by simp [p0,p11,p12])
private theorem p14 : Nat.Prime 109 := by norm_num
private theorem p15 : Nat.Prime 157 := by norm_num
private theorem p16 : Nat.Prime 171131 :=
  compact_node 2 [2, 5, 109, 157] (by simp [p0,p9,p14,p15])
private theorem p17 : Nat.Prime 10000000000241851 :=
  compact_node 2 [2, 3, 5, 5, 14591, 26699, 171131] (by simp [p0,p5,p9,p10,p13,p16])
private theorem p18 : Nat.Prime 97 := by norm_num
private theorem p19 : Nat.Prime 1453 := by norm_num
private theorem p20 : Nat.Prime 769 := by norm_num
private theorem p21 : Nat.Prime 809 := by norm_num
private theorem p22 : Nat.Prime 3732727 :=
  compact_node 5 [2, 3, 769, 809] (by simp [p0,p5,p20,p21])
private theorem p23 : Nat.Prime 454545454556449 :=
  compact_node 89 [2, 2, 2, 2, 2, 3, 3, 3, 97, 1453, 3732727] (by simp [p0,p5,p18,p19,p22])
private theorem p24 : Nat.Prime 10000000000241879 :=
  compact_node 11 [2, 11, 454545454556449] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 919 := by norm_num
private theorem p26 : Nat.Prime 2053 := by norm_num
private theorem p27 : Nat.Prime 2333 := by norm_num
private theorem p28 : Nat.Prime 4733 := by norm_num
private theorem p29 : Nat.Prime 141991 :=
  compact_node 3 [2, 3, 5, 4733] (by simp [p0,p5,p9,p28])
private theorem p30 : Nat.Prime 5000000000120969 :=
  compact_node 3 [2, 2, 2, 919, 2053, 2333, 141991] (by simp [p0,p25,p26,p27,p29])
private theorem p31 : Nat.Prime 10000000000241939 :=
  compact_node 2 [2, 5000000000120969] (by simp [p0,p30])
private theorem p32 : Nat.Prime 3889 := by norm_num
private theorem p33 : Nat.Prime 70003 :=
  compact_node 2 [2, 3, 3, 3889] (by simp [p0,p5,p32])
private theorem p34 : Nat.Prime 17 := by norm_num
private theorem p35 : Nat.Prime 79 := by norm_num
private theorem p36 : Nat.Prime 9337 := by norm_num
private theorem p37 : Nat.Prime 71425510337 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 79, 89, 9337] (by simp [p0,p34,p35,p2,p36])
private theorem p38 : Nat.Prime 10000000000242023 :=
  compact_node 5 [2, 70003, 71425510337] (by simp [p0,p33,p37])
private theorem p39 : Nat.Prime 19 := by norm_num
private theorem p40 : Nat.Prime 43 := by norm_num
private theorem p41 : Nat.Prime 2551 := by norm_num
private theorem p42 : Nat.Prime 11337868481 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 17, 19, 43, 2551] (by simp [p0,p9,p34,p39,p40,p41])
private theorem p43 : Nat.Prime 166666666670701 :=
  compact_node 10 [2, 2, 3, 5, 5, 7, 7, 11337868481] (by simp [p0,p5,p9,p11,p42])
private theorem p44 : Nat.Prime 10000000000242061 :=
  compact_node 2 [2, 2, 3, 5, 166666666670701] (by simp [p0,p5,p9,p43])
private theorem p45 : Nat.Prime 257 := by norm_num
private theorem p46 : Nat.Prime 3083 := by norm_num
private theorem p47 : Nat.Prime 1171 := by norm_num
private theorem p48 : Nat.Prime 25763 :=
  compact_node 5 [2, 11, 1171] (by simp [p0,p1,p47])
private theorem p49 : Nat.Prime 3709873 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 25763] (by simp [p0,p5,p48])
private theorem p50 : Nat.Prime 10000000000242127 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 7, 257, 3083, 3709873] (by simp [p0,p5,p11,p45,p46,p49])
private theorem p51 : Nat.Prime 193 := by norm_num
private theorem p52 : Nat.Prime 4007 := by norm_num
private theorem p53 : Nat.Prime 56099 :=
  compact_node 2 [2, 7, 4007] (by simp [p0,p11,p52])
private theorem p54 : Nat.Prime 37 := by norm_num
private theorem p55 : Nat.Prime 103 := by norm_num
private theorem p56 : Nat.Prime 251527 :=
  compact_node 3 [2, 3, 11, 37, 103] (by simp [p0,p5,p1,p54,p55])
private theorem p57 : Nat.Prime 1509163 :=
  compact_node 3 [2, 3, 251527] (by simp [p0,p5,p56])
private theorem p58 : Nat.Prime 32679738562883 :=
  compact_node 2 [2, 193, 56099, 1509163] (by simp [p0,p51,p53,p57])
private theorem p59 : Nat.Prime 10000000000242199 :=
  compact_node 3 [2, 3, 3, 17, 32679738562883] (by simp [p0,p5,p34,p58])
private theorem p60 : Nat.Prime 4507 := by norm_num
private theorem p61 : Nat.Prime 2087 := by norm_num
private theorem p62 : Nat.Prime 47 := by norm_num
private theorem p63 : Nat.Prime 49633 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 47] (by simp [p0,p5,p1,p62])
private theorem p64 : Nat.Prime 10565575243 :=
  compact_node 2 [2, 3, 17, 2087, 49633] (by simp [p0,p5,p34,p61,p63])
private theorem p65 : Nat.Prime 10000000000242211 :=
  compact_node 7 [2, 3, 5, 7, 4507, 10565575243] (by simp [p0,p5,p9,p11,p60,p64])
private theorem p66 : Nat.Prime 41 := by norm_num
private theorem p67 : Nat.Prime 191 := by norm_num
private theorem p68 : Nat.Prime 22921 :=
  compact_node 7 [2, 2, 2, 3, 5, 191] (by simp [p0,p5,p9,p67])
private theorem p69 : Nat.Prime 1879523 :=
  compact_node 2 [2, 41, 22921] (by simp [p0,p66,p68])
private theorem p70 : Nat.Prime 3759047 :=
  compact_node 5 [2, 1879523] (by simp [p0,p69])
private theorem p71 : Nat.Prime 13 := by norm_num
private theorem p72 : Nat.Prime 157897 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 17, 43] (by simp [p0,p5,p34,p40])
private theorem p73 : Nat.Prime 36947899 :=
  compact_node 2 [2, 3, 3, 13, 157897] (by simp [p0,p5,p71,p72])
private theorem p74 : Nat.Prime 1666666666707037 :=
  compact_node 5 [2, 2, 3, 3759047, 36947899] (by simp [p0,p5,p70,p73])
private theorem p75 : Nat.Prime 10000000000242223 :=
  compact_node 3 [2, 3, 1666666666707037] (by simp [p0,p5,p74])
private theorem p76 : Nat.Prime 569 := by norm_num
private theorem p77 : Nat.Prime 13451 := by norm_num
private theorem p78 : Nat.Prime 26903 :=
  compact_node 5 [2, 13451] (by simp [p0,p77])
private theorem p79 : Nat.Prime 1183733 :=
  compact_node 2 [2, 2, 11, 26903] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 2367467 :=
  compact_node 2 [2, 1183733] (by simp [p0,p79])
private theorem p81 : Nat.Prime 487698203 :=
  compact_node 2 [2, 103, 2367467] (by simp [p0,p55,p80])
private theorem p82 : Nat.Prime 10000000000242253 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 13, 569, 487698203] (by simp [p0,p5,p11,p1,p71,p76,p81])
private theorem p83 : Nat.Prime 53 := by norm_num
private theorem p84 : Nat.Prime 14831 := by norm_num
private theorem p85 : Nat.Prime 29663 :=
  compact_node 5 [2, 14831] (by simp [p0,p84])
private theorem p86 : Nat.Prime 593261 :=
  compact_node 2 [2, 2, 5, 29663] (by simp [p0,p9,p85])
private theorem p87 : Nat.Prime 2096436058751 :=
  compact_node 17 [2, 5, 5, 5, 5, 11, 257, 593261] (by simp [p0,p9,p1,p45,p86])
private theorem p88 : Nat.Prime 10000000000242271 :=
  compact_node 21 [2, 3, 3, 5, 53, 2096436058751] (by simp [p0,p5,p9,p83,p87])
private theorem p89 : Nat.Prime 61 := by norm_num
private theorem p90 : Nat.Prime 23 := by norm_num
private theorem p91 : Nat.Prime 409 := by norm_num
private theorem p92 : Nat.Prime 857 := by norm_num
private theorem p93 : Nat.Prime 193483177 :=
  compact_node 5 [2, 2, 2, 3, 23, 409, 857] (by simp [p0,p5,p90,p91,p92])
private theorem p94 : Nat.Prime 6578428019 :=
  compact_node 2 [2, 17, 193483177] (by simp [p0,p34,p93])
private theorem p95 : Nat.Prime 10000000000242281 :=
  compact_node 3 [2, 2, 2, 5, 7, 61, 89, 6578428019] (by simp [p0,p9,p11,p89,p2,p94])
private theorem p96 : Nat.Prime 311 := by norm_num
private theorem p97 : Nat.Prime 17159 := by norm_num
private theorem p98 : Nat.Prime 229 := by norm_num
private theorem p99 : Nat.Prime 169003 :=
  compact_node 2 [2, 3, 3, 41, 229] (by simp [p0,p5,p66,p98])
private theorem p100 : Nat.Prime 78079387 :=
  compact_node 3 [2, 3, 7, 11, 169003] (by simp [p0,p5,p11,p1,p99])
private theorem p101 : Nat.Prime 10000000000242313 :=
  compact_node 7 [2, 2, 2, 3, 311, 17159, 78079387] (by simp [p0,p5,p96,p97,p100])
private theorem p102 : Nat.Prime 113 := by norm_num
private theorem p103 : Nat.Prime 1193 := by norm_num
private theorem p104 : Nat.Prime 539237 :=
  compact_node 2 [2, 2, 113, 1193] (by simp [p0,p102,p103])
private theorem p105 : Nat.Prime 5109809813 :=
  compact_node 2 [2, 2, 23, 103, 539237] (by simp [p0,p90,p55,p104])
private theorem p106 : Nat.Prime 1972386587819 :=
  compact_node 2 [2, 193, 5109809813] (by simp [p0,p51,p105])
private theorem p107 : Nat.Prime 10000000000242331 :=
  compact_node 2 [2, 3, 5, 13, 13, 1972386587819] (by simp [p0,p5,p9,p71,p106])
private theorem p108 : Nat.Prime 137 := by norm_num
private theorem p109 : Nat.Prime 104677 :=
  compact_node 2 [2, 2, 3, 11, 13, 61] (by simp [p0,p5,p1,p71,p89])
private theorem p110 : Nat.Prime 4909 := by norm_num
private theorem p111 : Nat.Prime 43582103 :=
  compact_node 5 [2, 23, 193, 4909] (by simp [p0,p90,p51,p110])
private theorem p112 : Nat.Prime 10000000000242353 :=
  compact_node 3 [2, 2, 2, 2, 137, 104677, 43582103] (by simp [p0,p108,p109,p111])
private theorem p113 : Nat.Prime 12197 := by norm_num
private theorem p114 : Nat.Prime 503 := by norm_num
private theorem p115 : Nat.Prime 33199 :=
  compact_node 3 [2, 3, 11, 503] (by simp [p0,p5,p1,p114])
private theorem p116 : Nat.Prime 79153 :=
  compact_node 10 [2, 2, 2, 2, 3, 17, 97] (by simp [p0,p5,p34,p18])
private theorem p117 : Nat.Prime 10000000000242409 :=
  compact_node 7 [2, 2, 2, 3, 13, 12197, 33199, 79153] (by simp [p0,p5,p71,p113,p115,p116])
private theorem p118 : Nat.Prime 223 := by norm_num
private theorem p119 : Nat.Prime 641 := by norm_num
private theorem p120 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p11,p119])
private theorem p121 : Nat.Prime 3890445067 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 223, 35897] (by simp [p0,p5,p118,p120])
private theorem p122 : Nat.Prime 389044506701 :=
  compact_node 2 [2, 2, 5, 5, 3890445067] (by simp [p0,p9,p121])
private theorem p123 : Nat.Prime 555555555569029 :=
  compact_node 2 [2, 2, 3, 7, 17, 389044506701] (by simp [p0,p5,p11,p34,p122])
private theorem p124 : Nat.Prime 10000000000242523 :=
  compact_node 2 [2, 3, 3, 555555555569029] (by simp [p0,p5,p123])
private theorem p125 : Nat.Prime 353 := by norm_num
private theorem p126 : Nat.Prime 74131 :=
  compact_node 2 [2, 3, 5, 7, 353] (by simp [p0,p5,p9,p11,p125])
private theorem p127 : Nat.Prime 31 := by norm_num
private theorem p128 : Nat.Prime 52453 :=
  compact_node 2 [2, 2, 3, 3, 31, 47] (by simp [p0,p5,p127,p62])
private theorem p129 : Nat.Prime 209813 :=
  compact_node 2 [2, 2, 52453] (by simp [p0,p128])
private theorem p130 : Nat.Prime 112040143 :=
  compact_node 3 [2, 3, 89, 209813] (by simp [p0,p5,p2,p129])
private theorem p131 : Nat.Prime 10000000000242533 :=
  compact_node 2 [2, 2, 7, 43, 74131, 112040143] (by simp [p0,p11,p40,p126,p130])
private theorem p132 : Nat.Prime 29 := by norm_num
private theorem p133 : Nat.Prime 251 := by norm_num
private theorem p134 : Nat.Prime 4283 := by norm_num
private theorem p135 : Nat.Prime 354760891 :=
  compact_node 12 [2, 3, 5, 11, 251, 4283] (by simp [p0,p5,p9,p1,p133,p134])
private theorem p136 : Nat.Prime 2128565347 :=
  compact_node 2 [2, 3, 354760891] (by simp [p0,p5,p135])
private theorem p137 : Nat.Prime 319284802051 :=
  compact_node 2 [2, 3, 5, 5, 2128565347] (by simp [p0,p5,p9,p136])
private theorem p138 : Nat.Prime 1915708812307 :=
  compact_node 2 [2, 3, 319284802051] (by simp [p0,p5,p137])
private theorem p139 : Nat.Prime 10000000000242541 :=
  compact_node 6 [2, 2, 3, 3, 5, 29, 1915708812307] (by simp [p0,p5,p9,p132,p138])
private theorem p140 : Nat.Prime 2221 := by norm_num
private theorem p141 : Nat.Prime 35537 :=
  compact_node 3 [2, 2, 2, 2, 2221] (by simp [p0,p140])
private theorem p142 : Nat.Prime 11171 := by norm_num
private theorem p143 : Nat.Prime 1094759 :=
  compact_node 7 [2, 7, 7, 11171] (by simp [p0,p11,p142])
private theorem p144 : Nat.Prime 446661673 :=
  compact_node 5 [2, 2, 2, 3, 17, 1094759] (by simp [p0,p5,p34,p143])
private theorem p145 : Nat.Prime 10000000000242631 :=
  compact_node 7 [2, 3, 3, 5, 7, 35537, 446661673] (by simp [p0,p5,p9,p11,p141,p144])
private theorem p146 : Nat.Prime 49019607844327 :=
  compact_node 7 [2, 3, 3, 7, 389044506701] (by simp [p0,p5,p11,p122])
private theorem p147 : Nat.Prime 10000000000242709 :=
  compact_node 6 [2, 2, 3, 17, 49019607844327] (by simp [p0,p5,p34,p146])
private theorem p148 : Nat.Prime 1709 := by norm_num
private theorem p149 : Nat.Prime 863 := by norm_num
private theorem p150 : Nat.Prime 27617 :=
  compact_node 3 [2, 2, 2, 2, 2, 863] (by simp [p0,p149])
private theorem p151 : Nat.Prime 1377410468353 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 19, 1709, 27617] (by simp [p0,p5,p39,p148,p150])
private theorem p152 : Nat.Prime 10000000000242781 :=
  compact_node 2 [2, 2, 3, 5, 11, 11, 1377410468353] (by simp [p0,p5,p9,p1,p151])
private theorem p153 : Nat.Prime 151 := by norm_num
private theorem p154 : Nat.Prime 4759 := by norm_num
private theorem p155 : Nat.Prime 418793 :=
  compact_node 3 [2, 2, 2, 11, 4759] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 2512759 :=
  compact_node 6 [2, 3, 418793] (by simp [p0,p5,p155])
private theorem p157 : Nat.Prime 281 := by norm_num
private theorem p158 : Nat.Prime 977 := by norm_num
private theorem p159 : Nat.Prime 4392593 :=
  compact_node 3 [2, 2, 2, 2, 281, 977] (by simp [p0,p157,p158])
private theorem p160 : Nat.Prime 10000000000242823 :=
  compact_node 3 [2, 3, 151, 2512759, 4392593] (by simp [p0,p5,p153,p156,p159])
private theorem p161 : Nat.Prime 1153 := by norm_num
private theorem p162 : Nat.Prime 661 := by norm_num
private theorem p163 : Nat.Prime 43627 :=
  compact_node 2 [2, 3, 11, 661] (by simp [p0,p5,p1,p162])
private theorem p164 : Nat.Prime 785287 :=
  compact_node 5 [2, 3, 3, 43627] (by simp [p0,p5,p163])
private theorem p165 : Nat.Prime 3277787939 :=
  compact_node 2 [2, 2087, 785287] (by simp [p0,p61,p164])
private theorem p166 : Nat.Prime 10000000000242883 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 1153, 3277787939] (by simp [p0,p5,p11,p161,p165])
private theorem p167 : Nat.Prime 1321 := by norm_num
private theorem p168 : Nat.Prime 10343 := by norm_num
private theorem p169 : Nat.Prime 209353 :=
  compact_node 30 [2, 2, 2, 3, 11, 13, 61] (by simp [p0,p5,p1,p71,p89])
private theorem p170 : Nat.Prime 9630239 :=
  compact_node 13 [2, 23, 209353] (by simp [p0,p90,p169])
private theorem p171 : Nat.Prime 10000000000242893 :=
  compact_node 2 [2, 2, 19, 1321, 10343, 9630239] (by simp [p0,p39,p167,p168,p170])
private theorem p172 : Nat.Prime 5881 := by norm_num
private theorem p173 : Nat.Prime 9209 := by norm_num
private theorem p174 : Nat.Prime 41737 :=
  compact_node 5 [2, 2, 2, 3, 37, 47] (by simp [p0,p5,p54,p62])
private theorem p175 : Nat.Prime 10000000000242953 :=
  compact_node 3 [2, 2, 2, 7, 79, 5881, 9209, 41737] (by simp [p0,p11,p35,p172,p173,p174])
private theorem p176 : Nat.Prime 11213 := by norm_num
private theorem p177 : Nat.Prime 7372867 :=
  compact_node 2 [2, 3, 17, 41, 41, 43] (by simp [p0,p5,p34,p66,p40])
private theorem p178 : Nat.Prime 27869437261 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 7, 7372867] (by simp [p0,p5,p9,p11,p177])
private theorem p179 : Nat.Prime 10000000000242977 :=
  compact_node 3 [2, 2, 2, 2, 2, 11213, 27869437261] (by simp [p0,p176,p178])
private theorem p180 : Nat.Prime 3931 := by norm_num
private theorem p181 : Nat.Prime 400963 :=
  compact_node 2 [2, 3, 17, 3931] (by simp [p0,p5,p34,p180])
private theorem p182 : Nat.Prime 239 := by norm_num
private theorem p183 : Nat.Prime 22109891 :=
  compact_node 2 [2, 5, 11, 29, 29, 239] (by simp [p0,p9,p1,p132,p182])
private theorem p184 : Nat.Prime 4156659509 :=
  compact_node 2 [2, 2, 47, 22109891] (by simp [p0,p62,p183])
private theorem p185 : Nat.Prime 10000000000243003 :=
  compact_node 2 [2, 3, 400963, 4156659509] (by simp [p0,p5,p181,p184])
private theorem p186 : Nat.Prime 13759 := by norm_num
private theorem p187 : Nat.Prime 6067 := by norm_num
private theorem p188 : Nat.Prime 97073 :=
  compact_node 3 [2, 2, 2, 2, 6067] (by simp [p0,p187])
private theorem p189 : Nat.Prime 59 := by norm_num
private theorem p190 : Nat.Prime 415951 :=
  compact_node 3 [2, 3, 5, 5, 47, 59] (by simp [p0,p5,p9,p62,p189])
private theorem p191 : Nat.Prime 10000000000243027 :=
  compact_node 2 [2, 3, 3, 13759, 97073, 415951] (by simp [p0,p5,p186,p188,p190])
private theorem p192 : Nat.Prime 227 := by norm_num
private theorem p193 : Nat.Prime 8539 := by norm_num
private theorem p194 : Nat.Prime 34157 :=
  compact_node 2 [2, 2, 8539] (by simp [p0,p193])
private theorem p195 : Nat.Prime 363976993 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 37, 34157] (by simp [p0,p5,p54,p194])
private theorem p196 : Nat.Prime 2183861959 :=
  compact_node 3 [2, 3, 363976993] (by simp [p0,p5,p195])
private theorem p197 : Nat.Prime 179076680639 :=
  compact_node 29 [2, 41, 2183861959] (by simp [p0,p66,p196])
private theorem p198 : Nat.Prime 10000000000243039 :=
  compact_node 3 [2, 3, 41, 227, 179076680639] (by simp [p0,p5,p66,p192,p197])
private theorem p199 : Nat.Prime 1471 := by norm_num
private theorem p200 : Nat.Prime 1283 := by norm_num
private theorem p201 : Nat.Prime 1289 := by norm_num
private theorem p202 : Nat.Prime 2039 := by norm_num
private theorem p203 : Nat.Prime 141627011107 :=
  compact_node 7 [2, 3, 7, 1283, 1289, 2039] (by simp [p0,p5,p11,p200,p201,p202])
private theorem p204 : Nat.Prime 833333333353589 :=
  compact_node 2 [2, 2, 1471, 141627011107] (by simp [p0,p199,p203])
private theorem p205 : Nat.Prime 10000000000243069 :=
  compact_node 2 [2, 2, 3, 833333333353589] (by simp [p0,p5,p204])

def offsets : List ℕ := [10, 114, 142, 202, 286, 324, 390, 462, 474, 486, 516, 534, 544, 576, 594, 616, 672, 786, 796, 804, 894, 972, 1044, 1086, 1146, 1156, 1216, 1240, 1266, 1290, 1302, 1332]
private def extra : List ℕ := []
private def test := compactGap 10000000000241737 offsets extra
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
private theorem s1281 : Span test 1281 1333 := checkedSpan test 1281 52
private theorem checked : Span test 1 1333 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000241737+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p24,p31,p38,p44,p50,p59,p65,p75,p82,p88,p95,p101,p107,p112,p117,p124,p131,p139,p145,p147,p152,p160,p166,p171,p175,p179,p185,p191,p198,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1332) :
    Nat.Prime (10000000000241737+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000241737 + (j:ℕ)) = 10000000000241737 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1332 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000241737 10000000000243069 6560 32 := by
  have h := count_before_offset (b := 10000000000241737) (u := 1332) (o := 1333)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1333)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0197
