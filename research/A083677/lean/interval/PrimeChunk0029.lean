import Runs

namespace A083677Sieve.PrimeChunk0029

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 163 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 101 := by norm_num
private theorem p4 : Nat.Prime 65449 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 101] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 19 := by norm_num
private theorem p6 : Nat.Prime 347 := by norm_num
private theorem p7 : Nat.Prime 1481 := by norm_num
private theorem p8 : Nat.Prime 39056933 :=
  compact_node 2 [2, 2, 19, 347, 1481] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 234341599 :=
  compact_node 3 [2, 3, 39056933] (by simp [p0,p2,p8])
private theorem p10 : Nat.Prime 10000000000044053 :=
  compact_node 2 [2, 2, 163, 65449, 234341599] (by simp [p0,p1,p4,p9])
private theorem p11 : Nat.Prime 31 := by norm_num
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 12781 := by norm_num
private theorem p16 : Nat.Prime 536803 :=
  compact_node 5 [2, 3, 7, 12781] (by simp [p0,p2,p13,p15])
private theorem p17 : Nat.Prime 77299633 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 536803] (by simp [p0,p2,p16])
private theorem p18 : Nat.Prime 463797799 :=
  compact_node 6 [2, 3, 77299633] (by simp [p0,p2,p17])
private theorem p19 : Nat.Prime 149342891279 :=
  compact_node 14 [2, 7, 23, 463797799] (by simp [p0,p13,p14,p18])
private theorem p20 : Nat.Prime 4480286738371 :=
  compact_node 2 [2, 3, 5, 149342891279] (by simp [p0,p2,p12,p19])
private theorem p21 : Nat.Prime 1666666666674013 :=
  compact_node 2 [2, 2, 3, 31, 4480286738371] (by simp [p0,p2,p11,p20])
private theorem p22 : Nat.Prime 10000000000044079 :=
  compact_node 3 [2, 3, 1666666666674013] (by simp [p0,p2,p21])
private theorem p23 : Nat.Prime 983 := by norm_num
private theorem p24 : Nat.Prime 55049 :=
  compact_node 6 [2, 2, 2, 7, 983] (by simp [p0,p13,p23])
private theorem p25 : Nat.Prime 13 := by norm_num
private theorem p26 : Nat.Prime 73 := by norm_num
private theorem p27 : Nat.Prime 337 := by norm_num
private theorem p28 : Nat.Prime 6487726519 :=
  compact_node 3 [2, 3, 3, 7, 7, 13, 23, 73, 337] (by simp [p0,p2,p13,p25,p14,p26,p27])
private theorem p29 : Nat.Prime 714285714288863 :=
  compact_node 5 [2, 55049, 6487726519] (by simp [p0,p24,p28])
private theorem p30 : Nat.Prime 10000000000044083 :=
  compact_node 2 [2, 7, 714285714288863] (by simp [p0,p13,p29])
private theorem p31 : Nat.Prime 41 := by norm_num
private theorem p32 : Nat.Prime 151 := by norm_num
private theorem p33 : Nat.Prime 17033 := by norm_num
private theorem p34 : Nat.Prime 167 := by norm_num
private theorem p35 : Nat.Prime 91183 :=
  compact_node 3 [2, 3, 7, 13, 167] (by simp [p0,p2,p13,p25,p34])
private theorem p36 : Nat.Prime 911831 :=
  compact_node 13 [2, 5, 91183] (by simp [p0,p12,p35])
private theorem p37 : Nat.Prime 1823663 :=
  compact_node 5 [2, 911831] (by simp [p0,p36])
private theorem p38 : Nat.Prime 3647327 :=
  compact_node 5 [2, 1823663] (by simp [p0,p37])
private theorem p39 : Nat.Prime 10000000000044107 :=
  compact_node 2 [2, 13, 41, 151, 17033, 3647327] (by simp [p0,p25,p31,p32,p33,p38])
private theorem p40 : Nat.Prime 37 := by norm_num
private theorem p41 : Nat.Prime 307 := by norm_num
private theorem p42 : Nat.Prime 21317 :=
  compact_node 2 [2, 2, 73, 73] (by simp [p0,p26])
private theorem p43 : Nat.Prime 1720769 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 23, 167] (by simp [p0,p13,p14,p34])
private theorem p44 : Nat.Prime 10000000000044169 :=
  compact_node 7 [2, 2, 2, 3, 37, 307, 21317, 1720769] (by simp [p0,p2,p40,p41,p42,p43])
private theorem p45 : Nat.Prime 17 := by norm_num
private theorem p46 : Nat.Prime 47 := by norm_num
private theorem p47 : Nat.Prime 137 := by norm_num
private theorem p48 : Nat.Prime 53 := by norm_num
private theorem p49 : Nat.Prime 3262681 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 3, 5, 19, 53] (by simp [p0,p2,p12,p5,p48])
private theorem p50 : Nat.Prime 52202897 :=
  compact_node 3 [2, 2, 2, 2, 3262681] (by simp [p0,p49])
private theorem p51 : Nat.Prime 10000000000044251 :=
  compact_node 2 [2, 5, 5, 5, 7, 17, 47, 137, 52202897] (by simp [p0,p12,p13,p45,p46,p47,p50])
private theorem p52 : Nat.Prime 139 := by norm_num
private theorem p53 : Nat.Prime 79 := by norm_num
private theorem p54 : Nat.Prime 113 := by norm_num
private theorem p55 : Nat.Prime 1031 := by norm_num
private theorem p56 : Nat.Prime 83 := by norm_num
private theorem p57 : Nat.Prime 109 := by norm_num
private theorem p58 : Nat.Prime 162847 :=
  compact_node 3 [2, 3, 3, 83, 109] (by simp [p0,p2,p56,p57])
private theorem p59 : Nat.Prime 5995203836957 :=
  compact_node 2 [2, 2, 79, 113, 1031, 162847] (by simp [p0,p53,p54,p55,p58])
private theorem p60 : Nat.Prime 10000000000044277 :=
  compact_node 7 [2, 2, 3, 139, 5995203836957] (by simp [p0,p2,p52,p59])
private theorem p61 : Nat.Prime 157 := by norm_num
private theorem p62 : Nat.Prime 3917 := by norm_num
private theorem p63 : Nat.Prime 1229939 :=
  compact_node 2 [2, 157, 3917] (by simp [p0,p61,p62])
private theorem p64 : Nat.Prime 487 := by norm_num
private theorem p65 : Nat.Prime 13043 := by norm_num
private theorem p66 : Nat.Prime 203262113 :=
  compact_node 3 [2, 2, 2, 2, 2, 487, 13043] (by simp [p0,p64,p65])
private theorem p67 : Nat.Prime 10000000000044281 :=
  compact_node 3 [2, 2, 2, 5, 1229939, 203262113] (by simp [p0,p12,p63,p66])
private theorem p68 : Nat.Prime 4001 := by norm_num
private theorem p69 : Nat.Prime 24007 :=
  compact_node 17 [2, 3, 4001] (by simp [p0,p2,p68])
private theorem p70 : Nat.Prime 11 := by norm_num
private theorem p71 : Nat.Prime 1069 := by norm_num
private theorem p72 : Nat.Prime 6709 := by norm_num
private theorem p73 : Nat.Prime 157782263 :=
  compact_node 5 [2, 11, 1069, 6709] (by simp [p0,p70,p71,p72])
private theorem p74 : Nat.Prime 69424195721 :=
  compact_node 3 [2, 2, 2, 5, 11, 157782263] (by simp [p0,p12,p70,p73])
private theorem p75 : Nat.Prime 10000000000044283 :=
  compact_node 2 [2, 3, 24007, 69424195721] (by simp [p0,p2,p69,p74])
private theorem p76 : Nat.Prime 4957 := by norm_num
private theorem p77 : Nat.Prime 14593 := by norm_num
private theorem p78 : Nat.Prime 87559 :=
  compact_node 3 [2, 3, 14593] (by simp [p0,p2,p77])
private theorem p79 : Nat.Prime 401 := by norm_num
private theorem p80 : Nat.Prime 822853 :=
  compact_node 2 [2, 2, 3, 3, 3, 19, 401] (by simp [p0,p2,p5,p79])
private theorem p81 : Nat.Prime 10000000000044293 :=
  compact_node 2 [2, 2, 7, 4957, 87559, 822853] (by simp [p0,p13,p76,p78,p80])
private theorem p82 : Nat.Prime 643 := by norm_num
private theorem p83 : Nat.Prime 1063 := by norm_num
private theorem p84 : Nat.Prime 4177 := by norm_num
private theorem p85 : Nat.Prime 16067 := by norm_num
private theorem p86 : Nat.Prime 10000000000044359 :=
  compact_node 7 [2, 109, 643, 1063, 4177, 16067] (by simp [p0,p57,p82,p83,p84,p85])
private theorem p87 : Nat.Prime 1801 := by norm_num
private theorem p88 : Nat.Prime 1061 := by norm_num
private theorem p89 : Nat.Prime 178249 :=
  compact_node 13 [2, 2, 2, 3, 7, 1061] (by simp [p0,p2,p13,p88])
private theorem p90 : Nat.Prime 23172371 :=
  compact_node 6 [2, 5, 13, 178249] (by simp [p0,p12,p25,p89])
private theorem p91 : Nat.Prime 333867521369 :=
  compact_node 3 [2, 2, 2, 1801, 23172371] (by simp [p0,p87,p90])
private theorem p92 : Nat.Prime 128205128205697 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 333867521369] (by simp [p0,p2,p91])
private theorem p93 : Nat.Prime 10000000000044367 :=
  compact_node 3 [2, 3, 13, 128205128205697] (by simp [p0,p2,p25,p92])
private theorem p94 : Nat.Prime 199 := by norm_num
private theorem p95 : Nat.Prime 599 := by norm_num
private theorem p96 : Nat.Prime 76673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 599] (by simp [p0,p95])
private theorem p97 : Nat.Prime 1533461 :=
  compact_node 2 [2, 2, 5, 76673] (by simp [p0,p12,p96])
private theorem p98 : Nat.Prime 107 := by norm_num
private theorem p99 : Nat.Prime 15313 := by norm_num
private theorem p100 : Nat.Prime 3276983 :=
  compact_node 5 [2, 107, 15313] (by simp [p0,p98,p99])
private theorem p101 : Nat.Prime 10000000000044371 :=
  compact_node 2 [2, 5, 199, 1533461, 3276983] (by simp [p0,p12,p94,p97,p100])
private theorem p102 : Nat.Prime 6197 := by norm_num
private theorem p103 : Nat.Prime 89 := by norm_num
private theorem p104 : Nat.Prime 397 := by norm_num
private theorem p105 : Nat.Prime 53993 :=
  compact_node 3 [2, 2, 2, 17, 397] (by simp [p0,p45,p104])
private theorem p106 : Nat.Prime 1528109887 :=
  compact_node 3 [2, 3, 53, 89, 53993] (by simp [p0,p2,p48,p103,p105])
private theorem p107 : Nat.Prime 454545454547473 :=
  compact_node 37 [2, 2, 2, 2, 3, 6197, 1528109887] (by simp [p0,p2,p102,p106])
private theorem p108 : Nat.Prime 10000000000044407 :=
  compact_node 5 [2, 11, 454545454547473] (by simp [p0,p70,p107])
private theorem p109 : Nat.Prime 409 := by norm_num
private theorem p110 : Nat.Prime 173 := by norm_num
private theorem p111 : Nat.Prime 5503 := by norm_num
private theorem p112 : Nat.Prime 121067 :=
  compact_node 2 [2, 11, 5503] (by simp [p0,p70,p111])
private theorem p113 : Nat.Prime 25468622657 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 19, 173, 121067] (by simp [p0,p5,p110,p112])
private theorem p114 : Nat.Prime 1000000000004449 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 409, 25468622657] (by simp [p0,p2,p109,p113])
private theorem p115 : Nat.Prime 10000000000044491 :=
  compact_node 2 [2, 5, 1000000000004449] (by simp [p0,p12,p114])
private theorem p116 : Nat.Prime 8353 := by norm_num
private theorem p117 : Nat.Prime 70800029 :=
  compact_node 3 [2, 2, 13, 163, 8353] (by simp [p0,p25,p1,p116])
private theorem p118 : Nat.Prime 9433962264193 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 347, 70800029] (by simp [p0,p2,p6,p117])
private theorem p119 : Nat.Prime 10000000000044581 :=
  compact_node 2 [2, 2, 5, 53, 9433962264193] (by simp [p0,p12,p48,p118])
private theorem p120 : Nat.Prime 131 := by norm_num
private theorem p121 : Nat.Prime 4051 := by norm_num
private theorem p122 : Nat.Prime 3313 := by norm_num
private theorem p123 : Nat.Prime 4452673 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 7, 3313] (by simp [p0,p2,p13,p122])
private theorem p124 : Nat.Prime 10000000000044617 :=
  compact_node 3 [2, 2, 2, 23, 23, 131, 4051, 4452673] (by simp [p0,p14,p120,p121,p123])
private theorem p125 : Nat.Prime 197 := by norm_num
private theorem p126 : Nat.Prime 449 := by norm_num
private theorem p127 : Nat.Prime 1583 := by norm_num
private theorem p128 : Nat.Prime 280042199 :=
  compact_node 13 [2, 197, 449, 1583] (by simp [p0,p125,p126,p127])
private theorem p129 : Nat.Prime 2107037505277 :=
  compact_node 5 [2, 2, 3, 3, 11, 19, 280042199] (by simp [p0,p2,p70,p5,p128])
private theorem p130 : Nat.Prime 10000000000044643 :=
  compact_node 3 [2, 3, 7, 113, 2107037505277] (by simp [p0,p2,p13,p54,p129])
private theorem p131 : Nat.Prime 8669 := by norm_num
private theorem p132 : Nat.Prime 937 := by norm_num
private theorem p133 : Nat.Prime 61843 :=
  compact_node 2 [2, 3, 11, 937] (by simp [p0,p2,p70,p132])
private theorem p134 : Nat.Prime 518129 :=
  compact_node 3 [2, 2, 2, 2, 13, 47, 53] (by simp [p0,p25,p46,p48])
private theorem p135 : Nat.Prime 9326323 :=
  compact_node 2 [2, 3, 3, 518129] (by simp [p0,p2,p134])
private theorem p136 : Nat.Prime 10000000000044683 :=
  compact_node 2 [2, 8669, 61843, 9326323] (by simp [p0,p131,p133,p135])
private theorem p137 : Nat.Prime 16411 := by norm_num
private theorem p138 : Nat.Prime 98467 :=
  compact_node 3 [2, 3, 16411] (by simp [p0,p2,p137])
private theorem p139 : Nat.Prime 29 := by norm_num
private theorem p140 : Nat.Prime 461 := by norm_num
private theorem p141 : Nat.Prime 49789 :=
  compact_node 6 [2, 2, 3, 3, 3, 461] (by simp [p0,p2,p140])
private theorem p142 : Nat.Prime 2887763 :=
  compact_node 2 [2, 29, 49789] (by simp [p0,p139,p141])
private theorem p143 : Nat.Prime 5775527 :=
  compact_node 5 [2, 2887763] (by simp [p0,p142])
private theorem p144 : Nat.Prime 178571428572227 :=
  compact_node 2 [2, 157, 98467, 5775527] (by simp [p0,p61,p138,p143])
private theorem p145 : Nat.Prime 10000000000044713 :=
  compact_node 3 [2, 2, 2, 7, 178571428572227] (by simp [p0,p13,p144])
private theorem p146 : Nat.Prime 7951 := by norm_num
private theorem p147 : Nat.Prime 181 := by norm_num
private theorem p148 : Nat.Prime 6779 := by norm_num
private theorem p149 : Nat.Prime 127607897 :=
  compact_node 3 [2, 2, 2, 13, 181, 6779] (by simp [p0,p25,p147,p148])
private theorem p150 : Nat.Prime 1786510559 :=
  compact_node 7 [2, 7, 127607897] (by simp [p0,p13,p149])
private theorem p151 : Nat.Prime 10000000000044737 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 7951, 1786510559] (by simp [p0,p70,p146,p150])
private theorem p152 : Nat.Prime 59 := by norm_num
private theorem p153 : Nat.Prime 2593 := by norm_num
private theorem p154 : Nat.Prime 229 := by norm_num
private theorem p155 : Nat.Prime 17129201 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 11, 17, 229] (by simp [p0,p12,p70,p45,p154])
private theorem p156 : Nat.Prime 10000000000044793 :=
  compact_node 5 [2, 2, 2, 3, 3, 53, 59, 2593, 17129201] (by simp [p0,p2,p48,p152,p153,p155])
private theorem p157 : Nat.Prime 3677 := by norm_num
private theorem p158 : Nat.Prime 1699 := by norm_num
private theorem p159 : Nat.Prime 6883 := by norm_num
private theorem p160 : Nat.Prime 2353987 :=
  compact_node 11 [2, 3, 3, 19, 6883] (by simp [p0,p2,p5,p159])
private theorem p161 : Nat.Prime 23539871 :=
  compact_node 17 [2, 5, 2353987] (by simp [p0,p12,p160])
private theorem p162 : Nat.Prime 79988481659 :=
  compact_node 2 [2, 1699, 23539871] (by simp [p0,p158,p161])
private theorem p163 : Nat.Prime 10000000000044863 :=
  compact_node 5 [2, 17, 3677, 79988481659] (by simp [p0,p45,p157,p162])
private theorem p164 : Nat.Prime 431 := by norm_num
private theorem p165 : Nat.Prime 4787 := by norm_num
private theorem p166 : Nat.Prime 191 := by norm_num
private theorem p167 : Nat.Prime 1823 := by norm_num
private theorem p168 : Nat.Prime 13927721 :=
  compact_node 3 [2, 2, 2, 5, 191, 1823] (by simp [p0,p12,p166,p167])
private theorem p169 : Nat.Prime 10000000000044877 :=
  compact_node 14 [2, 2, 3, 29, 431, 4787, 13927721] (by simp [p0,p2,p139,p164,p165,p168])
private theorem p170 : Nat.Prime 124123 :=
  compact_node 2 [2, 3, 137, 151] (by simp [p0,p2,p47,p32])
private theorem p171 : Nat.Prime 496493 :=
  compact_node 2 [2, 2, 124123] (by simp [p0,p170])
private theorem p172 : Nat.Prime 1307 := by norm_num
private theorem p173 : Nat.Prime 5708977 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 13, 1307] (by simp [p0,p2,p13,p25,p172])
private theorem p174 : Nat.Prime 1118959493 :=
  compact_node 2 [2, 2, 7, 7, 5708977] (by simp [p0,p13,p173])
private theorem p175 : Nat.Prime 10000000000044883 :=
  compact_node 2 [2, 3, 3, 496493, 1118959493] (by simp [p0,p2,p171,p174])
private theorem p176 : Nat.Prime 557 := by norm_num
private theorem p177 : Nat.Prime 3680657 :=
  compact_node 3 [2, 2, 2, 2, 7, 59, 557] (by simp [p0,p13,p152,p176])
private theorem p178 : Nat.Prime 67 := by norm_num
private theorem p179 : Nat.Prime 821 := by norm_num
private theorem p180 : Nat.Prime 5390687 :=
  compact_node 7 [2, 7, 7, 67, 821] (by simp [p0,p13,p178,p179])
private theorem p181 : Nat.Prime 833333333337079 :=
  compact_node 6 [2, 3, 7, 3680657, 5390687] (by simp [p0,p2,p13,p177,p180])
private theorem p182 : Nat.Prime 10000000000044949 :=
  compact_node 7 [2, 2, 3, 833333333337079] (by simp [p0,p2,p181])
private theorem p183 : Nat.Prime 1789 := by norm_num
private theorem p184 : Nat.Prime 61 := by norm_num
private theorem p185 : Nat.Prime 293 := by norm_num
private theorem p186 : Nat.Prime 35747 :=
  compact_node 2 [2, 61, 293] (by simp [p0,p184,p185])
private theorem p187 : Nat.Prime 1924832963 :=
  compact_node 2 [2, 13, 19, 109, 35747] (by simp [p0,p25,p5,p57,p186])
private theorem p188 : Nat.Prime 465809577047 :=
  compact_node 5 [2, 11, 11, 1924832963] (by simp [p0,p70,p187])
private theorem p189 : Nat.Prime 10000000000044997 :=
  compact_node 2 [2, 2, 3, 1789, 465809577047] (by simp [p0,p2,p183,p188])
private theorem p190 : Nat.Prime 8263 := by norm_num
private theorem p191 : Nat.Prime 33053 :=
  compact_node 2 [2, 2, 8263] (by simp [p0,p190])
private theorem p192 : Nat.Prime 1388227 :=
  compact_node 7 [2, 3, 7, 33053] (by simp [p0,p2,p13,p191])
private theorem p193 : Nat.Prime 227 := by norm_num
private theorem p194 : Nat.Prime 3373 := by norm_num
private theorem p195 : Nat.Prime 75035759 :=
  compact_node 7 [2, 7, 7, 227, 3373] (by simp [p0,p13,p193,p194])
private theorem p196 : Nat.Prime 1800858217 :=
  compact_node 5 [2, 2, 2, 3, 75035759] (by simp [p0,p2,p195])
private theorem p197 : Nat.Prime 10000000000045037 :=
  compact_node 2 [2, 2, 1388227, 1800858217] (by simp [p0,p192,p196])
private theorem p198 : Nat.Prime 127 := by norm_num
private theorem p199 : Nat.Prime 719 := by norm_num
private theorem p200 : Nat.Prime 182627 :=
  compact_node 2 [2, 127, 719] (by simp [p0,p198,p199])
private theorem p201 : Nat.Prime 40908449 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 182627] (by simp [p0,p13,p200])
private theorem p202 : Nat.Prime 2209056247 :=
  compact_node 5 [2, 3, 3, 3, 40908449] (by simp [p0,p2,p201])
private theorem p203 : Nat.Prime 20080321285231 :=
  compact_node 3 [2, 3, 3, 5, 101, 2209056247] (by simp [p0,p2,p12,p3,p202])
private theorem p204 : Nat.Prime 10000000000045039 :=
  compact_node 3 [2, 3, 83, 20080321285231] (by simp [p0,p2,p56,p203])
private theorem p205 : Nat.Prime 281 := by norm_num
private theorem p206 : Nat.Prime 509 := by norm_num
private theorem p207 : Nat.Prime 22397 :=
  compact_node 2 [2, 2, 11, 509] (by simp [p0,p70,p206])
private theorem p208 : Nat.Prime 2671 := by norm_num
private theorem p209 : Nat.Prime 763907 :=
  compact_node 2 [2, 11, 13, 2671] (by simp [p0,p70,p25,p208])
private theorem p210 : Nat.Prime 79446329 :=
  compact_node 3 [2, 2, 2, 13, 763907] (by simp [p0,p25,p209])
private theorem p211 : Nat.Prime 10000000000045061 :=
  compact_node 2 [2, 2, 5, 281, 22397, 79446329] (by simp [p0,p12,p205,p207,p210])
private theorem p212 : Nat.Prime 389 := by norm_num
private theorem p213 : Nat.Prime 317 := by norm_num
private theorem p214 : Nat.Prime 58963 :=
  compact_node 3 [2, 3, 31, 317] (by simp [p0,p2,p11,p213])
private theorem p215 : Nat.Prime 3073505339 :=
  compact_node 2 [2, 67, 389, 58963] (by simp [p0,p178,p212,p214])
private theorem p216 : Nat.Prime 10000000000045147 :=
  compact_node 2 [2, 3, 7, 13, 59, 101, 3073505339] (by simp [p0,p2,p13,p25,p152,p3,p215])
private theorem p217 : Nat.Prime 359 := by norm_num
private theorem p218 : Nat.Prime 24413 :=
  compact_node 2 [2, 2, 17, 359] (by simp [p0,p45,p217])
private theorem p219 : Nat.Prime 781217 :=
  compact_node 3 [2, 2, 2, 2, 2, 24413] (by simp [p0,p218])
private theorem p220 : Nat.Prime 4687303 :=
  compact_node 3 [2, 3, 781217] (by simp [p0,p2,p219])
private theorem p221 : Nat.Prime 277 := by norm_num
private theorem p222 : Nat.Prime 647 := by norm_num
private theorem p223 : Nat.Prime 177785249 :=
  compact_node 3 [2, 2, 2, 2, 2, 31, 277, 647] (by simp [p0,p11,p221,p222])
private theorem p224 : Nat.Prime 355570499 :=
  compact_node 2 [2, 177785249] (by simp [p0,p223])
private theorem p225 : Nat.Prime 10000000000045183 :=
  compact_node 3 [2, 3, 4687303, 355570499] (by simp [p0,p2,p220,p224])

def offsets : List ℕ := [36, 62, 66, 90, 152, 234, 260, 264, 266, 276, 342, 350, 354, 390, 474, 564, 600, 626, 666, 696, 720, 776, 846, 860, 866, 932, 980, 1020, 1022, 1044, 1130, 1166]
private def extra : List ℕ := []
private def test := compactGap 10000000000044017 offsets extra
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
private theorem s1153 : Span test 1153 1167 := checkedSpan test 1153 14
private theorem checked : Span test 1 1167 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000044017+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p22,p30,p39,p44,p51,p60,p67,p75,p81,p86,p93,p101,p108,p115,p119,p124,p130,p136,p145,p151,p156,p163,p169,p175,p182,p189,p197,p204,p211,p216,p225, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1166) :
    Nat.Prime (10000000000044017+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000044017 + (j:ℕ)) = 10000000000044017 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1166 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000044017 10000000000045183 1184 32 := by
  have h := count_before_offset (b := 10000000000044017) (u := 1166) (o := 1167)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1167)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0029
