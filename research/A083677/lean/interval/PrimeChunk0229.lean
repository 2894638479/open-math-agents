import Runs

namespace A083677Sieve.PrimeChunk0229

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 37 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 31 := by norm_num
private theorem p5 : Nat.Prime 43 := by norm_num
private theorem p6 : Nat.Prime 29327 :=
  compact_node 5 [2, 11, 31, 43] (by simp [p0,p3,p4,p5])
private theorem p7 : Nat.Prime 61 := by norm_num
private theorem p8 : Nat.Prime 283 := by norm_num
private theorem p9 : Nat.Prime 4943 := by norm_num
private theorem p10 : Nat.Prime 1535958163 :=
  compact_node 5 [2, 3, 3, 61, 283, 4943] (by simp [p0,p1,p7,p8,p9])
private theorem p11 : Nat.Prime 10000000000278823 :=
  compact_node 3 [2, 3, 37, 29327, 1535958163] (by simp [p0,p1,p2,p6,p10])
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 41 := by norm_num
private theorem p15 : Nat.Prime 2220151 :=
  compact_node 15 [2, 3, 5, 5, 19, 19, 41] (by simp [p0,p1,p12,p13,p14])
private theorem p16 : Nat.Prime 1373 := by norm_num
private theorem p17 : Nat.Prime 3389 := by norm_num
private theorem p18 : Nat.Prime 18612389 :=
  compact_node 2 [2, 2, 1373, 3389] (by simp [p0,p16,p17])
private theorem p19 : Nat.Prime 10000000000278839 :=
  compact_node 11 [2, 11, 11, 2220151, 18612389] (by simp [p0,p3,p15,p18])
private theorem p20 : Nat.Prime 103 := by norm_num
private theorem p21 : Nat.Prime 281 := by norm_num
private theorem p22 : Nat.Prime 491 := by norm_num
private theorem p23 : Nat.Prime 7 := by norm_num
private theorem p24 : Nat.Prime 409 := by norm_num
private theorem p25 : Nat.Prime 58639967 :=
  compact_node 5 [2, 7, 7, 7, 11, 19, 409] (by simp [p0,p23,p3,p13,p24])
private theorem p26 : Nat.Prime 10000000000278853 :=
  compact_node 2 [2, 2, 3, 103, 281, 491, 58639967] (by simp [p0,p1,p20,p21,p22,p25])
private theorem p27 : Nat.Prime 13 := by norm_num
private theorem p28 : Nat.Prime 8599 := by norm_num
private theorem p29 : Nat.Prime 361159 :=
  compact_node 3 [2, 3, 7, 8599] (by simp [p0,p1,p23,p28])
private theorem p30 : Nat.Prime 181 := by norm_num
private theorem p31 : Nat.Prime 3343 := by norm_num
private theorem p32 : Nat.Prime 735461 :=
  compact_node 2 [2, 2, 5, 11, 3343] (by simp [p0,p12,p3,p31])
private theorem p33 : Nat.Prime 1064947529 :=
  compact_node 3 [2, 2, 2, 181, 735461] (by simp [p0,p30,p32])
private theorem p34 : Nat.Prime 10000000000278887 :=
  compact_node 5 [2, 13, 361159, 1064947529] (by simp [p0,p27,p29,p33])
private theorem p35 : Nat.Prime 787 := by norm_num
private theorem p36 : Nat.Prime 17 := by norm_num
private theorem p37 : Nat.Prime 67 := by norm_num
private theorem p38 : Nat.Prime 79 := by norm_num
private theorem p39 : Nat.Prime 4337 := by norm_num
private theorem p40 : Nat.Prime 685247 :=
  compact_node 5 [2, 79, 4337] (by simp [p0,p38,p39])
private theorem p41 : Nat.Prime 3121985333 :=
  compact_node 2 [2, 2, 17, 67, 685247] (by simp [p0,p36,p37,p40])
private theorem p42 : Nat.Prime 10000000000278971 :=
  compact_node 6 [2, 5, 11, 37, 787, 3121985333] (by simp [p0,p12,p3,p2,p35,p41])
private theorem p43 : Nat.Prime 1867 := by norm_num
private theorem p44 : Nat.Prime 1039 := by norm_num
private theorem p45 : Nat.Prime 1151 := by norm_num
private theorem p46 : Nat.Prime 1637 := by norm_num
private theorem p47 : Nat.Prime 11305123 :=
  compact_node 2 [2, 3, 1151, 1637] (by simp [p0,p1,p45,p46])
private theorem p48 : Nat.Prime 1339046598859 :=
  compact_node 2 [2, 3, 19, 1039, 11305123] (by simp [p0,p1,p13,p44,p47])
private theorem p49 : Nat.Prime 10000000000279013 :=
  compact_node 2 [2, 2, 1867, 1339046598859] (by simp [p0,p43,p48])
private theorem p50 : Nat.Prime 3529 := by norm_num
private theorem p51 : Nat.Prime 35291 :=
  compact_node 2 [2, 5, 3529] (by simp [p0,p12,p50])
private theorem p52 : Nat.Prime 29 := by norm_num
private theorem p53 : Nat.Prime 109 := by norm_num
private theorem p54 : Nat.Prime 337 := by norm_num
private theorem p55 : Nat.Prime 213051401 :=
  compact_node 6 [2, 2, 2, 5, 5, 29, 109, 337] (by simp [p0,p12,p52,p53,p54])
private theorem p56 : Nat.Prime 10000000000279031 :=
  compact_node 7 [2, 5, 7, 19, 35291, 213051401] (by simp [p0,p12,p23,p13,p51,p55])
private theorem p57 : Nat.Prime 23 := by norm_num
private theorem p58 : Nat.Prime 1213 := by norm_num
private theorem p59 : Nat.Prime 20087281 :=
  compact_node 37 [2, 2, 2, 2, 3, 3, 5, 23, 1213] (by simp [p0,p1,p12,p57,p58])
private theorem p60 : Nat.Prime 4780772879 :=
  compact_node 7 [2, 7, 17, 20087281] (by simp [p0,p23,p36,p59])
private theorem p61 : Nat.Prime 44642857144103 :=
  compact_node 5 [2, 7, 23, 29, 4780772879] (by simp [p0,p23,p57,p52,p60])
private theorem p62 : Nat.Prime 10000000000279073 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 44642857144103] (by simp [p0,p23,p61])
private theorem p63 : Nat.Prime 83 := by norm_num
private theorem p64 : Nat.Prime 163 := by norm_num
private theorem p65 : Nat.Prime 8863 := by norm_num
private theorem p66 : Nat.Prime 380222701 :=
  compact_node 2 [2, 2, 3, 5, 5, 11, 13, 8863] (by simp [p0,p1,p12,p3,p27,p65])
private theorem p67 : Nat.Prime 41064051709 :=
  compact_node 2 [2, 2, 3, 3, 3, 380222701] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 10000000000279099 :=
  compact_node 2 [2, 3, 3, 83, 163, 41064051709] (by simp [p0,p1,p63,p64,p67])
private theorem p69 : Nat.Prime 439 := by norm_num
private theorem p70 : Nat.Prime 1499 := by norm_num
private theorem p71 : Nat.Prime 65957 :=
  compact_node 2 [2, 2, 11, 1499] (by simp [p0,p3,p70])
private theorem p72 : Nat.Prime 10141 := by norm_num
private theorem p73 : Nat.Prime 2616379 :=
  compact_node 2 [2, 3, 43, 10141] (by simp [p0,p1,p5,p72])
private theorem p74 : Nat.Prime 1035411058219 :=
  compact_node 2 [2, 3, 65957, 2616379] (by simp [p0,p1,p71,p73])
private theorem p75 : Nat.Prime 10000000000279103 :=
  compact_node 5 [2, 11, 439, 1035411058219] (by simp [p0,p3,p69,p74])
private theorem p76 : Nat.Prime 191 := by norm_num
private theorem p77 : Nat.Prime 7331 := by norm_num
private theorem p78 : Nat.Prime 2347 := by norm_num
private theorem p79 : Nat.Prime 164291 :=
  compact_node 2 [2, 5, 7, 2347] (by simp [p0,p12,p23,p78])
private theorem p80 : Nat.Prime 10000000000279171 :=
  compact_node 2 [2, 3, 3, 3, 5, 7, 23, 191, 7331, 164291] (by simp [p0,p1,p12,p23,p57,p76,p77,p79])
private theorem p81 : Nat.Prime 139 := by norm_num
private theorem p82 : Nat.Prime 2003 := by norm_num
private theorem p83 : Nat.Prime 2083121 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 2003] (by simp [p0,p12,p27,p82])
private theorem p84 : Nat.Prime 631 := by norm_num
private theorem p85 : Nat.Prime 4561 := by norm_num
private theorem p86 : Nat.Prime 17267947 :=
  compact_node 3 [2, 3, 631, 4561] (by simp [p0,p1,p84,p85])
private theorem p87 : Nat.Prime 10000000000279187 :=
  compact_node 2 [2, 139, 2083121, 17267947] (by simp [p0,p81,p83,p86])
private theorem p88 : Nat.Prime 113 := by norm_num
private theorem p89 : Nat.Prime 1319 := by norm_num
private theorem p90 : Nat.Prime 23743 :=
  compact_node 3 [2, 3, 3, 1319] (by simp [p0,p1,p89])
private theorem p91 : Nat.Prime 3229049 :=
  compact_node 3 [2, 2, 2, 17, 23743] (by simp [p0,p36,p90])
private theorem p92 : Nat.Prime 15363815143 :=
  compact_node 6 [2, 3, 13, 61, 3229049] (by simp [p0,p1,p27,p7,p91])
private theorem p93 : Nat.Prime 2949852507457 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 15363815143] (by simp [p0,p1,p92])
private theorem p94 : Nat.Prime 10000000000279231 :=
  compact_node 3 [2, 3, 5, 113, 2949852507457] (by simp [p0,p1,p12,p88,p93])
private theorem p95 : Nat.Prime 59 := by norm_num
private theorem p96 : Nat.Prime 8273 := by norm_num
private theorem p97 : Nat.Prime 6607 := by norm_num
private theorem p98 : Nat.Prime 66071 :=
  compact_node 22 [2, 5, 6607] (by simp [p0,p12,p97])
private theorem p99 : Nat.Prime 1321421 :=
  compact_node 2 [2, 2, 5, 66071] (by simp [p0,p12,p98])
private theorem p100 : Nat.Prime 65592695599 :=
  compact_node 3 [2, 3, 8273, 1321421] (by simp [p0,p1,p96,p99])
private theorem p101 : Nat.Prime 262370782397 :=
  compact_node 2 [2, 2, 65592695599] (by simp [p0,p100])
private theorem p102 : Nat.Prime 10000000000279259 :=
  compact_node 2 [2, 17, 19, 59, 262370782397] (by simp [p0,p36,p13,p95,p101])
private theorem p103 : Nat.Prime 1237 := by norm_num
private theorem p104 : Nat.Prime 827 := by norm_num
private theorem p105 : Nat.Prime 56237 :=
  compact_node 2 [2, 2, 17, 827] (by simp [p0,p36,p104])
private theorem p106 : Nat.Prime 808407437371 :=
  compact_node 2 [2, 3, 5, 13, 29, 31, 41, 56237] (by simp [p0,p1,p12,p27,p52,p4,p14,p105])
private theorem p107 : Nat.Prime 10000000000279271 :=
  compact_node 13 [2, 5, 1237, 808407437371] (by simp [p0,p12,p103,p106])
private theorem p108 : Nat.Prime 131 := by norm_num
private theorem p109 : Nat.Prime 227 := by norm_num
private theorem p110 : Nat.Prime 2973701 :=
  compact_node 2 [2, 2, 5, 5, 131, 227] (by simp [p0,p12,p108,p109])
private theorem p111 : Nat.Prime 288307 :=
  compact_node 2 [2, 3, 3, 3, 19, 281] (by simp [p0,p1,p13,p21])
private theorem p112 : Nat.Prime 140117203 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 288307] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 10000000000279273 :=
  compact_node 5 [2, 2, 2, 3, 2973701, 140117203] (by simp [p0,p1,p110,p112])
private theorem p114 : Nat.Prime 15923 := by norm_num
private theorem p115 : Nat.Prime 8343653 :=
  compact_node 2 [2, 2, 131, 15923] (by simp [p0,p108,p114])
private theorem p116 : Nat.Prime 9677 := by norm_num
private theorem p117 : Nat.Prime 10321 := by norm_num
private theorem p118 : Nat.Prime 599257903 :=
  compact_node 3 [2, 3, 9677, 10321] (by simp [p0,p1,p116,p117])
private theorem p119 : Nat.Prime 10000000000279319 :=
  compact_node 7 [2, 8343653, 599257903] (by simp [p0,p115,p118])
private theorem p120 : Nat.Prime 1087 := by norm_num
private theorem p121 : Nat.Prime 641 := by norm_num
private theorem p122 : Nat.Prime 921437501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5, 5, 5, 23, 641] (by simp [p0,p12,p57,p121])
private theorem p123 : Nat.Prime 1842875003 :=
  compact_node 2 [2, 921437501] (by simp [p0,p122])
private theorem p124 : Nat.Prime 24038461539133 :=
  compact_node 2 [2, 2, 3, 1087, 1842875003] (by simp [p0,p1,p120,p123])
private theorem p125 : Nat.Prime 1250000000034917 :=
  compact_node 2 [2, 2, 13, 24038461539133] (by simp [p0,p27,p124])
private theorem p126 : Nat.Prime 10000000000279337 :=
  compact_node 3 [2, 2, 2, 1250000000034917] (by simp [p0,p125])
private theorem p127 : Nat.Prime 257 := by norm_num
private theorem p128 : Nat.Prime 4993 := by norm_num
private theorem p129 : Nat.Prime 768923 :=
  compact_node 2 [2, 7, 11, 4993] (by simp [p0,p23,p3,p128])
private theorem p130 : Nat.Prime 239903977 :=
  compact_node 5 [2, 2, 2, 3, 13, 768923] (by simp [p0,p1,p27,p129])
private theorem p131 : Nat.Prime 493242576713 :=
  compact_node 3 [2, 2, 2, 257, 239903977] (by simp [p0,p127,p130])
private theorem p132 : Nat.Prime 10000000000279363 :=
  compact_node 2 [2, 3, 31, 109, 493242576713] (by simp [p0,p1,p4,p53,p131])
private theorem p133 : Nat.Prime 557 := by norm_num
private theorem p134 : Nat.Prime 95581 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 59] (by simp [p0,p1,p12,p95])
private theorem p135 : Nat.Prime 573487 :=
  compact_node 3 [2, 3, 95581] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 3923 := by norm_num
private theorem p137 : Nat.Prime 15652771 :=
  compact_node 10 [2, 3, 5, 7, 19, 3923] (by simp [p0,p1,p12,p23,p13,p136])
private theorem p138 : Nat.Prime 10000000000279379 :=
  compact_node 2 [2, 557, 573487, 15652771] (by simp [p0,p133,p135,p137])
private theorem p139 : Nat.Prime 2551 := by norm_num
private theorem p140 : Nat.Prime 16316833751 :=
  compact_node 7 [2, 5, 5, 5, 5, 7, 17, 43, 2551] (by simp [p0,p12,p23,p36,p5,p139])
private theorem p141 : Nat.Prime 32633667503 :=
  compact_node 5 [2, 16316833751] (by simp [p0,p140])
private theorem p142 : Nat.Prime 104166666669577 :=
  compact_node 5 [2, 2, 2, 3, 7, 19, 32633667503] (by simp [p0,p1,p23,p13,p141])
private theorem p143 : Nat.Prime 2500000000069849 :=
  compact_node 11 [2, 2, 2, 3, 104166666669577] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 10000000000279397 :=
  compact_node 2 [2, 2, 2500000000069849] (by simp [p0,p143])
private theorem p145 : Nat.Prime 757 := by norm_num
private theorem p146 : Nat.Prime 2467 := by norm_num
private theorem p147 : Nat.Prime 8209 := by norm_num
private theorem p148 : Nat.Prime 107 := by norm_num
private theorem p149 : Nat.Prime 127 := by norm_num
private theorem p150 : Nat.Prime 27179 :=
  compact_node 2 [2, 107, 127] (by simp [p0,p148,p149])
private theorem p151 : Nat.Prime 10000000000279417 :=
  compact_node 5 [2, 2, 2, 3, 757, 2467, 8209, 27179] (by simp [p0,p1,p145,p146,p147,p150])
private theorem p152 : Nat.Prime 401 := by norm_num
private theorem p153 : Nat.Prime 293 := by norm_num
private theorem p154 : Nat.Prime 132437 :=
  compact_node 2 [2, 2, 113, 293] (by simp [p0,p88,p153])
private theorem p155 : Nat.Prime 13773449 :=
  compact_node 3 [2, 2, 2, 13, 132437] (by simp [p0,p27,p154])
private theorem p156 : Nat.Prime 1101875921 :=
  compact_node 3 [2, 2, 2, 2, 5, 13773449] (by simp [p0,p12,p155])
private theorem p157 : Nat.Prime 2203751843 :=
  compact_node 2 [2, 1101875921] (by simp [p0,p156])
private theorem p158 : Nat.Prime 4407503687 :=
  compact_node 5 [2, 2203751843] (by simp [p0,p157])
private theorem p159 : Nat.Prime 10000000000279447 :=
  compact_node 5 [2, 3, 23, 41, 401, 4407503687] (by simp [p0,p1,p57,p14,p152,p158])
private theorem p160 : Nat.Prime 11777 := by norm_num
private theorem p161 : Nat.Prime 16561 := by norm_num
private theorem p162 : Nat.Prime 24841 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 5, 23] (by simp [p0,p1,p12,p57])
private theorem p163 : Nat.Prime 70759389773 :=
  compact_node 2 [2, 2, 43, 16561, 24841] (by simp [p0,p5,p161,p162])
private theorem p164 : Nat.Prime 10000000000279453 :=
  compact_node 11 [2, 2, 3, 11777, 70759389773] (by simp [p0,p1,p160,p163])
private theorem p165 : Nat.Prime 347 := by norm_num
private theorem p166 : Nat.Prime 47 := by norm_num
private theorem p167 : Nat.Prime 22091 :=
  compact_node 2 [2, 5, 47, 47] (by simp [p0,p12,p166])
private theorem p168 : Nat.Prime 2711 := by norm_num
private theorem p169 : Nat.Prime 32613331 :=
  compact_node 3 [2, 3, 5, 401, 2711] (by simp [p0,p1,p12,p152,p168])
private theorem p170 : Nat.Prime 10000000000279481 :=
  compact_node 3 [2, 2, 2, 5, 347, 22091, 32613331] (by simp [p0,p12,p165,p167,p169])
private theorem p171 : Nat.Prime 97 := by norm_num
private theorem p172 : Nat.Prime 149 := by norm_num
private theorem p173 : Nat.Prime 24593941 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 131, 149] (by simp [p0,p1,p12,p23,p108,p172])
private theorem p174 : Nat.Prime 10000000000279493 :=
  compact_node 2 [2, 2, 7, 23, 23, 97, 283, 24593941] (by simp [p0,p23,p57,p171,p8,p173])
private theorem p175 : Nat.Prime 733 := by norm_num
private theorem p176 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p1,p57,p175])
private theorem p177 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p4,p176])
private theorem p178 : Nat.Prime 109577032657 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 13, 25086317] (by simp [p0,p1,p23,p27,p177])
private theorem p179 : Nat.Prime 5917159763479 :=
  compact_node 6 [2, 3, 3, 3, 109577032657] (by simp [p0,p1,p178])
private theorem p180 : Nat.Prime 10000000000279511 :=
  compact_node 31 [2, 5, 13, 13, 5917159763479] (by simp [p0,p12,p27,p179])
private theorem p181 : Nat.Prime 104287 :=
  compact_node 5 [2, 3, 7, 13, 191] (by simp [p0,p1,p23,p27,p76])
private theorem p182 : Nat.Prime 42549097 :=
  compact_node 11 [2, 2, 2, 3, 17, 104287] (by simp [p0,p1,p36,p181])
private theorem p183 : Nat.Prime 184187 :=
  compact_node 2 [2, 19, 37, 131] (by simp [p0,p13,p2,p108])
private theorem p184 : Nat.Prime 117511307 :=
  compact_node 2 [2, 11, 29, 184187] (by simp [p0,p3,p52,p183])
private theorem p185 : Nat.Prime 10000000000279559 :=
  compact_node 7 [2, 42549097, 117511307] (by simp [p0,p182,p184])
private theorem p186 : Nat.Prime 2011 := by norm_num
private theorem p187 : Nat.Prime 5691131 :=
  compact_node 10 [2, 5, 283, 2011] (by simp [p0,p12,p8,p186])
private theorem p188 : Nat.Prime 53 := by norm_num
private theorem p189 : Nat.Prime 380329 :=
  compact_node 7 [2, 2, 2, 3, 13, 23, 53] (by simp [p0,p1,p27,p57,p188])
private theorem p190 : Nat.Prime 878559991 :=
  compact_node 3 [2, 3, 5, 7, 11, 380329] (by simp [p0,p1,p12,p23,p3,p189])
private theorem p191 : Nat.Prime 10000000000279643 :=
  compact_node 2 [2, 5691131, 878559991] (by simp [p0,p187,p190])
private theorem p192 : Nat.Prime 2557 := by norm_num
private theorem p193 : Nat.Prime 593 := by norm_num
private theorem p194 : Nat.Prime 197 := by norm_num
private theorem p195 : Nat.Prime 1453 := by norm_num
private theorem p196 : Nat.Prime 1717447 :=
  compact_node 7 [2, 3, 197, 1453] (by simp [p0,p1,p194,p195])
private theorem p197 : Nat.Prime 41218729 :=
  compact_node 13 [2, 2, 2, 3, 1717447] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 195541650377 :=
  compact_node 3 [2, 2, 2, 593, 41218729] (by simp [p0,p193,p197])
private theorem p199 : Nat.Prime 10000000000279781 :=
  compact_node 2 [2, 2, 5, 2557, 195541650377] (by simp [p0,p12,p192,p198])
private theorem p200 : Nat.Prime 359 := by norm_num
private theorem p201 : Nat.Prime 4003 := by norm_num
private theorem p202 : Nat.Prime 571 := by norm_num
private theorem p203 : Nat.Prime 31920043 :=
  compact_node 3 [2, 3, 7, 11, 11, 11, 571] (by simp [p0,p1,p23,p3,p202])
private theorem p204 : Nat.Prime 10000000000279799 :=
  compact_node 11 [2, 109, 359, 4003, 31920043] (by simp [p0,p53,p200,p201,p203])
private theorem p205 : Nat.Prime 709 := by norm_num
private theorem p206 : Nat.Prime 24107 :=
  compact_node 2 [2, 17, 709] (by simp [p0,p36,p205])
private theorem p207 : Nat.Prime 602057 :=
  compact_node 3 [2, 2, 2, 7, 13, 827] (by simp [p0,p23,p27,p104])
private theorem p208 : Nat.Prime 145137880991 :=
  compact_node 11 [2, 5, 24107, 602057] (by simp [p0,p12,p206,p207])
private theorem p209 : Nat.Prime 10000000000279901 :=
  compact_node 2 [2, 2, 5, 5, 13, 53, 145137880991] (by simp [p0,p12,p27,p188,p208])

def offsets : List ℕ := [12, 28, 42, 76, 160, 202, 220, 262, 288, 292, 360, 376, 420, 448, 460, 462, 508, 526, 552, 568, 586, 606, 636, 642, 670, 682, 700, 748, 832, 970, 988, 1090]
private def extra : List ℕ := []
private def test := compactGap 10000000000278811 offsets extra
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
private theorem s1089 : Span test 1089 1091 := checkedSpan test 1089 2
private theorem checked : Span test 1 1091 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000278811+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p26,p34,p42,p49,p56,p62,p68,p75,p80,p87,p94,p102,p107,p113,p119,p126,p132,p138,p144,p151,p159,p164,p170,p174,p180,p185,p191,p199,p204,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1090) :
    Nat.Prime (10000000000278811+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000278811 + (j:ℕ)) = 10000000000278811 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1090 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000278811 10000000000279901 7584 32 := by
  have h := count_before_offset (b := 10000000000278811) (u := 1090) (o := 1091)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1091)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0229
