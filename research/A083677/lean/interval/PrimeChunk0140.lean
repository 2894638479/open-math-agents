import Runs

namespace A083677Sieve.PrimeChunk0140

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 43 := by norm_num
private theorem p3 : Nat.Prime 709 := by norm_num
private theorem p4 : Nat.Prime 45377 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 709] (by simp [p0,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 67 := by norm_num
private theorem p7 : Nat.Prime 83 := by norm_num
private theorem p8 : Nat.Prime 1112201 :=
  compact_node 7 [2, 2, 2, 5, 5, 67, 83] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 35590433 :=
  compact_node 3 [2, 2, 2, 2, 2, 1112201] (by simp [p0,p8])
private theorem p10 : Nat.Prime 854170393 :=
  compact_node 5 [2, 2, 2, 3, 35590433] (by simp [p0,p1,p9])
private theorem p11 : Nat.Prime 10000000000175539 :=
  compact_node 2 [2, 3, 43, 45377, 854170393] (by simp [p0,p1,p2,p4,p10])
private theorem p12 : Nat.Prime 29 := by norm_num
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 14669 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 53 := by norm_num
private theorem p17 : Nat.Prime 34981 :=
  compact_node 2 [2, 2, 3, 5, 11, 53] (by simp [p0,p1,p5,p15,p16])
private theorem p18 : Nat.Prime 71839080461 :=
  compact_node 2 [2, 2, 5, 7, 14669, 34981] (by simp [p0,p5,p13,p14,p17])
private theorem p19 : Nat.Prime 2298850574753 :=
  compact_node 3 [2, 2, 2, 2, 2, 71839080461] (by simp [p0,p18])
private theorem p20 : Nat.Prime 10000000000175551 :=
  compact_node 3 [2, 3, 5, 5, 29, 2298850574753] (by simp [p0,p1,p5,p12,p19])
private theorem p21 : Nat.Prime 11423 := by norm_num
private theorem p22 : Nat.Prime 342691 :=
  compact_node 3 [2, 3, 5, 11423] (by simp [p0,p1,p5,p21])
private theorem p23 : Nat.Prime 103 := by norm_num
private theorem p24 : Nat.Prime 503 := by norm_num
private theorem p25 : Nat.Prime 22133 :=
  compact_node 2 [2, 2, 11, 503] (by simp [p0,p15,p24])
private theorem p26 : Nat.Prime 44267 :=
  compact_node 2 [2, 22133] (by simp [p0,p25])
private theorem p27 : Nat.Prime 36476009 :=
  compact_node 3 [2, 2, 2, 103, 44267] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 25000000000439 :=
  compact_node 7 [2, 342691, 36476009] (by simp [p0,p22,p27])
private theorem p29 : Nat.Prime 500000000008781 :=
  compact_node 2 [2, 2, 5, 25000000000439] (by simp [p0,p5,p28])
private theorem p30 : Nat.Prime 10000000000175621 :=
  compact_node 2 [2, 2, 5, 500000000008781] (by simp [p0,p5,p29])
private theorem p31 : Nat.Prime 131 := by norm_num
private theorem p32 : Nat.Prime 1783 := by norm_num
private theorem p33 : Nat.Prime 13 := by norm_num
private theorem p34 : Nat.Prime 97 := by norm_num
private theorem p35 : Nat.Prime 307 := by norm_num
private theorem p36 : Nat.Prime 2322763 :=
  compact_node 2 [2, 3, 13, 97, 307] (by simp [p0,p1,p33,p34,p35])
private theorem p37 : Nat.Prime 16565945717 :=
  compact_node 2 [2, 2, 1783, 2322763] (by simp [p0,p32,p36])
private theorem p38 : Nat.Prime 1666666666695937 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 131, 16565945717] (by simp [p0,p1,p31,p37])
private theorem p39 : Nat.Prime 10000000000175623 :=
  compact_node 5 [2, 3, 1666666666695937] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 127 := by norm_num
private theorem p41 : Nat.Prime 1213 := by norm_num
private theorem p42 : Nat.Prime 4621531 :=
  compact_node 2 [2, 3, 5, 127, 1213] (by simp [p0,p1,p5,p40,p41])
private theorem p43 : Nat.Prime 409 := by norm_num
private theorem p44 : Nat.Prime 3083 := by norm_num
private theorem p45 : Nat.Prime 32784623 :=
  compact_node 5 [2, 13, 409, 3083] (by simp [p0,p33,p43,p44])
private theorem p46 : Nat.Prime 10000000000175659 :=
  compact_node 2 [2, 3, 11, 4621531, 32784623] (by simp [p0,p1,p15,p42,p45])
private theorem p47 : Nat.Prime 653 := by norm_num
private theorem p48 : Nat.Prime 117541 :=
  compact_node 10 [2, 2, 3, 3, 5, 653] (by simp [p0,p1,p5,p47])
private theorem p49 : Nat.Prime 705247 :=
  compact_node 3 [2, 3, 117541] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 4231483 :=
  compact_node 7 [2, 3, 705247] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 6451 := by norm_num
private theorem p52 : Nat.Prime 683807 :=
  compact_node 5 [2, 53, 6451] (by simp [p0,p16,p51])
private theorem p53 : Nat.Prime 4102843 :=
  compact_node 3 [2, 3, 683807] (by simp [p0,p1,p52])
private theorem p54 : Nat.Prime 24617059 :=
  compact_node 2 [2, 3, 4102843] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 416666666673989 :=
  compact_node 2 [2, 2, 4231483, 24617059] (by simp [p0,p50,p54])
private theorem p56 : Nat.Prime 10000000000175737 :=
  compact_node 7 [2, 2, 2, 3, 416666666673989] (by simp [p0,p1,p55])
private theorem p57 : Nat.Prime 16433 := by norm_num
private theorem p58 : Nat.Prime 17 := by norm_num
private theorem p59 : Nat.Prime 14843 := by norm_num
private theorem p60 : Nat.Prime 7569931 :=
  compact_node 22 [2, 3, 5, 17, 14843] (by simp [p0,p1,p5,p58,p59])
private theorem p61 : Nat.Prime 238095238099423 :=
  compact_node 5 [2, 3, 11, 29, 16433, 7569931] (by simp [p0,p1,p15,p12,p57,p60])
private theorem p62 : Nat.Prime 10000000000175767 :=
  compact_node 3 [2, 3, 7, 238095238099423] (by simp [p0,p1,p13,p61])
private theorem p63 : Nat.Prime 19 := by norm_num
private theorem p64 : Nat.Prime 9433 := by norm_num
private theorem p65 : Nat.Prime 1013 := by norm_num
private theorem p66 : Nat.Prime 1301 := by norm_num
private theorem p67 : Nat.Prime 2324798533 :=
  compact_node 5 [2, 2, 3, 3, 7, 7, 1013, 1301] (by simp [p0,p1,p13,p65,p66])
private theorem p68 : Nat.Prime 2500000000043947 :=
  compact_node 3 [2, 3, 19, 9433, 2324798533] (by simp [p0,p1,p63,p64,p67])
private theorem p69 : Nat.Prime 10000000000175789 :=
  compact_node 2 [2, 2, 2500000000043947] (by simp [p0,p68])
private theorem p70 : Nat.Prime 577 := by norm_num
private theorem p71 : Nat.Prime 691 := by norm_num
private theorem p72 : Nat.Prime 73 := by norm_num
private theorem p73 : Nat.Prime 211 := by norm_num
private theorem p74 : Nat.Prime 9467 := by norm_num
private theorem p75 : Nat.Prime 12540537287 :=
  compact_node 5 [2, 43, 73, 211, 9467] (by simp [p0,p2,p72,p73,p74])
private theorem p76 : Nat.Prime 10000000000175819 :=
  compact_node 2 [2, 577, 691, 12540537287] (by simp [p0,p70,p71,p75])
private theorem p77 : Nat.Prime 59 := by norm_num
private theorem p78 : Nat.Prime 839 := by norm_num
private theorem p79 : Nat.Prime 3433 := by norm_num
private theorem p80 : Nat.Prime 35027 :=
  compact_node 2 [2, 83, 211] (by simp [p0,p7,p73])
private theorem p81 : Nat.Prime 20201612089 :=
  compact_node 19 [2, 2, 2, 3, 7, 3433, 35027] (by simp [p0,p1,p13,p79,p80])
private theorem p82 : Nat.Prime 10000000000175891 :=
  compact_node 2 [2, 5, 59, 839, 20201612089] (by simp [p0,p5,p77,p78,p81])
private theorem p83 : Nat.Prime 23 := by norm_num
private theorem p84 : Nat.Prime 31 := by norm_num
private theorem p85 : Nat.Prime 107 := by norm_num
private theorem p86 : Nat.Prime 37 := by norm_num
private theorem p87 : Nat.Prime 281 := by norm_num
private theorem p88 : Nat.Prime 72820589 :=
  compact_node 2 [2, 2, 17, 37, 103, 281] (by simp [p0,p58,p86,p23,p87])
private theorem p89 : Nat.Prime 21846176701 :=
  compact_node 6 [2, 2, 3, 5, 5, 72820589] (by simp [p0,p1,p5,p88])
private theorem p90 : Nat.Prime 10000000000175947 :=
  compact_node 2 [2, 3, 23, 31, 107, 21846176701] (by simp [p0,p1,p83,p84,p85,p89])
private theorem p91 : Nat.Prime 251 := by norm_num
private theorem p92 : Nat.Prime 431 := by norm_num
private theorem p93 : Nat.Prime 2213 := by norm_num
private theorem p94 : Nat.Prime 200000000003519 :=
  compact_node 7 [2, 11, 13, 23, 127, 251, 431, 2213] (by simp [p0,p15,p33,p83,p40,p91,p92,p93])
private theorem p95 : Nat.Prime 10000000000175951 :=
  compact_node 41 [2, 5, 5, 200000000003519] (by simp [p0,p5,p94])
private theorem p96 : Nat.Prime 241 := by norm_num
private theorem p97 : Nat.Prime 3049 := by norm_num
private theorem p98 : Nat.Prime 5897 := by norm_num
private theorem p99 : Nat.Prime 12821 := by norm_num
private theorem p100 : Nat.Prime 555555555565331 :=
  compact_node 2 [2, 5, 241, 3049, 5897, 12821] (by simp [p0,p5,p96,p97,p98,p99])
private theorem p101 : Nat.Prime 10000000000175959 :=
  compact_node 7 [2, 3, 3, 555555555565331] (by simp [p0,p1,p100])
private theorem p102 : Nat.Prime 100049 :=
  compact_node 6 [2, 2, 2, 2, 13, 13, 37] (by simp [p0,p33,p86])
private theorem p103 : Nat.Prime 61 := by norm_num
private theorem p104 : Nat.Prime 122489 :=
  compact_node 3 [2, 2, 2, 61, 251] (by simp [p0,p103,p91])
private theorem p105 : Nat.Prime 10000000000176001 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 5, 17, 100049, 122489] (by simp [p0,p1,p5,p58,p102,p104])
private theorem p106 : Nat.Prime 2293 := by norm_num
private theorem p107 : Nat.Prime 119237 :=
  compact_node 2 [2, 2, 13, 2293] (by simp [p0,p33,p106])
private theorem p108 : Nat.Prime 1787 := by norm_num
private theorem p109 : Nat.Prime 6959 := by norm_num
private theorem p110 : Nat.Prime 49742933 :=
  compact_node 2 [2, 2, 1787, 6959] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 10000000000176007 :=
  compact_node 3 [2, 3, 281, 119237, 49742933] (by simp [p0,p1,p87,p107,p110])
private theorem p112 : Nat.Prime 18917 := by norm_num
private theorem p113 : Nat.Prime 18401 := by norm_num
private theorem p114 : Nat.Prime 552031 :=
  compact_node 3 [2, 3, 5, 18401] (by simp [p0,p1,p5,p113])
private theorem p115 : Nat.Prime 3312187 :=
  compact_node 5 [2, 3, 552031] (by simp [p0,p1,p114])
private theorem p116 : Nat.Prime 496828051 :=
  compact_node 3 [2, 3, 5, 5, 3312187] (by simp [p0,p1,p5,p115])
private theorem p117 : Nat.Prime 10000000000176089 :=
  compact_node 3 [2, 2, 2, 7, 19, 18917, 496828051] (by simp [p0,p13,p63,p112,p116])
private theorem p118 : Nat.Prime 419 := by norm_num
private theorem p119 : Nat.Prime 3259 := by norm_num
private theorem p120 : Nat.Prime 1255594931 :=
  compact_node 2 [2, 5, 59, 653, 3259] (by simp [p0,p5,p77,p47,p119])
private theorem p121 : Nat.Prime 45201417517 :=
  compact_node 2 [2, 2, 3, 3, 1255594931] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 180805670069 :=
  compact_node 2 [2, 2, 45201417517] (by simp [p0,p121])
private theorem p123 : Nat.Prime 10000000000176253 :=
  compact_node 5 [2, 2, 3, 11, 419, 180805670069] (by simp [p0,p1,p15,p118,p122])
private theorem p124 : Nat.Prime 337 := by norm_num
private theorem p125 : Nat.Prime 6073 := by norm_num
private theorem p126 : Nat.Prime 8447 := by norm_num
private theorem p127 : Nat.Prime 103725831883 :=
  compact_node 3 [2, 3, 337, 6073, 8447] (by simp [p0,p1,p124,p125,p126])
private theorem p128 : Nat.Prime 128205128207389 :=
  compact_node 6 [2, 2, 3, 103, 103725831883] (by simp [p0,p1,p23,p127])
private theorem p129 : Nat.Prime 10000000000176343 :=
  compact_node 3 [2, 3, 13, 128205128207389] (by simp [p0,p1,p33,p128])
private theorem p130 : Nat.Prime 9629 := by norm_num
private theorem p131 : Nat.Prime 29327 :=
  compact_node 5 [2, 11, 31, 43] (by simp [p0,p15,p84,p2])
private theorem p132 : Nat.Prime 3343279 :=
  compact_node 3 [2, 3, 19, 29327] (by simp [p0,p1,p63,p131])
private theorem p133 : Nat.Prime 119047619049719 :=
  compact_node 17 [2, 43, 43, 9629, 3343279] (by simp [p0,p2,p130,p132])
private theorem p134 : Nat.Prime 10000000000176397 :=
  compact_node 5 [2, 2, 3, 7, 119047619049719] (by simp [p0,p1,p13,p133])
private theorem p135 : Nat.Prime 163 := by norm_num
private theorem p136 : Nat.Prime 89 := by norm_num
private theorem p137 : Nat.Prime 509 := by norm_num
private theorem p138 : Nat.Prime 271807 :=
  compact_node 3 [2, 3, 89, 509] (by simp [p0,p1,p136,p137])
private theorem p139 : Nat.Prime 131554589 :=
  compact_node 2 [2, 2, 11, 11, 271807] (by simp [p0,p15,p138])
private theorem p140 : Nat.Prime 10000000000176409 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 17, 127, 163, 131554589] (by simp [p0,p1,p58,p40,p135,p139])
private theorem p141 : Nat.Prime 2621 := by norm_num
private theorem p142 : Nat.Prime 197 := by norm_num
private theorem p143 : Nat.Prime 46099 :=
  compact_node 2 [2, 3, 3, 13, 197] (by simp [p0,p1,p33,p142])
private theorem p144 : Nat.Prime 192693821 :=
  compact_node 7 [2, 2, 5, 11, 19, 46099] (by simp [p0,p5,p15,p63,p143])
private theorem p145 : Nat.Prime 2312325853 :=
  compact_node 5 [2, 2, 3, 192693821] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 10000000000176451 :=
  compact_node 10 [2, 3, 5, 5, 11, 2621, 2312325853] (by simp [p0,p1,p5,p15,p141,p145])
private theorem p147 : Nat.Prime 185185185188453 :=
  compact_node 2 [2, 2, 17, 127, 163, 131554589] (by simp [p0,p58,p40,p135,p139])
private theorem p148 : Nat.Prime 10000000000176463 :=
  compact_node 3 [2, 3, 3, 3, 185185185188453] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 811 := by norm_num
private theorem p150 : Nat.Prime 19163 := by norm_num
private theorem p151 : Nat.Prime 11437 := by norm_num
private theorem p152 : Nat.Prime 114371 :=
  compact_node 6 [2, 5, 11437] (by simp [p0,p5,p151])
private theorem p153 : Nat.Prime 10000000000176479 :=
  compact_node 13 [2, 29, 97, 811, 19163, 114371] (by simp [p0,p12,p34,p149,p150,p152])
private theorem p154 : Nat.Prime 223 := by norm_num
private theorem p155 : Nat.Prime 6053 := by norm_num
private theorem p156 : Nat.Prime 19139 := by norm_num
private theorem p157 : Nat.Prime 32257 :=
  compact_node 15 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7] (by simp [p0,p1,p13])
private theorem p158 : Nat.Prime 1234733447 :=
  compact_node 5 [2, 19139, 32257] (by simp [p0,p156,p157])
private theorem p159 : Nat.Prime 10000000000176559 :=
  compact_node 6 [2, 3, 223, 6053, 1234733447] (by simp [p0,p1,p154,p155,p158])
private theorem p160 : Nat.Prime 389 := by norm_num
private theorem p161 : Nat.Prime 2857 := by norm_num
private theorem p162 : Nat.Prime 257 := by norm_num
private theorem p163 : Nat.Prime 521 := by norm_num
private theorem p164 : Nat.Prime 11247349 :=
  compact_node 2 [2, 2, 3, 7, 257, 521] (by simp [p0,p1,p13,p162,p163])
private theorem p165 : Nat.Prime 321336760931 :=
  compact_node 6 [2, 5, 2857, 11247349] (by simp [p0,p5,p161,p164])
private theorem p166 : Nat.Prime 2570694087449 :=
  compact_node 3 [2, 2, 2, 321336760931] (by simp [p0,p165])
private theorem p167 : Nat.Prime 10000000000176611 :=
  compact_node 2 [2, 5, 389, 2570694087449] (by simp [p0,p5,p160,p166])
private theorem p168 : Nat.Prime 41 := by norm_num
private theorem p169 : Nat.Prime 167 := by norm_num
private theorem p170 : Nat.Prime 74149 :=
  compact_node 2 [2, 2, 3, 37, 167] (by simp [p0,p1,p86,p169])
private theorem p171 : Nat.Prime 2965961 :=
  compact_node 3 [2, 2, 2, 5, 74149] (by simp [p0,p5,p170])
private theorem p172 : Nat.Prime 5931923 :=
  compact_node 2 [2, 2965961] (by simp [p0,p171])
private theorem p173 : Nat.Prime 599 := by norm_num
private theorem p174 : Nat.Prime 26357 :=
  compact_node 2 [2, 2, 11, 599] (by simp [p0,p15,p173])
private theorem p175 : Nat.Prime 6852821 :=
  compact_node 2 [2, 2, 5, 13, 26357] (by simp [p0,p5,p33,p174])
private theorem p176 : Nat.Prime 10000000000176619 :=
  compact_node 2 [2, 3, 41, 5931923, 6852821] (by simp [p0,p1,p168,p172,p175])
private theorem p177 : Nat.Prime 9973 := by norm_num
private theorem p178 : Nat.Prime 2927 := by norm_num
private theorem p179 : Nat.Prime 422014861 :=
  compact_node 10 [2, 2, 3, 3, 3, 3, 5, 89, 2927] (by simp [p0,p1,p5,p136,p178])
private theorem p180 : Nat.Prime 55705961653 :=
  compact_node 5 [2, 2, 3, 11, 422014861] (by simp [p0,p1,p15,p179])
private theorem p181 : Nat.Prime 10000000000176643 :=
  compact_node 2 [2, 3, 3, 9973, 55705961653] (by simp [p0,p1,p177,p180])
private theorem p182 : Nat.Prime 8171 := by norm_num
private theorem p183 : Nat.Prime 786983 :=
  compact_node 5 [2, 7, 67, 839] (by simp [p0,p13,p6,p78])
private theorem p184 : Nat.Prime 10000000000176673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 97, 167, 8171, 786983] (by simp [p0,p1,p34,p169,p182,p183])
private theorem p185 : Nat.Prime 153277 :=
  compact_node 2 [2, 2, 3, 53, 241] (by simp [p0,p1,p16,p96])
private theorem p186 : Nat.Prime 6113 := by norm_num
private theorem p187 : Nat.Prime 67120741 :=
  compact_node 11 [2, 2, 3, 3, 5, 61, 6113] (by simp [p0,p1,p5,p103,p186])
private theorem p188 : Nat.Prime 402724447 :=
  compact_node 3 [2, 3, 67120741] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 10000000000176679 :=
  compact_node 3 [2, 3, 3, 3, 3, 153277, 402724447] (by simp [p0,p1,p185,p188])
private theorem p190 : Nat.Prime 625000000011043 :=
  compact_node 2 [2, 3, 97, 167, 8171, 786983] (by simp [p0,p1,p34,p169,p182,p183])
private theorem p191 : Nat.Prime 10000000000176689 :=
  compact_node 3 [2, 2, 2, 2, 625000000011043] (by simp [p0,p190])
private theorem p192 : Nat.Prime 443 := by norm_num
private theorem p193 : Nat.Prime 90373 :=
  compact_node 5 [2, 2, 3, 17, 443] (by simp [p0,p1,p58,p192])
private theorem p194 : Nat.Prime 719 := by norm_num
private theorem p195 : Nat.Prime 793777 :=
  compact_node 5 [2, 2, 2, 2, 3, 23, 719] (by simp [p0,p1,p83,p194])
private theorem p196 : Nat.Prime 26988419 :=
  compact_node 2 [2, 17, 793777] (by simp [p0,p58,p195])
private theorem p197 : Nat.Prime 10000000000176701 :=
  compact_node 3 [2, 2, 5, 5, 41, 90373, 26988419] (by simp [p0,p5,p168,p193,p196])
private theorem p198 : Nat.Prime 239 := by norm_num
private theorem p199 : Nat.Prime 399131 :=
  compact_node 2 [2, 5, 167, 239] (by simp [p0,p5,p169,p198])
private theorem p200 : Nat.Prime 798263 :=
  compact_node 5 [2, 399131] (by simp [p0,p199])
private theorem p201 : Nat.Prime 1596527 :=
  compact_node 5 [2, 798263] (by simp [p0,p200])
private theorem p202 : Nat.Prime 919 := by norm_num
private theorem p203 : Nat.Prime 1753 := by norm_num
private theorem p204 : Nat.Prime 9666043 :=
  compact_node 2 [2, 3, 919, 1753] (by simp [p0,p1,p202,p203])
private theorem p205 : Nat.Prime 115992517 :=
  compact_node 2 [2, 2, 3, 9666043] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 10000000000176787 :=
  compact_node 2 [2, 3, 3, 3, 1596527, 115992517] (by simp [p0,p1,p201,p205])

def offsets : List ℕ := [72, 84, 154, 156, 192, 270, 300, 322, 352, 424, 480, 484, 492, 534, 540, 622, 786, 876, 930, 942, 984, 996, 1012, 1092, 1144, 1152, 1176, 1206, 1212, 1222, 1234, 1320]
private def extra : List ℕ := []
private def test := compactGap 10000000000175467 offsets extra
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
private theorem s1281 : Span test 1281 1321 := checkedSpan test 1281 40
private theorem checked : Span test 1 1321 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000175467+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p30,p39,p46,p56,p62,p69,p76,p82,p90,p95,p101,p105,p111,p117,p123,p129,p134,p140,p146,p148,p153,p159,p167,p176,p181,p184,p189,p191,p197,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1320) :
    Nat.Prime (10000000000175467+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000175467 + (j:ℕ)) = 10000000000175467 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1320 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000175467 10000000000176787 4736 32 := by
  have h := count_before_offset (b := 10000000000175467) (u := 1320) (o := 1321)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1321)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0140
