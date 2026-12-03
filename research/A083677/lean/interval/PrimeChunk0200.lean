import Runs

namespace A083677Sieve.PrimeChunk0200

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 59 := by norm_num
private theorem p5 : Nat.Prime 15527 := by norm_num
private theorem p6 : Nat.Prime 157 := by norm_num
private theorem p7 : Nat.Prime 1291 := by norm_num
private theorem p8 : Nat.Prime 1216123 :=
  compact_node 5 [2, 3, 157, 1291] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 4864493 :=
  compact_node 2 [2, 2, 1216123] (by simp [p0,p8])
private theorem p10 : Nat.Prime 1666666666707527 :=
  compact_node 5 [2, 11, 17, 59, 15527, 4864493] (by simp [p0,p2,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000245163 :=
  compact_node 5 [2, 3, 1666666666707527] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 8681 := by norm_num
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 47 := by norm_num
private theorem p15 : Nat.Prime 38917 :=
  compact_node 5 [2, 2, 3, 3, 23, 47] (by simp [p0,p1,p13,p14])
private theorem p16 : Nat.Prime 5 := by norm_num
private theorem p17 : Nat.Prime 2803 := by norm_num
private theorem p18 : Nat.Prime 112121 :=
  compact_node 3 [2, 2, 2, 5, 2803] (by simp [p0,p16,p17])
private theorem p19 : Nat.Prime 10000000000245289 :=
  compact_node 13 [2, 2, 2, 3, 11, 8681, 38917, 112121] (by simp [p0,p1,p2,p12,p15,p18])
private theorem p20 : Nat.Prime 37 := by norm_num
private theorem p21 : Nat.Prime 809 := by norm_num
private theorem p22 : Nat.Prime 971 := by norm_num
private theorem p23 : Nat.Prime 181 := by norm_num
private theorem p24 : Nat.Prime 35839 :=
  compact_node 6 [2, 3, 3, 11, 181] (by simp [p0,p1,p2,p23])
private theorem p25 : Nat.Prime 143357 :=
  compact_node 2 [2, 2, 35839] (by simp [p0,p24])
private theorem p26 : Nat.Prime 1146857 :=
  compact_node 3 [2, 2, 2, 143357] (by simp [p0,p25])
private theorem p27 : Nat.Prime 10000000000245301 :=
  compact_node 10 [2, 2, 3, 5, 5, 37, 809, 971, 1146857] (by simp [p0,p1,p16,p20,p21,p22,p26])
private theorem p28 : Nat.Prime 907 := by norm_num
private theorem p29 : Nat.Prime 4019 := by norm_num
private theorem p30 : Nat.Prime 53 := by norm_num
private theorem p31 : Nat.Prime 881 := by norm_num
private theorem p32 : Nat.Prime 1587563 :=
  compact_node 2 [2, 17, 53, 881] (by simp [p0,p3,p30,p31])
private theorem p33 : Nat.Prime 10000000000245313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 907, 4019, 1587563] (by simp [p0,p1,p28,p29,p32])
private theorem p34 : Nat.Prime 7 := by norm_num
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 263 := by norm_num
private theorem p37 : Nat.Prime 78901 :=
  compact_node 10 [2, 2, 3, 5, 5, 263] (by simp [p0,p1,p16,p36])
private theorem p38 : Nat.Prime 4219 := by norm_num
private theorem p39 : Nat.Prime 2579 := by norm_num
private theorem p40 : Nat.Prime 82529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2579] (by simp [p0,p39])
private theorem p41 : Nat.Prime 696379703 :=
  compact_node 5 [2, 4219, 82529] (by simp [p0,p38,p40])
private theorem p42 : Nat.Prime 10000000000245347 :=
  compact_node 5 [2, 7, 13, 78901, 696379703] (by simp [p0,p34,p35,p37,p41])
private theorem p43 : Nat.Prime 43 := by norm_num
private theorem p44 : Nat.Prime 149 := by norm_num
private theorem p45 : Nat.Prime 42075217 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 37, 53, 149] (by simp [p0,p1,p20,p30,p44])
private theorem p46 : Nat.Prime 1683008681 :=
  compact_node 6 [2, 2, 2, 5, 42075217] (by simp [p0,p16,p45])
private theorem p47 : Nat.Prime 23255813954059 :=
  compact_node 2 [2, 3, 7, 7, 47, 1683008681] (by simp [p0,p1,p34,p14,p46])
private theorem p48 : Nat.Prime 10000000000245371 :=
  compact_node 2 [2, 5, 43, 23255813954059] (by simp [p0,p16,p43,p47])
private theorem p49 : Nat.Prime 1249 := by norm_num
private theorem p50 : Nat.Prime 537071 :=
  compact_node 13 [2, 5, 43, 1249] (by simp [p0,p16,p43,p49])
private theorem p51 : Nat.Prime 19 := by norm_num
private theorem p52 : Nat.Prime 10067 := by norm_num
private theorem p53 : Nat.Prime 80537 :=
  compact_node 3 [2, 2, 2, 10067] (by simp [p0,p52])
private theorem p54 : Nat.Prime 9181219 :=
  compact_node 2 [2, 3, 19, 80537] (by simp [p0,p1,p51,p53])
private theorem p55 : Nat.Prime 10000000000245373 :=
  compact_node 2 [2, 2, 3, 13, 13, 537071, 9181219] (by simp [p0,p1,p35,p50,p54])
private theorem p56 : Nat.Prime 29 := by norm_num
private theorem p57 : Nat.Prime 6379 := by norm_num
private theorem p58 : Nat.Prime 10271 := by norm_num
private theorem p59 : Nat.Prime 16447 := by norm_num
private theorem p60 : Nat.Prime 500000000012273 :=
  compact_node 3 [2, 2, 2, 2, 29, 6379, 10271, 16447] (by simp [p0,p56,p57,p58,p59])
private theorem p61 : Nat.Prime 10000000000245461 :=
  compact_node 2 [2, 2, 5, 500000000012273] (by simp [p0,p16,p60])
private theorem p62 : Nat.Prime 67 := by norm_num
private theorem p63 : Nat.Prime 281 := by norm_num
private theorem p64 : Nat.Prime 73 := by norm_num
private theorem p65 : Nat.Prime 54167 :=
  compact_node 5 [2, 7, 53, 73] (by simp [p0,p34,p30,p64])
private theorem p66 : Nat.Prime 2191813489 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 281, 54167] (by simp [p0,p1,p63,p65])
private theorem p67 : Nat.Prime 44642857143953 :=
  compact_node 5 [2, 2, 2, 2, 19, 67, 2191813489] (by simp [p0,p51,p62,p66])
private theorem p68 : Nat.Prime 10000000000245473 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 44642857143953] (by simp [p0,p34,p67])
private theorem p69 : Nat.Prime 367 := by norm_num
private theorem p70 : Nat.Prime 859 := by norm_num
private theorem p71 : Nat.Prime 7566073 :=
  compact_node 10 [2, 2, 2, 3, 367, 859] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 3026429201 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 7566073] (by simp [p0,p16,p71])
private theorem p73 : Nat.Prime 21645021645553 :=
  compact_node 7 [2, 2, 2, 2, 3, 149, 3026429201] (by simp [p0,p1,p44,p72])
private theorem p74 : Nat.Prime 10000000000245487 :=
  compact_node 7 [2, 3, 7, 11, 21645021645553] (by simp [p0,p1,p34,p2,p73])
private theorem p75 : Nat.Prime 1747 := by norm_num
private theorem p76 : Nat.Prime 18059 := by norm_num
private theorem p77 : Nat.Prime 11629997 :=
  compact_node 2 [2, 2, 7, 23, 18059] (by simp [p0,p34,p13,p76])
private theorem p78 : Nat.Prime 511719869 :=
  compact_node 2 [2, 2, 11, 11629997] (by simp [p0,p2,p77])
private theorem p79 : Nat.Prime 10000000000245599 :=
  compact_node 7 [2, 7, 17, 47, 1747, 511719869] (by simp [p0,p34,p3,p14,p75,p78])
private theorem p80 : Nat.Prime 1201 := by norm_num
private theorem p81 : Nat.Prime 17599 := by norm_num
private theorem p82 : Nat.Prime 31 := by norm_num
private theorem p83 : Nat.Prime 102673 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 23, 31] (by simp [p0,p1,p13,p82])
private theorem p84 : Nat.Prime 1642769 :=
  compact_node 3 [2, 2, 2, 2, 102673] (by simp [p0,p83])
private theorem p85 : Nat.Prime 29569843 :=
  compact_node 2 [2, 3, 3, 1642769] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 10000000000245713 :=
  compact_node 3 [2, 2, 2, 2, 1201, 17599, 29569843] (by simp [p0,p80,p81,p85])
private theorem p87 : Nat.Prime 97 := by norm_num
private theorem p88 : Nat.Prime 30161 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 29] (by simp [p0,p16,p35,p56])
private theorem p89 : Nat.Prime 12227 := by norm_num
private theorem p90 : Nat.Prime 32866177 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 7, 12227] (by simp [p0,p1,p34,p89])
private theorem p91 : Nat.Prime 10000000000245737 :=
  compact_node 3 [2, 2, 2, 13, 97, 30161, 32866177] (by simp [p0,p35,p87,p88,p90])
private theorem p92 : Nat.Prime 109 := by norm_num
private theorem p93 : Nat.Prime 3511 := by norm_num
private theorem p94 : Nat.Prime 35111 :=
  compact_node 13 [2, 5, 3511] (by simp [p0,p16,p93])
private theorem p95 : Nat.Prime 7457 := by norm_num
private theorem p96 : Nat.Prime 223711 :=
  compact_node 3 [2, 3, 5, 7457] (by simp [p0,p1,p16,p95])
private theorem p97 : Nat.Prime 3579377 :=
  compact_node 3 [2, 2, 2, 2, 223711] (by simp [p0,p96])
private theorem p98 : Nat.Prime 10000000000245791 :=
  compact_node 7 [2, 5, 73, 109, 35111, 3579377] (by simp [p0,p16,p64,p92,p94,p97])
private theorem p99 : Nat.Prime 61 := by norm_num
private theorem p100 : Nat.Prime 1301 := by norm_num
private theorem p101 : Nat.Prime 9001 := by norm_num
private theorem p102 : Nat.Prime 252029 :=
  compact_node 2 [2, 2, 7, 9001] (by simp [p0,p34,p101])
private theorem p103 : Nat.Prime 3024349 :=
  compact_node 2 [2, 2, 3, 252029] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 104166666669227 :=
  compact_node 2 [2, 7, 31, 61, 1301, 3024349] (by simp [p0,p34,p82,p99,p100,p103])
private theorem p105 : Nat.Prime 10000000000245793 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 104166666669227] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 167 := by norm_num
private theorem p107 : Nat.Prime 3259 := by norm_num
private theorem p108 : Nat.Prime 1303 := by norm_num
private theorem p109 : Nat.Prime 20849 :=
  compact_node 3 [2, 2, 2, 2, 1303] (by simp [p0,p108])
private theorem p110 : Nat.Prime 18013537 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 20849] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 612460259 :=
  compact_node 2 [2, 17, 18013537] (by simp [p0,p3,p110])
private theorem p112 : Nat.Prime 10000000000245811 :=
  compact_node 10 [2, 3, 5, 167, 3259, 612460259] (by simp [p0,p1,p16,p106,p107,p111])
private theorem p113 : Nat.Prime 89 := by norm_num
private theorem p114 : Nat.Prime 16823 := by norm_num
private theorem p115 : Nat.Prime 17839 := by norm_num
private theorem p116 : Nat.Prime 2140681 :=
  compact_node 34 [2, 2, 2, 3, 5, 17839] (by simp [p0,p1,p16,p115])
private theorem p117 : Nat.Prime 10000000000245841 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 13, 89, 16823, 2140681] (by simp [p0,p1,p16,p35,p113,p114,p116])
private theorem p118 : Nat.Prime 1373 := by norm_num
private theorem p119 : Nat.Prime 345997 :=
  compact_node 5 [2, 2, 3, 3, 7, 1373] (by simp [p0,p1,p34,p118])
private theorem p120 : Nat.Prime 179 := by norm_num
private theorem p121 : Nat.Prime 44851 :=
  compact_node 10 [2, 3, 5, 5, 13, 23] (by simp [p0,p1,p16,p35,p13])
private theorem p122 : Nat.Prime 96339949 :=
  compact_node 2 [2, 2, 3, 179, 44851] (by simp [p0,p1,p120,p121])
private theorem p123 : Nat.Prime 10000000000245901 :=
  compact_node 6 [2, 2, 3, 5, 5, 345997, 96339949] (by simp [p0,p1,p16,p119,p122])
private theorem p124 : Nat.Prime 739 := by norm_num
private theorem p125 : Nat.Prime 42863 :=
  compact_node 5 [2, 29, 739] (by simp [p0,p56,p124])
private theorem p126 : Nat.Prime 514357 :=
  compact_node 5 [2, 2, 3, 42863] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 8075404901 :=
  compact_node 2 [2, 2, 5, 5, 157, 514357] (by simp [p0,p16,p6,p126])
private theorem p128 : Nat.Prime 26455026455677 :=
  compact_node 2 [2, 2, 3, 3, 7, 13, 8075404901] (by simp [p0,p1,p34,p35,p127])
private theorem p129 : Nat.Prime 10000000000245907 :=
  compact_node 3 [2, 3, 3, 3, 7, 26455026455677] (by simp [p0,p1,p34,p128])
private theorem p130 : Nat.Prime 3761 := by norm_num
private theorem p131 : Nat.Prime 3643 := by norm_num
private theorem p132 : Nat.Prime 53858113 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 11, 3643] (by simp [p0,p1,p34,p2,p131])
private theorem p133 : Nat.Prime 1329433661293 :=
  compact_node 5 [2, 2, 3, 11, 11, 17, 53858113] (by simp [p0,p1,p2,p3,p132])
private theorem p134 : Nat.Prime 10000000000245947 :=
  compact_node 2 [2, 3761, 1329433661293] (by simp [p0,p130,p133])
private theorem p135 : Nat.Prime 1019 := by norm_num
private theorem p136 : Nat.Prime 64171 :=
  compact_node 7 [2, 3, 3, 5, 23, 31] (by simp [p0,p1,p16,p13,p82])
private theorem p137 : Nat.Prime 8518700251 :=
  compact_node 3 [2, 3, 3, 5, 5, 5, 59, 64171] (by simp [p0,p1,p16,p4,p136])
private theorem p138 : Nat.Prime 156250000003843 :=
  compact_node 5 [2, 3, 3, 1019, 8518700251] (by simp [p0,p1,p135,p137])
private theorem p139 : Nat.Prime 10000000000245953 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 156250000003843] (by simp [p0,p138])
private theorem p140 : Nat.Prime 41 := by norm_num
private theorem p141 : Nat.Prime 397 := by norm_num
private theorem p142 : Nat.Prime 2343889 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 41, 397] (by simp [p0,p1,p140,p141])
private theorem p143 : Nat.Prime 541 := by norm_num
private theorem p144 : Nat.Prime 1217 := by norm_num
private theorem p145 : Nat.Prime 3950383 :=
  compact_node 3 [2, 3, 541, 1217] (by simp [p0,p1,p143,p144])
private theorem p146 : Nat.Prime 10000000000245961 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 2343889, 3950383] (by simp [p0,p1,p16,p142,p145])
private theorem p147 : Nat.Prime 1619 := by norm_num
private theorem p148 : Nat.Prime 1993 := by norm_num
private theorem p149 : Nat.Prime 6337 := by norm_num
private theorem p150 : Nat.Prime 227333539 :=
  compact_node 2 [2, 3, 3, 1993, 6337] (by simp [p0,p1,p148,p149])
private theorem p151 : Nat.Prime 10000000000245971 :=
  compact_node 6 [2, 5, 11, 13, 19, 1619, 227333539] (by simp [p0,p16,p2,p35,p51,p147,p150])
private theorem p152 : Nat.Prime 9817 := by norm_num
private theorem p153 : Nat.Prime 4903 := by norm_num
private theorem p154 : Nat.Prime 294181 :=
  compact_node 2 [2, 2, 3, 5, 4903] (by simp [p0,p1,p16,p153])
private theorem p155 : Nat.Prime 10000000000246019 :=
  compact_node 2 [2, 7, 7, 89, 397, 9817, 294181] (by simp [p0,p34,p113,p141,p152,p154])
private theorem p156 : Nat.Prime 2917 := by norm_num
private theorem p157 : Nat.Prime 113 := by norm_num
private theorem p158 : Nat.Prime 276173 :=
  compact_node 2 [2, 2, 13, 47, 113] (by simp [p0,p35,p14,p157])
private theorem p159 : Nat.Prime 198176773687 :=
  compact_node 3 [2, 3, 41, 2917, 276173] (by simp [p0,p1,p140,p156,p158])
private theorem p160 : Nat.Prime 172413793107691 :=
  compact_node 7 [2, 3, 5, 29, 198176773687] (by simp [p0,p1,p16,p56,p159])
private theorem p161 : Nat.Prime 10000000000246079 :=
  compact_node 13 [2, 29, 172413793107691] (by simp [p0,p56,p160])
private theorem p162 : Nat.Prime 83 := by norm_num
private theorem p163 : Nat.Prime 647 := by norm_num
private theorem p164 : Nat.Prime 4157623 :=
  compact_node 3 [2, 3, 3, 3, 7, 17, 647] (by simp [p0,p1,p34,p3,p163])
private theorem p165 : Nat.Prime 798263617 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 4157623] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 10000000000246231 :=
  compact_node 6 [2, 3, 3, 3, 5, 13, 43, 83, 798263617] (by simp [p0,p1,p16,p35,p43,p162,p165])
private theorem p167 : Nat.Prime 2251 := by norm_num
private theorem p168 : Nat.Prime 2809249 :=
  compact_node 41 [2, 2, 2, 2, 2, 3, 13, 2251] (by simp [p0,p1,p35,p167])
private theorem p169 : Nat.Prime 79 := by norm_num
private theorem p170 : Nat.Prime 590131 :=
  compact_node 2 [2, 3, 3, 5, 79, 83] (by simp [p0,p1,p16,p169,p162])
private theorem p171 : Nat.Prime 136910393 :=
  compact_node 3 [2, 2, 2, 29, 590131] (by simp [p0,p56,p170])
private theorem p172 : Nat.Prime 10000000000246283 :=
  compact_node 2 [2, 13, 2809249, 136910393] (by simp [p0,p35,p168,p171])
private theorem p173 : Nat.Prime 199 := by norm_num
private theorem p174 : Nat.Prime 313 := by norm_num
private theorem p175 : Nat.Prime 29423 :=
  compact_node 5 [2, 47, 313] (by simp [p0,p14,p174])
private theorem p176 : Nat.Prime 764999 :=
  compact_node 7 [2, 13, 29423] (by simp [p0,p35,p175])
private theorem p177 : Nat.Prime 38249951 :=
  compact_node 11 [2, 5, 5, 764999] (by simp [p0,p16,p176])
private theorem p178 : Nat.Prime 76499903 :=
  compact_node 5 [2, 38249951] (by simp [p0,p177])
private theorem p179 : Nat.Prime 10351966873961 :=
  compact_node 3 [2, 2, 2, 5, 17, 199, 76499903] (by simp [p0,p16,p3,p173,p178])
private theorem p180 : Nat.Prime 10000000000246327 :=
  compact_node 3 [2, 3, 7, 23, 10351966873961] (by simp [p0,p1,p34,p13,p179])
private theorem p181 : Nat.Prime 233 := by norm_num
private theorem p182 : Nat.Prime 1465571 :=
  compact_node 2 [2, 5, 17, 37, 233] (by simp [p0,p16,p3,p20,p181])
private theorem p183 : Nat.Prime 1579 := by norm_num
private theorem p184 : Nat.Prime 37897 :=
  compact_node 5 [2, 2, 2, 3, 1579] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 110052889 :=
  compact_node 17 [2, 2, 2, 3, 11, 11, 37897] (by simp [p0,p1,p2,p184])
private theorem p186 : Nat.Prime 10000000000246379 :=
  compact_node 2 [2, 31, 1465571, 110052889] (by simp [p0,p82,p182,p185])
private theorem p187 : Nat.Prime 10733 := by norm_num
private theorem p188 : Nat.Prime 20101 :=
  compact_node 6 [2, 2, 3, 5, 5, 67] (by simp [p0,p1,p16,p62])
private theorem p189 : Nat.Prime 4877 := by norm_num
private theorem p190 : Nat.Prime 214589 :=
  compact_node 2 [2, 2, 11, 4877] (by simp [p0,p2,p189])
private theorem p191 : Nat.Prime 10000000000246393 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 10733, 20101, 214589] (by simp [p0,p1,p187,p188,p190])
private theorem p192 : Nat.Prime 14251 := by norm_num
private theorem p193 : Nat.Prime 103 := by norm_num
private theorem p194 : Nat.Prime 24103 :=
  compact_node 5 [2, 3, 3, 13, 103] (by simp [p0,p1,p35,p193])
private theorem p195 : Nat.Prime 8233 := by norm_num
private theorem p196 : Nat.Prime 32933 :=
  compact_node 2 [2, 2, 8233] (by simp [p0,p195])
private theorem p197 : Nat.Prime 10000000000246517 :=
  compact_node 2 [2, 2, 13, 17, 14251, 24103, 32933] (by simp [p0,p35,p3,p192,p194,p196])
private theorem p198 : Nat.Prime 929 := by norm_num
private theorem p199 : Nat.Prime 839 := by norm_num
private theorem p200 : Nat.Prime 1663 := by norm_num
private theorem p201 : Nat.Prime 22961 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 41] (by simp [p0,p16,p34,p140])
private theorem p202 : Nat.Prime 5382131324137 :=
  compact_node 5 [2, 2, 2, 3, 7, 839, 1663, 22961] (by simp [p0,p1,p34,p199,p200,p201])
private theorem p203 : Nat.Prime 10000000000246547 :=
  compact_node 2 [2, 929, 5382131324137] (by simp [p0,p198,p202])

def offsets : List ℕ := [44, 170, 182, 194, 228, 252, 254, 342, 354, 368, 480, 594, 618, 672, 674, 692, 722, 782, 788, 828, 834, 842, 852, 900, 960, 1112, 1164, 1208, 1260, 1274, 1398, 1428]
private def extra : List ℕ := []
private def test := compactGap 10000000000245119 offsets extra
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
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1429 := checkedSpan test 1409 20
private theorem checked : Span test 1 1429 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000245119+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p33,p42,p48,p55,p61,p68,p74,p79,p86,p91,p98,p105,p112,p117,p123,p129,p134,p139,p146,p151,p155,p161,p166,p172,p180,p186,p191,p197,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1428) :
    Nat.Prime (10000000000245119+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000245119 + (j:ℕ)) = 10000000000245119 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1428 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000245119 10000000000246547 6656 32 := by
  have h := count_before_offset (b := 10000000000245119) (u := 1428) (o := 1429)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1429)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0200
