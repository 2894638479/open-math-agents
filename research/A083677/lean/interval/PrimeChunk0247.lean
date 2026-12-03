import Runs

namespace A083677Sieve.PrimeChunk0247

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 37 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 701 := by norm_num
private theorem p6 : Nat.Prime 5393324359 :=
  compact_node 6 [2, 3, 3, 3, 17, 17, 17, 29, 701] (by simp [p0,p1,p4,p3,p5])
private theorem p7 : Nat.Prime 1876876876933 :=
  compact_node 2 [2, 2, 3, 29, 5393324359] (by simp [p0,p1,p3,p6])
private theorem p8 : Nat.Prime 22522522523197 :=
  compact_node 2 [2, 2, 3, 1876876876933] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 10000000000299469 :=
  compact_node 2 [2, 2, 3, 37, 22522522523197] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 41 := by norm_num
private theorem p12 : Nat.Prime 263 := by norm_num
private theorem p13 : Nat.Prime 1746847 :=
  compact_node 3 [2, 3, 3, 3, 3, 41, 263] (by simp [p0,p1,p11,p12])
private theorem p14 : Nat.Prime 17468471 :=
  compact_node 11 [2, 5, 1746847] (by simp [p0,p10,p13])
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 281 := by norm_num
private theorem p17 : Nat.Prime 5197 := by norm_num
private theorem p18 : Nat.Prime 143114987 :=
  compact_node 2 [2, 7, 7, 281, 5197] (by simp [p0,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000299509 :=
  compact_node 2 [2, 2, 17468471, 143114987] (by simp [p0,p14,p18])
private theorem p20 : Nat.Prime 3467 := by norm_num
private theorem p21 : Nat.Prime 27737 :=
  compact_node 3 [2, 2, 2, 3467] (by simp [p0,p20])
private theorem p22 : Nat.Prime 47 := by norm_num
private theorem p23 : Nat.Prime 1259 := by norm_num
private theorem p24 : Nat.Prime 140831741 :=
  compact_node 2 [2, 2, 5, 7, 17, 47, 1259] (by simp [p0,p10,p15,p4,p22,p23])
private theorem p25 : Nat.Prime 10000000000299521 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 27737, 140831741] (by simp [p0,p10,p21,p24])
private theorem p26 : Nat.Prime 173 := by norm_num
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 241 := by norm_num
private theorem p29 : Nat.Prime 1571 := by norm_num
private theorem p30 : Nat.Prime 31 := by norm_num
private theorem p31 : Nat.Prime 41851 :=
  compact_node 15 [2, 3, 3, 3, 5, 5, 31] (by simp [p0,p1,p10,p30])
private theorem p32 : Nat.Prime 602119460519 :=
  compact_node 11 [2, 19, 241, 1571, 41851] (by simp [p0,p27,p28,p29,p31])
private theorem p33 : Nat.Prime 10000000000299553 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 173, 602119460519] (by simp [p0,p1,p26,p32])
private theorem p34 : Nat.Prime 4969 := by norm_num
private theorem p35 : Nat.Prime 10663 := by norm_num
private theorem p36 : Nat.Prime 137 := by norm_num
private theorem p37 : Nat.Prime 56171 :=
  compact_node 2 [2, 5, 41, 137] (by simp [p0,p10,p11,p36])
private theorem p38 : Nat.Prime 2696209 :=
  compact_node 14 [2, 2, 2, 2, 3, 56171] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 10000000000299611 :=
  compact_node 6 [2, 5, 7, 4969, 10663, 2696209] (by simp [p0,p10,p15,p34,p35,p38])
private theorem p40 : Nat.Prime 71 := by norm_num
private theorem p41 : Nat.Prime 971 := by norm_num
private theorem p42 : Nat.Prime 5927 := by norm_num
private theorem p43 : Nat.Prime 12589 := by norm_num
private theorem p44 : Nat.Prime 36262891459 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 5927, 12589] (by simp [p0,p1,p42,p43])
private theorem p45 : Nat.Prime 10000000000299677 :=
  compact_node 2 [2, 2, 71, 971, 36262891459] (by simp [p0,p40,p41,p44])
private theorem p46 : Nat.Prime 2083 := by norm_num
private theorem p47 : Nat.Prime 70823 :=
  compact_node 5 [2, 17, 2083] (by simp [p0,p4,p46])
private theorem p48 : Nat.Prime 3966089 :=
  compact_node 3 [2, 2, 2, 7, 70823] (by simp [p0,p15,p47])
private theorem p49 : Nat.Prime 13 := by norm_num
private theorem p50 : Nat.Prime 397 := by norm_num
private theorem p51 : Nat.Prime 727 := by norm_num
private theorem p52 : Nat.Prime 315171949 :=
  compact_node 2 [2, 2, 3, 7, 13, 397, 727] (by simp [p0,p1,p15,p49,p50,p51])
private theorem p53 : Nat.Prime 10000000000299689 :=
  compact_node 3 [2, 2, 2, 3966089, 315171949] (by simp [p0,p48,p52])
private theorem p54 : Nat.Prime 10847 := by norm_num
private theorem p55 : Nat.Prime 227 := by norm_num
private theorem p56 : Nat.Prime 1303 := by norm_num
private theorem p57 : Nat.Prime 92283673 :=
  compact_node 7 [2, 2, 2, 3, 13, 227, 1303] (by simp [p0,p1,p49,p55,p56])
private theorem p58 : Nat.Prime 10000000000299691 :=
  compact_node 2 [2, 3, 3, 3, 5, 37, 10847, 92283673] (by simp [p0,p1,p10,p2,p54,p57])
private theorem p59 : Nat.Prime 463 := by norm_num
private theorem p60 : Nat.Prime 421 := by norm_num
private theorem p61 : Nat.Prime 53047 :=
  compact_node 3 [2, 3, 3, 7, 421] (by simp [p0,p1,p15,p60])
private theorem p62 : Nat.Prime 11161 := by norm_num
private theorem p63 : Nat.Prime 1785761 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11161] (by simp [p0,p10,p62])
private theorem p64 : Nat.Prime 87719298248243 :=
  compact_node 2 [2, 463, 53047, 1785761] (by simp [p0,p59,p61,p63])
private theorem p65 : Nat.Prime 10000000000299703 :=
  compact_node 3 [2, 3, 19, 87719298248243] (by simp [p0,p1,p27,p64])
private theorem p66 : Nat.Prime 3067 := by norm_num
private theorem p67 : Nat.Prime 73609 :=
  compact_node 19 [2, 2, 2, 3, 3067] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 293 := by norm_num
private theorem p69 : Nat.Prime 317 := by norm_num
private theorem p70 : Nat.Prime 163284799 :=
  compact_node 3 [2, 3, 293, 293, 317] (by simp [p0,p1,p68,p69])
private theorem p71 : Nat.Prime 10000000000299713 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 73609, 163284799] (by simp [p0,p49,p67,p70])
private theorem p72 : Nat.Prime 113 := by norm_num
private theorem p73 : Nat.Prime 995983 :=
  compact_node 3 [2, 3, 13, 113, 113] (by simp [p0,p1,p49,p72])
private theorem p74 : Nat.Prime 199 := by norm_num
private theorem p75 : Nat.Prime 30988679 :=
  compact_node 7 [2, 7, 7, 7, 199, 227] (by simp [p0,p15,p74,p55])
private theorem p76 : Nat.Prime 557796223 :=
  compact_node 3 [2, 3, 3, 30988679] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 10000000000299763 :=
  compact_node 2 [2, 3, 3, 995983, 557796223] (by simp [p0,p1,p73,p76])
private theorem p78 : Nat.Prime 11 := by norm_num
private theorem p79 : Nat.Prime 23 := by norm_num
private theorem p80 : Nat.Prime 61 := by norm_num
private theorem p81 : Nat.Prime 22571 :=
  compact_node 6 [2, 5, 37, 61] (by simp [p0,p10,p2,p80])
private theorem p82 : Nat.Prime 19457461 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 31, 317] (by simp [p0,p1,p10,p78,p30,p69])
private theorem p83 : Nat.Prime 10000000000299871 :=
  compact_node 11 [2, 3, 3, 5, 11, 23, 22571, 19457461] (by simp [p0,p1,p10,p78,p79,p81,p82])
private theorem p84 : Nat.Prime 38561 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 241] (by simp [p0,p10,p28])
private theorem p85 : Nat.Prime 127 := by norm_num
private theorem p86 : Nat.Prime 1597 := by norm_num
private theorem p87 : Nat.Prime 2433829 :=
  compact_node 2 [2, 2, 3, 127, 1597] (by simp [p0,p1,p85,p86])
private theorem p88 : Nat.Prime 9735317 :=
  compact_node 2 [2, 2, 2433829] (by simp [p0,p87])
private theorem p89 : Nat.Prime 10000000000300007 :=
  compact_node 5 [2, 19, 701, 38561, 9735317] (by simp [p0,p27,p5,p84,p88])
private theorem p90 : Nat.Prime 59 := by norm_num
private theorem p91 : Nat.Prime 11779 := by norm_num
private theorem p92 : Nat.Prime 83 := by norm_num
private theorem p93 : Nat.Prime 863 := by norm_num
private theorem p94 : Nat.Prime 31069 :=
  compact_node 2 [2, 2, 3, 3, 863] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 2398216111 :=
  compact_node 13 [2, 3, 5, 31, 83, 31069] (by simp [p0,p1,p10,p30,p92,p94])
private theorem p96 : Nat.Prime 10000000000300027 :=
  compact_node 3 [2, 3, 59, 11779, 2398216111] (by simp [p0,p1,p90,p91,p95])
private theorem p97 : Nat.Prime 379 := by norm_num
private theorem p98 : Nat.Prime 2411 := by norm_num
private theorem p99 : Nat.Prime 48221 :=
  compact_node 2 [2, 2, 5, 2411] (by simp [p0,p10,p98])
private theorem p100 : Nat.Prime 96443 :=
  compact_node 2 [2, 48221] (by simp [p0,p99])
private theorem p101 : Nat.Prime 9837187 :=
  compact_node 3 [2, 3, 17, 96443] (by simp [p0,p1,p4,p100])
private theorem p102 : Nat.Prime 20422000213 :=
  compact_node 2 [2, 2, 3, 173, 9837187] (by simp [p0,p1,p26,p101])
private theorem p103 : Nat.Prime 13192612137599 :=
  compact_node 13 [2, 17, 19, 20422000213] (by simp [p0,p4,p27,p102])
private theorem p104 : Nat.Prime 10000000000300043 :=
  compact_node 2 [2, 379, 13192612137599] (by simp [p0,p97,p103])
private theorem p105 : Nat.Prime 7247 := by norm_num
private theorem p106 : Nat.Prime 434821 :=
  compact_node 6 [2, 2, 3, 5, 7247] (by simp [p0,p1,p10,p105])
private theorem p107 : Nat.Prime 10416666666979 :=
  compact_node 2 [2, 3, 3, 11, 13, 41, 227, 434821] (by simp [p0,p1,p78,p49,p11,p55,p106])
private theorem p108 : Nat.Prime 41666666667917 :=
  compact_node 2 [2, 2, 10416666666979] (by simp [p0,p107])
private theorem p109 : Nat.Prime 10000000000300081 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 41666666667917] (by simp [p0,p1,p10,p108])
private theorem p110 : Nat.Prime 43 := by norm_num
private theorem p111 : Nat.Prime 353 := by norm_num
private theorem p112 : Nat.Prime 1171 := by norm_num
private theorem p113 : Nat.Prime 839 := by norm_num
private theorem p114 : Nat.Prime 1278637 :=
  compact_node 2 [2, 2, 3, 127, 839] (by simp [p0,p1,p85,p113])
private theorem p115 : Nat.Prime 1057082452463 :=
  compact_node 5 [2, 353, 1171, 1278637] (by simp [p0,p111,p112,p114])
private theorem p116 : Nat.Prime 90909090911819 :=
  compact_node 2 [2, 43, 1057082452463] (by simp [p0,p110,p115])
private theorem p117 : Nat.Prime 10000000000300091 :=
  compact_node 2 [2, 5, 11, 90909090911819] (by simp [p0,p10,p78,p116])
private theorem p118 : Nat.Prime 103 := by norm_num
private theorem p119 : Nat.Prime 1407187 :=
  compact_node 3 [2, 3, 3, 3, 11, 23, 103] (by simp [p0,p1,p78,p79,p118])
private theorem p120 : Nat.Prime 127739 :=
  compact_node 2 [2, 13, 17, 17, 17] (by simp [p0,p49,p4])
private theorem p121 : Nat.Prime 1184396009 :=
  compact_node 3 [2, 2, 2, 19, 61, 127739] (by simp [p0,p27,p80,p120])
private theorem p122 : Nat.Prime 10000000000300099 :=
  compact_node 2 [2, 3, 1407187, 1184396009] (by simp [p0,p1,p119,p121])
private theorem p123 : Nat.Prime 947 := by norm_num
private theorem p124 : Nat.Prime 541 := by norm_num
private theorem p125 : Nat.Prime 557 := by norm_num
private theorem p126 : Nat.Prime 8585091131 :=
  compact_node 6 [2, 5, 7, 11, 37, 541, 557] (by simp [p0,p10,p15,p78,p2,p124,p125])
private theorem p127 : Nat.Prime 10000000000300111 :=
  compact_node 3 [2, 3, 5, 41, 947, 8585091131] (by simp [p0,p1,p10,p11,p123,p126])
private theorem p128 : Nat.Prime 311 := by norm_num
private theorem p129 : Nat.Prime 101 := by norm_num
private theorem p130 : Nat.Prime 787 := by norm_num
private theorem p131 : Nat.Prime 2096569 :=
  compact_node 7 [2, 2, 2, 3, 3, 37, 787] (by simp [p0,p1,p2,p130])
private theorem p132 : Nat.Prime 423506939 :=
  compact_node 2 [2, 101, 2096569] (by simp [p0,p129,p131])
private theorem p133 : Nat.Prime 94018540459 :=
  compact_node 2 [2, 3, 37, 423506939] (by simp [p0,p1,p2,p132])
private theorem p134 : Nat.Prime 10000000000300159 :=
  compact_node 3 [2, 3, 3, 19, 311, 94018540459] (by simp [p0,p1,p27,p128,p133])
private theorem p135 : Nat.Prime 349 := by norm_num
private theorem p136 : Nat.Prime 761 := by norm_num
private theorem p137 : Nat.Prime 467 := by norm_num
private theorem p138 : Nat.Prime 509 := by norm_num
private theorem p139 : Nat.Prime 5704873 :=
  compact_node 5 [2, 2, 2, 3, 467, 509] (by simp [p0,p1,p137,p138])
private theorem p140 : Nat.Prime 10000000000300201 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 11, 349, 761, 5704873] (by simp [p0,p1,p10,p78,p135,p136,p139])
private theorem p141 : Nat.Prime 307 := by norm_num
private theorem p142 : Nat.Prime 313 := by norm_num
private theorem p143 : Nat.Prime 6763 := by norm_num
private theorem p144 : Nat.Prime 1853063 :=
  compact_node 5 [2, 137, 6763] (by simp [p0,p36,p143])
private theorem p145 : Nat.Prime 133420537 :=
  compact_node 5 [2, 2, 2, 3, 3, 1853063] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 417606280811 :=
  compact_node 2 [2, 5, 313, 133420537] (by simp [p0,p10,p142,p145])
private theorem p147 : Nat.Prime 10000000000300207 :=
  compact_node 7 [2, 3, 13, 307, 417606280811] (by simp [p0,p1,p49,p141,p146])
private theorem p148 : Nat.Prime 97 := by norm_num
private theorem p149 : Nat.Prime 257 := by norm_num
private theorem p150 : Nat.Prime 677 := by norm_num
private theorem p151 : Nat.Prime 1499 := by norm_num
private theorem p152 : Nat.Prime 607164541609 :=
  compact_node 11 [2, 2, 2, 3, 97, 257, 677, 1499] (by simp [p0,p1,p148,p149,p150,p151])
private theorem p153 : Nat.Prime 10000000000300231 :=
  compact_node 3 [2, 3, 3, 3, 5, 61, 607164541609] (by simp [p0,p1,p10,p80,p152])
private theorem p154 : Nat.Prime 3061 := by norm_num
private theorem p155 : Nat.Prime 2671 := by norm_num
private theorem p156 : Nat.Prime 122867 :=
  compact_node 2 [2, 23, 2671] (by simp [p0,p79,p155])
private theorem p157 : Nat.Prime 32344246283 :=
  compact_node 2 [2, 43, 3061, 122867] (by simp [p0,p110,p154,p156])
private theorem p158 : Nat.Prime 10000000000300243 :=
  compact_node 5 [2, 3, 227, 227, 32344246283] (by simp [p0,p1,p55,p157])
private theorem p159 : Nat.Prime 27361 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 5, 19] (by simp [p0,p1,p10,p27])
private theorem p160 : Nat.Prime 1586939 :=
  compact_node 6 [2, 29, 27361] (by simp [p0,p3,p159])
private theorem p161 : Nat.Prime 3557 := by norm_num
private theorem p162 : Nat.Prime 12164941 :=
  compact_node 2 [2, 2, 3, 3, 5, 19, 3557] (by simp [p0,p1,p10,p27,p161])
private theorem p163 : Nat.Prime 10000000000300283 :=
  compact_node 2 [2, 7, 37, 1586939, 12164941] (by simp [p0,p15,p2,p160,p162])
private theorem p164 : Nat.Prime 347 := by norm_num
private theorem p165 : Nat.Prime 4673 := by norm_num
private theorem p166 : Nat.Prime 91771 :=
  compact_node 2 [2, 3, 5, 7, 19, 23] (by simp [p0,p1,p10,p15,p27,p79])
private theorem p167 : Nat.Prime 61670113 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 91771] (by simp [p0,p1,p15,p166])
private theorem p168 : Nat.Prime 10000000000300301 :=
  compact_node 2 [2, 2, 5, 5, 347, 4673, 61670113] (by simp [p0,p10,p164,p165,p167])
private theorem p169 : Nat.Prime 719 := by norm_num
private theorem p170 : Nat.Prime 412409773 :=
  compact_node 2 [2, 2, 3, 3, 3, 47, 113, 719] (by simp [p0,p1,p22,p72,p169])
private theorem p171 : Nat.Prime 183109939213 :=
  compact_node 2 [2, 2, 3, 37, 412409773] (by simp [p0,p1,p2,p170])
private theorem p172 : Nat.Prime 10000000000300357 :=
  compact_node 5 [2, 2, 3, 3, 37, 41, 183109939213] (by simp [p0,p1,p2,p11,p171])
private theorem p173 : Nat.Prime 827 := by norm_num
private theorem p174 : Nat.Prime 181 := by norm_num
private theorem p175 : Nat.Prime 59369 :=
  compact_node 3 [2, 2, 2, 41, 181] (by simp [p0,p11,p174])
private theorem p176 : Nat.Prime 38589851 :=
  compact_node 2 [2, 5, 5, 13, 59369] (by simp [p0,p10,p49,p175])
private theorem p177 : Nat.Prime 77179703 :=
  compact_node 5 [2, 38589851] (by simp [p0,p176])
private theorem p178 : Nat.Prime 26041666667449 :=
  compact_node 23 [2, 2, 2, 3, 17, 827, 77179703] (by simp [p0,p1,p4,p173,p177])
private theorem p179 : Nat.Prime 625000000018777 :=
  compact_node 5 [2, 2, 2, 3, 26041666667449] (by simp [p0,p1,p178])
private theorem p180 : Nat.Prime 10000000000300433 :=
  compact_node 3 [2, 2, 2, 2, 625000000018777] (by simp [p0,p179])
private theorem p181 : Nat.Prime 53 := by norm_num
private theorem p182 : Nat.Prime 79 := by norm_num
private theorem p183 : Nat.Prime 1481 := by norm_num
private theorem p184 : Nat.Prime 88861 :=
  compact_node 2 [2, 2, 3, 5, 1481] (by simp [p0,p1,p10,p183])
private theorem p185 : Nat.Prime 53849767 :=
  compact_node 5 [2, 3, 101, 88861] (by simp [p0,p1,p129,p184])
private theorem p186 : Nat.Prime 215399069 :=
  compact_node 2 [2, 2, 53849767] (by simp [p0,p185])
private theorem p187 : Nat.Prime 833333333358373 :=
  compact_node 2 [2, 2, 3, 7, 11, 53, 79, 215399069] (by simp [p0,p1,p15,p78,p181,p182,p186])
private theorem p188 : Nat.Prime 10000000000300477 :=
  compact_node 2 [2, 2, 3, 833333333358373] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 5903 := by norm_num
private theorem p190 : Nat.Prime 139 := by norm_num
private theorem p191 : Nat.Prime 70891 :=
  compact_node 3 [2, 3, 5, 17, 139] (by simp [p0,p1,p10,p4,p190])
private theorem p192 : Nat.Prime 4653994151 :=
  compact_node 11 [2, 5, 5, 13, 101, 70891] (by simp [p0,p10,p49,p129,p191])
private theorem p193 : Nat.Prime 10000000000300493 :=
  compact_node 3 [2, 2, 7, 13, 5903, 4653994151] (by simp [p0,p15,p49,p189,p192])
private theorem p194 : Nat.Prime 661 := by norm_num
private theorem p195 : Nat.Prime 10687049 :=
  compact_node 3 [2, 2, 2, 43, 47, 661] (by simp [p0,p110,p22,p194])
private theorem p196 : Nat.Prime 1624431449 :=
  compact_node 6 [2, 2, 2, 19, 10687049] (by simp [p0,p27,p195])
private theorem p197 : Nat.Prime 38986354777 :=
  compact_node 5 [2, 2, 2, 3, 1624431449] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 10000000000300501 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 5, 19, 38986354777] (by simp [p0,p1,p10,p27,p197])
private theorem p199 : Nat.Prime 223 := by norm_num
private theorem p200 : Nat.Prime 5231 := by norm_num
private theorem p201 : Nat.Prime 31321 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 29] (by simp [p0,p1,p10,p3])
private theorem p202 : Nat.Prime 22421524664351 :=
  compact_node 13 [2, 5, 5, 7, 17, 23, 5231, 31321] (by simp [p0,p10,p15,p4,p79,p200,p201])
private theorem p203 : Nat.Prime 10000000000300547 :=
  compact_node 2 [2, 223, 22421524664351] (by simp [p0,p199,p202])

def offsets : List ℕ := [8, 48, 60, 92, 150, 216, 228, 230, 242, 252, 302, 410, 546, 566, 582, 620, 630, 638, 650, 698, 740, 746, 770, 782, 822, 840, 896, 972, 1016, 1032, 1040, 1086]
private def extra : List ℕ := []
private def test := compactGap 10000000000299461 offsets extra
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
private theorem s1025 : Span test 1025 1087 := checkedSpan test 1025 62
private theorem checked : Span test 1 1087 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000299461+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p25,p33,p39,p45,p53,p58,p65,p71,p77,p83,p89,p96,p104,p109,p117,p122,p127,p134,p140,p147,p153,p158,p163,p168,p172,p180,p188,p193,p198,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1086) :
    Nat.Prime (10000000000299461+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000299461 + (j:ℕ)) = 10000000000299461 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1086 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000299461 10000000000300547 8160 32 := by
  have h := count_before_offset (b := 10000000000299461) (u := 1086) (o := 1087)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1087)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0247
