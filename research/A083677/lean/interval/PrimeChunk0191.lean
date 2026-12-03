import Runs

namespace A083677Sieve.PrimeChunk0191

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 17 := by norm_num
private theorem p3 : Nat.Prime 53 := by norm_num
private theorem p4 : Nat.Prime 101 := by norm_num
private theorem p5 : Nat.Prime 563 := by norm_num
private theorem p6 : Nat.Prime 227453 :=
  compact_node 2 [2, 2, 101, 563] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 454907 :=
  compact_node 2 [2, 227453] (by simp [p0,p6])
private theorem p8 : Nat.Prime 233 := by norm_num
private theorem p9 : Nat.Prime 4363 := by norm_num
private theorem p10 : Nat.Prime 2033159 :=
  compact_node 7 [2, 233, 4363] (by simp [p0,p8,p9])
private theorem p11 : Nat.Prime 10000000000234957 :=
  compact_node 2 [2, 2, 3, 17, 53, 454907, 2033159] (by simp [p0,p1,p2,p3,p7,p10])
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 653 := by norm_num
private theorem p14 : Nat.Prime 47 := by norm_num
private theorem p15 : Nat.Prime 409 := by norm_num
private theorem p16 : Nat.Prime 38447 :=
  compact_node 5 [2, 47, 409] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 13 := by norm_num
private theorem p18 : Nat.Prime 1733 := by norm_num
private theorem p19 : Nat.Prime 2343017 :=
  compact_node 3 [2, 2, 2, 13, 13, 1733] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 10000000000234991 :=
  compact_node 13 [2, 5, 17, 653, 38447, 2343017] (by simp [p0,p12,p2,p13,p16,p19])
private theorem p21 : Nat.Prime 281 := by norm_num
private theorem p22 : Nat.Prime 677 := by norm_num
private theorem p23 : Nat.Prime 1511 := by norm_num
private theorem p24 : Nat.Prime 7 := by norm_num
private theorem p25 : Nat.Prime 719 := by norm_num
private theorem p26 : Nat.Prime 60397 :=
  compact_node 5 [2, 2, 3, 7, 719] (by simp [p0,p1,p24,p25])
private theorem p27 : Nat.Prime 241589 :=
  compact_node 2 [2, 2, 60397] (by simp [p0,p26])
private theorem p28 : Nat.Prime 483179 :=
  compact_node 2 [2, 241589] (by simp [p0,p27])
private theorem p29 : Nat.Prime 10000000000235017 :=
  compact_node 7 [2, 2, 2, 3, 3, 281, 677, 1511, 483179] (by simp [p0,p1,p21,p22,p23,p28])
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 7069 := by norm_num
private theorem p32 : Nat.Prime 31 := by norm_num
private theorem p33 : Nat.Prime 131 := by norm_num
private theorem p34 : Nat.Prime 2161 := by norm_num
private theorem p35 : Nat.Prime 368584483 :=
  compact_node 2 [2, 3, 7, 31, 131, 2161] (by simp [p0,p1,p24,p32,p33,p34])
private theorem p36 : Nat.Prime 10000000000235027 :=
  compact_node 2 [2, 19, 101, 7069, 368584483] (by simp [p0,p30,p4,p31,p35])
private theorem p37 : Nat.Prime 761 := by norm_num
private theorem p38 : Nat.Prime 31963 :=
  compact_node 2 [2, 3, 7, 761] (by simp [p0,p1,p24,p37])
private theorem p39 : Nat.Prime 14303 := by norm_num
private theorem p40 : Nat.Prime 85819 :=
  compact_node 2 [2, 3, 14303] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 192012288791 :=
  compact_node 7 [2, 5, 7, 31963, 85819] (by simp [p0,p12,p24,p38,p40])
private theorem p42 : Nat.Prime 10000000000235281 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 7, 31, 192012288791] (by simp [p0,p1,p12,p24,p32,p41])
private theorem p43 : Nat.Prime 29 := by norm_num
private theorem p44 : Nat.Prime 97 := by norm_num
private theorem p45 : Nat.Prime 33757 :=
  compact_node 2 [2, 2, 3, 29, 97] (by simp [p0,p1,p43,p44])
private theorem p46 : Nat.Prime 37 := by norm_num
private theorem p47 : Nat.Prime 291857 :=
  compact_node 3 [2, 2, 2, 2, 17, 29, 37] (by simp [p0,p2,p43,p46])
private theorem p48 : Nat.Prime 34482758621501 :=
  compact_node 3 [2, 2, 5, 5, 5, 7, 33757, 291857] (by simp [p0,p12,p24,p45,p47])
private theorem p49 : Nat.Prime 10000000000235291 :=
  compact_node 2 [2, 5, 29, 34482758621501] (by simp [p0,p12,p43,p48])
private theorem p50 : Nat.Prime 1607 := by norm_num
private theorem p51 : Nat.Prime 23 := by norm_num
private theorem p52 : Nat.Prime 541 := by norm_num
private theorem p53 : Nat.Prime 91393 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 3, 7, 17] (by simp [p0,p1,p24,p2])
private theorem p54 : Nat.Prime 27292874377 :=
  compact_node 5 [2, 2, 2, 3, 23, 541, 91393] (by simp [p0,p1,p51,p52,p53])
private theorem p55 : Nat.Prime 10000000000235293 :=
  compact_node 7 [2, 2, 3, 19, 1607, 27292874377] (by simp [p0,p1,p30,p50,p54])
private theorem p56 : Nat.Prime 2767 := by norm_num
private theorem p57 : Nat.Prime 223 := by norm_num
private theorem p58 : Nat.Prime 3307 := by norm_num
private theorem p59 : Nat.Prime 33071 :=
  compact_node 11 [2, 5, 3307] (by simp [p0,p12,p58])
private theorem p60 : Nat.Prime 14749667 :=
  compact_node 2 [2, 223, 33071] (by simp [p0,p57,p59])
private theorem p61 : Nat.Prime 225876400439 :=
  compact_node 7 [2, 13, 19, 31, 14749667] (by simp [p0,p17,p30,p32,p60])
private theorem p62 : Nat.Prime 1250000000029427 :=
  compact_node 2 [2, 2767, 225876400439] (by simp [p0,p56,p61])
private theorem p63 : Nat.Prime 10000000000235417 :=
  compact_node 3 [2, 2, 2, 1250000000029427] (by simp [p0,p62])
private theorem p64 : Nat.Prime 311 := by norm_num
private theorem p65 : Nat.Prime 71 := by norm_num
private theorem p66 : Nat.Prime 199 := by norm_num
private theorem p67 : Nat.Prime 197807 :=
  compact_node 5 [2, 7, 71, 199] (by simp [p0,p24,p65,p66])
private theorem p68 : Nat.Prime 109 := by norm_num
private theorem p69 : Nat.Prime 1621 := by norm_num
private theorem p70 : Nat.Prime 706757 :=
  compact_node 2 [2, 2, 109, 1621] (by simp [p0,p68,p69])
private theorem p71 : Nat.Prime 10000000000235471 :=
  compact_node 7 [2, 5, 23, 311, 197807, 706757] (by simp [p0,p12,p51,p64,p67,p70])
private theorem p72 : Nat.Prime 11443 := by norm_num
private theorem p73 : Nat.Prime 11 := by norm_num
private theorem p74 : Nat.Prime 191 := by norm_num
private theorem p75 : Nat.Prime 3001 := by norm_num
private theorem p76 : Nat.Prime 90031 :=
  compact_node 3 [2, 3, 5, 3001] (by simp [p0,p1,p12,p75])
private theorem p77 : Nat.Prime 4161412883 :=
  compact_node 2 [2, 11, 11, 191, 90031] (by simp [p0,p73,p74,p76])
private theorem p78 : Nat.Prime 10000000000235491 :=
  compact_node 10 [2, 3, 5, 7, 11443, 4161412883] (by simp [p0,p1,p12,p24,p72,p77])
private theorem p79 : Nat.Prime 3559 := by norm_num
private theorem p80 : Nat.Prime 139 := by norm_num
private theorem p81 : Nat.Prime 857 := by norm_num
private theorem p82 : Nat.Prime 1543834081 :=
  compact_node 31 [2, 2, 2, 2, 2, 3, 3, 3, 3, 5, 139, 857] (by simp [p0,p1,p12,p80,p81])
private theorem p83 : Nat.Prime 15438340811 :=
  compact_node 2 [2, 5, 1543834081] (by simp [p0,p12,p82])
private theorem p84 : Nat.Prime 10000000000235519 :=
  compact_node 14 [2, 7, 13, 3559, 15438340811] (by simp [p0,p24,p17,p79,p83])
private theorem p85 : Nat.Prime 1709 := by norm_num
private theorem p86 : Nat.Prime 863 := by norm_num
private theorem p87 : Nat.Prime 27617 :=
  compact_node 3 [2, 2, 2, 2, 2, 863] (by simp [p0,p86])
private theorem p88 : Nat.Prime 625000000014721 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 11, 11, 19, 1709, 27617] (by simp [p0,p1,p12,p73,p30,p85,p87])
private theorem p89 : Nat.Prime 10000000000235537 :=
  compact_node 3 [2, 2, 2, 2, 625000000014721] (by simp [p0,p88])
private theorem p90 : Nat.Prime 7951 := by norm_num
private theorem p91 : Nat.Prime 10993 := by norm_num
private theorem p92 : Nat.Prime 43973 :=
  compact_node 2 [2, 2, 10993] (by simp [p0,p91])
private theorem p93 : Nat.Prime 25537 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 7, 19] (by simp [p0,p1,p24,p30])
private theorem p94 : Nat.Prime 102149 :=
  compact_node 2 [2, 2, 25537] (by simp [p0,p93])
private theorem p95 : Nat.Prime 10000000000235561 :=
  compact_node 3 [2, 2, 2, 5, 7, 7951, 43973, 102149] (by simp [p0,p12,p24,p90,p92,p94])
private theorem p96 : Nat.Prime 127 := by norm_num
private theorem p97 : Nat.Prime 971 := by norm_num
private theorem p98 : Nat.Prime 15013 := by norm_num
private theorem p99 : Nat.Prime 65396629 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 15013] (by simp [p0,p1,p73,p98])
private theorem p100 : Nat.Prime 261586517 :=
  compact_node 2 [2, 2, 65396629] (by simp [p0,p99])
private theorem p101 : Nat.Prime 10000000000235591 :=
  compact_node 11 [2, 5, 31, 127, 971, 261586517] (by simp [p0,p12,p32,p96,p97,p100])
private theorem p102 : Nat.Prime 10663 := by norm_num
private theorem p103 : Nat.Prime 983 := by norm_num
private theorem p104 : Nat.Prime 149417 :=
  compact_node 3 [2, 2, 2, 19, 983] (by simp [p0,p30,p103])
private theorem p105 : Nat.Prime 580335629 :=
  compact_node 2 [2, 2, 971, 149417] (by simp [p0,p97,p104])
private theorem p106 : Nat.Prime 10000000000235633 :=
  compact_node 3 [2, 2, 2, 2, 101, 10663, 580335629] (by simp [p0,p4,p102,p105])
private theorem p107 : Nat.Prime 421 := by norm_num
private theorem p108 : Nat.Prime 949777 :=
  compact_node 7 [2, 2, 2, 2, 3, 47, 421] (by simp [p0,p1,p14,p107])
private theorem p109 : Nat.Prime 317 := by norm_num
private theorem p110 : Nat.Prime 547 := by norm_num
private theorem p111 : Nat.Prime 2632196821 :=
  compact_node 13 [2, 2, 3, 5, 11, 23, 317, 547] (by simp [p0,p1,p12,p73,p51,p109,p110])
private theorem p112 : Nat.Prime 10000000000235669 :=
  compact_node 2 [2, 2, 949777, 2632196821] (by simp [p0,p108,p111])
private theorem p113 : Nat.Prime 11821 := by norm_num
private theorem p114 : Nat.Prime 43 := by norm_num
private theorem p115 : Nat.Prime 791201 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 23, 43] (by simp [p0,p12,p51,p114])
private theorem p116 : Nat.Prime 85449709 :=
  compact_node 10 [2, 2, 3, 3, 3, 791201] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 28198403971 :=
  compact_node 2 [2, 3, 5, 11, 85449709] (by simp [p0,p1,p12,p73,p116])
private theorem p118 : Nat.Prime 10000000000235731 :=
  compact_node 2 [2, 3, 5, 11821, 28198403971] (by simp [p0,p1,p12,p113,p117])
private theorem p119 : Nat.Prime 251 := by norm_num
private theorem p120 : Nat.Prime 2791 := by norm_num
private theorem p121 : Nat.Prime 4203247 :=
  compact_node 5 [2, 3, 251, 2791] (by simp [p0,p1,p119,p120])
private theorem p122 : Nat.Prime 238095238100851 :=
  compact_node 3 [2, 3, 3, 5, 5, 13, 23, 421, 4203247] (by simp [p0,p1,p12,p17,p51,p107,p121])
private theorem p123 : Nat.Prime 10000000000235743 :=
  compact_node 5 [2, 3, 7, 238095238100851] (by simp [p0,p1,p24,p122])
private theorem p124 : Nat.Prime 41 := by norm_num
private theorem p125 : Nat.Prime 22961 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 41] (by simp [p0,p12,p24,p124])
private theorem p126 : Nat.Prime 413299 :=
  compact_node 10 [2, 3, 3, 22961] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 73 := by norm_num
private theorem p128 : Nat.Prime 1493 := by norm_num
private theorem p129 : Nat.Prime 201629651 :=
  compact_node 2 [2, 5, 5, 37, 73, 1493] (by simp [p0,p12,p46,p127,p128])
private theorem p130 : Nat.Prime 403259303 :=
  compact_node 5 [2, 201629651] (by simp [p0,p129])
private theorem p131 : Nat.Prime 10000000000235821 :=
  compact_node 2 [2, 2, 3, 5, 413299, 403259303] (by simp [p0,p1,p12,p126,p130])
private theorem p132 : Nat.Prime 577 := by norm_num
private theorem p133 : Nat.Prime 11071 := by norm_num
private theorem p134 : Nat.Prime 6037 := by norm_num
private theorem p135 : Nat.Prime 1774879 :=
  compact_node 3 [2, 3, 7, 7, 6037] (by simp [p0,p1,p24,p134])
private theorem p136 : Nat.Prime 10000000000235827 :=
  compact_node 2 [2, 3, 3, 7, 7, 577, 11071, 1774879] (by simp [p0,p1,p24,p132,p133,p135])
private theorem p137 : Nat.Prime 104651 :=
  compact_node 6 [2, 5, 5, 7, 13, 23] (by simp [p0,p12,p24,p17,p51])
private theorem p138 : Nat.Prime 391301 :=
  compact_node 2 [2, 2, 5, 5, 7, 13, 43] (by simp [p0,p12,p24,p17,p114])
private theorem p139 : Nat.Prime 6060606060749 :=
  compact_node 2 [2, 2, 37, 104651, 391301] (by simp [p0,p46,p137,p138])
private theorem p140 : Nat.Prime 10000000000235851 :=
  compact_node 3 [2, 3, 5, 5, 11, 6060606060749] (by simp [p0,p1,p12,p73,p139])
private theorem p141 : Nat.Prime 151 := by norm_num
private theorem p142 : Nat.Prime 1319 := by norm_num
private theorem p143 : Nat.Prime 8263 := by norm_num
private theorem p144 : Nat.Prime 429677 :=
  compact_node 3 [2, 2, 13, 8263] (by simp [p0,p17,p143])
private theorem p145 : Nat.Prime 5000000000117939 :=
  compact_node 2 [2, 131, 151, 223, 1319, 429677] (by simp [p0,p33,p141,p57,p142,p144])
private theorem p146 : Nat.Prime 10000000000235879 :=
  compact_node 7 [2, 5000000000117939] (by simp [p0,p145])
private theorem p147 : Nat.Prime 9833 := by norm_num
private theorem p148 : Nat.Prime 412987 :=
  compact_node 2 [2, 3, 7, 9833] (by simp [p0,p1,p24,p147])
private theorem p149 : Nat.Prime 3209 := by norm_num
private theorem p150 : Nat.Prime 4203791 :=
  compact_node 7 [2, 5, 131, 3209] (by simp [p0,p12,p33,p149])
private theorem p151 : Nat.Prime 33630329 :=
  compact_node 3 [2, 2, 2, 4203791] (by simp [p0,p150])
private theorem p152 : Nat.Prime 67260659 :=
  compact_node 2 [2, 33630329] (by simp [p0,p151])
private theorem p153 : Nat.Prime 166666666670599 :=
  compact_node 3 [2, 3, 412987, 67260659] (by simp [p0,p1,p148,p152])
private theorem p154 : Nat.Prime 10000000000235941 :=
  compact_node 6 [2, 2, 3, 5, 166666666670599] (by simp [p0,p1,p12,p153])
private theorem p155 : Nat.Prime 9277 := by norm_num
private theorem p156 : Nat.Prime 5407 := by norm_num
private theorem p157 : Nat.Prime 97327 :=
  compact_node 5 [2, 3, 3, 5407] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 173053 :=
  compact_node 2 [2, 2, 3, 3, 11, 19, 23] (by simp [p0,p1,p73,p30,p51])
private theorem p159 : Nat.Prime 10000000000235969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 9277, 97327, 173053] (by simp [p0,p155,p157,p158])
private theorem p160 : Nat.Prime 3187 := by norm_num
private theorem p161 : Nat.Prime 14549 := by norm_num
private theorem p162 : Nat.Prime 36529 :=
  compact_node 7 [2, 2, 2, 2, 3, 761] (by simp [p0,p1,p37])
private theorem p163 : Nat.Prime 657523 :=
  compact_node 2 [2, 3, 3, 36529] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 1568873548829 :=
  compact_node 2 [2, 2, 41, 14549, 657523] (by simp [p0,p124,p161,p163])
private theorem p165 : Nat.Prime 10000000000236047 :=
  compact_node 5 [2, 3187, 1568873548829] (by simp [p0,p160,p164])
private theorem p166 : Nat.Prime 673 := by norm_num
private theorem p167 : Nat.Prime 35323 :=
  compact_node 3 [2, 3, 7, 29, 29] (by simp [p0,p1,p24,p43])
private theorem p168 : Nat.Prime 185587043 :=
  compact_node 2 [2, 37, 71, 35323] (by simp [p0,p46,p65,p167])
private theorem p169 : Nat.Prime 10000000000236097 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 139, 673, 185587043] (by simp [p0,p1,p80,p166,p168])
private theorem p170 : Nat.Prime 15787 := by norm_num
private theorem p171 : Nat.Prime 1231387 :=
  compact_node 14 [2, 3, 13, 15787] (by simp [p0,p1,p17,p170])
private theorem p172 : Nat.Prime 103 := by norm_num
private theorem p173 : Nat.Prime 15139 := by norm_num
private theorem p174 : Nat.Prime 9355903 :=
  compact_node 5 [2, 3, 103, 15139] (by simp [p0,p1,p172,p173])
private theorem p175 : Nat.Prime 10000000000236149 :=
  compact_node 3 [2, 2, 7, 31, 1231387, 9355903] (by simp [p0,p24,p32,p171,p174])
private theorem p176 : Nat.Prime 2383 := by norm_num
private theorem p177 : Nat.Prime 6221 := by norm_num
private theorem p178 : Nat.Prime 6581 := by norm_num
private theorem p179 : Nat.Prime 3357112883 :=
  compact_node 2 [2, 41, 6221, 6581] (by simp [p0,p124,p177,p178])
private theorem p180 : Nat.Prime 10000000000236251 :=
  compact_node 6 [2, 5, 5, 5, 5, 2383, 3357112883] (by simp [p0,p12,p176,p179])
private theorem p181 : Nat.Prime 2557 := by norm_num
private theorem p182 : Nat.Prime 10033669 :=
  compact_node 2 [2, 2, 3, 3, 109, 2557] (by simp [p0,p1,p68,p181])
private theorem p183 : Nat.Prime 509 := by norm_num
private theorem p184 : Nat.Prime 89 := by norm_num
private theorem p185 : Nat.Prime 44501 :=
  compact_node 2 [2, 2, 5, 5, 5, 89] (by simp [p0,p12,p184])
private theorem p186 : Nat.Prime 498322199 :=
  compact_node 7 [2, 11, 509, 44501] (by simp [p0,p73,p183,p185])
private theorem p187 : Nat.Prime 10000000000236263 :=
  compact_node 5 [2, 10033669, 498322199] (by simp [p0,p182,p186])
private theorem p188 : Nat.Prime 941 := by norm_num
private theorem p189 : Nat.Prime 683 := by norm_num
private theorem p190 : Nat.Prime 139333 :=
  compact_node 2 [2, 2, 3, 17, 683] (by simp [p0,p1,p2,p189])
private theorem p191 : Nat.Prime 12586785889 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 941, 139333] (by simp [p0,p1,p188,p190])
private theorem p192 : Nat.Prime 10000000000236277 :=
  compact_node 2 [2, 2, 3, 3, 29, 761, 12586785889] (by simp [p0,p1,p43,p37,p191])
private theorem p193 : Nat.Prime 13553 := by norm_num
private theorem p194 : Nat.Prime 1545043 :=
  compact_node 2 [2, 3, 19, 13553] (by simp [p0,p1,p30,p193])
private theorem p195 : Nat.Prime 36721 :=
  compact_node 37 [2, 2, 2, 2, 3, 3, 3, 5, 17] (by simp [p0,p1,p12,p2])
private theorem p196 : Nat.Prime 440653 :=
  compact_node 2 [2, 2, 3, 36721] (by simp [p0,p1,p195])
private theorem p197 : Nat.Prime 15863509 :=
  compact_node 6 [2, 2, 3, 3, 440653] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 63454037 :=
  compact_node 2 [2, 2, 15863509] (by simp [p0,p197])
private theorem p199 : Nat.Prime 10000000000236283 :=
  compact_node 2 [2, 3, 17, 1545043, 63454037] (by simp [p0,p1,p2,p194,p198])
private theorem p200 : Nat.Prime 83 := by norm_num
private theorem p201 : Nat.Prime 1201 := by norm_num
private theorem p202 : Nat.Prime 331 := by norm_num
private theorem p203 : Nat.Prime 5167 := by norm_num
private theorem p204 : Nat.Prime 266803213 :=
  compact_node 2 [2, 2, 3, 13, 331, 5167] (by simp [p0,p1,p17,p202,p203])
private theorem p205 : Nat.Prime 53191489362959 :=
  compact_node 17 [2, 83, 1201, 266803213] (by simp [p0,p200,p201,p204])
private theorem p206 : Nat.Prime 10000000000236293 :=
  compact_node 2 [2, 2, 47, 53191489362959] (by simp [p0,p14,p205])

def offsets : List ℕ := [38, 72, 98, 108, 362, 372, 374, 498, 552, 572, 600, 618, 642, 672, 714, 750, 812, 824, 902, 908, 932, 960, 1022, 1050, 1128, 1178, 1230, 1332, 1344, 1358, 1364, 1374]
private def extra : List ℕ := []
private def test := compactGap 10000000000234919 offsets extra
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
private theorem s1345 : Span test 1345 1375 := checkedSpan test 1345 30
private theorem checked : Span test 1 1375 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000234919+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p20,p29,p36,p42,p49,p55,p63,p71,p78,p84,p89,p95,p101,p106,p112,p118,p123,p131,p136,p140,p146,p154,p159,p165,p169,p175,p180,p187,p192,p199,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1374) :
    Nat.Prime (10000000000234919+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000234919 + (j:ℕ)) = 10000000000234919 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1374 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000234919 10000000000236293 6368 32 := by
  have h := count_before_offset (b := 10000000000234919) (u := 1374) (o := 1375)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1375)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0191
