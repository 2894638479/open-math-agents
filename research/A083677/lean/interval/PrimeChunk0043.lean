import Runs

namespace A083677Sieve.PrimeChunk0043

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 2203 := by norm_num
private theorem p4 : Nat.Prime 29 := by norm_num
private theorem p5 : Nat.Prime 12097 := by norm_num
private theorem p6 : Nat.Prime 1741969 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 12097] (by simp [p0,p1,p5])
private theorem p7 : Nat.Prime 404136809 :=
  compact_node 3 [2, 2, 2, 29, 1741969] (by simp [p0,p4,p6])
private theorem p8 : Nat.Prime 9699283417 :=
  compact_node 11 [2, 2, 2, 3, 404136809] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 10000000000060669 :=
  compact_node 2 [2, 2, 3, 3, 13, 2203, 9699283417] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 31 := by norm_num
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 136193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 19] (by simp [p0,p12,p13])
private theorem p15 : Nat.Prime 37 := by norm_num
private theorem p16 : Nat.Prime 59 := by norm_num
private theorem p17 : Nat.Prime 9474221 :=
  compact_node 12 [2, 2, 5, 7, 31, 37, 59] (by simp [p0,p10,p12,p11,p15,p16])
private theorem p18 : Nat.Prime 10000000000060751 :=
  compact_node 13 [2, 5, 5, 5, 31, 136193, 9474221] (by simp [p0,p10,p11,p14,p17])
private theorem p19 : Nat.Prime 11 := by norm_num
private theorem p20 : Nat.Prime 41 := by norm_num
private theorem p21 : Nat.Prime 1217 := by norm_num
private theorem p22 : Nat.Prime 929 := by norm_num
private theorem p23 : Nat.Prime 141209 :=
  compact_node 3 [2, 2, 2, 19, 929] (by simp [p0,p13,p22])
private theorem p24 : Nat.Prime 687405413 :=
  compact_node 2 [2, 2, 1217, 141209] (by simp [p0,p21,p23])
private theorem p25 : Nat.Prime 38494703129 :=
  compact_node 3 [2, 2, 2, 7, 687405413] (by simp [p0,p12,p24])
private theorem p26 : Nat.Prime 461936437549 :=
  compact_node 6 [2, 2, 3, 38494703129] (by simp [p0,p1,p25])
private theorem p27 : Nat.Prime 10000000000060753 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 41, 461936437549] (by simp [p0,p1,p19,p20,p26])
private theorem p28 : Nat.Prime 1583 := by norm_num
private theorem p29 : Nat.Prime 180463 :=
  compact_node 3 [2, 3, 19, 1583] (by simp [p0,p1,p13,p28])
private theorem p30 : Nat.Prime 4547 := by norm_num
private theorem p31 : Nat.Prime 10994647 :=
  compact_node 3 [2, 3, 13, 31, 4547] (by simp [p0,p1,p2,p11,p30])
private theorem p32 : Nat.Prime 769625291 :=
  compact_node 6 [2, 5, 7, 10994647] (by simp [p0,p10,p12,p31])
private theorem p33 : Nat.Prime 1666666666676797 :=
  compact_node 2 [2, 2, 3, 180463, 769625291] (by simp [p0,p1,p29,p32])
private theorem p34 : Nat.Prime 10000000000060783 :=
  compact_node 3 [2, 3, 1666666666676797] (by simp [p0,p1,p33])
private theorem p35 : Nat.Prime 491 := by norm_num
private theorem p36 : Nat.Prime 809 := by norm_num
private theorem p37 : Nat.Prime 4441 := by norm_num
private theorem p38 : Nat.Prime 79939 :=
  compact_node 3 [2, 3, 3, 4441] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 10000000000060849 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 3, 491, 809, 79939] (by simp [p0,p1,p35,p36,p38])
private theorem p40 : Nat.Prime 13681 := by norm_num
private theorem p41 : Nat.Prime 1303 := by norm_num
private theorem p42 : Nat.Prime 8543 := by norm_num
private theorem p43 : Nat.Prime 1602940177 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 1303, 8543] (by simp [p0,p1,p41,p42])
private theorem p44 : Nat.Prime 1666666666676813 :=
  compact_node 2 [2, 2, 19, 13681, 1602940177] (by simp [p0,p13,p40,p43])
private theorem p45 : Nat.Prime 10000000000060879 :=
  compact_node 3 [2, 3, 1666666666676813] (by simp [p0,p1,p44])
private theorem p46 : Nat.Prime 3557 := by norm_num
private theorem p47 : Nat.Prime 11159 := by norm_num
private theorem p48 : Nat.Prime 103 := by norm_num
private theorem p49 : Nat.Prime 149 := by norm_num
private theorem p50 : Nat.Prime 20994697 :=
  compact_node 5 [2, 2, 2, 3, 3, 19, 103, 149] (by simp [p0,p1,p13,p48,p49])
private theorem p51 : Nat.Prime 10000000000060933 :=
  compact_node 6 [2, 2, 3, 3557, 11159, 20994697] (by simp [p0,p1,p46,p47,p50])
private theorem p52 : Nat.Prime 131578947369223 :=
  compact_node 3 [2, 3, 13681, 1602940177] (by simp [p0,p1,p40,p43])
private theorem p53 : Nat.Prime 10000000000060949 :=
  compact_node 2 [2, 2, 19, 131578947369223] (by simp [p0,p13,p52])
private theorem p54 : Nat.Prime 139 := by norm_num
private theorem p55 : Nat.Prime 563 := by norm_num
private theorem p56 : Nat.Prime 307 := by norm_num
private theorem p57 : Nat.Prime 38069 :=
  compact_node 2 [2, 2, 31, 307] (by simp [p0,p11,p56])
private theorem p58 : Nat.Prime 761381 :=
  compact_node 2 [2, 2, 5, 38069] (by simp [p0,p10,p57])
private theorem p59 : Nat.Prime 666133759663 :=
  compact_node 5 [2, 3, 7, 37, 563, 761381] (by simp [p0,p1,p12,p15,p55,p58])
private theorem p60 : Nat.Prime 1666666666676827 :=
  compact_node 2 [2, 3, 3, 139, 666133759663] (by simp [p0,p1,p54,p59])
private theorem p61 : Nat.Prime 10000000000060963 :=
  compact_node 2 [2, 3, 1666666666676827] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 131 := by norm_num
private theorem p63 : Nat.Prime 281 := by norm_num
private theorem p64 : Nat.Prime 368111 :=
  compact_node 7 [2, 5, 131, 281] (by simp [p0,p10,p62,p63])
private theorem p65 : Nat.Prime 677 := by norm_num
private theorem p66 : Nat.Prime 4723 := by norm_num
private theorem p67 : Nat.Prime 5015827 :=
  compact_node 3 [2, 3, 3, 59, 4723] (by simp [p0,p1,p16,p66])
private theorem p68 : Nat.Prime 6791429759 :=
  compact_node 7 [2, 677, 5015827] (by simp [p0,p65,p67])
private theorem p69 : Nat.Prime 10000000000060997 :=
  compact_node 2 [2, 2, 368111, 6791429759] (by simp [p0,p64,p68])
private theorem p70 : Nat.Prime 53 := by norm_num
private theorem p71 : Nat.Prime 1931 := by norm_num
private theorem p72 : Nat.Prime 428683 :=
  compact_node 2 [2, 3, 37, 1931] (by simp [p0,p1,p15,p71])
private theorem p73 : Nat.Prime 8233 := by norm_num
private theorem p74 : Nat.Prime 543379 :=
  compact_node 3 [2, 3, 11, 8233] (by simp [p0,p1,p19,p73])
private theorem p75 : Nat.Prime 10000000000061011 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 53, 428683, 543379] (by simp [p0,p1,p10,p70,p72,p74])
private theorem p76 : Nat.Prime 22961 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 41] (by simp [p0,p10,p12,p20])
private theorem p77 : Nat.Prime 137 := by norm_num
private theorem p78 : Nat.Prime 517861 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 7, 137] (by simp [p0,p1,p10,p12,p77])
private theorem p79 : Nat.Prime 500000000003051 :=
  compact_node 2 [2, 5, 5, 29, 29, 22961, 517861] (by simp [p0,p10,p4,p76,p78])
private theorem p80 : Nat.Prime 10000000000061021 :=
  compact_node 2 [2, 2, 5, 500000000003051] (by simp [p0,p10,p79])
private theorem p81 : Nat.Prime 1723 := by norm_num
private theorem p82 : Nat.Prime 67 := by norm_num
private theorem p83 : Nat.Prime 631 := by norm_num
private theorem p84 : Nat.Prime 132001 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 5, 5, 5, 11] (by simp [p0,p1,p10,p19])
private theorem p85 : Nat.Prime 55806062771 :=
  compact_node 6 [2, 5, 67, 631, 132001] (by simp [p0,p10,p82,p83,p84])
private theorem p86 : Nat.Prime 10000000000061033 :=
  compact_node 3 [2, 2, 2, 13, 1723, 55806062771] (by simp [p0,p2,p81,p85])
private theorem p87 : Nat.Prime 23 := by norm_num
private theorem p88 : Nat.Prime 10141 := by norm_num
private theorem p89 : Nat.Prime 829 := by norm_num
private theorem p90 : Nat.Prime 172433 :=
  compact_node 3 [2, 2, 2, 2, 13, 829] (by simp [p0,p2,p89])
private theorem p91 : Nat.Prime 1126126126133 :=
  compact_node 2 [2, 2, 7, 23, 10141, 172433] (by simp [p0,p12,p87,p88,p90])
private theorem p92 : Nat.Prime 10000000000061041 :=
  compact_node 21 [2, 2, 2, 2, 3, 5, 37, 1126126126133] (by simp [p0,p1,p10,p15,p91])
private theorem p93 : Nat.Prime 5153 := by norm_num
private theorem p94 : Nat.Prime 133979 :=
  compact_node 2 [2, 13, 5153] (by simp [p0,p2,p93])
private theorem p95 : Nat.Prime 267959 :=
  compact_node 17 [2, 133979] (by simp [p0,p94])
private theorem p96 : Nat.Prime 535919 :=
  compact_node 13 [2, 267959] (by simp [p0,p95])
private theorem p97 : Nat.Prime 3761 := by norm_num
private theorem p98 : Nat.Prime 22567 :=
  compact_node 3 [2, 3, 3761] (by simp [p0,p1,p97])
private theorem p99 : Nat.Prime 406207 :=
  compact_node 3 [2, 3, 3, 22567] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 1624829 :=
  compact_node 2 [2, 2, 406207] (by simp [p0,p99])
private theorem p101 : Nat.Prime 50505050505359 :=
  compact_node 7 [2, 29, 535919, 1624829] (by simp [p0,p4,p96,p100])
private theorem p102 : Nat.Prime 10000000000061083 :=
  compact_node 2 [2, 3, 3, 11, 50505050505359] (by simp [p0,p1,p19,p101])
private theorem p103 : Nat.Prime 61 := by norm_num
private theorem p104 : Nat.Prime 1973 := by norm_num
private theorem p105 : Nat.Prime 129277 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 7, 19] (by simp [p0,p1,p12,p13])
private theorem p106 : Nat.Prime 12243049009 :=
  compact_node 23 [2, 2, 2, 2, 3, 1973, 129277] (by simp [p0,p1,p104,p105])
private theorem p107 : Nat.Prime 10000000000061111 :=
  compact_node 34 [2, 5, 13, 61, 103, 12243049009] (by simp [p0,p10,p2,p103,p48,p106])
private theorem p108 : Nat.Prime 71 := by norm_num
private theorem p109 : Nat.Prime 673 := by norm_num
private theorem p110 : Nat.Prime 20359 :=
  compact_node 11 [2, 3, 3, 3, 13, 29] (by simp [p0,p1,p2,p4])
private theorem p111 : Nat.Prime 34040249 :=
  compact_node 3 [2, 2, 2, 11, 19, 20359] (by simp [p0,p19,p13,p110])
private theorem p112 : Nat.Prime 10000000000061117 :=
  compact_node 2 [2, 2, 29, 53, 71, 673, 34040249] (by simp [p0,p4,p70,p108,p109,p111])
private theorem p113 : Nat.Prime 79 := by norm_num
private theorem p114 : Nat.Prime 1049 := by norm_num
private theorem p115 : Nat.Prime 13697 := by norm_num
private theorem p116 : Nat.Prime 34052522611 :=
  compact_node 2 [2, 3, 5, 79, 1049, 13697] (by simp [p0,p1,p10,p113,p114,p115])
private theorem p117 : Nat.Prime 408630271333 :=
  compact_node 5 [2, 2, 3, 34052522611] (by simp [p0,p1,p116])
private theorem p118 : Nat.Prime 10000000000061177 :=
  compact_node 3 [2, 2, 2, 7, 19, 23, 408630271333] (by simp [p0,p12,p13,p87,p117])
private theorem p119 : Nat.Prime 11423 := by norm_num
private theorem p120 : Nat.Prime 643 := by norm_num
private theorem p121 : Nat.Prime 197 := by norm_num
private theorem p122 : Nat.Prime 449 := by norm_num
private theorem p123 : Nat.Prime 353813 :=
  compact_node 2 [2, 2, 197, 449] (by simp [p0,p121,p122])
private theorem p124 : Nat.Prime 455003519 :=
  compact_node 11 [2, 643, 353813] (by simp [p0,p120,p123])
private theorem p125 : Nat.Prime 10000000000061189 :=
  compact_node 2 [2, 2, 13, 37, 11423, 455003519] (by simp [p0,p2,p15,p119,p124])
private theorem p126 : Nat.Prime 16447 := by norm_num
private theorem p127 : Nat.Prime 6973529 :=
  compact_node 3 [2, 2, 2, 53, 16447] (by simp [p0,p70,p126])
private theorem p128 : Nat.Prime 2339 := by norm_num
private theorem p129 : Nat.Prime 23899903 :=
  compact_node 3 [2, 3, 13, 131, 2339] (by simp [p0,p1,p2,p62,p128])
private theorem p130 : Nat.Prime 1000000000006123 :=
  compact_node 2 [2, 3, 6973529, 23899903] (by simp [p0,p1,p127,p129])
private theorem p131 : Nat.Prime 10000000000061231 :=
  compact_node 19 [2, 5, 1000000000006123] (by simp [p0,p10,p130])
private theorem p132 : Nat.Prime 97 := by norm_num
private theorem p133 : Nat.Prime 107 := by norm_num
private theorem p134 : Nat.Prime 17 := by norm_num
private theorem p135 : Nat.Prime 11213 := by norm_num
private theorem p136 : Nat.Prime 37361717 :=
  compact_node 2 [2, 2, 7, 7, 17, 11213] (by simp [p0,p12,p134,p135])
private theorem p137 : Nat.Prime 481741978999 :=
  compact_node 6 [2, 3, 7, 307, 37361717] (by simp [p0,p1,p12,p56,p136])
private theorem p138 : Nat.Prime 10000000000061243 :=
  compact_node 2 [2, 97, 107, 481741978999] (by simp [p0,p132,p133,p137])
private theorem p139 : Nat.Prime 31721 :=
  compact_node 11 [2, 2, 2, 5, 13, 61] (by simp [p0,p10,p2,p103])
private theorem p140 : Nat.Prime 6724853 :=
  compact_node 2 [2, 2, 53, 31721] (by simp [p0,p70,p139])
private theorem p141 : Nat.Prime 1471 := by norm_num
private theorem p142 : Nat.Prime 88261 :=
  compact_node 2 [2, 2, 3, 5, 1471] (by simp [p0,p1,p10,p141])
private theorem p143 : Nat.Prime 61959223 :=
  compact_node 3 [2, 3, 3, 3, 13, 88261] (by simp [p0,p1,p2,p142])
private theorem p144 : Nat.Prime 10000000000061257 :=
  compact_node 15 [2, 2, 2, 3, 6724853, 61959223] (by simp [p0,p1,p140,p143])
private theorem p145 : Nat.Prime 461 := by norm_num
private theorem p146 : Nat.Prime 1129 := by norm_num
private theorem p147 : Nat.Prime 1040939 :=
  compact_node 2 [2, 461, 1129] (by simp [p0,p145,p146])
private theorem p148 : Nat.Prime 179 := by norm_num
private theorem p149 : Nat.Prime 320053 :=
  compact_node 2 [2, 2, 3, 149, 179] (by simp [p0,p1,p49,p148])
private theorem p150 : Nat.Prime 600419429 :=
  compact_node 2 [2, 2, 7, 67, 320053] (by simp [p0,p12,p82,p149])
private theorem p151 : Nat.Prime 10000000000061297 :=
  compact_node 3 [2, 2, 2, 2, 1040939, 600419429] (by simp [p0,p147,p150])
private theorem p152 : Nat.Prime 811 := by norm_num
private theorem p153 : Nat.Prime 475052251 :=
  compact_node 10 [2, 3, 5, 5, 5, 17, 19, 37, 53] (by simp [p0,p1,p10,p134,p13,p15,p70])
private theorem p154 : Nat.Prime 10000000000061317 :=
  compact_node 5 [2, 2, 3, 3, 7, 103, 811, 475052251] (by simp [p0,p1,p12,p48,p152,p153])
private theorem p155 : Nat.Prime 661 := by norm_num
private theorem p156 : Nat.Prime 73 := by norm_num
private theorem p157 : Nat.Prime 359 := by norm_num
private theorem p158 : Nat.Prime 3037 := by norm_num
private theorem p159 : Nat.Prime 26166793 :=
  compact_node 5 [2, 2, 2, 3, 359, 3037] (by simp [p0,p1,p157,p158])
private theorem p160 : Nat.Prime 252143217349 :=
  compact_node 2 [2, 2, 3, 11, 73, 26166793] (by simp [p0,p1,p19,p156,p159])
private theorem p161 : Nat.Prime 10000000000061341 :=
  compact_node 2 [2, 2, 3, 5, 661, 252143217349] (by simp [p0,p1,p10,p155,p160])
private theorem p162 : Nat.Prime 239 := by norm_num
private theorem p163 : Nat.Prime 1709 := by norm_num
private theorem p164 : Nat.Prime 20509 :=
  compact_node 2 [2, 2, 3, 1709] (by simp [p0,p1,p163])
private theorem p165 : Nat.Prime 8681 := by norm_num
private theorem p166 : Nat.Prime 104173 :=
  compact_node 2 [2, 2, 3, 8681] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 416693 :=
  compact_node 2 [2, 2, 104173] (by simp [p0,p166])
private theorem p168 : Nat.Prime 8169934640573 :=
  compact_node 2 [2, 2, 239, 20509, 416693] (by simp [p0,p162,p164,p167])
private theorem p169 : Nat.Prime 10000000000061353 :=
  compact_node 5 [2, 2, 2, 3, 3, 17, 8169934640573] (by simp [p0,p1,p134,p168])
private theorem p170 : Nat.Prime 109 := by norm_num
private theorem p171 : Nat.Prime 191 := by norm_num
private theorem p172 : Nat.Prime 6823 := by norm_num
private theorem p173 : Nat.Prime 656809273 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 191, 6823] (by simp [p0,p1,p12,p171,p172])
private theorem p174 : Nat.Prime 6568092731 :=
  compact_node 2 [2, 5, 656809273] (by simp [p0,p10,p173])
private theorem p175 : Nat.Prime 11467889908327 :=
  compact_node 6 [2, 3, 3, 97, 6568092731] (by simp [p0,p1,p132,p174])
private theorem p176 : Nat.Prime 45871559633309 :=
  compact_node 2 [2, 2, 11467889908327] (by simp [p0,p175])
private theorem p177 : Nat.Prime 10000000000061363 :=
  compact_node 2 [2, 109, 45871559633309] (by simp [p0,p170,p176])
private theorem p178 : Nat.Prime 263 := by norm_num
private theorem p179 : Nat.Prime 8893 := by norm_num
private theorem p180 : Nat.Prime 42773 :=
  compact_node 3 [2, 2, 17, 17, 37] (by simp [p0,p134,p15])
private theorem p181 : Nat.Prime 6002400960421 :=
  compact_node 7 [2, 2, 3, 5, 263, 8893, 42773] (by simp [p0,p1,p10,p178,p179,p180])
private theorem p182 : Nat.Prime 10000000000061387 :=
  compact_node 2 [2, 7, 7, 17, 6002400960421] (by simp [p0,p12,p134,p181])
private theorem p183 : Nat.Prime 101 := by norm_num
private theorem p184 : Nat.Prime 709 := by norm_num
private theorem p185 : Nat.Prime 2347 := by norm_num
private theorem p186 : Nat.Prime 29579672849 :=
  compact_node 3 [2, 2, 2, 2, 11, 101, 709, 2347] (by simp [p0,p19,p183,p184,p185])
private theorem p187 : Nat.Prime 10000000000061431 :=
  compact_node 15 [2, 3, 5, 59, 191, 29579672849] (by simp [p0,p1,p10,p16,p171,p186])
private theorem p188 : Nat.Prime 6803 := by norm_num
private theorem p189 : Nat.Prime 787 := by norm_num
private theorem p190 : Nat.Prime 71774401 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 5, 19, 787] (by simp [p0,p1,p10,p13,p189])
private theorem p191 : Nat.Prime 10000000000061441 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 6803, 71774401] (by simp [p0,p10,p188,p190])
private theorem p192 : Nat.Prime 15432098765527 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 491, 809, 79939] (by simp [p0,p1,p35,p36,p38])
private theorem p193 : Nat.Prime 10000000000061497 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 15432098765527] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 719 := by norm_num
private theorem p195 : Nat.Prime 395159 :=
  compact_node 7 [2, 41, 61, 79] (by simp [p0,p20,p103,p113])
private theorem p196 : Nat.Prime 11475417361 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 11, 11, 395159] (by simp [p0,p1,p10,p19,p195])
private theorem p197 : Nat.Prime 10000000000061509 :=
  compact_node 14 [2, 2, 3, 101, 719, 11475417361] (by simp [p0,p1,p183,p194,p196])

def offsets : List ℕ := [8, 90, 92, 122, 188, 218, 272, 288, 302, 336, 350, 360, 372, 380, 422, 450, 456, 516, 528, 570, 582, 596, 636, 656, 680, 692, 702, 726, 770, 780, 836, 848]
private def extra : List ℕ := []
private def test := compactGap 10000000000060661 offsets extra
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
private theorem s833 : Span test 833 849 := checkedSpan test 833 16
private theorem checked : Span test 1 849 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000060661+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p27,p34,p39,p45,p51,p53,p61,p69,p75,p80,p86,p92,p102,p107,p112,p118,p125,p131,p138,p144,p151,p154,p161,p169,p177,p182,p187,p191,p193,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 848) :
    Nat.Prime (10000000000060661+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000060661 + (j:ℕ)) = 10000000000060661 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 848 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000060661 10000000000061509 1632 32 := by
  have h := count_before_offset (b := 10000000000060661) (u := 848) (o := 849)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 849)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0043
