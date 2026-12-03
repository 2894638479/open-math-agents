import Runs

namespace A083677Sieve.PrimeChunk0058

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 373 := by norm_num
private theorem p4 : Nat.Prime 1097 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 31 := by norm_num
private theorem p8 : Nat.Prime 79 := by norm_num
private theorem p9 : Nat.Prime 15085841 :=
  compact_node 12 [2, 2, 2, 2, 5, 7, 11, 31, 79] (by simp [p0,p2,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 1666666666679671 :=
  compact_node 3 [2, 3, 3, 3, 5, 373, 1097, 15085841] (by simp [p0,p1,p2,p3,p4,p9])
private theorem p11 : Nat.Prime 10000000000078027 :=
  compact_node 3 [2, 3, 1666666666679671] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 59 := by norm_num
private theorem p13 : Nat.Prime 61 := by norm_num
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 13 := by norm_num
private theorem p16 : Nat.Prime 73 := by norm_num
private theorem p17 : Nat.Prime 22193 :=
  compact_node 3 [2, 2, 2, 2, 19, 73] (by simp [p0,p14,p16])
private theorem p18 : Nat.Prime 13848433 :=
  compact_node 10 [2, 2, 2, 2, 3, 13, 22193] (by simp [p0,p1,p15,p17])
private theorem p19 : Nat.Prime 231545799761 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 19, 13848433] (by simp [p0,p2,p6,p14,p18])
private theorem p20 : Nat.Prime 10000000000078069 :=
  compact_node 2 [2, 2, 3, 59, 61, 231545799761] (by simp [p0,p1,p12,p13,p19])
private theorem p21 : Nat.Prime 1019 := by norm_num
private theorem p22 : Nat.Prime 1747 := by norm_num
private theorem p23 : Nat.Prime 10681159 :=
  compact_node 6 [2, 3, 1019, 1747] (by simp [p0,p1,p21,p22])
private theorem p24 : Nat.Prime 101 := by norm_num
private theorem p25 : Nat.Prime 591053 :=
  compact_node 2 [2, 2, 7, 11, 19, 101] (by simp [p0,p5,p6,p14,p24])
private theorem p26 : Nat.Prime 26006333 :=
  compact_node 2 [2, 2, 11, 591053] (by simp [p0,p6,p25])
private theorem p27 : Nat.Prime 10000000000078093 :=
  compact_node 5 [2, 2, 3, 3, 10681159, 26006333] (by simp [p0,p1,p23,p26])
private theorem p28 : Nat.Prime 691 := by norm_num
private theorem p29 : Nat.Prime 2053 := by norm_num
private theorem p30 : Nat.Prime 607 := by norm_num
private theorem p31 : Nat.Prime 24281 :=
  compact_node 3 [2, 2, 2, 5, 607] (by simp [p0,p2,p30])
private theorem p32 : Nat.Prime 48563 :=
  compact_node 2 [2, 24281] (by simp [p0,p31])
private theorem p33 : Nat.Prime 97127 :=
  compact_node 5 [2, 48563] (by simp [p0,p32])
private theorem p34 : Nat.Prime 29761904762137 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 691, 2053, 97127] (by simp [p0,p1,p28,p29,p33])
private theorem p35 : Nat.Prime 119047619048549 :=
  compact_node 2 [2, 2, 29761904762137] (by simp [p0,p34])
private theorem p36 : Nat.Prime 10000000000078117 :=
  compact_node 2 [2, 2, 3, 7, 119047619048549] (by simp [p0,p1,p5,p35])
private theorem p37 : Nat.Prime 653 := by norm_num
private theorem p38 : Nat.Prime 667367 :=
  compact_node 5 [2, 7, 73, 653] (by simp [p0,p5,p16,p37])
private theorem p39 : Nat.Prime 37 := by norm_num
private theorem p40 : Nat.Prime 68821 :=
  compact_node 14 [2, 2, 3, 5, 31, 37] (by simp [p0,p1,p2,p7,p39])
private theorem p41 : Nat.Prime 44596009 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 3, 68821] (by simp [p0,p1,p40])
private theorem p42 : Nat.Prime 1248688253 :=
  compact_node 2 [2, 2, 7, 44596009] (by simp [p0,p5,p41])
private theorem p43 : Nat.Prime 10000000000078213 :=
  compact_node 2 [2, 2, 3, 667367, 1248688253] (by simp [p0,p1,p38,p42])
private theorem p44 : Nat.Prime 3889 := by norm_num
private theorem p45 : Nat.Prime 23 := by norm_num
private theorem p46 : Nat.Prime 547 := by norm_num
private theorem p47 : Nat.Prime 2129 := by norm_num
private theorem p48 : Nat.Prime 16070969401 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 23, 547, 2129] (by simp [p0,p1,p2,p45,p46,p47])
private theorem p49 : Nat.Prime 10000000000078241 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 3889, 16070969401] (by simp [p0,p2,p44,p48])
private theorem p50 : Nat.Prime 421 := by norm_num
private theorem p51 : Nat.Prime 4549 := by norm_num
private theorem p52 : Nat.Prime 5641 := by norm_num
private theorem p53 : Nat.Prime 1607 := by norm_num
private theorem p54 : Nat.Prime 57853 :=
  compact_node 5 [2, 2, 3, 3, 1607] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 1305395093 :=
  compact_node 2 [2, 2, 5641, 57853] (by simp [p0,p52,p54])
private theorem p56 : Nat.Prime 2610790187 :=
  compact_node 2 [2, 1305395093] (by simp [p0,p55])
private theorem p57 : Nat.Prime 10000000000078247 :=
  compact_node 5 [2, 421, 4549, 2610790187] (by simp [p0,p50,p51,p56])
private theorem p58 : Nat.Prime 53 := by norm_num
private theorem p59 : Nat.Prime 971 := by norm_num
private theorem p60 : Nat.Prime 1151 := by norm_num
private theorem p61 : Nat.Prime 114689 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 7] (by simp [p0,p5])
private theorem p62 : Nat.Prime 528028157 :=
  compact_node 2 [2, 2, 1151, 114689] (by simp [p0,p60,p61])
private theorem p63 : Nat.Prime 10000000000078289 :=
  compact_node 3 [2, 2, 2, 2, 23, 53, 971, 528028157] (by simp [p0,p45,p58,p59,p62])
private theorem p64 : Nat.Prime 29 := by norm_num
private theorem p65 : Nat.Prime 89 := by norm_num
private theorem p66 : Nat.Prime 131 := by norm_num
private theorem p67 : Nat.Prime 10867 := by norm_num
private theorem p68 : Nat.Prime 65203 :=
  compact_node 2 [2, 3, 10867] (by simp [p0,p1,p67])
private theorem p69 : Nat.Prime 5868271 :=
  compact_node 17 [2, 3, 3, 5, 65203] (by simp [p0,p1,p2,p68])
private theorem p70 : Nat.Prime 246467383 :=
  compact_node 3 [2, 3, 7, 5868271] (by simp [p0,p1,p5,p69])
private theorem p71 : Nat.Prime 193723363039 :=
  compact_node 3 [2, 3, 131, 246467383] (by simp [p0,p1,p66,p70])
private theorem p72 : Nat.Prime 1937233630391 :=
  compact_node 11 [2, 5, 193723363039] (by simp [p0,p2,p71])
private theorem p73 : Nat.Prime 10000000000078343 :=
  compact_node 5 [2, 29, 89, 1937233630391] (by simp [p0,p64,p65,p72])
private theorem p74 : Nat.Prime 2341 := by norm_num
private theorem p75 : Nat.Prime 5717 := by norm_num
private theorem p76 : Nat.Prime 140449 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 7, 11, 19] (by simp [p0,p1,p5,p6,p14])
private theorem p77 : Nat.Prime 3932573 :=
  compact_node 2 [2, 2, 7, 140449] (by simp [p0,p5,p76])
private theorem p78 : Nat.Prime 10000000000078391 :=
  compact_node 14 [2, 5, 19, 2341, 5717, 3932573] (by simp [p0,p2,p14,p74,p75,p77])
private theorem p79 : Nat.Prime 41 := by norm_num
private theorem p80 : Nat.Prime 10837 := by norm_num
private theorem p81 : Nat.Prime 1170397 :=
  compact_node 2 [2, 2, 3, 3, 3, 10837] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 1017501017509 :=
  compact_node 2 [2, 2, 3, 3, 19, 31, 41, 1170397] (by simp [p0,p1,p14,p7,p79,p81])
private theorem p83 : Nat.Prime 10000000000078453 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 13, 1017501017509] (by simp [p0,p1,p5,p15,p82])
private theorem p84 : Nat.Prime 14519 := by norm_num
private theorem p85 : Nat.Prime 103 := by norm_num
private theorem p86 : Nat.Prime 35227 :=
  compact_node 2 [2, 3, 3, 19, 103] (by simp [p0,p1,p14,p85])
private theorem p87 : Nat.Prime 623870171 :=
  compact_node 6 [2, 5, 7, 11, 23, 35227] (by simp [p0,p2,p5,p6,p45,p86])
private theorem p88 : Nat.Prime 4990961369 :=
  compact_node 3 [2, 2, 2, 623870171] (by simp [p0,p87])
private theorem p89 : Nat.Prime 10000000000078519 :=
  compact_node 3 [2, 3, 23, 14519, 4990961369] (by simp [p0,p1,p45,p84,p88])
private theorem p90 : Nat.Prime 2297 := by norm_num
private theorem p91 : Nat.Prime 179 := by norm_num
private theorem p92 : Nat.Prime 173273 :=
  compact_node 3 [2, 2, 2, 11, 11, 179] (by simp [p0,p6,p91])
private theorem p93 : Nat.Prime 17 := by norm_num
private theorem p94 : Nat.Prime 1579 := by norm_num
private theorem p95 : Nat.Prime 369487 :=
  compact_node 3 [2, 3, 3, 13, 1579] (by simp [p0,p1,p15,p94])
private theorem p96 : Nat.Prime 12562559 :=
  compact_node 7 [2, 17, 369487] (by simp [p0,p93,p95])
private theorem p97 : Nat.Prime 10000000000078559 :=
  compact_node 7 [2, 2297, 173273, 12562559] (by simp [p0,p90,p92,p96])
private theorem p98 : Nat.Prime 503 := by norm_num
private theorem p99 : Nat.Prime 15091 := by norm_num
private theorem p100 : Nat.Prime 15181547 :=
  compact_node 2 [2, 503, 15091] (by simp [p0,p98,p99])
private theorem p101 : Nat.Prime 1275249949 :=
  compact_node 2 [2, 2, 3, 7, 15181547] (by simp [p0,p1,p5,p100])
private theorem p102 : Nat.Prime 50000000000393 :=
  compact_node 3 [2, 2, 2, 13, 13, 29, 1275249949] (by simp [p0,p15,p64,p101])
private theorem p103 : Nat.Prime 10000000000078601 :=
  compact_node 3 [2, 2, 2, 5, 5, 50000000000393] (by simp [p0,p2,p102])
private theorem p104 : Nat.Prime 22777 :=
  compact_node 7 [2, 2, 2, 3, 13, 73] (by simp [p0,p1,p15,p16])
private theorem p105 : Nat.Prime 3253 := by norm_num
private theorem p106 : Nat.Prime 110603 :=
  compact_node 2 [2, 17, 3253] (by simp [p0,p93,p105])
private theorem p107 : Nat.Prime 1327237 :=
  compact_node 2 [2, 2, 3, 110603] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 3326055923 :=
  compact_node 2 [2, 7, 179, 1327237] (by simp [p0,p5,p91,p107])
private theorem p109 : Nat.Prime 151515151516343 :=
  compact_node 5 [2, 22777, 3326055923] (by simp [p0,p104,p108])
private theorem p110 : Nat.Prime 10000000000078639 :=
  compact_node 3 [2, 3, 11, 151515151516343] (by simp [p0,p1,p6,p109])
private theorem p111 : Nat.Prime 227 := by norm_num
private theorem p112 : Nat.Prime 263 := by norm_num
private theorem p113 : Nat.Prime 271 := by norm_num
private theorem p114 : Nat.Prime 6343 := by norm_num
private theorem p115 : Nat.Prime 25373 :=
  compact_node 2 [2, 2, 6343] (by simp [p0,p114])
private theorem p116 : Nat.Prime 21700917949 :=
  compact_node 6 [2, 2, 3, 263, 271, 25373] (by simp [p0,p1,p112,p113,p115])
private theorem p117 : Nat.Prime 10000000000078691 :=
  compact_node 2 [2, 5, 7, 29, 227, 21700917949] (by simp [p0,p2,p5,p64,p111,p116])
private theorem p118 : Nat.Prime 353 := by norm_num
private theorem p119 : Nat.Prime 1049 := by norm_num
private theorem p120 : Nat.Prime 311 := by norm_num
private theorem p121 : Nat.Prime 5653 := by norm_num
private theorem p122 : Nat.Prime 22613 :=
  compact_node 2 [2, 2, 5653] (by simp [p0,p121])
private theorem p123 : Nat.Prime 42195859 :=
  compact_node 2 [2, 3, 311, 22613] (by simp [p0,p1,p120,p122])
private theorem p124 : Nat.Prime 10000000000078721 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 353, 1049, 42195859] (by simp [p0,p2,p118,p119,p123])
private theorem p125 : Nat.Prime 149 := by norm_num
private theorem p126 : Nat.Prime 71 := by norm_num
private theorem p127 : Nat.Prime 27065627 :=
  compact_node 2 [2, 7, 71, 73, 373] (by simp [p0,p5,p126,p16,p3])
private theorem p128 : Nat.Prime 93214019389 :=
  compact_node 6 [2, 2, 3, 7, 41, 27065627] (by simp [p0,p1,p5,p79,p127])
private theorem p129 : Nat.Prime 372856077557 :=
  compact_node 2 [2, 2, 93214019389] (by simp [p0,p128])
private theorem p130 : Nat.Prime 10000000000078741 :=
  compact_node 10 [2, 2, 3, 3, 5, 149, 372856077557] (by simp [p0,p1,p2,p125,p129])
private theorem p131 : Nat.Prime 113 := by norm_num
private theorem p132 : Nat.Prime 12613 := by norm_num
private theorem p133 : Nat.Prime 3910031 :=
  compact_node 11 [2, 5, 31, 12613] (by simp [p0,p2,p7,p132])
private theorem p134 : Nat.Prime 553097345137 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 421, 3910031] (by simp [p0,p1,p5,p50,p133])
private theorem p135 : Nat.Prime 5530973451371 :=
  compact_node 2 [2, 5, 553097345137] (by simp [p0,p2,p134])
private theorem p136 : Nat.Prime 10000000000078769 :=
  compact_node 3 [2, 2, 2, 2, 113, 5530973451371] (by simp [p0,p131,p135])
private theorem p137 : Nat.Prime 5647 := by norm_num
private theorem p138 : Nat.Prime 26641 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 37] (by simp [p0,p1,p2,p39])
private theorem p139 : Nat.Prime 72251 :=
  compact_node 7 [2, 5, 5, 5, 17, 17] (by simp [p0,p2,p93])
private theorem p140 : Nat.Prime 10000000000078841 :=
  compact_node 3 [2, 2, 2, 5, 23, 5647, 26641, 72251] (by simp [p0,p2,p45,p137,p138,p139])
private theorem p141 : Nat.Prime 47 := by norm_num
private theorem p142 : Nat.Prime 43 := by norm_num
private theorem p143 : Nat.Prime 3931 := by norm_num
private theorem p144 : Nat.Prime 12007 := by norm_num
private theorem p145 : Nat.Prime 192113 :=
  compact_node 3 [2, 2, 2, 2, 12007] (by simp [p0,p144])
private theorem p146 : Nat.Prime 2727768685237 :=
  compact_node 5 [2, 2, 3, 7, 43, 3931, 192113] (by simp [p0,p1,p5,p142,p143,p145])
private theorem p147 : Nat.Prime 10000000000078843 :=
  compact_node 19 [2, 3, 13, 47, 2727768685237] (by simp [p0,p1,p15,p141,p146])
private theorem p148 : Nat.Prime 769 := by norm_num
private theorem p149 : Nat.Prime 199 := by norm_num
private theorem p150 : Nat.Prime 2099 := by norm_num
private theorem p151 : Nat.Prime 58478141 :=
  compact_node 3 [2, 2, 5, 7, 199, 2099] (by simp [p0,p2,p5,p149,p150])
private theorem p152 : Nat.Prime 7824726134647 :=
  compact_node 3 [2, 3, 29, 769, 58478141] (by simp [p0,p1,p64,p148,p151])
private theorem p153 : Nat.Prime 10000000000078867 :=
  compact_node 2 [2, 3, 3, 71, 7824726134647] (by simp [p0,p1,p126,p152])
private theorem p154 : Nat.Prime 127 := by norm_num
private theorem p155 : Nat.Prime 7927 := by norm_num
private theorem p156 : Nat.Prime 1123 := by norm_num
private theorem p157 : Nat.Prime 59125951 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 5, 13, 1123] (by simp [p0,p1,p2,p15,p156])
private theorem p158 : Nat.Prime 10000000000078873 :=
  compact_node 5 [2, 2, 2, 3, 7, 127, 7927, 59125951] (by simp [p0,p1,p5,p154,p155,p157])
private theorem p159 : Nat.Prime 5197 := by norm_num
private theorem p160 : Nat.Prime 31183 :=
  compact_node 3 [2, 3, 5197] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 7234457 :=
  compact_node 3 [2, 2, 2, 29, 31183] (by simp [p0,p64,p160])
private theorem p162 : Nat.Prime 1258795519 :=
  compact_node 3 [2, 3, 29, 7234457] (by simp [p0,p1,p64,p161])
private theorem p163 : Nat.Prime 10000000000078939 :=
  compact_node 2 [2, 3, 3, 3, 131, 1123, 1258795519] (by simp [p0,p1,p66,p156,p162])
private theorem p164 : Nat.Prime 306329 :=
  compact_node 3 [2, 2, 2, 11, 59, 59] (by simp [p0,p6,p12])
private theorem p165 : Nat.Prime 2081 := by norm_num
private theorem p166 : Nat.Prime 41621 :=
  compact_node 3 [2, 2, 5, 2081] (by simp [p0,p2,p165])
private theorem p167 : Nat.Prime 83243 :=
  compact_node 2 [2, 41621] (by simp [p0,p166])
private theorem p168 : Nat.Prime 499459 :=
  compact_node 2 [2, 3, 83243] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 10000000000078961 :=
  compact_node 3 [2, 2, 2, 2, 5, 19, 43, 306329, 499459] (by simp [p0,p2,p14,p142,p164,p168])
private theorem p170 : Nat.Prime 631619371 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 47, 47, 353] (by simp [p0,p1,p2,p141,p118])
private theorem p171 : Nat.Prime 48003072197 :=
  compact_node 2 [2, 2, 19, 631619371] (by simp [p0,p14,p170])
private theorem p172 : Nat.Prime 10000000000079041 :=
  compact_node 29 [2, 2, 2, 2, 2, 2, 3, 5, 7, 31, 48003072197] (by simp [p0,p1,p2,p5,p7,p171])
private theorem p173 : Nat.Prime 2707 := by norm_num
private theorem p174 : Nat.Prime 1117 := by norm_num
private theorem p175 : Nat.Prime 2707609 :=
  compact_node 13 [2, 2, 2, 3, 101, 1117] (by simp [p0,p1,p24,p174])
private theorem p176 : Nat.Prime 10000000000079051 :=
  compact_node 2 [2, 5, 5, 13, 2099, 2707, 2707609] (by simp [p0,p2,p15,p150,p173,p175])
private theorem p177 : Nat.Prime 240353 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 29, 37] (by simp [p0,p5,p64,p39])
private theorem p178 : Nat.Prime 54721 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 5, 19] (by simp [p0,p1,p2,p14])
private theorem p179 : Nat.Prime 39399121 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 54721] (by simp [p0,p1,p2,p178])
private theorem p180 : Nat.Prime 236394727 :=
  compact_node 3 [2, 3, 39399121] (by simp [p0,p1,p179])
private theorem p181 : Nat.Prime 10000000000079057 :=
  compact_node 3 [2, 2, 2, 2, 11, 240353, 236394727] (by simp [p0,p6,p177,p180])
private theorem p182 : Nat.Prime 2633 := by norm_num
private theorem p183 : Nat.Prime 6571 := by norm_num
private theorem p184 : Nat.Prime 9619 := by norm_num
private theorem p185 : Nat.Prime 5000000000039549 :=
  compact_node 2 [2, 2, 7, 29, 37, 2633, 6571, 9619] (by simp [p0,p5,p64,p39,p182,p183,p184])
private theorem p186 : Nat.Prime 10000000000079099 :=
  compact_node 2 [2, 5000000000039549] (by simp [p0,p185])
private theorem p187 : Nat.Prime 479 := by norm_num
private theorem p188 : Nat.Prime 22993 :=
  compact_node 5 [2, 2, 2, 2, 3, 479] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 827 := by norm_num
private theorem p190 : Nat.Prime 447443389 :=
  compact_node 10 [2, 2, 3, 3, 7, 19, 113, 827] (by simp [p0,p1,p5,p14,p131,p189])
private theorem p191 : Nat.Prime 24161943007 :=
  compact_node 3 [2, 3, 3, 3, 447443389] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 10000000000079119 :=
  compact_node 6 [2, 3, 3, 22993, 24161943007] (by simp [p0,p1,p188,p191])
private theorem p193 : Nat.Prime 2111 := by norm_num
private theorem p194 : Nat.Prime 97 := by norm_num
private theorem p195 : Nat.Prime 313 := by norm_num
private theorem p196 : Nat.Prime 2617 := by norm_num
private theorem p197 : Nat.Prime 794547371 :=
  compact_node 7 [2, 5, 97, 313, 2617] (by simp [p0,p2,p194,p195,p196])
private theorem p198 : Nat.Prime 10000000000079123 :=
  compact_node 5 [2, 11, 271, 2111, 794547371] (by simp [p0,p6,p113,p193,p197])
private theorem p199 : Nat.Prime 233 := by norm_num
private theorem p200 : Nat.Prime 236681 :=
  compact_node 3 [2, 2, 2, 5, 61, 97] (by simp [p0,p2,p13,p194])
private theorem p201 : Nat.Prime 1453 := by norm_num
private theorem p202 : Nat.Prime 906673 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 1453] (by simp [p0,p1,p15,p201])
private theorem p203 : Nat.Prime 90667301 :=
  compact_node 2 [2, 2, 5, 5, 906673] (by simp [p0,p2,p202])
private theorem p204 : Nat.Prime 10000000000079147 :=
  compact_node 2 [2, 233, 236681, 90667301] (by simp [p0,p199,p200,p203])

def offsets : List ℕ := [80, 122, 146, 170, 266, 294, 300, 342, 396, 444, 506, 572, 612, 654, 692, 744, 774, 794, 822, 894, 896, 920, 926, 992, 1014, 1094, 1104, 1110, 1152, 1172, 1176, 1200]
private def extra : List ℕ := []
private def test := compactGap 10000000000077947 offsets extra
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
private theorem s1153 : Span test 1153 1201 := checkedSpan test 1153 48
private theorem checked : Span test 1 1201 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000077947+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p27,p36,p43,p49,p57,p63,p73,p78,p83,p89,p97,p103,p110,p117,p124,p130,p136,p140,p147,p153,p158,p163,p169,p172,p176,p181,p186,p192,p198,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1200) :
    Nat.Prime (10000000000077947+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000077947 + (j:ℕ)) = 10000000000077947 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1200 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000077947 10000000000079147 2112 32 := by
  have h := count_before_offset (b := 10000000000077947) (u := 1200) (o := 1201)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1201)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0058
