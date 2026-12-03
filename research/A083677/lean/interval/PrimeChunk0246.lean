import Runs

namespace A083677Sieve.PrimeChunk0246

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 41 := by norm_num
private theorem p3 : Nat.Prime 733 := by norm_num
private theorem p4 : Nat.Prime 53 := by norm_num
private theorem p5 : Nat.Prime 193 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 251 := by norm_num
private theorem p8 : Nat.Prime 1626481 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 5, 251] (by simp [p0,p6,p1,p7])
private theorem p9 : Nat.Prime 33274548299 :=
  compact_node 2 [2, 53, 193, 1626481] (by simp [p0,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000298471 :=
  compact_node 7 [2, 5, 41, 733, 33274548299] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 3701 := by norm_num
private theorem p15 : Nat.Prime 288679 :=
  compact_node 6 [2, 3, 13, 3701] (by simp [p0,p6,p12,p14])
private theorem p16 : Nat.Prime 127 := by norm_num
private theorem p17 : Nat.Prime 181 := by norm_num
private theorem p18 : Nat.Prime 551689 :=
  compact_node 7 [2, 2, 2, 3, 127, 181] (by simp [p0,p6,p16,p17])
private theorem p19 : Nat.Prime 10000000000298491 :=
  compact_node 19 [2, 3, 5, 7, 13, 23, 288679, 551689] (by simp [p0,p6,p1,p11,p12,p13,p15,p18])
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 11447 := by norm_num
private theorem p22 : Nat.Prime 173 := by norm_num
private theorem p23 : Nat.Prime 1093 := by norm_num
private theorem p24 : Nat.Prime 5672671 :=
  compact_node 3 [2, 3, 5, 173, 1093] (by simp [p0,p6,p1,p22,p23])
private theorem p25 : Nat.Prime 20000000000597 :=
  compact_node 2 [2, 2, 7, 11, 11447, 5672671] (by simp [p0,p11,p20,p21,p24])
private theorem p26 : Nat.Prime 10000000000298501 :=
  compact_node 2 [2, 2, 5, 5, 5, 20000000000597] (by simp [p0,p1,p25])
private theorem p27 : Nat.Prime 379 := by norm_num
private theorem p28 : Nat.Prime 241 := by norm_num
private theorem p29 : Nat.Prime 52057 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 241] (by simp [p0,p6,p28])
private theorem p30 : Nat.Prime 312343 :=
  compact_node 5 [2, 3, 52057] (by simp [p0,p6,p29])
private theorem p31 : Nat.Prime 101 := by norm_num
private theorem p32 : Nat.Prime 24443 :=
  compact_node 2 [2, 11, 11, 101] (by simp [p0,p20,p31])
private theorem p33 : Nat.Prime 586633 :=
  compact_node 5 [2, 2, 2, 3, 24443] (by simp [p0,p6,p32])
private theorem p34 : Nat.Prime 14079193 :=
  compact_node 5 [2, 2, 2, 3, 586633] (by simp [p0,p6,p33])
private theorem p35 : Nat.Prime 10000000000298527 :=
  compact_node 5 [2, 3, 379, 312343, 14079193] (by simp [p0,p6,p27,p30,p34])
private theorem p36 : Nat.Prime 17627 := by norm_num
private theorem p37 : Nat.Prime 26158469 :=
  compact_node 2 [2, 2, 7, 53, 17627] (by simp [p0,p11,p4,p36])
private theorem p38 : Nat.Prime 239 := by norm_num
private theorem p39 : Nat.Prime 769 := by norm_num
private theorem p40 : Nat.Prime 4778567 :=
  compact_node 5 [2, 13, 239, 769] (by simp [p0,p12,p38,p39])
private theorem p41 : Nat.Prime 38228537 :=
  compact_node 3 [2, 2, 2, 4778567] (by simp [p0,p40])
private theorem p42 : Nat.Prime 10000000000298531 :=
  compact_node 6 [2, 5, 26158469, 38228537] (by simp [p0,p1,p37,p41])
private theorem p43 : Nat.Prime 1201 := by norm_num
private theorem p44 : Nat.Prime 5281 := by norm_num
private theorem p45 : Nat.Prime 499 := by norm_num
private theorem p46 : Nat.Prime 275449 :=
  compact_node 7 [2, 2, 2, 3, 23, 499] (by simp [p0,p6,p13,p45])
private theorem p47 : Nat.Prime 10000000000298557 :=
  compact_node 2 [2, 2, 3, 3, 3, 53, 1201, 5281, 275449] (by simp [p0,p6,p4,p43,p44,p46])
private theorem p48 : Nat.Prime 16649 := by norm_num
private theorem p49 : Nat.Prime 399577 :=
  compact_node 10 [2, 2, 2, 3, 16649] (by simp [p0,p6,p48])
private theorem p50 : Nat.Prime 29 := by norm_num
private theorem p51 : Nat.Prime 1801 := by norm_num
private theorem p52 : Nat.Prime 7487 := by norm_num
private theorem p53 : Nat.Prime 1564154093 :=
  compact_node 2 [2, 2, 29, 1801, 7487] (by simp [p0,p50,p51,p52])
private theorem p54 : Nat.Prime 5000000000149289 :=
  compact_node 3 [2, 2, 2, 399577, 1564154093] (by simp [p0,p49,p53])
private theorem p55 : Nat.Prime 10000000000298579 :=
  compact_node 2 [2, 5000000000149289] (by simp [p0,p54])
private theorem p56 : Nat.Prime 103 := by norm_num
private theorem p57 : Nat.Prime 5407 := by norm_num
private theorem p58 : Nat.Prime 113 := by norm_num
private theorem p59 : Nat.Prime 6397 := by norm_num
private theorem p60 : Nat.Prime 21685831 :=
  compact_node 13 [2, 3, 5, 113, 6397] (by simp [p0,p6,p1,p58,p59])
private theorem p61 : Nat.Prime 10000000000298629 :=
  compact_node 2 [2, 2, 3, 3, 23, 103, 5407, 21685831] (by simp [p0,p6,p13,p56,p57,p60])
private theorem p62 : Nat.Prime 331 := by norm_num
private theorem p63 : Nat.Prime 17 := by norm_num
private theorem p64 : Nat.Prime 29411 :=
  compact_node 2 [2, 5, 17, 173] (by simp [p0,p1,p63,p22])
private theorem p65 : Nat.Prime 6203 := by norm_num
private theorem p66 : Nat.Prime 4280071 :=
  compact_node 3 [2, 3, 5, 23, 6203] (by simp [p0,p6,p1,p13,p65])
private theorem p67 : Nat.Prime 10000000000298641 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 331, 29411, 4280071] (by simp [p0,p6,p1,p62,p64,p66])
private theorem p68 : Nat.Prime 97 := by norm_num
private theorem p69 : Nat.Prime 821 := by norm_num
private theorem p70 : Nat.Prime 257 := by norm_num
private theorem p71 : Nat.Prime 77101 :=
  compact_node 7 [2, 2, 3, 5, 5, 257] (by simp [p0,p6,p1,p70])
private theorem p72 : Nat.Prime 603700831 :=
  compact_node 6 [2, 3, 3, 3, 5, 29, 77101] (by simp [p0,p6,p1,p50,p71])
private theorem p73 : Nat.Prime 3965107058009 :=
  compact_node 3 [2, 2, 2, 821, 603700831] (by simp [p0,p69,p72])
private theorem p74 : Nat.Prime 10000000000298699 :=
  compact_node 6 [2, 13, 97, 3965107058009] (by simp [p0,p12,p68,p73])
private theorem p75 : Nat.Prime 37 := by norm_num
private theorem p76 : Nat.Prime 59 := by norm_num
private theorem p77 : Nat.Prime 283 := by norm_num
private theorem p78 : Nat.Prime 2731 := by norm_num
private theorem p79 : Nat.Prime 1605829 :=
  compact_node 6 [2, 2, 3, 7, 7, 2731] (by simp [p0,p6,p11,p78])
private theorem p80 : Nat.Prime 81800929261 :=
  compact_node 2 [2, 2, 3, 3, 5, 283, 1605829] (by simp [p0,p6,p1,p77,p79])
private theorem p81 : Nat.Prime 10000000000298729 :=
  compact_node 6 [2, 2, 2, 7, 37, 59, 81800929261] (by simp [p0,p11,p75,p76,p80])
private theorem p82 : Nat.Prime 9649 := by norm_num
private theorem p83 : Nat.Prime 227 := by norm_num
private theorem p84 : Nat.Prime 389 := by norm_num
private theorem p85 : Nat.Prime 529819 :=
  compact_node 2 [2, 3, 227, 389] (by simp [p0,p6,p83,p84])
private theorem p86 : Nat.Prime 61346682373 :=
  compact_node 2 [2, 2, 3, 9649, 529819] (by simp [p0,p6,p82,p85])
private theorem p87 : Nat.Prime 245386729493 :=
  compact_node 2 [2, 2, 61346682373] (by simp [p0,p86])
private theorem p88 : Nat.Prime 1250000000037343 :=
  compact_node 3 [2, 3, 3, 283, 245386729493] (by simp [p0,p6,p77,p87])
private theorem p89 : Nat.Prime 5000000000149373 :=
  compact_node 2 [2, 2, 1250000000037343] (by simp [p0,p88])
private theorem p90 : Nat.Prime 10000000000298747 :=
  compact_node 2 [2, 5000000000149373] (by simp [p0,p89])
private theorem p91 : Nat.Prime 137 := by norm_num
private theorem p92 : Nat.Prime 313 := by norm_num
private theorem p93 : Nat.Prime 277 := by norm_num
private theorem p94 : Nat.Prime 100801 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 7] (by simp [p0,p6,p1,p11])
private theorem p95 : Nat.Prime 19433626393 :=
  compact_node 5 [2, 2, 2, 3, 29, 277, 100801] (by simp [p0,p6,p50,p93,p94])
private theorem p96 : Nat.Prime 10000000000298797 :=
  compact_node 2 [2, 2, 3, 137, 313, 19433626393] (by simp [p0,p6,p91,p92,p95])
private theorem p97 : Nat.Prime 17923 := by norm_num
private theorem p98 : Nat.Prime 71693 :=
  compact_node 2 [2, 2, 17923] (by simp [p0,p97])
private theorem p99 : Nat.Prime 2969 := by norm_num
private theorem p100 : Nat.Prime 12024451 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 5, 2969] (by simp [p0,p6,p1,p99])
private theorem p101 : Nat.Prime 10000000000298801 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 29, 71693, 12024451] (by simp [p0,p1,p50,p98,p100])
private theorem p102 : Nat.Prime 1723 := by norm_num
private theorem p103 : Nat.Prime 271 := by norm_num
private theorem p104 : Nat.Prime 3779 := by norm_num
private theorem p105 : Nat.Prime 1648815491 :=
  compact_node 2 [2, 5, 7, 23, 271, 3779] (by simp [p0,p1,p11,p13,p103,p104])
private theorem p106 : Nat.Prime 2901915264161 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 11, 1648815491] (by simp [p0,p1,p20,p105])
private theorem p107 : Nat.Prime 10000000000298807 :=
  compact_node 5 [2, 1723, 2901915264161] (by simp [p0,p102,p106])
private theorem p108 : Nat.Prime 373 := by norm_num
private theorem p109 : Nat.Prime 263 := by norm_num
private theorem p110 : Nat.Prime 12097 := by norm_num
private theorem p111 : Nat.Prime 4797718589 :=
  compact_node 3 [2, 2, 13, 29, 263, 12097] (by simp [p0,p12,p50,p109,p110])
private theorem p112 : Nat.Prime 10000000000298837 :=
  compact_node 2 [2, 2, 11, 127, 373, 4797718589] (by simp [p0,p20,p16,p108,p111])
private theorem p113 : Nat.Prime 47 := by norm_num
private theorem p114 : Nat.Prime 15629 := by norm_num
private theorem p115 : Nat.Prime 31259 :=
  compact_node 2 [2, 15629] (by simp [p0,p114])
private theorem p116 : Nat.Prime 18757 := by norm_num
private theorem p117 : Nat.Prime 675253 :=
  compact_node 6 [2, 2, 3, 3, 18757] (by simp [p0,p6,p116])
private theorem p118 : Nat.Prime 60772771 :=
  compact_node 10 [2, 3, 3, 5, 675253] (by simp [p0,p6,p1,p117])
private theorem p119 : Nat.Prime 10000000000298897 :=
  compact_node 3 [2, 2, 2, 2, 7, 47, 31259, 60772771] (by simp [p0,p11,p113,p115,p118])
private theorem p120 : Nat.Prime 7151 := by norm_num
private theorem p121 : Nat.Prime 8081 := by norm_num
private theorem p122 : Nat.Prime 73 := by norm_num
private theorem p123 : Nat.Prime 83 := by norm_num
private theorem p124 : Nat.Prime 48473 :=
  compact_node 3 [2, 2, 2, 73, 83] (by simp [p0,p122,p123])
private theorem p125 : Nat.Prime 10000000000298911 :=
  compact_node 6 [2, 3, 5, 7, 17, 7151, 8081, 48473] (by simp [p0,p6,p1,p11,p63,p120,p121,p124])
private theorem p126 : Nat.Prime 107 := by norm_num
private theorem p127 : Nat.Prime 266003 :=
  compact_node 2 [2, 11, 107, 113] (by simp [p0,p20,p126,p58])
private theorem p128 : Nat.Prime 1867 := by norm_num
private theorem p129 : Nat.Prime 5085709 :=
  compact_node 2 [2, 2, 3, 227, 1867] (by simp [p0,p6,p83,p128])
private theorem p130 : Nat.Prime 783199187 :=
  compact_node 2 [2, 7, 11, 5085709] (by simp [p0,p11,p20,p129])
private theorem p131 : Nat.Prime 10000000000298929 :=
  compact_node 14 [2, 2, 2, 2, 3, 266003, 783199187] (by simp [p0,p6,p127,p130])
private theorem p132 : Nat.Prime 59929 :=
  compact_node 19 [2, 2, 2, 3, 11, 227] (by simp [p0,p6,p20,p83])
private theorem p133 : Nat.Prime 19 := by norm_num
private theorem p134 : Nat.Prime 43 := by norm_num
private theorem p135 : Nat.Prime 3921601 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 5, 19, 43] (by simp [p0,p6,p1,p133,p134])
private theorem p136 : Nat.Prime 10000000000298951 :=
  compact_node 11 [2, 5, 5, 23, 37, 59929, 3921601] (by simp [p0,p1,p13,p75,p132,p135])
private theorem p137 : Nat.Prime 8747 := by norm_num
private theorem p138 : Nat.Prime 27031 :=
  compact_node 6 [2, 3, 5, 17, 53] (by simp [p0,p6,p1,p63,p4])
private theorem p139 : Nat.Prime 70932047101 :=
  compact_node 6 [2, 2, 3, 5, 5, 8747, 27031] (by simp [p0,p6,p1,p137,p138])
private theorem p140 : Nat.Prime 10000000000298981 :=
  compact_node 2 [2, 2, 5, 7, 19, 53, 70932047101] (by simp [p0,p1,p11,p133,p4,p139])
private theorem p141 : Nat.Prime 233 := by norm_num
private theorem p142 : Nat.Prime 661 := by norm_num
private theorem p143 : Nat.Prime 11743 := by norm_num
private theorem p144 : Nat.Prime 170766707 :=
  compact_node 2 [2, 11, 661, 11743] (by simp [p0,p20,p142,p143])
private theorem p145 : Nat.Prime 4456327985873 :=
  compact_node 3 [2, 2, 2, 2, 7, 233, 170766707] (by simp [p0,p11,p141,p144])
private theorem p146 : Nat.Prime 10000000000299013 :=
  compact_node 2 [2, 2, 3, 11, 17, 4456327985873] (by simp [p0,p6,p20,p63,p145])
private theorem p147 : Nat.Prime 31 := by norm_num
private theorem p148 : Nat.Prime 2551 := by norm_num
private theorem p149 : Nat.Prime 199 := by norm_num
private theorem p150 : Nat.Prime 149118661 :=
  compact_node 7 [2, 2, 3, 3, 5, 23, 181, 199] (by simp [p0,p6,p1,p13,p17,p149])
private theorem p151 : Nat.Prime 40322580646367 :=
  compact_node 5 [2, 53, 2551, 149118661] (by simp [p0,p4,p148,p150])
private theorem p152 : Nat.Prime 10000000000299017 :=
  compact_node 3 [2, 2, 2, 31, 40322580646367] (by simp [p0,p147,p151])
private theorem p153 : Nat.Prime 109 := by norm_num
private theorem p154 : Nat.Prime 281 := by norm_num
private theorem p155 : Nat.Prime 56501 :=
  compact_node 3 [2, 2, 5, 5, 5, 113] (by simp [p0,p1,p58])
private theorem p156 : Nat.Prime 452009 :=
  compact_node 3 [2, 2, 2, 56501] (by simp [p0,p155])
private theorem p157 : Nat.Prime 5424109 :=
  compact_node 6 [2, 2, 3, 452009] (by simp [p0,p6,p156])
private theorem p158 : Nat.Prime 2990430622099 :=
  compact_node 2 [2, 3, 3, 109, 281, 5424109] (by simp [p0,p6,p153,p154,p157])
private theorem p159 : Nat.Prime 5000000000149529 :=
  compact_node 3 [2, 2, 2, 11, 19, 2990430622099] (by simp [p0,p20,p133,p158])
private theorem p160 : Nat.Prime 10000000000299059 :=
  compact_node 2 [2, 5000000000149529] (by simp [p0,p159])
private theorem p161 : Nat.Prime 18041 := by norm_num
private theorem p162 : Nat.Prime 367 := by norm_num
private theorem p163 : Nat.Prime 32297 :=
  compact_node 3 [2, 2, 2, 11, 367] (by simp [p0,p20,p162])
private theorem p164 : Nat.Prime 419 := by norm_num
private theorem p165 : Nat.Prime 134081 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 419] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 10000000000299137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 18041, 32297, 134081] (by simp [p0,p161,p163,p165])
private theorem p167 : Nat.Prime 359 := by norm_num
private theorem p168 : Nat.Prime 488959 :=
  compact_node 3 [2, 3, 227, 359] (by simp [p0,p6,p83,p167])
private theorem p169 : Nat.Prime 89 := by norm_num
private theorem p170 : Nat.Prime 229 := by norm_num
private theorem p171 : Nat.Prime 40763 :=
  compact_node 2 [2, 89, 229] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 138186571 :=
  compact_node 2 [2, 3, 5, 113, 40763] (by simp [p0,p6,p1,p58,p171])
private theorem p173 : Nat.Prime 10000000000299173 :=
  compact_node 2 [2, 2, 37, 488959, 138186571] (by simp [p0,p75,p168,p172])
private theorem p174 : Nat.Prime 3739 := by norm_num
private theorem p175 : Nat.Prime 1997 := by norm_num
private theorem p176 : Nat.Prime 276251 :=
  compact_node 6 [2, 5, 5, 5, 5, 13, 17] (by simp [p0,p1,p12,p63])
private theorem p177 : Nat.Prime 13240157929 :=
  compact_node 7 [2, 2, 2, 3, 1997, 276251] (by simp [p0,p6,p175,p176])
private theorem p178 : Nat.Prime 10000000000299263 :=
  compact_node 5 [2, 101, 3739, 13240157929] (by simp [p0,p31,p174,p177])
private theorem p179 : Nat.Prime 6569 := by norm_num
private theorem p180 : Nat.Prime 7173349 :=
  compact_node 6 [2, 2, 3, 7, 13, 6569] (by simp [p0,p6,p11,p12,p179])
private theorem p181 : Nat.Prime 50428643471 :=
  compact_node 13 [2, 5, 19, 37, 7173349] (by simp [p0,p1,p133,p75,p180])
private theorem p182 : Nat.Prime 1666666666716551 :=
  compact_node 13 [2, 5, 5, 661, 50428643471] (by simp [p0,p1,p142,p181])
private theorem p183 : Nat.Prime 10000000000299307 :=
  compact_node 2 [2, 3, 1666666666716551] (by simp [p0,p6,p182])
private theorem p184 : Nat.Prime 7499 := by norm_num
private theorem p185 : Nat.Prime 1799761 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 7499] (by simp [p0,p6,p1,p184])
private theorem p186 : Nat.Prime 71809 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 11, 17] (by simp [p0,p6,p20,p63])
private theorem p187 : Nat.Prime 44808817 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 71809] (by simp [p0,p6,p12,p186])
private theorem p188 : Nat.Prime 10000000000299389 :=
  compact_node 2 [2, 2, 31, 1799761, 44808817] (by simp [p0,p147,p185,p187])
private theorem p189 : Nat.Prime 3793 := by norm_num
private theorem p190 : Nat.Prime 7459 := by norm_num
private theorem p191 : Nat.Prime 541 := by norm_num
private theorem p192 : Nat.Prime 10889 := by norm_num
private theorem p193 : Nat.Prime 11781899 :=
  compact_node 2 [2, 541, 10889] (by simp [p0,p191,p192])
private theorem p194 : Nat.Prime 10000000000299391 :=
  compact_node 6 [2, 3, 5, 3793, 7459, 11781899] (by simp [p0,p6,p1,p189,p190,p193])
private theorem p195 : Nat.Prime 3469 := by norm_num
private theorem p196 : Nat.Prime 601 := by norm_num
private theorem p197 : Nat.Prime 13177 := by norm_num
private theorem p198 : Nat.Prime 131771 :=
  compact_node 2 [2, 5, 13177] (by simp [p0,p1,p197])
private theorem p199 : Nat.Prime 158388743 :=
  compact_node 5 [2, 601, 131771] (by simp [p0,p196,p198])
private theorem p200 : Nat.Prime 10000000000299401 :=
  compact_node 12 [2, 2, 2, 5, 5, 7, 13, 3469, 158388743] (by simp [p0,p1,p11,p12,p195,p199])
private theorem p201 : Nat.Prime 3109 := by norm_num
private theorem p202 : Nat.Prime 310901 :=
  compact_node 2 [2, 2, 5, 5, 3109] (by simp [p0,p1,p201])
private theorem p203 : Nat.Prime 12957731879 :=
  compact_node 7 [2, 7, 13, 229, 310901] (by simp [p0,p11,p12,p170,p202])
private theorem p204 : Nat.Prime 10000000000299461 :=
  compact_node 2 [2, 2, 5, 47, 821, 12957731879] (by simp [p0,p1,p113,p69,p203])

def offsets : List ℕ := [24, 44, 54, 80, 84, 110, 132, 182, 194, 252, 282, 300, 350, 354, 360, 390, 450, 464, 482, 504, 534, 566, 570, 612, 690, 726, 816, 860, 942, 944, 954, 1014]
private def extra : List ℕ := []
private def test := compactGap 10000000000298447 offsets extra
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
private theorem s961 : Span test 961 1015 := checkedSpan test 961 54
private theorem checked : Span test 1 1015 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000298447+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p35,p42,p47,p55,p61,p67,p74,p81,p90,p96,p101,p107,p112,p119,p125,p131,p136,p140,p146,p152,p160,p166,p173,p178,p183,p188,p194,p200,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1014) :
    Nat.Prime (10000000000298447+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000298447 + (j:ℕ)) = 10000000000298447 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1014 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000298447 10000000000299461 8128 32 := by
  have h := count_before_offset (b := 10000000000298447) (u := 1014) (o := 1015)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1015)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0246
