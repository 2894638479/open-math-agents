import Runs

namespace A083677Sieve.PrimeChunk0073

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 109 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 7919 := by norm_num
private theorem p5 : Nat.Prime 8377 := by norm_num
private theorem p6 : Nat.Prime 3714897929 :=
  compact_node 3 [2, 2, 2, 7, 7919, 8377] (by simp [p0,p3,p4,p5])
private theorem p7 : Nat.Prime 7429795859 :=
  compact_node 2 [2, 3714897929] (by simp [p0,p6])
private theorem p8 : Nat.Prime 15290519877823 :=
  compact_node 6 [2, 3, 7, 7, 7, 7429795859] (by simp [p0,p1,p3,p7])
private theorem p9 : Nat.Prime 10000000000096243 :=
  compact_node 3 [2, 3, 109, 15290519877823] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 13 := by norm_num
private theorem p11 : Nat.Prime 7879 := by norm_num
private theorem p12 : Nat.Prime 1843687 :=
  compact_node 5 [2, 3, 3, 13, 7879] (by simp [p0,p1,p10,p11])
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 43 := by norm_num
private theorem p15 : Nat.Prime 79 := by norm_num
private theorem p16 : Nat.Prime 298937 :=
  compact_node 3 [2, 2, 2, 11, 43, 79] (by simp [p0,p13,p14,p15])
private theorem p17 : Nat.Prime 5380867 :=
  compact_node 2 [2, 3, 3, 298937] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 32285203 :=
  compact_node 3 [2, 3, 5380867] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 129140813 :=
  compact_node 2 [2, 2, 32285203] (by simp [p0,p18])
private theorem p20 : Nat.Prime 10000000000096303 :=
  compact_node 6 [2, 3, 7, 1843687, 129140813] (by simp [p0,p1,p3,p12,p19])
private theorem p21 : Nat.Prime 18133 := by norm_num
private theorem p22 : Nat.Prime 72533 :=
  compact_node 2 [2, 2, 18133] (by simp [p0,p21])
private theorem p23 : Nat.Prime 67 := by norm_num
private theorem p24 : Nat.Prime 4723 := by norm_num
private theorem p25 : Nat.Prime 2017 := by norm_num
private theorem p26 : Nat.Prime 36307 :=
  compact_node 2 [2, 3, 3, 2017] (by simp [p0,p1,p25])
private theorem p27 : Nat.Prime 68934140323 :=
  compact_node 3 [2, 3, 67, 4723, 36307] (by simp [p0,p1,p23,p24,p26])
private theorem p28 : Nat.Prime 10000000000096319 :=
  compact_node 11 [2, 72533, 68934140323] (by simp [p0,p22,p27])
private theorem p29 : Nat.Prime 17 := by norm_num
private theorem p30 : Nat.Prime 31 := by norm_num
private theorem p31 : Nat.Prime 37 := by norm_num
private theorem p32 : Nat.Prime 107 := by norm_num
private theorem p33 : Nat.Prime 5 := by norm_num
private theorem p34 : Nat.Prime 23 := by norm_num
private theorem p35 : Nat.Prime 103 := by norm_num
private theorem p36 : Nat.Prime 281 := by norm_num
private theorem p37 : Nat.Prime 79882681 :=
  compact_node 11 [2, 2, 2, 3, 5, 23, 103, 281] (by simp [p0,p1,p33,p34,p35,p36])
private theorem p38 : Nat.Prime 798826811 :=
  compact_node 2 [2, 5, 79882681] (by simp [p0,p33,p37])
private theorem p39 : Nat.Prime 10000000000096339 :=
  compact_node 2 [2, 3, 17, 31, 37, 107, 798826811] (by simp [p0,p1,p29,p30,p31,p32,p38])
private theorem p40 : Nat.Prime 27739 :=
  compact_node 3 [2, 3, 3, 23, 67] (by simp [p0,p1,p34,p23])
private theorem p41 : Nat.Prime 71 := by norm_num
private theorem p42 : Nat.Prime 17327 := by norm_num
private theorem p43 : Nat.Prime 762389 :=
  compact_node 2 [2, 2, 11, 17327] (by simp [p0,p13,p42])
private theorem p44 : Nat.Prime 20027959031 :=
  compact_node 11 [2, 5, 37, 71, 762389] (by simp [p0,p33,p31,p41,p43])
private theorem p45 : Nat.Prime 10000000000096363 :=
  compact_node 3 [2, 3, 3, 27739, 20027959031] (by simp [p0,p1,p40,p44])
private theorem p46 : Nat.Prime 59 := by norm_num
private theorem p47 : Nat.Prime 1993 := by norm_num
private theorem p48 : Nat.Prime 1187 := by norm_num
private theorem p49 : Nat.Prime 151937 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 1187] (by simp [p0,p48])
private theorem p50 : Nat.Prime 3950363 :=
  compact_node 2 [2, 13, 151937] (by simp [p0,p10,p49])
private theorem p51 : Nat.Prime 16722408026917 :=
  compact_node 2 [2, 2, 3, 3, 59, 1993, 3950363] (by simp [p0,p1,p46,p47,p50])
private theorem p52 : Nat.Prime 10000000000096367 :=
  compact_node 5 [2, 13, 23, 16722408026917] (by simp [p0,p10,p34,p51])
private theorem p53 : Nat.Prime 787 := by norm_num
private theorem p54 : Nat.Prime 47 := by norm_num
private theorem p55 : Nat.Prime 911 := by norm_num
private theorem p56 : Nat.Prime 19 := by norm_num
private theorem p57 : Nat.Prime 1033 := by norm_num
private theorem p58 : Nat.Prime 196271 :=
  compact_node 11 [2, 5, 19, 1033] (by simp [p0,p33,p56,p57])
private theorem p59 : Nat.Prime 392543 :=
  compact_node 5 [2, 196271] (by simp [p0,p58])
private theorem p60 : Nat.Prime 302535245359 :=
  compact_node 3 [2, 3, 3, 47, 911, 392543] (by simp [p0,p1,p54,p55,p59])
private theorem p61 : Nat.Prime 10000000000096387 :=
  compact_node 3 [2, 3, 7, 787, 302535245359] (by simp [p0,p1,p3,p53,p60])
private theorem p62 : Nat.Prime 241 := by norm_num
private theorem p63 : Nat.Prime 5857 := by norm_num
private theorem p64 : Nat.Prime 9371 := by norm_num
private theorem p65 : Nat.Prime 23052097741 :=
  compact_node 10 [2, 2, 3, 5, 7, 5857, 9371] (by simp [p0,p1,p33,p3,p63,p64])
private theorem p66 : Nat.Prime 230520977411 :=
  compact_node 6 [2, 5, 23052097741] (by simp [p0,p33,p65])
private theorem p67 : Nat.Prime 1383125864467 :=
  compact_node 5 [2, 3, 230520977411] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 10000000000096411 :=
  compact_node 7 [2, 3, 5, 241, 1383125864467] (by simp [p0,p1,p33,p62,p67])
private theorem p69 : Nat.Prime 29 := by norm_num
private theorem p70 : Nat.Prime 151 := by norm_num
private theorem p71 : Nat.Prime 1418797 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 29, 151] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 149 := by norm_num
private theorem p73 : Nat.Prime 40046731 :=
  compact_node 2 [2, 3, 5, 17, 17, 31, 149] (by simp [p0,p1,p33,p29,p30,p72])
private theorem p74 : Nat.Prime 3524112329 :=
  compact_node 3 [2, 2, 2, 11, 40046731] (by simp [p0,p13,p73])
private theorem p75 : Nat.Prime 10000000000096427 :=
  compact_node 2 [2, 1418797, 3524112329] (by simp [p0,p71,p74])
private theorem p76 : Nat.Prime 9067 := by norm_num
private theorem p77 : Nat.Prime 857 := by norm_num
private theorem p78 : Nat.Prime 30091 :=
  compact_node 21 [2, 3, 5, 17, 59] (by simp [p0,p1,p33,p29,p46])
private theorem p79 : Nat.Prime 1702007143 :=
  compact_node 3 [2, 3, 11, 857, 30091] (by simp [p0,p1,p13,p77,p78])
private theorem p80 : Nat.Prime 555555555560917 :=
  compact_node 5 [2, 2, 3, 3, 9067, 1702007143] (by simp [p0,p1,p76,p79])
private theorem p81 : Nat.Prime 10000000000096507 :=
  compact_node 2 [2, 3, 3, 555555555560917] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 73417 :=
  compact_node 10 [2, 2, 2, 3, 7, 19, 23] (by simp [p0,p1,p3,p56,p34])
private theorem p83 : Nat.Prime 2643013 :=
  compact_node 2 [2, 2, 3, 3, 73417] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 3941209 :=
  compact_node 7 [2, 2, 2, 3, 3, 19, 43, 67] (by simp [p0,p1,p56,p14,p23])
private theorem p85 : Nat.Prime 236472541 :=
  compact_node 2 [2, 2, 3, 5, 3941209] (by simp [p0,p1,p33,p84])
private theorem p86 : Nat.Prime 10000000000096529 :=
  compact_node 3 [2, 2, 2, 2, 2643013, 236472541] (by simp [p0,p83,p85])
private theorem p87 : Nat.Prime 137 := by norm_num
private theorem p88 : Nat.Prime 227 := by norm_num
private theorem p89 : Nat.Prime 263 := by norm_num
private theorem p90 : Nat.Prime 499 := by norm_num
private theorem p91 : Nat.Prime 563 := by norm_num
private theorem p92 : Nat.Prime 9191176470677 :=
  compact_node 2 [2, 2, 137, 227, 263, 499, 563] (by simp [p0,p87,p88,p89,p90,p91])
private theorem p93 : Nat.Prime 10000000000096577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 9191176470677] (by simp [p0,p29,p92])
private theorem p94 : Nat.Prime 1279 := by norm_num
private theorem p95 : Nat.Prime 603689 :=
  compact_node 3 [2, 2, 2, 59, 1279] (by simp [p0,p46,p94])
private theorem p96 : Nat.Prime 83 := by norm_num
private theorem p97 : Nat.Prime 6343 := by norm_num
private theorem p98 : Nat.Prime 1380401719 :=
  compact_node 7 [2, 3, 19, 23, 83, 6343] (by simp [p0,p1,p56,p34,p96,p97])
private theorem p99 : Nat.Prime 10000000000096693 :=
  compact_node 2 [2, 2, 3, 603689, 1380401719] (by simp [p0,p1,p95,p98])
private theorem p100 : Nat.Prime 8669 := by norm_num
private theorem p101 : Nat.Prime 463 := by norm_num
private theorem p102 : Nat.Prime 233 := by norm_num
private theorem p103 : Nat.Prime 12976237 :=
  compact_node 5 [2, 2, 3, 3, 7, 13, 17, 233] (by simp [p0,p1,p3,p10,p29,p102])
private theorem p104 : Nat.Prime 51904949 :=
  compact_node 2 [2, 2, 12976237] (by simp [p0,p103])
private theorem p105 : Nat.Prime 144191948323 :=
  compact_node 3 [2, 3, 463, 51904949] (by simp [p0,p1,p101,p104])
private theorem p106 : Nat.Prime 10000000000096697 :=
  compact_node 3 [2, 2, 2, 8669, 144191948323] (by simp [p0,p100,p105])
private theorem p107 : Nat.Prime 1511 := by norm_num
private theorem p108 : Nat.Prime 108793 :=
  compact_node 5 [2, 2, 2, 3, 3, 1511] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 2459 := by norm_num
private theorem p110 : Nat.Prime 4091777 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 13, 2459] (by simp [p0,p10,p109])
private theorem p111 : Nat.Prime 208333333335349 :=
  compact_node 2 [2, 2, 3, 3, 13, 108793, 4091777] (by simp [p0,p1,p10,p108,p110])
private theorem p112 : Nat.Prime 10000000000096753 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333335349] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 197 := by norm_num
private theorem p114 : Nat.Prime 89833 :=
  compact_node 5 [2, 2, 2, 3, 19, 197] (by simp [p0,p1,p56,p113])
private theorem p115 : Nat.Prime 521 := by norm_num
private theorem p116 : Nat.Prime 537673 :=
  compact_node 5 [2, 2, 2, 3, 43, 521] (by simp [p0,p1,p14,p115])
private theorem p117 : Nat.Prime 2608242044887 :=
  compact_node 5 [2, 3, 3, 3, 89833, 537673] (by simp [p0,p1,p114,p116])
private theorem p118 : Nat.Prime 10000000000096759 :=
  compact_node 3 [2, 3, 3, 3, 71, 2608242044887] (by simp [p0,p1,p41,p117])
private theorem p119 : Nat.Prime 641 := by norm_num
private theorem p120 : Nat.Prime 2207 := by norm_num
private theorem p121 : Nat.Prime 5009 := by norm_num
private theorem p122 : Nat.Prime 12622681 :=
  compact_node 37 [2, 2, 2, 3, 3, 5, 7, 5009] (by simp [p0,p1,p33,p3,p121])
private theorem p123 : Nat.Prime 126226811 :=
  compact_node 2 [2, 5, 12622681] (by simp [p0,p33,p122])
private theorem p124 : Nat.Prime 10000000000096793 :=
  compact_node 3 [2, 2, 2, 7, 641, 2207, 126226811] (by simp [p0,p3,p119,p120,p123])
private theorem p125 : Nat.Prime 1181 := by norm_num
private theorem p126 : Nat.Prime 1913 := by norm_num
private theorem p127 : Nat.Prime 26783 :=
  compact_node 5 [2, 7, 1913] (by simp [p0,p3,p126])
private theorem p128 : Nat.Prime 163 := by norm_num
private theorem p129 : Nat.Prime 2309 := by norm_num
private theorem p130 : Nat.Prime 7527341 :=
  compact_node 2 [2, 2, 5, 163, 2309] (by simp [p0,p33,p128,p129])
private theorem p131 : Nat.Prime 10000000000096807 :=
  compact_node 6 [2, 3, 7, 1181, 26783, 7527341] (by simp [p0,p1,p3,p125,p127,p130])
private theorem p132 : Nat.Prime 53 := by norm_num
private theorem p133 : Nat.Prime 1697 := by norm_num
private theorem p134 : Nat.Prime 1283 := by norm_num
private theorem p135 : Nat.Prime 454183 :=
  compact_node 3 [2, 3, 59, 1283] (by simp [p0,p1,p46,p134])
private theorem p136 : Nat.Prime 4166666666707 :=
  compact_node 2 [2, 3, 17, 53, 1697, 454183] (by simp [p0,p1,p29,p132,p133,p135])
private theorem p137 : Nat.Prime 625000000006051 :=
  compact_node 3 [2, 3, 5, 5, 4166666666707] (by simp [p0,p1,p33,p136])
private theorem p138 : Nat.Prime 10000000000096817 :=
  compact_node 3 [2, 2, 2, 2, 625000000006051] (by simp [p0,p137])
private theorem p139 : Nat.Prime 14503 := by norm_num
private theorem p140 : Nat.Prime 58013 :=
  compact_node 2 [2, 2, 14503] (by simp [p0,p139])
private theorem p141 : Nat.Prime 18803 := by norm_num
private theorem p142 : Nat.Prime 37607 :=
  compact_node 5 [2, 18803] (by simp [p0,p141])
private theorem p143 : Nat.Prime 13312879 :=
  compact_node 3 [2, 3, 59, 37607] (by simp [p0,p1,p46,p142])
private theorem p144 : Nat.Prime 86187578647 :=
  compact_node 3 [2, 3, 13, 83, 13312879] (by simp [p0,p1,p10,p96,p143])
private theorem p145 : Nat.Prime 10000000000096823 :=
  compact_node 5 [2, 58013, 86187578647] (by simp [p0,p140,p144])
private theorem p146 : Nat.Prime 1031 := by norm_num
private theorem p147 : Nat.Prime 224759 :=
  compact_node 13 [2, 109, 1031] (by simp [p0,p2,p146])
private theorem p148 : Nat.Prime 239 := by norm_num
private theorem p149 : Nat.Prime 547 := by norm_num
private theorem p150 : Nat.Prime 2239 := by norm_num
private theorem p151 : Nat.Prime 11123025107 :=
  compact_node 2 [2, 19, 239, 547, 2239] (by simp [p0,p56,p148,p149,p150])
private theorem p152 : Nat.Prime 10000000000096853 :=
  compact_node 2 [2, 2, 224759, 11123025107] (by simp [p0,p147,p151])
private theorem p153 : Nat.Prime 3478199 :=
  compact_node 7 [2, 23, 83, 911] (by simp [p0,p34,p96,p55])
private theorem p154 : Nat.Prime 3685963 :=
  compact_node 2 [2, 3, 7, 19, 31, 149] (by simp [p0,p1,p3,p56,p30,p72])
private theorem p155 : Nat.Prime 10000000000096861 :=
  compact_node 6 [2, 2, 3, 5, 13, 3478199, 3685963] (by simp [p0,p1,p33,p10,p153,p154])
private theorem p156 : Nat.Prime 173 := by norm_num
private theorem p157 : Nat.Prime 337 := by norm_num
private theorem p158 : Nat.Prime 466409 :=
  compact_node 3 [2, 2, 2, 173, 337] (by simp [p0,p156,p157])
private theorem p159 : Nat.Prime 22387633 :=
  compact_node 5 [2, 2, 2, 2, 3, 466409] (by simp [p0,p1,p158])
private theorem p160 : Nat.Prime 208428863231 :=
  compact_node 7 [2, 5, 7, 7, 19, 22387633] (by simp [p0,p33,p3,p56,p159])
private theorem p161 : Nat.Prime 10000000000096919 :=
  compact_node 7 [2, 7, 23, 149, 208428863231] (by simp [p0,p3,p34,p72,p160])
private theorem p162 : Nat.Prime 2729 := by norm_num
private theorem p163 : Nat.Prime 283817 :=
  compact_node 3 [2, 2, 2, 13, 2729] (by simp [p0,p10,p162])
private theorem p164 : Nat.Prime 523 := by norm_num
private theorem p165 : Nat.Prime 8635777 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 43, 523] (by simp [p0,p1,p14,p164])
private theorem p166 : Nat.Prime 34543109 :=
  compact_node 2 [2, 2, 8635777] (by simp [p0,p165])
private theorem p167 : Nat.Prime 5872328531 :=
  compact_node 2 [2, 5, 17, 34543109] (by simp [p0,p33,p29,p166])
private theorem p168 : Nat.Prime 10000000000096963 :=
  compact_node 5 [2, 3, 283817, 5872328531] (by simp [p0,p1,p163,p167])
private theorem p169 : Nat.Prime 307 := by norm_num
private theorem p170 : Nat.Prime 2027 := by norm_num
private theorem p171 : Nat.Prime 439 := by norm_num
private theorem p172 : Nat.Prime 30103 :=
  compact_node 3 [2, 3, 29, 173] (by simp [p0,p1,p69,p156])
private theorem p173 : Nat.Prime 211443473 :=
  compact_node 3 [2, 2, 2, 2, 439, 30103] (by simp [p0,p171,p172])
private theorem p174 : Nat.Prime 10000000000096973 :=
  compact_node 2 [2, 2, 19, 307, 2027, 211443473] (by simp [p0,p56,p169,p170,p173])
private theorem p175 : Nat.Prime 73 := by norm_num
private theorem p176 : Nat.Prime 131 := by norm_num
private theorem p177 : Nat.Prime 1381 := by norm_num
private theorem p178 : Nat.Prime 643547 :=
  compact_node 2 [2, 233, 1381] (by simp [p0,p102,p177])
private theorem p179 : Nat.Prime 119699743 :=
  compact_node 3 [2, 3, 31, 643547] (by simp [p0,p1,p30,p178])
private theorem p180 : Nat.Prime 478798973 :=
  compact_node 2 [2, 2, 119699743] (by simp [p0,p179])
private theorem p181 : Nat.Prime 10000000000097017 :=
  compact_node 10 [2, 2, 2, 3, 7, 13, 73, 131, 478798973] (by simp [p0,p1,p3,p10,p175,p176,p180])
private theorem p182 : Nat.Prime 97 := by norm_num
private theorem p183 : Nat.Prime 89 := by norm_num
private theorem p184 : Nat.Prime 449 := by norm_num
private theorem p185 : Nat.Prime 69052609 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 3, 89, 449] (by simp [p0,p1,p183,p184])
private theorem p186 : Nat.Prime 276210437 :=
  compact_node 2 [2, 2, 69052609] (by simp [p0,p185])
private theorem p187 : Nat.Prime 375093773447 :=
  compact_node 5 [2, 7, 97, 276210437] (by simp [p0,p3,p182,p186])
private theorem p188 : Nat.Prime 10000000000097021 :=
  compact_node 2 [2, 2, 5, 31, 43, 375093773447] (by simp [p0,p33,p30,p14,p187])
private theorem p189 : Nat.Prime 2887 := by norm_num
private theorem p190 : Nat.Prime 28871 :=
  compact_node 13 [2, 5, 2887] (by simp [p0,p33,p189])
private theorem p191 : Nat.Prime 1385809 :=
  compact_node 17 [2, 2, 2, 2, 3, 28871] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 271 := by norm_num
private theorem p193 : Nat.Prime 349 := by norm_num
private theorem p194 : Nat.Prime 3215687 :=
  compact_node 5 [2, 17, 271, 349] (by simp [p0,p29,p192,p193])
private theorem p195 : Nat.Prime 10000000000097053 :=
  compact_node 5 [2, 2, 3, 11, 17, 1385809, 3215687] (by simp [p0,p1,p13,p29,p191,p194])
private theorem p196 : Nat.Prime 2767 := by norm_num
private theorem p197 : Nat.Prime 2777 := by norm_num
private theorem p198 : Nat.Prime 368881 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 29, 53] (by simp [p0,p1,p33,p69,p132])
private theorem p199 : Nat.Prime 4426573 :=
  compact_node 5 [2, 2, 3, 368881] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 10000000000097059 :=
  compact_node 3 [2, 3, 7, 7, 2767, 2777, 4426573] (by simp [p0,p1,p3,p196,p197,p199])
private theorem p201 : Nat.Prime 211 := by norm_num
private theorem p202 : Nat.Prime 5639 := by norm_num
private theorem p203 : Nat.Prime 6269 := by norm_num
private theorem p204 : Nat.Prime 87767 :=
  compact_node 5 [2, 7, 6269] (by simp [p0,p3,p203])
private theorem p205 : Nat.Prime 7372429 :=
  compact_node 10 [2, 2, 3, 7, 87767] (by simp [p0,p1,p3,p204])
private theorem p206 : Nat.Prime 1579778830979 :=
  compact_node 2 [2, 19, 5639, 7372429] (by simp [p0,p56,p202,p205])
private theorem p207 : Nat.Prime 10000000000097071 :=
  compact_node 15 [2, 3, 5, 211, 1579778830979] (by simp [p0,p1,p33,p201,p206])
private theorem p208 : Nat.Prime 12253 := by norm_num
private theorem p209 : Nat.Prime 5003 := by norm_num
private theorem p210 : Nat.Prime 193 := by norm_num
private theorem p211 : Nat.Prime 27407 :=
  compact_node 5 [2, 71, 193] (by simp [p0,p41,p210])
private theorem p212 : Nat.Prime 164443 :=
  compact_node 2 [2, 3, 27407] (by simp [p0,p1,p211])
private theorem p213 : Nat.Prime 1645416659 :=
  compact_node 2 [2, 5003, 164443] (by simp [p0,p209,p212])
private theorem p214 : Nat.Prime 408063331433 :=
  compact_node 3 [2, 2, 2, 31, 1645416659] (by simp [p0,p30,p213])
private theorem p215 : Nat.Prime 10000000000097099 :=
  compact_node 2 [2, 12253, 408063331433] (by simp [p0,p208,p214])
private theorem p216 : Nat.Prime 269 := by norm_num
private theorem p217 : Nat.Prime 13043 := by norm_num
private theorem p218 : Nat.Prime 811 := by norm_num
private theorem p219 : Nat.Prime 231947 :=
  compact_node 2 [2, 11, 13, 811] (by simp [p0,p13,p10,p218])
private theorem p220 : Nat.Prime 1855577 :=
  compact_node 3 [2, 2, 2, 231947] (by simp [p0,p219])
private theorem p221 : Nat.Prime 14844617 :=
  compact_node 3 [2, 2, 2, 1855577] (by simp [p0,p220])
private theorem p222 : Nat.Prime 416666666670713 :=
  compact_node 3 [2, 2, 2, 269, 13043, 14844617] (by simp [p0,p216,p217,p221])
private theorem p223 : Nat.Prime 2500000000024279 :=
  compact_node 7 [2, 3, 416666666670713] (by simp [p0,p1,p222])
private theorem p224 : Nat.Prime 10000000000097117 :=
  compact_node 2 [2, 2, 2500000000024279] (by simp [p0,p223])

def offsets : List ℕ := [36, 96, 112, 132, 156, 160, 180, 204, 220, 300, 322, 370, 486, 490, 546, 552, 586, 600, 610, 616, 646, 654, 712, 756, 766, 810, 814, 846, 852, 864, 892, 910]
private def extra : List ℕ := []
private def test := compactGap 10000000000096207 offsets extra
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
private theorem s897 : Span test 897 911 := checkedSpan test 897 14
private theorem checked : Span test 1 911 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000096207+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p20,p28,p39,p45,p52,p61,p68,p75,p81,p86,p93,p99,p106,p112,p118,p124,p131,p138,p145,p152,p155,p161,p168,p174,p181,p188,p195,p200,p207,p215,p224, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 910) :
    Nat.Prime (10000000000096207+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000096207 + (j:ℕ)) = 10000000000096207 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 910 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000096207 10000000000097117 2592 32 := by
  have h := count_before_offset (b := 10000000000096207) (u := 910) (o := 911)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 911)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0073
