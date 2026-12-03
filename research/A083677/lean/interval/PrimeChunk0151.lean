import Runs

namespace A083677Sieve.PrimeChunk0151

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 2063 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 67 := by norm_num
private theorem p4 : Nat.Prime 373 := by norm_num
private theorem p5 : Nat.Prime 249911 :=
  compact_node 7 [2, 5, 67, 373] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 29 := by norm_num
private theorem p8 : Nat.Prime 6967 := by norm_num
private theorem p9 : Nat.Prime 1212259 :=
  compact_node 2 [2, 3, 29, 6967] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000188593 :=
  compact_node 3 [2, 2, 2, 2, 2063, 249911, 1212259] (by simp [p0,p1,p5,p9])
private theorem p11 : Nat.Prime 191 := by norm_num
private theorem p12 : Nat.Prime 101 := by norm_num
private theorem p13 : Nat.Prime 113 := by norm_num
private theorem p14 : Nat.Prime 7 := by norm_num
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 1901 := by norm_num
private theorem p17 : Nat.Prime 21237973 :=
  compact_node 5 [2, 2, 3, 7, 7, 19, 1901] (by simp [p0,p6,p14,p15,p16])
private theorem p18 : Nat.Prime 4363001745283 :=
  compact_node 2 [2, 3, 3, 101, 113, 21237973] (by simp [p0,p6,p12,p13,p17])
private theorem p19 : Nat.Prime 10000000000188637 :=
  compact_node 2 [2, 2, 3, 191, 4363001745283] (by simp [p0,p6,p11,p18])
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 31 := by norm_num
private theorem p22 : Nat.Prime 23 := by norm_num
private theorem p23 : Nat.Prime 733 := by norm_num
private theorem p24 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p6,p22,p23])
private theorem p25 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p21,p24])
private theorem p26 : Nat.Prime 4807692307783 :=
  compact_node 3 [2, 3, 3, 3, 3, 7, 13, 13, 25086317] (by simp [p0,p6,p14,p20,p25])
private theorem p27 : Nat.Prime 10000000000188641 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 13, 4807692307783] (by simp [p0,p2,p20,p26])
private theorem p28 : Nat.Prime 5351 := by norm_num
private theorem p29 : Nat.Prime 107021 :=
  compact_node 7 [2, 2, 5, 5351] (by simp [p0,p2,p28])
private theorem p30 : Nat.Prime 856169 :=
  compact_node 3 [2, 2, 2, 107021] (by simp [p0,p29])
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 107 := by norm_num
private theorem p33 : Nat.Prime 1207603 :=
  compact_node 2 [2, 3, 3, 3, 11, 19, 107] (by simp [p0,p6,p31,p15,p32])
private theorem p34 : Nat.Prime 14491237 :=
  compact_node 2 [2, 2, 3, 1207603] (by simp [p0,p6,p33])
private theorem p35 : Nat.Prime 10000000000188719 :=
  compact_node 11 [2, 13, 31, 856169, 14491237] (by simp [p0,p20,p21,p30,p34])
private theorem p36 : Nat.Prime 21211 :=
  compact_node 2 [2, 3, 5, 7, 101] (by simp [p0,p6,p2,p14,p12])
private theorem p37 : Nat.Prime 1721 := by norm_num
private theorem p38 : Nat.Prime 34421 :=
  compact_node 2 [2, 2, 5, 1721] (by simp [p0,p2,p37])
private theorem p39 : Nat.Prime 4621 := by norm_num
private theorem p40 : Nat.Prime 360439 :=
  compact_node 3 [2, 3, 13, 4621] (by simp [p0,p6,p20,p39])
private theorem p41 : Nat.Prime 10000000000188743 :=
  compact_node 5 [2, 19, 21211, 34421, 360439] (by simp [p0,p15,p36,p38,p40])
private theorem p42 : Nat.Prime 19489 := by norm_num
private theorem p43 : Nat.Prime 1471 := by norm_num
private theorem p44 : Nat.Prime 32363 :=
  compact_node 2 [2, 11, 1471] (by simp [p0,p31,p43])
private theorem p45 : Nat.Prime 16310953 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 32363] (by simp [p0,p6,p14,p44])
private theorem p46 : Nat.Prime 10000000000188787 :=
  compact_node 2 [2, 3, 7, 7, 107, 19489, 16310953] (by simp [p0,p6,p14,p32,p42,p45])
private theorem p47 : Nat.Prime 6287 := by norm_num
private theorem p48 : Nat.Prime 150889 :=
  compact_node 11 [2, 2, 2, 3, 6287] (by simp [p0,p6,p47])
private theorem p49 : Nat.Prime 16603 := by norm_num
private theorem p50 : Nat.Prime 3652661 :=
  compact_node 2 [2, 2, 5, 11, 16603] (by simp [p0,p2,p31,p49])
private theorem p51 : Nat.Prime 29221289 :=
  compact_node 3 [2, 2, 2, 3652661] (by simp [p0,p50])
private theorem p52 : Nat.Prime 10000000000188829 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 7, 150889, 29221289] (by simp [p0,p6,p14,p48,p51])
private theorem p53 : Nat.Prime 59 := by norm_num
private theorem p54 : Nat.Prime 1493 := by norm_num
private theorem p55 : Nat.Prime 134371 :=
  compact_node 2 [2, 3, 3, 5, 1493] (by simp [p0,p6,p2,p54])
private theorem p56 : Nat.Prime 317 := by norm_num
private theorem p57 : Nat.Prime 1579 := by norm_num
private theorem p58 : Nat.Prime 1001087 :=
  compact_node 5 [2, 317, 1579] (by simp [p0,p56,p57])
private theorem p59 : Nat.Prime 6006523 :=
  compact_node 2 [2, 3, 1001087] (by simp [p0,p6,p58])
private theorem p60 : Nat.Prime 10000000000188871 :=
  compact_node 6 [2, 3, 5, 7, 59, 134371, 6006523] (by simp [p0,p6,p2,p14,p53,p55,p59])
private theorem p61 : Nat.Prime 863 := by norm_num
private theorem p62 : Nat.Prime 5483 := by norm_num
private theorem p63 : Nat.Prime 619 := by norm_num
private theorem p64 : Nat.Prime 1129 := by norm_num
private theorem p65 : Nat.Prime 94837 :=
  compact_node 2 [2, 2, 3, 7, 1129] (by simp [p0,p6,p14,p64])
private theorem p66 : Nat.Prime 352224619 :=
  compact_node 2 [2, 3, 619, 94837] (by simp [p0,p6,p63,p65])
private theorem p67 : Nat.Prime 10000000000188907 :=
  compact_node 2 [2, 3, 863, 5483, 352224619] (by simp [p0,p6,p61,p62,p66])
private theorem p68 : Nat.Prime 61 := by norm_num
private theorem p69 : Nat.Prime 6323 := by norm_num
private theorem p70 : Nat.Prime 193 := by norm_num
private theorem p71 : Nat.Prime 1433 := by norm_num
private theorem p72 : Nat.Prime 139390777 :=
  compact_node 15 [2, 2, 2, 3, 3, 7, 193, 1433] (by simp [p0,p6,p14,p70,p71])
private theorem p73 : Nat.Prime 10000000000188967 :=
  compact_node 6 [2, 3, 31, 61, 6323, 139390777] (by simp [p0,p6,p21,p68,p69,p72])
private theorem p74 : Nat.Prime 971 := by norm_num
private theorem p75 : Nat.Prime 71 := by norm_num
private theorem p76 : Nat.Prime 103 := by norm_num
private theorem p77 : Nat.Prime 482659 :=
  compact_node 2 [2, 3, 11, 71, 103] (by simp [p0,p6,p31,p75,p76])
private theorem p78 : Nat.Prime 182445103 :=
  compact_node 6 [2, 3, 3, 3, 7, 482659] (by simp [p0,p6,p14,p77])
private theorem p79 : Nat.Prime 105088379329 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 182445103] (by simp [p0,p6,p78])
private theorem p80 : Nat.Prime 10000000000188983 :=
  compact_node 5 [2, 7, 7, 971, 105088379329] (by simp [p0,p14,p74,p79])
private theorem p81 : Nat.Prime 751 := by norm_num
private theorem p82 : Nat.Prime 929 := by norm_num
private theorem p83 : Nat.Prime 3011 := by norm_num
private theorem p84 : Nat.Prime 13679 := by norm_num
private theorem p85 : Nat.Prime 172413793106707 :=
  compact_node 2 [2, 3, 751, 929, 3011, 13679] (by simp [p0,p6,p81,p82,p83,p84])
private theorem p86 : Nat.Prime 10000000000189007 :=
  compact_node 5 [2, 29, 172413793106707] (by simp [p0,p7,p85])
private theorem p87 : Nat.Prime 17 := by norm_num
private theorem p88 : Nat.Prime 1723 := by norm_num
private theorem p89 : Nat.Prime 1113059 :=
  compact_node 2 [2, 17, 19, 1723] (by simp [p0,p87,p15,p88])
private theorem p90 : Nat.Prime 773 := by norm_num
private theorem p91 : Nat.Prime 273643 :=
  compact_node 3 [2, 3, 59, 773] (by simp [p0,p6,p53,p90])
private theorem p92 : Nat.Prime 3283717 :=
  compact_node 2 [2, 2, 3, 273643] (by simp [p0,p6,p91])
private theorem p93 : Nat.Prime 10000000000189009 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 19, 1113059, 3283717] (by simp [p0,p6,p15,p89,p92])
private theorem p94 : Nat.Prime 227 := by norm_num
private theorem p95 : Nat.Prime 997 := by norm_num
private theorem p96 : Nat.Prime 443 := by norm_num
private theorem p97 : Nat.Prime 463 := by norm_num
private theorem p98 : Nat.Prime 2461309 :=
  compact_node 2 [2, 2, 3, 443, 463] (by simp [p0,p6,p96,p97])
private theorem p99 : Nat.Prime 83684507 :=
  compact_node 5 [2, 17, 2461309] (by simp [p0,p87,p98])
private theorem p100 : Nat.Prime 1001201441749 :=
  compact_node 2 [2, 2, 3, 997, 83684507] (by simp [p0,p6,p95,p99])
private theorem p101 : Nat.Prime 10000000000189013 :=
  compact_node 2 [2, 2, 11, 227, 1001201441749] (by simp [p0,p31,p94,p100])
private theorem p102 : Nat.Prime 181 := by norm_num
private theorem p103 : Nat.Prime 23893 :=
  compact_node 5 [2, 2, 3, 11, 181] (by simp [p0,p6,p31,p102])
private theorem p104 : Nat.Prime 47 := by norm_num
private theorem p105 : Nat.Prime 10883 := by norm_num
private theorem p106 : Nat.Prime 1095635143 :=
  compact_node 3 [2, 3, 3, 7, 17, 47, 10883] (by simp [p0,p6,p14,p87,p104,p105])
private theorem p107 : Nat.Prime 10000000000189019 :=
  compact_node 2 [2, 191, 23893, 1095635143] (by simp [p0,p11,p103,p106])
private theorem p108 : Nat.Prime 83 := by norm_num
private theorem p109 : Nat.Prime 239 := by norm_num
private theorem p110 : Nat.Prime 46751 :=
  compact_node 11 [2, 5, 5, 5, 11, 17] (by simp [p0,p2,p31,p87])
private theorem p111 : Nat.Prime 93503 :=
  compact_node 5 [2, 46751] (by simp [p0,p110])
private theorem p112 : Nat.Prime 3366109 :=
  compact_node 2 [2, 2, 3, 3, 93503] (by simp [p0,p6,p111])
private theorem p113 : Nat.Prime 1609000103 :=
  compact_node 5 [2, 239, 3366109] (by simp [p0,p109,p112])
private theorem p114 : Nat.Prime 251004016069 :=
  compact_node 2 [2, 2, 3, 13, 1609000103] (by simp [p0,p6,p20,p113])
private theorem p115 : Nat.Prime 166666666669817 :=
  compact_node 3 [2, 2, 2, 83, 251004016069] (by simp [p0,p108,p114])
private theorem p116 : Nat.Prime 10000000000189021 :=
  compact_node 2 [2, 2, 3, 5, 166666666669817] (by simp [p0,p6,p2,p115])
private theorem p117 : Nat.Prime 911 := by norm_num
private theorem p118 : Nat.Prime 2803 := by norm_num
private theorem p119 : Nat.Prime 221251 :=
  compact_node 2 [2, 3, 5, 5, 5, 5, 59] (by simp [p0,p6,p2,p53])
private theorem p120 : Nat.Prime 26107619 :=
  compact_node 2 [2, 59, 221251] (by simp [p0,p53,p119])
private theorem p121 : Nat.Prime 10000000000189051 :=
  compact_node 14 [2, 3, 5, 5, 911, 2803, 26107619] (by simp [p0,p6,p2,p117,p118,p120])
private theorem p122 : Nat.Prime 18229 := by norm_num
private theorem p123 : Nat.Prime 3463511 :=
  compact_node 7 [2, 5, 19, 18229] (by simp [p0,p2,p15,p122])
private theorem p124 : Nat.Prime 6927023 :=
  compact_node 5 [2, 3463511] (by simp [p0,p123])
private theorem p125 : Nat.Prime 13854047 :=
  compact_node 5 [2, 6927023] (by simp [p0,p124])
private theorem p126 : Nat.Prime 43 := by norm_num
private theorem p127 : Nat.Prime 233143 :=
  compact_node 3 [2, 3, 7, 7, 13, 61] (by simp [p0,p6,p14,p20,p68])
private theorem p128 : Nat.Prime 40100597 :=
  compact_node 2 [2, 2, 43, 233143] (by simp [p0,p126,p127])
private theorem p129 : Nat.Prime 10000000000189063 :=
  compact_node 3 [2, 3, 3, 13854047, 40100597] (by simp [p0,p6,p125,p128])
private theorem p130 : Nat.Prime 9749 := by norm_num
private theorem p131 : Nat.Prime 2339 := by norm_num
private theorem p132 : Nat.Prime 2417 := by norm_num
private theorem p133 : Nat.Prime 22613453 :=
  compact_node 2 [2, 2, 2339, 2417] (by simp [p0,p131,p132])
private theorem p134 : Nat.Prime 452269061 :=
  compact_node 2 [2, 2, 5, 22613453] (by simp [p0,p2,p133])
private theorem p135 : Nat.Prime 18995300563 :=
  compact_node 2 [2, 3, 7, 452269061] (by simp [p0,p6,p14,p134])
private theorem p136 : Nat.Prime 10000000000189099 :=
  compact_node 2 [2, 3, 3, 3, 9749, 18995300563] (by simp [p0,p6,p130,p135])
private theorem p137 : Nat.Prime 739 := by norm_num
private theorem p138 : Nat.Prime 3593 := by norm_num
private theorem p139 : Nat.Prime 673 := by norm_num
private theorem p140 : Nat.Prime 24229 :=
  compact_node 2 [2, 2, 3, 3, 673] (by simp [p0,p6,p139])
private theorem p141 : Nat.Prime 6493373 :=
  compact_node 2 [2, 2, 67, 24229] (by simp [p0,p3,p140])
private theorem p142 : Nat.Prime 10000000000189181 :=
  compact_node 10 [2, 2, 5, 29, 739, 3593, 6493373] (by simp [p0,p2,p7,p137,p138,p141])
private theorem p143 : Nat.Prime 1607 := by norm_num
private theorem p144 : Nat.Prime 2063389 :=
  compact_node 6 [2, 2, 3, 107, 1607] (by simp [p0,p6,p32,p143])
private theorem p145 : Nat.Prime 70155227 :=
  compact_node 2 [2, 17, 2063389] (by simp [p0,p87,p144])
private theorem p146 : Nat.Prime 15629 := by norm_num
private theorem p147 : Nat.Prime 31259 :=
  compact_node 2 [2, 15629] (by simp [p0,p146])
private theorem p148 : Nat.Prime 11878421 :=
  compact_node 2 [2, 2, 5, 19, 31259] (by simp [p0,p2,p15,p147])
private theorem p149 : Nat.Prime 71270527 :=
  compact_node 5 [2, 3, 11878421] (by simp [p0,p6,p148])
private theorem p150 : Nat.Prime 10000000000189259 :=
  compact_node 2 [2, 70155227, 71270527] (by simp [p0,p145,p149])
private theorem p151 : Nat.Prime 73 := by norm_num
private theorem p152 : Nat.Prime 271 := by norm_num
private theorem p153 : Nat.Prime 21139 :=
  compact_node 2 [2, 3, 13, 271] (by simp [p0,p6,p20,p152])
private theorem p154 : Nat.Prime 269 := by norm_num
private theorem p155 : Nat.Prime 1801 := by norm_num
private theorem p156 : Nat.Prime 968939 :=
  compact_node 2 [2, 269, 1801] (by simp [p0,p154,p155])
private theorem p157 : Nat.Prime 17123287671557 :=
  compact_node 2 [2, 2, 11, 19, 21139, 968939] (by simp [p0,p31,p15,p153,p156])
private theorem p158 : Nat.Prime 10000000000189289 :=
  compact_node 3 [2, 2, 2, 73, 17123287671557] (by simp [p0,p151,p157])
private theorem p159 : Nat.Prime 197 := by norm_num
private theorem p160 : Nat.Prime 359 := by norm_num
private theorem p161 : Nat.Prime 33029 :=
  compact_node 2 [2, 2, 23, 359] (by simp [p0,p22,p160])
private theorem p162 : Nat.Prime 853 := by norm_num
private theorem p163 : Nat.Prime 5336369 :=
  compact_node 3 [2, 2, 2, 2, 17, 23, 853] (by simp [p0,p87,p22,p162])
private theorem p164 : Nat.Prime 64036429 :=
  compact_node 6 [2, 2, 3, 5336369] (by simp [p0,p6,p163])
private theorem p165 : Nat.Prime 256145717 :=
  compact_node 2 [2, 2, 64036429] (by simp [p0,p164])
private theorem p166 : Nat.Prime 10000000000189327 :=
  compact_node 3 [2, 3, 197, 33029, 256145717] (by simp [p0,p6,p159,p161,p165])
private theorem p167 : Nat.Prime 5861 := by norm_num
private theorem p168 : Nat.Prime 351661 :=
  compact_node 2 [2, 2, 3, 5, 5861] (by simp [p0,p6,p2,p167])
private theorem p169 : Nat.Prime 337 := by norm_num
private theorem p170 : Nat.Prime 32353 :=
  compact_node 15 [2, 2, 2, 2, 2, 3, 337] (by simp [p0,p6,p169])
private theorem p171 : Nat.Prime 14688263 :=
  compact_node 5 [2, 227, 32353] (by simp [p0,p94,p170])
private theorem p172 : Nat.Prime 3554559647 :=
  compact_node 7 [2, 11, 11, 14688263] (by simp [p0,p31,p171])
private theorem p173 : Nat.Prime 10000000000189337 :=
  compact_node 3 [2, 2, 2, 351661, 3554559647] (by simp [p0,p168,p172])
private theorem p174 : Nat.Prime 1987 := by norm_num
private theorem p175 : Nat.Prime 4073 := by norm_num
private theorem p176 : Nat.Prime 16073 := by norm_num
private theorem p177 : Nat.Prime 19219 := by norm_num
private theorem p178 : Nat.Prime 10000000000189349 :=
  compact_node 2 [2, 2, 1987, 4073, 16073, 19219] (by simp [p0,p174,p175,p176,p177])
private theorem p179 : Nat.Prime 37 := by norm_num
private theorem p180 : Nat.Prime 12689 := by norm_num
private theorem p181 : Nat.Prime 5003 := by norm_num
private theorem p182 : Nat.Prime 1774964341 :=
  compact_node 7 [2, 2, 3, 3, 3, 3, 3, 5, 73, 5003] (by simp [p0,p6,p2,p151,p181])
private theorem p183 : Nat.Prime 10000000000189357 :=
  compact_node 2 [2, 2, 3, 37, 12689, 1774964341] (by simp [p0,p6,p179,p180,p182])
private theorem p184 : Nat.Prime 127 := by norm_num
private theorem p185 : Nat.Prime 461 := by norm_num
private theorem p186 : Nat.Prime 2593 := by norm_num
private theorem p187 : Nat.Prime 104658667 :=
  compact_node 2 [2, 3, 7, 31, 31, 2593] (by simp [p0,p6,p14,p21,p186])
private theorem p188 : Nat.Prime 1674538673 :=
  compact_node 3 [2, 2, 2, 2, 104658667] (by simp [p0,p187])
private theorem p189 : Nat.Prime 10000000000189363 :=
  compact_node 13 [2, 3, 17, 127, 461, 1674538673] (by simp [p0,p6,p87,p184,p185,p188])
private theorem p190 : Nat.Prime 139 := by norm_num
private theorem p191 : Nat.Prime 983 := by norm_num
private theorem p192 : Nat.Prime 12601 := by norm_num
private theorem p193 : Nat.Prime 6930551 :=
  compact_node 19 [2, 5, 5, 11, 12601] (by simp [p0,p2,p31,p192])
private theorem p194 : Nat.Prime 1498800959261 :=
  compact_node 2 [2, 2, 5, 11, 983, 6930551] (by simp [p0,p2,p31,p191,p193])
private theorem p195 : Nat.Prime 1666666666698233 :=
  compact_node 3 [2, 2, 2, 139, 1498800959261] (by simp [p0,p190,p194])
private theorem p196 : Nat.Prime 10000000000189399 :=
  compact_node 3 [2, 3, 1666666666698233] (by simp [p0,p6,p195])
private theorem p197 : Nat.Prime 2503 := by norm_num
private theorem p198 : Nat.Prime 1777 := by norm_num
private theorem p199 : Nat.Prime 95959 :=
  compact_node 3 [2, 3, 3, 3, 1777] (by simp [p0,p6,p198])
private theorem p200 : Nat.Prime 4919 := by norm_num
private theorem p201 : Nat.Prime 452549 :=
  compact_node 2 [2, 2, 23, 4919] (by simp [p0,p22,p200])
private theorem p202 : Nat.Prime 10000000000189517 :=
  compact_node 2 [2, 2, 23, 2503, 95959, 452549] (by simp [p0,p22,p197,p199,p201])
private theorem p203 : Nat.Prime 509 := by norm_num
private theorem p204 : Nat.Prime 34613 :=
  compact_node 2 [2, 2, 17, 509] (by simp [p0,p87,p203])
private theorem p205 : Nat.Prime 251 := by norm_num
private theorem p206 : Nat.Prime 27515123 :=
  compact_node 2 [2, 59, 251, 929] (by simp [p0,p53,p205,p82])
private theorem p207 : Nat.Prime 238095238099751 :=
  compact_node 7 [2, 5, 5, 5, 34613, 27515123] (by simp [p0,p2,p204,p206])
private theorem p208 : Nat.Prime 10000000000189543 :=
  compact_node 3 [2, 3, 7, 238095238099751] (by simp [p0,p6,p14,p207])
private theorem p209 : Nat.Prime 719 := by norm_num
private theorem p210 : Nat.Prime 15121 := by norm_num
private theorem p211 : Nat.Prime 9314537 :=
  compact_node 3 [2, 2, 2, 7, 11, 15121] (by simp [p0,p14,p31,p210])
private theorem p212 : Nat.Prime 40182912619 :=
  compact_node 10 [2, 3, 719, 9314537] (by simp [p0,p6,p209,p211])
private theorem p213 : Nat.Prime 10000000000189579 :=
  compact_node 2 [2, 3, 19, 37, 59, 40182912619] (by simp [p0,p6,p15,p179,p53,p212])
private theorem p214 : Nat.Prime 1259 := by norm_num
private theorem p215 : Nat.Prime 2161 := by norm_num
private theorem p216 : Nat.Prime 4702337 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 17, 2161] (by simp [p0,p87,p215])
private theorem p217 : Nat.Prime 28214023 :=
  compact_node 3 [2, 3, 4702337] (by simp [p0,p6,p216])
private theorem p218 : Nat.Prime 14389151731 :=
  compact_node 2 [2, 3, 5, 17, 28214023] (by simp [p0,p6,p2,p87,p217])
private theorem p219 : Nat.Prime 10000000000189609 :=
  compact_node 26 [2, 2, 2, 3, 23, 1259, 14389151731] (by simp [p0,p6,p22,p214,p218])

def offsets : List ℕ := [156, 200, 204, 282, 306, 350, 392, 434, 470, 530, 546, 570, 572, 576, 582, 584, 614, 626, 662, 744, 822, 852, 890, 900, 912, 920, 926, 962, 1080, 1106, 1142, 1172]
private def extra : List ℕ := []
private def test := compactGap 10000000000188437 offsets extra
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
private theorem s1153 : Span test 1153 1173 := checkedSpan test 1153 20
private theorem checked : Span test 1 1173 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000188437+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p27,p35,p41,p46,p52,p60,p67,p73,p80,p86,p93,p101,p107,p116,p121,p129,p136,p142,p150,p158,p166,p173,p178,p183,p189,p196,p202,p208,p213,p219, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1172) :
    Nat.Prime (10000000000188437+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000188437 + (j:ℕ)) = 10000000000188437 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1172 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000188437 10000000000189609 5088 32 := by
  have h := count_before_offset (b := 10000000000188437) (u := 1172) (o := 1173)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1173)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0151
