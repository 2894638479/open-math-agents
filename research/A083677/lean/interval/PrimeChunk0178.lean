import Runs

namespace A083677Sieve.PrimeChunk0178

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 241 := by norm_num
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 797 := by norm_num
private theorem p8 : Nat.Prime 2879 := by norm_num
private theorem p9 : Nat.Prime 1266598777 :=
  compact_node 13 [2, 2, 2, 3, 23, 797, 2879] (by simp [p0,p1,p6,p7,p8])
private theorem p10 : Nat.Prime 64102564103971 :=
  compact_node 3 [2, 3, 5, 7, 241, 1266598777] (by simp [p0,p1,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000219477 :=
  compact_node 2 [2, 2, 3, 13, 64102564103971] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 839 := by norm_num
private theorem p13 : Nat.Prime 41 := by norm_num
private theorem p14 : Nat.Prime 11 := by norm_num
private theorem p15 : Nat.Prime 503 := by norm_num
private theorem p16 : Nat.Prime 5701 := by norm_num
private theorem p17 : Nat.Prime 126174533 :=
  compact_node 2 [2, 2, 11, 503, 5701] (by simp [p0,p14,p15,p16])
private theorem p18 : Nat.Prime 252349067 :=
  compact_node 2 [2, 126174533] (by simp [p0,p17])
private theorem p19 : Nat.Prime 662163951809 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 41, 252349067] (by simp [p0,p13,p18])
private theorem p20 : Nat.Prime 10000000000219519 :=
  compact_node 3 [2, 3, 3, 839, 662163951809] (by simp [p0,p1,p12,p19])
private theorem p21 : Nat.Prime 97 := by norm_num
private theorem p22 : Nat.Prime 10987 := by norm_num
private theorem p23 : Nat.Prime 197767 :=
  compact_node 5 [2, 3, 3, 10987] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 157 := by norm_num
private theorem p25 : Nat.Prime 401 := by norm_num
private theorem p26 : Nat.Prime 5666131 :=
  compact_node 7 [2, 3, 3, 5, 157, 401] (by simp [p0,p1,p3,p24,p25])
private theorem p27 : Nat.Prime 260642027 :=
  compact_node 2 [2, 23, 5666131] (by simp [p0,p6,p26])
private theorem p28 : Nat.Prime 10000000000219547 :=
  compact_node 2 [2, 97, 197767, 260642027] (by simp [p0,p21,p23,p27])
private theorem p29 : Nat.Prime 2503 := by norm_num
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 29 := by norm_num
private theorem p32 : Nat.Prime 139 := by norm_num
private theorem p33 : Nat.Prime 8317 := by norm_num
private theorem p34 : Nat.Prime 3285531047 :=
  compact_node 5 [2, 7, 7, 29, 139, 8317] (by simp [p0,p4,p31,p32,p33])
private theorem p35 : Nat.Prime 124850179787 :=
  compact_node 2 [2, 19, 3285531047] (by simp [p0,p30,p34])
private theorem p36 : Nat.Prime 10000000000219553 :=
  compact_node 3 [2, 2, 2, 2, 2, 2503, 124850179787] (by simp [p0,p29,p35])
private theorem p37 : Nat.Prime 109 := by norm_num
private theorem p38 : Nat.Prime 1181 := by norm_num
private theorem p39 : Nat.Prime 10729 := by norm_num
private theorem p40 : Nat.Prime 73 := by norm_num
private theorem p41 : Nat.Prime 24967 :=
  compact_node 3 [2, 3, 3, 19, 73] (by simp [p0,p1,p30,p40])
private theorem p42 : Nat.Prime 10000000000219631 :=
  compact_node 23 [2, 5, 29, 109, 1181, 10729, 24967] (by simp [p0,p3,p31,p37,p38,p39,p41])
private theorem p43 : Nat.Prime 127 := by norm_num
private theorem p44 : Nat.Prime 389 := by norm_num
private theorem p45 : Nat.Prime 149 := by norm_num
private theorem p46 : Nat.Prime 1021 := by norm_num
private theorem p47 : Nat.Prime 2129807 :=
  compact_node 5 [2, 7, 149, 1021] (by simp [p0,p4,p45,p46])
private theorem p48 : Nat.Prime 631313131327 :=
  compact_node 3 [2, 3, 127, 389, 2129807] (by simp [p0,p1,p43,p44,p47])
private theorem p49 : Nat.Prime 10000000000219681 :=
  compact_node 41 [2, 2, 2, 2, 2, 3, 3, 5, 11, 631313131327] (by simp [p0,p1,p3,p14,p48])
private theorem p50 : Nat.Prime 317 := by norm_num
private theorem p51 : Nat.Prime 641 := by norm_num
private theorem p52 : Nat.Prime 51347881901 :=
  compact_node 2 [2, 2, 5, 5, 7, 19, 19, 317, 641] (by simp [p0,p3,p4,p30,p50,p51])
private theorem p53 : Nat.Prime 10000000000219751 :=
  compact_node 11 [2, 5, 5, 5, 19, 41, 51347881901] (by simp [p0,p3,p30,p13,p52])
private theorem p54 : Nat.Prime 101 := by norm_num
private theorem p55 : Nat.Prime 137 := by norm_num
private theorem p56 : Nat.Prime 221393 :=
  compact_node 3 [2, 2, 2, 2, 101, 137] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 61 := by norm_num
private theorem p58 : Nat.Prime 1753 := by norm_num
private theorem p59 : Nat.Prime 964151 :=
  compact_node 13 [2, 5, 5, 11, 1753] (by simp [p0,p3,p14,p58])
private theorem p60 : Nat.Prime 117626423 :=
  compact_node 5 [2, 61, 964151] (by simp [p0,p57,p59])
private theorem p61 : Nat.Prime 10000000000219777 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 3, 221393, 117626423] (by simp [p0,p1,p56,p60])
private theorem p62 : Nat.Prime 743 := by norm_num
private theorem p63 : Nat.Prime 37 := by norm_num
private theorem p64 : Nat.Prime 1993 := by norm_num
private theorem p65 : Nat.Prime 139511 :=
  compact_node 7 [2, 5, 7, 1993] (by simp [p0,p3,p4,p64])
private theorem p66 : Nat.Prime 41295257 :=
  compact_node 3 [2, 2, 2, 37, 139511] (by simp [p0,p63,p65])
private theorem p67 : Nat.Prime 330362057 :=
  compact_node 3 [2, 2, 2, 41295257] (by simp [p0,p66])
private theorem p68 : Nat.Prime 238095238100471 :=
  compact_node 11 [2, 5, 97, 743, 330362057] (by simp [p0,p3,p21,p62,p67])
private theorem p69 : Nat.Prime 10000000000219783 :=
  compact_node 3 [2, 3, 7, 238095238100471] (by simp [p0,p1,p4,p68])
private theorem p70 : Nat.Prime 179 := by norm_num
private theorem p71 : Nat.Prime 919 := by norm_num
private theorem p72 : Nat.Prime 20219 :=
  compact_node 2 [2, 11, 919] (by simp [p0,p14,p71])
private theorem p73 : Nat.Prime 404381 :=
  compact_node 3 [2, 2, 5, 20219] (by simp [p0,p3,p72])
private theorem p74 : Nat.Prime 971 := by norm_num
private theorem p75 : Nat.Prime 25247 :=
  compact_node 5 [2, 13, 971] (by simp [p0,p2,p74])
private theorem p76 : Nat.Prime 1211857 :=
  compact_node 7 [2, 2, 2, 2, 3, 25247] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 10000000000219903 :=
  compact_node 5 [2, 3, 19, 179, 404381, 1211857] (by simp [p0,p1,p30,p70,p73,p76])
private theorem p78 : Nat.Prime 31 := by norm_num
private theorem p79 : Nat.Prime 53 := by norm_num
private theorem p80 : Nat.Prime 59 := by norm_num
private theorem p81 : Nat.Prime 239 := by norm_num
private theorem p82 : Nat.Prime 76003 :=
  compact_node 5 [2, 3, 53, 239] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 402967907 :=
  compact_node 2 [2, 11, 241, 76003] (by simp [p0,p14,p5,p82])
private theorem p84 : Nat.Prime 1250000000027489 :=
  compact_node 3 [2, 2, 2, 2, 2, 31, 53, 59, 402967907] (by simp [p0,p78,p79,p80,p83])
private theorem p85 : Nat.Prime 10000000000219913 :=
  compact_node 3 [2, 2, 2, 1250000000027489] (by simp [p0,p84])
private theorem p86 : Nat.Prime 223 := by norm_num
private theorem p87 : Nat.Prime 1487 := by norm_num
private theorem p88 : Nat.Prime 663203 :=
  compact_node 2 [2, 223, 1487] (by simp [p0,p86,p87])
private theorem p89 : Nat.Prime 3979219 :=
  compact_node 2 [2, 3, 663203] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 71 := by norm_num
private theorem p91 : Nat.Prime 131 := by norm_num
private theorem p92 : Nat.Prime 433 := by norm_num
private theorem p93 : Nat.Prime 16109333 :=
  compact_node 2 [2, 2, 71, 131, 433] (by simp [p0,p90,p91,p92])
private theorem p94 : Nat.Prime 418842659 :=
  compact_node 6 [2, 13, 16109333] (by simp [p0,p2,p93])
private theorem p95 : Nat.Prime 10000000000219927 :=
  compact_node 6 [2, 3, 3979219, 418842659] (by simp [p0,p1,p89,p94])
private theorem p96 : Nat.Prime 47 := by norm_num
private theorem p97 : Nat.Prime 103 := by norm_num
private theorem p98 : Nat.Prime 619 := by norm_num
private theorem p99 : Nat.Prime 1427 := by norm_num
private theorem p100 : Nat.Prime 248299 :=
  compact_node 3 [2, 3, 29, 1427] (by simp [p0,p1,p31,p99])
private theorem p101 : Nat.Prime 14897941 :=
  compact_node 2 [2, 2, 3, 5, 248299] (by simp [p0,p1,p3,p100])
private theorem p102 : Nat.Prime 10000000000219937 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 47, 103, 619, 14897941] (by simp [p0,p4,p96,p97,p98,p101])
private theorem p103 : Nat.Prime 118709 :=
  compact_node 2 [2, 2, 59, 503] (by simp [p0,p80,p15])
private theorem p104 : Nat.Prime 949673 :=
  compact_node 3 [2, 2, 2, 118709] (by simp [p0,p103])
private theorem p105 : Nat.Prime 293 := by norm_num
private theorem p106 : Nat.Prime 26371 :=
  compact_node 3 [2, 3, 3, 5, 293] (by simp [p0,p1,p3,p105])
private theorem p107 : Nat.Prime 1754990051 :=
  compact_node 6 [2, 5, 5, 11, 11, 11, 26371] (by simp [p0,p3,p14,p106])
private theorem p108 : Nat.Prime 10000000000219939 :=
  compact_node 2 [2, 3, 949673, 1754990051] (by simp [p0,p1,p104,p107])
private theorem p109 : Nat.Prime 10589 := by norm_num
private theorem p110 : Nat.Prime 21179 :=
  compact_node 2 [2, 10589] (by simp [p0,p109])
private theorem p111 : Nat.Prime 17 := by norm_num
private theorem p112 : Nat.Prime 509797 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 17, 17] (by simp [p0,p1,p4,p111])
private theorem p113 : Nat.Prime 10000000000219993 :=
  compact_node 29 [2, 2, 2, 3, 7, 37, 149, 21179, 509797] (by simp [p0,p1,p4,p63,p45,p110,p112])
private theorem p114 : Nat.Prime 2459 := by norm_num
private theorem p115 : Nat.Prime 10859 := by norm_num
private theorem p116 : Nat.Prime 262570621 :=
  compact_node 2 [2, 2, 3, 5, 13, 31, 10859] (by simp [p0,p1,p3,p2,p78,p115])
private theorem p117 : Nat.Prime 10000000000220033 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 11, 11, 2459, 262570621] (by simp [p0,p14,p114,p116])
private theorem p118 : Nat.Prime 3863 := by norm_num
private theorem p119 : Nat.Prime 5354119 :=
  compact_node 11 [2, 3, 3, 7, 11, 3863] (by simp [p0,p1,p4,p14,p118])
private theorem p120 : Nat.Prime 19301 := by norm_num
private theorem p121 : Nat.Prime 1080857 :=
  compact_node 5 [2, 2, 2, 7, 19301] (by simp [p0,p4,p120])
private theorem p122 : Nat.Prime 155643409 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 1080857] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 10000000000220053 :=
  compact_node 5 [2, 2, 3, 5354119, 155643409] (by simp [p0,p1,p119,p122])
private theorem p124 : Nat.Prime 163 := by norm_num
private theorem p125 : Nat.Prime 167 := by norm_num
private theorem p126 : Nat.Prime 701 := by norm_num
private theorem p127 : Nat.Prime 1303 := by norm_num
private theorem p128 : Nat.Prime 6895477 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 7, 1303] (by simp [p0,p1,p4,p127])
private theorem p129 : Nat.Prime 10000000000220093 :=
  compact_node 2 [2, 2, 19, 163, 167, 701, 6895477] (by simp [p0,p30,p124,p125,p126,p128])
private theorem p130 : Nat.Prime 499 := by norm_num
private theorem p131 : Nat.Prime 26947 :=
  compact_node 2 [2, 3, 3, 3, 499] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 161683 :=
  compact_node 3 [2, 3, 26947] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 4021 := by norm_num
private theorem p134 : Nat.Prime 7929413 :=
  compact_node 2 [2, 2, 17, 29, 4021] (by simp [p0,p111,p31,p133])
private theorem p135 : Nat.Prime 2564102564159 :=
  compact_node 11 [2, 161683, 7929413] (by simp [p0,p132,p134])
private theorem p136 : Nat.Prime 10000000000220101 :=
  compact_node 6 [2, 2, 3, 5, 5, 13, 2564102564159] (by simp [p0,p1,p3,p2,p135])
private theorem p137 : Nat.Prime 337 := by norm_num
private theorem p138 : Nat.Prime 1319 := by norm_num
private theorem p139 : Nat.Prime 9433 := by norm_num
private theorem p140 : Nat.Prime 2207323 :=
  compact_node 2 [2, 3, 3, 13, 9433] (by simp [p0,p1,p2,p139])
private theorem p141 : Nat.Prime 102040816328777 :=
  compact_node 3 [2, 2, 2, 13, 337, 1319, 2207323] (by simp [p0,p2,p137,p138,p140])
private theorem p142 : Nat.Prime 10000000000220147 :=
  compact_node 2 [2, 7, 7, 102040816328777] (by simp [p0,p4,p141])
private theorem p143 : Nat.Prime 43 := by norm_num
private theorem p144 : Nat.Prime 151 := by norm_num
private theorem p145 : Nat.Prime 467 := by norm_num
private theorem p146 : Nat.Prime 409 := by norm_num
private theorem p147 : Nat.Prime 5285099 :=
  compact_node 2 [2, 7, 13, 71, 409] (by simp [p0,p4,p2,p90,p146])
private theorem p148 : Nat.Prime 128343344117 :=
  compact_node 2 [2, 2, 13, 467, 5285099] (by simp [p0,p2,p145,p147])
private theorem p149 : Nat.Prime 10000000000220173 :=
  compact_node 5 [2, 2, 3, 43, 151, 128343344117] (by simp [p0,p1,p143,p144,p148])
private theorem p150 : Nat.Prime 1171 := by norm_num
private theorem p151 : Nat.Prime 107 := by norm_num
private theorem p152 : Nat.Prime 68053 :=
  compact_node 5 [2, 2, 3, 53, 107] (by simp [p0,p1,p79,p151])
private theorem p153 : Nat.Prime 2385393757 :=
  compact_node 2 [2, 2, 3, 23, 127, 68053] (by simp [p0,p1,p6,p43,p152])
private theorem p154 : Nat.Prime 10000000000220261 :=
  compact_node 2 [2, 2, 5, 179, 1171, 2385393757] (by simp [p0,p3,p70,p150,p153])
private theorem p155 : Nat.Prime 269 := by norm_num
private theorem p156 : Nat.Prime 367 := by norm_num
private theorem p157 : Nat.Prime 311 := by norm_num
private theorem p158 : Nat.Prime 738937 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 11, 311] (by simp [p0,p1,p14,p157])
private theorem p159 : Nat.Prime 2955749 :=
  compact_node 2 [2, 2, 738937] (by simp [p0,p158])
private theorem p160 : Nat.Prime 10000000000220291 :=
  compact_node 2 [2, 5, 23, 149, 269, 367, 2955749] (by simp [p0,p3,p6,p45,p155,p156,p159])
private theorem p161 : Nat.Prime 9883 := by norm_num
private theorem p162 : Nat.Prime 89 := by norm_num
private theorem p163 : Nat.Prime 36313 :=
  compact_node 5 [2, 2, 2, 3, 17, 89] (by simp [p0,p1,p111,p162])
private theorem p164 : Nat.Prime 171034231 :=
  compact_node 3 [2, 3, 5, 157, 36313] (by simp [p0,p1,p3,p24,p163])
private theorem p165 : Nat.Prime 294117647065303 :=
  compact_node 5 [2, 3, 29, 9883, 171034231] (by simp [p0,p1,p31,p161,p164])
private theorem p166 : Nat.Prime 10000000000220303 :=
  compact_node 5 [2, 17, 294117647065303] (by simp [p0,p111,p165])
private theorem p167 : Nat.Prime 757 := by norm_num
private theorem p168 : Nat.Prime 1231 := by norm_num
private theorem p169 : Nat.Prime 211 := by norm_num
private theorem p170 : Nat.Prime 419 := by norm_num
private theorem p171 : Nat.Prime 176819 :=
  compact_node 2 [2, 211, 419] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 10000000000220371 :=
  compact_node 2 [2, 3, 5, 7, 17, 17, 757, 1231, 176819] (by simp [p0,p1,p3,p4,p111,p167,p168,p171])
private theorem p173 : Nat.Prime 7547 := by norm_num
private theorem p174 : Nat.Prime 13163 := by norm_num
private theorem p175 : Nat.Prime 11873027 :=
  compact_node 2 [2, 11, 41, 13163] (by simp [p0,p14,p13,p174])
private theorem p176 : Nat.Prime 1000000000022041 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 31, 7547, 11873027] (by simp [p0,p1,p3,p78,p173,p175])
private theorem p177 : Nat.Prime 10000000000220411 :=
  compact_node 2 [2, 5, 1000000000022041] (by simp [p0,p3,p176])
private theorem p178 : Nat.Prime 11483 := by norm_num
private theorem p179 : Nat.Prime 1307 := by norm_num
private theorem p180 : Nat.Prime 893989 :=
  compact_node 6 [2, 2, 3, 3, 19, 1307] (by simp [p0,p1,p30,p179])
private theorem p181 : Nat.Prime 10000000000220441 :=
  compact_node 3 [2, 2, 2, 5, 7, 7, 7, 71, 11483, 893989] (by simp [p0,p3,p4,p90,p178,p180])
private theorem p182 : Nat.Prime 563 := by norm_num
private theorem p183 : Nat.Prime 892919 :=
  compact_node 17 [2, 13, 61, 563] (by simp [p0,p2,p57,p182])
private theorem p184 : Nat.Prime 379 := by norm_num
private theorem p185 : Nat.Prime 1055137 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 29, 379] (by simp [p0,p1,p31,p184])
private theorem p186 : Nat.Prime 10000000000220443 :=
  compact_node 5 [2, 3, 29, 61, 892919, 1055137] (by simp [p0,p1,p31,p57,p183,p185])
private theorem p187 : Nat.Prime 829 := by norm_num
private theorem p188 : Nat.Prime 43661 :=
  compact_node 2 [2, 2, 5, 37, 59] (by simp [p0,p3,p63,p80])
private theorem p189 : Nat.Prime 1309831 :=
  compact_node 15 [2, 3, 5, 43661] (by simp [p0,p1,p3,p188])
private theorem p190 : Nat.Prime 13030198789 :=
  compact_node 2 [2, 2, 3, 829, 1309831] (by simp [p0,p1,p187,p189])
private theorem p191 : Nat.Prime 1666666666703413 :=
  compact_node 6 [2, 2, 3, 3, 11, 17, 19, 13030198789] (by simp [p0,p1,p14,p111,p30,p190])
private theorem p192 : Nat.Prime 10000000000220479 :=
  compact_node 3 [2, 3, 1666666666703413] (by simp [p0,p1,p191])
private theorem p193 : Nat.Prime 1091 := by norm_num
private theorem p194 : Nat.Prime 2927 := by norm_num
private theorem p195 : Nat.Prime 3793 := by norm_num
private theorem p196 : Nat.Prime 286434463801 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 43, 2927, 3793] (by simp [p0,p1,p3,p143,p194,p195])
private theorem p197 : Nat.Prime 10000000000220513 :=
  compact_node 3 [2, 2, 2, 2, 2, 1091, 286434463801] (by simp [p0,p193,p196])
private theorem p198 : Nat.Prime 1061 := by norm_num
private theorem p199 : Nat.Prime 1409 := by norm_num
private theorem p200 : Nat.Prime 947 := by norm_num
private theorem p201 : Nat.Prime 2803 := by norm_num
private theorem p202 : Nat.Prime 79633231 :=
  compact_node 3 [2, 3, 5, 947, 2803] (by simp [p0,p1,p3,p200,p201])
private theorem p203 : Nat.Prime 4712535344119 :=
  compact_node 6 [2, 3, 7, 1409, 79633231] (by simp [p0,p1,p4,p199,p202])
private theorem p204 : Nat.Prime 10000000000220519 :=
  compact_node 7 [2, 1061, 4712535344119] (by simp [p0,p198,p203])
private theorem p205 : Nat.Prime 257 := by norm_num
private theorem p206 : Nat.Prime 773 := by norm_num
private theorem p207 : Nat.Prime 227 := by norm_num
private theorem p208 : Nat.Prime 2857 := by norm_num
private theorem p209 : Nat.Prime 15564937 :=
  compact_node 5 [2, 2, 2, 3, 227, 2857] (by simp [p0,p1,p207,p208])
private theorem p210 : Nat.Prime 10000000000220539 :=
  compact_node 2 [2, 3, 7, 7, 11, 257, 773, 15564937] (by simp [p0,p1,p4,p14,p205,p206,p209])

def offsets : List ℕ := [26, 68, 96, 102, 180, 230, 300, 326, 332, 452, 462, 476, 486, 488, 542, 582, 602, 642, 650, 696, 722, 810, 840, 852, 920, 960, 990, 992, 1028, 1062, 1068, 1088]
private def extra : List ℕ := []
private def test := compactGap 10000000000219451 offsets extra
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
private theorem checked : Span test 1 1089 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000219451+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p28,p36,p42,p49,p53,p61,p69,p77,p85,p95,p102,p108,p113,p117,p123,p129,p136,p142,p149,p154,p160,p166,p172,p177,p181,p186,p192,p197,p204,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1088) :
    Nat.Prime (10000000000219451+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000219451 + (j:ℕ)) = 10000000000219451 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1088 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000219451 10000000000220539 5952 32 := by
  have h := count_before_offset (b := 10000000000219451) (u := 1088) (o := 1089)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1089)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0178
