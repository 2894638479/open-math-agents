import Runs

namespace A083677Sieve.PrimeChunk0225

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 43 := by norm_num
private theorem p4 : Nat.Prime 61 := by norm_num
private theorem p5 : Nat.Prime 601 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 1907 := by norm_num
private theorem p9 : Nat.Prime 209771 :=
  compact_node 2 [2, 5, 11, 1907] (by simp [p0,p2,p7,p8])
private theorem p10 : Nat.Prime 211449169 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 7, 209771] (by simp [p0,p1,p6,p9])
private theorem p11 : Nat.Prime 10000000000274611 :=
  compact_node 3 [2, 3, 5, 43, 61, 601, 211449169] (by simp [p0,p1,p2,p3,p4,p5,p10])
private theorem p12 : Nat.Prime 17 := by norm_num
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 853 := by norm_num
private theorem p15 : Nat.Prime 1334093 :=
  compact_node 2 [2, 2, 17, 23, 853] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 8004559 :=
  compact_node 3 [2, 3, 1334093] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 1439 := by norm_num
private theorem p18 : Nat.Prime 6577 := by norm_num
private theorem p19 : Nat.Prime 18928607 :=
  compact_node 5 [2, 1439, 6577] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 10000000000274659 :=
  compact_node 11 [2, 3, 11, 8004559, 18928607] (by simp [p0,p1,p7,p16,p19])
private theorem p21 : Nat.Prime 19 := by norm_num
private theorem p22 : Nat.Prime 997 := by norm_num
private theorem p23 : Nat.Prime 137 := by norm_num
private theorem p24 : Nat.Prime 19841 := by norm_num
private theorem p25 : Nat.Prime 646935647 :=
  compact_node 5 [2, 7, 17, 137, 19841] (by simp [p0,p6,p12,p23,p24])
private theorem p26 : Nat.Prime 833333333356229 :=
  compact_node 2 [2, 2, 17, 19, 997, 646935647] (by simp [p0,p12,p21,p22,p25])
private theorem p27 : Nat.Prime 10000000000274749 :=
  compact_node 6 [2, 2, 3, 833333333356229] (by simp [p0,p1,p26])
private theorem p28 : Nat.Prime 317 := by norm_num
private theorem p29 : Nat.Prime 491 := by norm_num
private theorem p30 : Nat.Prime 42227 :=
  compact_node 2 [2, 43, 491] (by simp [p0,p3,p29])
private theorem p31 : Nat.Prime 53 := by norm_num
private theorem p32 : Nat.Prime 2719 := by norm_num
private theorem p33 : Nat.Prime 1152857 :=
  compact_node 3 [2, 2, 2, 53, 2719] (by simp [p0,p31,p32])
private theorem p34 : Nat.Prime 6917143 :=
  compact_node 7 [2, 3, 1152857] (by simp [p0,p1,p33])
private theorem p35 : Nat.Prime 10000000000274797 :=
  compact_node 2 [2, 2, 3, 3, 3, 317, 42227, 6917143] (by simp [p0,p1,p28,p30,p34])
private theorem p36 : Nat.Prime 10099 := by norm_num
private theorem p37 : Nat.Prime 12143 := by norm_num
private theorem p38 : Nat.Prime 5393 := by norm_num
private theorem p39 : Nat.Prime 32359 :=
  compact_node 3 [2, 3, 5393] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 238095238101781 :=
  compact_node 14 [2, 2, 3, 5, 10099, 12143, 32359] (by simp [p0,p1,p2,p36,p37,p39])
private theorem p41 : Nat.Prime 10000000000274803 :=
  compact_node 2 [2, 3, 7, 238095238101781] (by simp [p0,p1,p6,p40])
private theorem p42 : Nat.Prime 883 := by norm_num
private theorem p43 : Nat.Prime 109 := by norm_num
private theorem p44 : Nat.Prime 1637 := by norm_num
private theorem p45 : Nat.Prime 5791 := by norm_num
private theorem p46 : Nat.Prime 5662514156441 :=
  compact_node 3 [2, 2, 2, 5, 109, 137, 1637, 5791] (by simp [p0,p2,p43,p23,p44,p45])
private theorem p47 : Nat.Prime 10000000000274807 :=
  compact_node 5 [2, 883, 5662514156441] (by simp [p0,p42,p46])
private theorem p48 : Nat.Prime 98039215688969 :=
  compact_node 6 [2, 2, 2, 19, 997, 646935647] (by simp [p0,p21,p22,p25])
private theorem p49 : Nat.Prime 10000000000274839 :=
  compact_node 3 [2, 3, 17, 98039215688969] (by simp [p0,p1,p12,p48])
private theorem p50 : Nat.Prime 479 := by norm_num
private theorem p51 : Nat.Prime 4861 := by norm_num
private theorem p52 : Nat.Prime 29167 :=
  compact_node 3 [2, 3, 4861] (by simp [p0,p1,p51])
private theorem p53 : Nat.Prime 4931 := by norm_num
private theorem p54 : Nat.Prime 29587 :=
  compact_node 2 [2, 3, 4931] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 22367773 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 29587] (by simp [p0,p1,p6,p54])
private theorem p56 : Nat.Prime 10000000000274849 :=
  compact_node 3 [2, 2, 2, 2, 2, 479, 29167, 22367773] (by simp [p0,p50,p52,p55])
private theorem p57 : Nat.Prime 13 := by norm_num
private theorem p58 : Nat.Prime 79 := by norm_num
private theorem p59 : Nat.Prime 83 := by norm_num
private theorem p60 : Nat.Prime 563 := by norm_num
private theorem p61 : Nat.Prime 10654213 :=
  compact_node 6 [2, 2, 3, 19, 83, 563] (by simp [p0,p1,p21,p59,p60])
private theorem p62 : Nat.Prime 10504201680961 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 13, 79, 10654213] (by simp [p0,p1,p2,p57,p58,p61])
private theorem p63 : Nat.Prime 10000000000274873 :=
  compact_node 3 [2, 2, 2, 7, 17, 10504201680961] (by simp [p0,p6,p12,p62])
private theorem p64 : Nat.Prime 1997 := by norm_num
private theorem p65 : Nat.Prime 4073 := by norm_num
private theorem p66 : Nat.Prime 448031 :=
  compact_node 11 [2, 5, 11, 4073] (by simp [p0,p2,p7,p65])
private theorem p67 : Nat.Prime 3584249 :=
  compact_node 3 [2, 2, 2, 448031] (by simp [p0,p66])
private theorem p68 : Nat.Prime 39742152913 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 7, 11, 3584249] (by simp [p0,p1,p6,p7,p67])
private theorem p69 : Nat.Prime 10000000000274887 :=
  compact_node 3 [2, 3, 3, 7, 1997, 39742152913] (by simp [p0,p1,p6,p64,p68])
private theorem p70 : Nat.Prime 977 := by norm_num
private theorem p71 : Nat.Prime 29 := by norm_num
private theorem p72 : Nat.Prime 24071 :=
  compact_node 11 [2, 5, 29, 83] (by simp [p0,p2,p71,p59])
private theorem p73 : Nat.Prime 5273 := by norm_num
private theorem p74 : Nat.Prime 168737 :=
  compact_node 3 [2, 2, 2, 2, 2, 5273] (by simp [p0,p73])
private theorem p75 : Nat.Prime 1012423 :=
  compact_node 5 [2, 3, 168737] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 42521767 :=
  compact_node 3 [2, 3, 7, 1012423] (by simp [p0,p1,p6,p75])
private theorem p77 : Nat.Prime 10000000000274891 :=
  compact_node 2 [2, 5, 977, 24071, 42521767] (by simp [p0,p2,p70,p72,p76])
private theorem p78 : Nat.Prime 193 := by norm_num
private theorem p79 : Nat.Prime 821 := by norm_num
private theorem p80 : Nat.Prime 316907 :=
  compact_node 2 [2, 193, 821] (by simp [p0,p78,p79])
private theorem p81 : Nat.Prime 1049 := by norm_num
private theorem p82 : Nat.Prime 6847873 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 17, 1049] (by simp [p0,p1,p12,p81])
private theorem p83 : Nat.Prime 15777499393 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 6847873] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 10000000000274903 :=
  compact_node 5 [2, 316907, 15777499393] (by simp [p0,p80,p83])
private theorem p85 : Nat.Prime 5813 := by norm_num
private theorem p86 : Nat.Prime 7499 := by norm_num
private theorem p87 : Nat.Prime 104987 :=
  compact_node 2 [2, 7, 7499] (by simp [p0,p6,p86])
private theorem p88 : Nat.Prime 8753 := by norm_num
private theorem p89 : Nat.Prime 315109 :=
  compact_node 2 [2, 2, 3, 3, 8753] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 10000000000274909 :=
  compact_node 2 [2, 2, 13, 5813, 104987, 315109] (by simp [p0,p57,p85,p87,p89])
private theorem p91 : Nat.Prime 103 := by norm_num
private theorem p92 : Nat.Prime 2879 := by norm_num
private theorem p93 : Nat.Prime 107 := by norm_num
private theorem p94 : Nat.Prime 2443667 :=
  compact_node 2 [2, 19, 107, 601] (by simp [p0,p21,p93,p5])
private theorem p95 : Nat.Prime 2110595187901 :=
  compact_node 2 [2, 2, 3, 5, 5, 2879, 2443667] (by simp [p0,p1,p2,p92,p94])
private theorem p96 : Nat.Prime 10000000000274939 :=
  compact_node 2 [2, 23, 103, 2110595187901] (by simp [p0,p13,p91,p95])
private theorem p97 : Nat.Prime 31 := by norm_num
private theorem p98 : Nat.Prime 127 := by norm_num
private theorem p99 : Nat.Prime 37 := by norm_num
private theorem p100 : Nat.Prime 5209 := by norm_num
private theorem p101 : Nat.Prime 2442312577 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 3, 11, 37, 5209] (by simp [p0,p1,p7,p99,p100])
private theorem p102 : Nat.Prime 500000000013749 :=
  compact_node 2 [2, 2, 13, 31, 127, 2442312577] (by simp [p0,p57,p97,p98,p101])
private theorem p103 : Nat.Prime 10000000000274981 :=
  compact_node 3 [2, 2, 5, 500000000013749] (by simp [p0,p2,p102])
private theorem p104 : Nat.Prime 173 := by norm_num
private theorem p105 : Nat.Prime 373 := by norm_num
private theorem p106 : Nat.Prime 10487 := by norm_num
private theorem p107 : Nat.Prime 199 := by norm_num
private theorem p108 : Nat.Prime 47363 :=
  compact_node 2 [2, 7, 17, 199] (by simp [p0,p6,p12,p107])
private theorem p109 : Nat.Prime 2223210315757 :=
  compact_node 2 [2, 2, 3, 373, 10487, 47363] (by simp [p0,p1,p105,p106,p108])
private theorem p110 : Nat.Prime 10000000000274987 :=
  compact_node 2 [2, 13, 173, 2223210315757] (by simp [p0,p57,p104,p109])
private theorem p111 : Nat.Prime 348433 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 17, 61] (by simp [p0,p1,p6,p12,p4])
private theorem p112 : Nat.Prime 14083 := by norm_num
private theorem p113 : Nat.Prime 84499 :=
  compact_node 2 [2, 3, 14083] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 4900943 :=
  compact_node 5 [2, 29, 84499] (by simp [p0,p71,p113])
private theorem p115 : Nat.Prime 1793745139 :=
  compact_node 2 [2, 3, 61, 4900943] (by simp [p0,p1,p4,p114])
private theorem p116 : Nat.Prime 10000000000274993 :=
  compact_node 3 [2, 2, 2, 2, 348433, 1793745139] (by simp [p0,p111,p115])
private theorem p117 : Nat.Prime 41 := by norm_num
private theorem p118 : Nat.Prime 126199 :=
  compact_node 3 [2, 3, 3, 3, 3, 19, 41] (by simp [p0,p1,p21,p117])
private theorem p119 : Nat.Prime 163 := by norm_num
private theorem p120 : Nat.Prime 229 := by norm_num
private theorem p121 : Nat.Prime 223963 :=
  compact_node 11 [2, 3, 163, 229] (by simp [p0,p1,p119,p120])
private theorem p122 : Nat.Prime 2687557 :=
  compact_node 2 [2, 2, 3, 223963] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 10000000000275013 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 7, 13, 126199, 2687557] (by simp [p0,p1,p6,p57,p118,p122])
private theorem p124 : Nat.Prime 139 := by norm_num
private theorem p125 : Nat.Prime 991 := by norm_num
private theorem p126 : Nat.Prime 47 := by norm_num
private theorem p127 : Nat.Prime 211 := by norm_num
private theorem p128 : Nat.Prime 376847 :=
  compact_node 5 [2, 19, 47, 211] (by simp [p0,p21,p126,p127])
private theorem p129 : Nat.Prime 32408843 :=
  compact_node 2 [2, 43, 376847] (by simp [p0,p3,p128])
private theorem p130 : Nat.Prime 4496402877821 :=
  compact_node 2 [2, 2, 5, 7, 991, 32408843] (by simp [p0,p2,p6,p125,p129])
private theorem p131 : Nat.Prime 8992805755643 :=
  compact_node 2 [2, 4496402877821] (by simp [p0,p130])
private theorem p132 : Nat.Prime 10000000000275017 :=
  compact_node 3 [2, 2, 2, 139, 8992805755643] (by simp [p0,p124,p131])
private theorem p133 : Nat.Prime 113 := by norm_num
private theorem p134 : Nat.Prime 10007 := by norm_num
private theorem p135 : Nat.Prime 3842689 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 2, 3, 10007] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 3024803387863 :=
  compact_node 3 [2, 3, 3, 3, 3, 43, 113, 3842689] (by simp [p0,p1,p3,p133,p135])
private theorem p137 : Nat.Prime 10000000000275079 :=
  compact_node 3 [2, 3, 19, 29, 3024803387863] (by simp [p0,p1,p21,p71,p136])
private theorem p138 : Nat.Prime 97 := by norm_num
private theorem p139 : Nat.Prime 252589 :=
  compact_node 2 [2, 2, 3, 7, 31, 97] (by simp [p0,p1,p6,p97,p138])
private theorem p140 : Nat.Prime 301753 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 11, 127] (by simp [p0,p1,p7,p98])
private theorem p141 : Nat.Prime 4828049 :=
  compact_node 3 [2, 2, 2, 2, 301753] (by simp [p0,p140])
private theorem p142 : Nat.Prime 9656099 :=
  compact_node 2 [2, 4828049] (by simp [p0,p141])
private theorem p143 : Nat.Prime 10000000000275101 :=
  compact_node 2 [2, 2, 5, 5, 41, 252589, 9656099] (by simp [p0,p2,p117,p139,p142])
private theorem p144 : Nat.Prime 157 := by norm_num
private theorem p145 : Nat.Prime 179 := by norm_num
private theorem p146 : Nat.Prime 205493 :=
  compact_node 3 [2, 2, 7, 41, 179] (by simp [p0,p6,p117,p145])
private theorem p147 : Nat.Prime 599 := by norm_num
private theorem p148 : Nat.Prime 26357 :=
  compact_node 2 [2, 2, 11, 599] (by simp [p0,p7,p147])
private theorem p149 : Nat.Prime 25829861 :=
  compact_node 2 [2, 2, 5, 7, 7, 26357] (by simp [p0,p2,p6,p148])
private theorem p150 : Nat.Prime 10000000000275133 :=
  compact_node 2 [2, 2, 3, 157, 205493, 25829861] (by simp [p0,p1,p144,p146,p149])
private theorem p151 : Nat.Prime 18049 := by norm_num
private theorem p152 : Nat.Prime 2221 := by norm_num
private theorem p153 : Nat.Prime 62189 :=
  compact_node 2 [2, 2, 7, 2221] (by simp [p0,p6,p152])
private theorem p154 : Nat.Prime 13184069 :=
  compact_node 2 [2, 2, 53, 62189] (by simp [p0,p31,p153])
private theorem p155 : Nat.Prime 2500000000068787 :=
  compact_node 2 [2, 3, 17, 103, 18049, 13184069] (by simp [p0,p1,p12,p91,p151,p154])
private theorem p156 : Nat.Prime 10000000000275149 :=
  compact_node 2 [2, 2, 2500000000068787] (by simp [p0,p155])
private theorem p157 : Nat.Prime 409 := by norm_num
private theorem p158 : Nat.Prime 9689 := by norm_num
private theorem p159 : Nat.Prime 25772741 :=
  compact_node 2 [2, 2, 5, 7, 19, 9689] (by simp [p0,p2,p6,p21,p158])
private theorem p160 : Nat.Prime 18865646413 :=
  compact_node 2 [2, 2, 3, 61, 25772741] (by simp [p0,p1,p4,p159])
private theorem p161 : Nat.Prime 679163270869 :=
  compact_node 6 [2, 2, 3, 3, 18865646413] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 10000000000275157 :=
  compact_node 2 [2, 2, 3, 3, 409, 679163270869] (by simp [p0,p1,p157,p161])
private theorem p163 : Nat.Prime 5147 := by norm_num
private theorem p164 : Nat.Prime 4729 := by norm_num
private theorem p165 : Nat.Prime 263 := by norm_num
private theorem p166 : Nat.Prime 50497 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 263] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 2865603757 :=
  compact_node 2 [2, 2, 3, 4729, 50497] (by simp [p0,p1,p164,p166])
private theorem p168 : Nat.Prime 10000000000275163 :=
  compact_node 2 [2, 3, 113, 5147, 2865603757] (by simp [p0,p1,p133,p163,p167])
private theorem p169 : Nat.Prime 269 := by norm_num
private theorem p170 : Nat.Prime 1153 := by norm_num
private theorem p171 : Nat.Prime 7643 := by norm_num
private theorem p172 : Nat.Prime 75329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 107] (by simp [p0,p7,p93])
private theorem p173 : Nat.Prime 150659 :=
  compact_node 2 [2, 75329] (by simp [p0,p172])
private theorem p174 : Nat.Prime 301319 :=
  compact_node 7 [2, 150659] (by simp [p0,p173])
private theorem p175 : Nat.Prime 10000000000275167 :=
  compact_node 5 [2, 7, 269, 1153, 7643, 301319] (by simp [p0,p6,p169,p170,p171,p174])
private theorem p176 : Nat.Prime 233 := by norm_num
private theorem p177 : Nat.Prime 559201 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 5, 233] (by simp [p0,p1,p2,p176])
private theorem p178 : Nat.Prime 317609 :=
  compact_node 3 [2, 2, 2, 29, 37, 37] (by simp [p0,p71,p99])
private theorem p179 : Nat.Prime 43830043 :=
  compact_node 2 [2, 3, 23, 317609] (by simp [p0,p1,p13,p178])
private theorem p180 : Nat.Prime 525960517 :=
  compact_node 2 [2, 2, 3, 43830043] (by simp [p0,p1,p179])
private theorem p181 : Nat.Prime 10000000000275179 :=
  compact_node 2 [2, 17, 559201, 525960517] (by simp [p0,p12,p177,p180])
private theorem p182 : Nat.Prime 167 := by norm_num
private theorem p183 : Nat.Prime 27191 :=
  compact_node 26 [2, 5, 2719] (by simp [p0,p2,p32])
private theorem p184 : Nat.Prime 461 := by norm_num
private theorem p185 : Nat.Prime 10663 := by norm_num
private theorem p186 : Nat.Prime 1101104033 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 461, 10663] (by simp [p0,p6,p184,p185])
private theorem p187 : Nat.Prime 10000000000275203 :=
  compact_node 2 [2, 167, 27191, 1101104033] (by simp [p0,p182,p183,p186])
private theorem p188 : Nat.Prime 877 := by norm_num
private theorem p189 : Nat.Prime 166631 :=
  compact_node 17 [2, 5, 19, 877] (by simp [p0,p2,p21,p188])
private theorem p190 : Nat.Prime 257 := by norm_num
private theorem p191 : Nat.Prime 1283 := by norm_num
private theorem p192 : Nat.Prime 33359 :=
  compact_node 7 [2, 13, 1283] (by simp [p0,p57,p191])
private theorem p193 : Nat.Prime 34293053 :=
  compact_node 2 [2, 2, 257, 33359] (by simp [p0,p190,p192])
private theorem p194 : Nat.Prime 10000000000275251 :=
  compact_node 2 [2, 5, 5, 5, 7, 166631, 34293053] (by simp [p0,p2,p6,p189,p193])
private theorem p195 : Nat.Prime 67 := by norm_num
private theorem p196 : Nat.Prime 11987 := by norm_num
private theorem p197 : Nat.Prime 902860841 :=
  compact_node 3 [2, 2, 2, 5, 7, 269, 11987] (by simp [p0,p2,p6,p169,p196])
private theorem p198 : Nat.Prime 833333333356273 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 41, 67, 902860841] (by simp [p0,p1,p6,p117,p195,p197])
private theorem p199 : Nat.Prime 10000000000275277 :=
  compact_node 2 [2, 2, 3, 833333333356273] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 271 := by norm_num
private theorem p201 : Nat.Prime 16257833 :=
  compact_node 3 [2, 2, 2, 271, 7499] (by simp [p0,p200,p86])
private theorem p202 : Nat.Prime 2745929 :=
  compact_node 3 [2, 2, 2, 47, 67, 109] (by simp [p0,p126,p195,p43])
private theorem p203 : Nat.Prime 21967433 :=
  compact_node 3 [2, 2, 2, 2745929] (by simp [p0,p202])
private theorem p204 : Nat.Prime 10000000000275293 :=
  compact_node 2 [2, 2, 7, 16257833, 21967433] (by simp [p0,p6,p201,p203])
private theorem p205 : Nat.Prime 5171 := by norm_num
private theorem p206 : Nat.Prime 1201 := by norm_num
private theorem p207 : Nat.Prime 437557 :=
  compact_node 2 [2, 2, 3, 7, 5209] (by simp [p0,p1,p6,p100])
private theorem p208 : Nat.Prime 5255059571 :=
  compact_node 2 [2, 5, 1201, 437557] (by simp [p0,p2,p206,p207])
private theorem p209 : Nat.Prime 10510119143 :=
  compact_node 5 [2, 5255059571] (by simp [p0,p208])
private theorem p210 : Nat.Prime 10000000000275353 :=
  compact_node 3 [2, 2, 2, 23, 5171, 10510119143] (by simp [p0,p13,p205,p209])

def offsets : List ℕ := [38, 86, 176, 224, 230, 234, 266, 276, 300, 314, 318, 330, 336, 366, 408, 414, 420, 440, 444, 506, 528, 560, 576, 584, 590, 594, 606, 630, 678, 704, 720, 780]
private def extra : List ℕ := []
private def test := compactGap 10000000000274573 offsets extra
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
private theorem s769 : Span test 769 781 := checkedSpan test 769 12
private theorem checked : Span test 1 781 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join s769))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000274573+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p27,p35,p41,p47,p49,p56,p63,p69,p77,p84,p90,p96,p103,p110,p116,p123,p132,p137,p143,p150,p156,p162,p168,p175,p181,p187,p194,p199,p204,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 780) :
    Nat.Prime (10000000000274573+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000274573 + (j:ℕ)) = 10000000000274573 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 780 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000274573 10000000000275353 7456 32 := by
  have h := count_before_offset (b := 10000000000274573) (u := 780) (o := 781)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 781)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0225
