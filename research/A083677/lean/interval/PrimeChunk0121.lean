import Runs

namespace A083677Sieve.PrimeChunk0121

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 6113 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 23 := by norm_num
private theorem p6 : Nat.Prime 31 := by norm_num
private theorem p7 : Nat.Prime 89 := by norm_num
private theorem p8 : Nat.Prime 661 := by norm_num
private theorem p9 : Nat.Prime 419450771 :=
  compact_node 2 [2, 5, 23, 31, 89, 661] (by simp [p0,p1,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 2516704627 :=
  compact_node 2 [2, 3, 419450771] (by simp [p0,p4,p9])
private theorem p11 : Nat.Prime 10000000000153151 :=
  compact_node 7 [2, 5, 5, 13, 6113, 2516704627] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 641 := by norm_num
private theorem p13 : Nat.Prime 101 := by norm_num
private theorem p14 : Nat.Prime 157 := by norm_num
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 61 := by norm_num
private theorem p17 : Nat.Prime 40993 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 61] (by simp [p0,p4,p15,p16])
private theorem p18 : Nat.Prime 13000520021 :=
  compact_node 3 [2, 2, 5, 101, 157, 40993] (by simp [p0,p1,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000153201 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 5, 641, 13000520021] (by simp [p0,p4,p1,p12,p18])
private theorem p20 : Nat.Prime 503 := by norm_num
private theorem p21 : Nat.Prime 11 := by norm_num
private theorem p22 : Nat.Prime 283 := by norm_num
private theorem p23 : Nat.Prime 9497 := by norm_num
private theorem p24 : Nat.Prime 16811 := by norm_num
private theorem p25 : Nat.Prime 33623 :=
  compact_node 5 [2, 16811] (by simp [p0,p24])
private theorem p26 : Nat.Prime 1988071570607 :=
  compact_node 5 [2, 11, 283, 9497, 33623] (by simp [p0,p21,p22,p23,p25])
private theorem p27 : Nat.Prime 10000000000153211 :=
  compact_node 2 [2, 5, 503, 1988071570607] (by simp [p0,p1,p20,p26])
private theorem p28 : Nat.Prime 73 := by norm_num
private theorem p29 : Nat.Prime 33581 :=
  compact_node 2 [2, 2, 5, 23, 73] (by simp [p0,p1,p5,p28])
private theorem p30 : Nat.Prime 1880537 :=
  compact_node 3 [2, 2, 2, 7, 33581] (by simp [p0,p15,p29])
private theorem p31 : Nat.Prime 15044297 :=
  compact_node 3 [2, 2, 2, 1880537] (by simp [p0,p30])
private theorem p32 : Nat.Prime 47 := by norm_num
private theorem p33 : Nat.Prime 71 := by norm_num
private theorem p34 : Nat.Prime 3557 := by norm_num
private theorem p35 : Nat.Prime 166175927 :=
  compact_node 5 [2, 7, 47, 71, 3557] (by simp [p0,p15,p32,p33,p34])
private theorem p36 : Nat.Prime 10000000000153277 :=
  compact_node 2 [2, 2, 15044297, 166175927] (by simp [p0,p31,p35])
private theorem p37 : Nat.Prime 179 := by norm_num
private theorem p38 : Nat.Prime 17 := by norm_num
private theorem p39 : Nat.Prime 1123 := by norm_num
private theorem p40 : Nat.Prime 114547 :=
  compact_node 5 [2, 3, 17, 1123] (by simp [p0,p4,p38,p39])
private theorem p41 : Nat.Prime 458189 :=
  compact_node 2 [2, 2, 114547] (by simp [p0,p40])
private theorem p42 : Nat.Prime 3280633241 :=
  compact_node 11 [2, 2, 2, 5, 179, 458189] (by simp [p0,p1,p37,p41])
private theorem p43 : Nat.Prime 3306878306929 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 7, 3280633241] (by simp [p0,p4,p15,p42])
private theorem p44 : Nat.Prime 10000000000153297 :=
  compact_node 15 [2, 2, 2, 2, 3, 3, 3, 7, 3306878306929] (by simp [p0,p4,p15,p43])
private theorem p45 : Nat.Prime 9851 := by norm_num
private theorem p46 : Nat.Prime 78809 :=
  compact_node 3 [2, 2, 2, 9851] (by simp [p0,p45])
private theorem p47 : Nat.Prime 523 := by norm_num
private theorem p48 : Nat.Prime 37657 :=
  compact_node 5 [2, 2, 2, 3, 3, 523] (by simp [p0,p4,p47])
private theorem p49 : Nat.Prime 3765701 :=
  compact_node 2 [2, 2, 5, 5, 37657] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 21367521367849 :=
  compact_node 7 [2, 2, 2, 3, 3, 78809, 3765701] (by simp [p0,p4,p46,p49])
private theorem p51 : Nat.Prime 10000000000153333 :=
  compact_node 6 [2, 2, 3, 3, 13, 21367521367849] (by simp [p0,p4,p2,p50])
private theorem p52 : Nat.Prime 29 := by norm_num
private theorem p53 : Nat.Prime 43 := by norm_num
private theorem p54 : Nat.Prime 99761 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 43] (by simp [p0,p1,p52,p53])
private theorem p55 : Nat.Prime 5387 := by norm_num
private theorem p56 : Nat.Prime 238665649 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 71, 5387] (by simp [p0,p4,p2,p33,p55])
private theorem p57 : Nat.Prime 10000000000153381 :=
  compact_node 18 [2, 2, 3, 5, 7, 99761, 238665649] (by simp [p0,p4,p1,p15,p54,p56])
private theorem p58 : Nat.Prime 107 := by norm_num
private theorem p59 : Nat.Prime 75329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 107] (by simp [p0,p21,p58])
private theorem p60 : Nat.Prime 150659 :=
  compact_node 2 [2, 75329] (by simp [p0,p59])
private theorem p61 : Nat.Prime 301319 :=
  compact_node 7 [2, 150659] (by simp [p0,p60])
private theorem p62 : Nat.Prime 602639 :=
  compact_node 7 [2, 301319] (by simp [p0,p61])
private theorem p63 : Nat.Prime 10847503 :=
  compact_node 7 [2, 3, 3, 602639] (by simp [p0,p4,p62])
private theorem p64 : Nat.Prime 131 := by norm_num
private theorem p65 : Nat.Prime 28808473 :=
  compact_node 15 [2, 2, 2, 3, 7, 7, 11, 17, 131] (by simp [p0,p4,p15,p21,p38,p64])
private theorem p66 : Nat.Prime 115233893 :=
  compact_node 2 [2, 2, 28808473] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10000000000153433 :=
  compact_node 3 [2, 2, 2, 10847503, 115233893] (by simp [p0,p63,p66])
private theorem p68 : Nat.Prime 2539 := by norm_num
private theorem p69 : Nat.Prime 12373 := by norm_num
private theorem p70 : Nat.Prime 197 := by norm_num
private theorem p71 : Nat.Prime 229 := by norm_num
private theorem p72 : Nat.Prime 270679 :=
  compact_node 3 [2, 3, 197, 229] (by simp [p0,p4,p70,p71])
private theorem p73 : Nat.Prime 1082717 :=
  compact_node 2 [2, 2, 270679] (by simp [p0,p72])
private theorem p74 : Nat.Prime 10000000000153507 :=
  compact_node 3 [2, 3, 7, 7, 2539, 12373, 1082717] (by simp [p0,p4,p15,p68,p69,p73])
private theorem p75 : Nat.Prime 167 := by norm_num
private theorem p76 : Nat.Prime 419 := by norm_num
private theorem p77 : Nat.Prime 163 := by norm_num
private theorem p78 : Nat.Prime 10159 := by norm_num
private theorem p79 : Nat.Prime 26494673 :=
  compact_node 3 [2, 2, 2, 2, 163, 10159] (by simp [p0,p77,p78])
private theorem p80 : Nat.Prime 10000000000153627 :=
  compact_node 2 [2, 3, 29, 31, 167, 419, 26494673] (by simp [p0,p4,p52,p6,p75,p76,p79])
private theorem p81 : Nat.Prime 59 := by norm_num
private theorem p82 : Nat.Prime 307 := by norm_num
private theorem p83 : Nat.Prime 1304137 :=
  compact_node 5 [2, 2, 2, 3, 3, 59, 307] (by simp [p0,p4,p81,p82])
private theorem p84 : Nat.Prime 41 := by norm_num
private theorem p85 : Nat.Prime 10883 := by norm_num
private theorem p86 : Nat.Prime 21767 :=
  compact_node 5 [2, 10883] (by simp [p0,p85])
private theorem p87 : Nat.Prime 5354683 :=
  compact_node 2 [2, 3, 41, 21767] (by simp [p0,p4,p84,p86])
private theorem p88 : Nat.Prime 10000000000153673 :=
  compact_node 3 [2, 2, 2, 179, 1304137, 5354683] (by simp [p0,p37,p83,p87])
private theorem p89 : Nat.Prime 1051 := by norm_num
private theorem p90 : Nat.Prime 2027 := by norm_num
private theorem p91 : Nat.Prime 19 := by norm_num
private theorem p92 : Nat.Prime 37 := by norm_num
private theorem p93 : Nat.Prime 59053 :=
  compact_node 15 [2, 2, 3, 7, 19, 37] (by simp [p0,p4,p15,p91,p92])
private theorem p94 : Nat.Prime 10000000000153729 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 23, 1051, 2027, 59053] (by simp [p0,p4,p5,p89,p90,p93])
private theorem p95 : Nat.Prime 113 := by norm_num
private theorem p96 : Nat.Prime 1459 := by norm_num
private theorem p97 : Nat.Prime 17805637 :=
  compact_node 2 [2, 2, 3, 3, 3, 113, 1459] (by simp [p0,p4,p95,p96])
private theorem p98 : Nat.Prime 79 := by norm_num
private theorem p99 : Nat.Prime 59093 :=
  compact_node 3 [2, 2, 11, 17, 79] (by simp [p0,p21,p38,p98])
private theorem p100 : Nat.Prime 23400829 :=
  compact_node 6 [2, 2, 3, 3, 11, 59093] (by simp [p0,p4,p21,p99])
private theorem p101 : Nat.Prime 10000000000153753 :=
  compact_node 5 [2, 2, 2, 3, 17805637, 23400829] (by simp [p0,p4,p97,p100])
private theorem p102 : Nat.Prime 2357 := by norm_num
private theorem p103 : Nat.Prime 2557 := by norm_num
private theorem p104 : Nat.Prime 1279 := by norm_num
private theorem p105 : Nat.Prime 6584293 :=
  compact_node 2 [2, 2, 3, 3, 11, 13, 1279] (by simp [p0,p4,p21,p2,p104])
private theorem p106 : Nat.Prime 101016223207 :=
  compact_node 3 [2, 3, 2557, 6584293] (by simp [p0,p4,p103,p105])
private theorem p107 : Nat.Prime 10000000000153759 :=
  compact_node 6 [2, 3, 7, 2357, 101016223207] (by simp [p0,p4,p15,p102,p106])
private theorem p108 : Nat.Prime 677 := by norm_num
private theorem p109 : Nat.Prime 4723 := by norm_num
private theorem p110 : Nat.Prime 373 := by norm_num
private theorem p111 : Nat.Prime 397 := by norm_num
private theorem p112 : Nat.Prime 3257783 :=
  compact_node 7 [2, 11, 373, 397] (by simp [p0,p21,p110,p111])
private theorem p113 : Nat.Prime 307730182181 :=
  compact_node 2 [2, 2, 5, 4723, 3257783] (by simp [p0,p1,p109,p112])
private theorem p114 : Nat.Prime 10000000000153777 :=
  compact_node 5 [2, 2, 2, 2, 3, 677, 307730182181] (by simp [p0,p4,p108,p113])
private theorem p115 : Nat.Prime 239 := by norm_num
private theorem p116 : Nat.Prime 36637 :=
  compact_node 5 [2, 2, 3, 43, 71] (by simp [p0,p4,p53,p33])
private theorem p117 : Nat.Prime 53 := by norm_num
private theorem p118 : Nat.Prime 97 := by norm_num
private theorem p119 : Nat.Prime 142755289 :=
  compact_node 21 [2, 2, 2, 3, 13, 53, 89, 97] (by simp [p0,p4,p2,p117,p7,p118])
private theorem p120 : Nat.Prime 10000000000153817 :=
  compact_node 3 [2, 2, 2, 239, 36637, 142755289] (by simp [p0,p115,p116,p119])
private theorem p121 : Nat.Prime 739 := by norm_num
private theorem p122 : Nat.Prime 2552507 :=
  compact_node 2 [2, 11, 157, 739] (by simp [p0,p21,p14,p121])
private theorem p123 : Nat.Prime 3691 := by norm_num
private theorem p124 : Nat.Prime 4030573 :=
  compact_node 2 [2, 2, 3, 7, 13, 3691] (by simp [p0,p4,p15,p2,p123])
private theorem p125 : Nat.Prime 217650943 :=
  compact_node 3 [2, 3, 3, 3, 4030573] (by simp [p0,p4,p124])
private theorem p126 : Nat.Prime 10000000000153819 :=
  compact_node 2 [2, 3, 3, 2552507, 217650943] (by simp [p0,p4,p122,p125])
private theorem p127 : Nat.Prime 103 := by norm_num
private theorem p128 : Nat.Prime 367711 :=
  compact_node 3 [2, 3, 5, 7, 17, 103] (by simp [p0,p4,p1,p15,p38,p127])
private theorem p129 : Nat.Prime 4412533 :=
  compact_node 2 [2, 2, 3, 367711] (by simp [p0,p4,p128])
private theorem p130 : Nat.Prime 758955677 :=
  compact_node 2 [2, 2, 43, 4412533] (by simp [p0,p53,p129])
private theorem p131 : Nat.Prime 5464480874401 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 5, 5, 758955677] (by simp [p0,p4,p1,p130])
private theorem p132 : Nat.Prime 10000000000153831 :=
  compact_node 6 [2, 3, 5, 61, 5464480874401] (by simp [p0,p4,p1,p16,p131])
private theorem p133 : Nat.Prime 1493 := by norm_num
private theorem p134 : Nat.Prime 376237 :=
  compact_node 5 [2, 2, 3, 3, 7, 1493] (by simp [p0,p4,p15,p133])
private theorem p135 : Nat.Prime 109 := by norm_num
private theorem p136 : Nat.Prime 647 := by norm_num
private theorem p137 : Nat.Prime 24118867 :=
  compact_node 2 [2, 3, 3, 19, 109, 647] (by simp [p0,p4,p91,p135,p136])
private theorem p138 : Nat.Prime 10000000000153859 :=
  compact_node 2 [2, 19, 29, 376237, 24118867] (by simp [p0,p91,p52,p134,p137])
private theorem p139 : Nat.Prime 67 := by norm_num
private theorem p140 : Nat.Prime 199 := by norm_num
private theorem p141 : Nat.Prime 359 := by norm_num
private theorem p142 : Nat.Prime 1307 := by norm_num
private theorem p143 : Nat.Prime 26141 :=
  compact_node 2 [2, 2, 5, 1307] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 2487562189093 :=
  compact_node 2 [2, 2, 3, 3, 37, 199, 359, 26141] (by simp [p0,p4,p92,p140,p141,p143])
private theorem p145 : Nat.Prime 10000000000153861 :=
  compact_node 2 [2, 2, 3, 5, 67, 2487562189093] (by simp [p0,p4,p1,p139,p144])
private theorem p146 : Nat.Prime 13781 := by norm_num
private theorem p147 : Nat.Prime 4153 := by norm_num
private theorem p148 : Nat.Prime 35227 :=
  compact_node 2 [2, 3, 3, 19, 103] (by simp [p0,p4,p91,p127])
private theorem p149 : Nat.Prime 1462977311 :=
  compact_node 11 [2, 5, 4153, 35227] (by simp [p0,p1,p147,p148])
private theorem p150 : Nat.Prime 10000000000153937 :=
  compact_node 3 [2, 2, 2, 2, 31, 13781, 1462977311] (by simp [p0,p6,p146,p149])
private theorem p151 : Nat.Prime 337 := by norm_num
private theorem p152 : Nat.Prime 7559 := by norm_num
private theorem p153 : Nat.Prime 733 := by norm_num
private theorem p154 : Nat.Prime 303463 :=
  compact_node 3 [2, 3, 3, 23, 733] (by simp [p0,p4,p5,p153])
private theorem p155 : Nat.Prime 151395869923 :=
  compact_node 3 [2, 3, 11, 7559, 303463] (by simp [p0,p4,p21,p152,p154])
private theorem p156 : Nat.Prime 10000000000153997 :=
  compact_node 2 [2, 2, 7, 7, 337, 151395869923] (by simp [p0,p15,p151,p155])
private theorem p157 : Nat.Prime 42967 :=
  compact_node 3 [2, 3, 3, 7, 11, 31] (by simp [p0,p4,p15,p21,p6])
private theorem p158 : Nat.Prime 171869 :=
  compact_node 2 [2, 2, 42967] (by simp [p0,p157])
private theorem p159 : Nat.Prime 769 := by norm_num
private theorem p160 : Nat.Prime 11399657 :=
  compact_node 3 [2, 2, 2, 17, 109, 769] (by simp [p0,p38,p135,p159])
private theorem p161 : Nat.Prime 10000000000154033 :=
  compact_node 3 [2, 2, 2, 2, 11, 29, 171869, 11399657] (by simp [p0,p21,p52,p158,p160])
private theorem p162 : Nat.Prime 1559 := by norm_num
private theorem p163 : Nat.Prime 1499759 :=
  compact_node 7 [2, 13, 37, 1559] (by simp [p0,p2,p92,p162])
private theorem p164 : Nat.Prime 719 := by norm_num
private theorem p165 : Nat.Prime 362377 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 719] (by simp [p0,p4,p15,p164])
private theorem p166 : Nat.Prime 5798033 :=
  compact_node 3 [2, 2, 2, 2, 362377] (by simp [p0,p165])
private theorem p167 : Nat.Prime 10000000000154051 :=
  compact_node 10 [2, 5, 5, 23, 1499759, 5798033] (by simp [p0,p1,p5,p163,p166])
private theorem p168 : Nat.Prime 409 := by norm_num
private theorem p169 : Nat.Prime 15641 := by norm_num
private theorem p170 : Nat.Prime 8641 := by norm_num
private theorem p171 : Nat.Prime 5653 := by norm_num
private theorem p172 : Nat.Prime 22613 :=
  compact_node 2 [2, 2, 5653] (by simp [p0,p171])
private theorem p173 : Nat.Prime 390797867 :=
  compact_node 2 [2, 8641, 22613] (by simp [p0,p170,p172])
private theorem p174 : Nat.Prime 10000000000154093 :=
  compact_node 2 [2, 2, 409, 15641, 390797867] (by simp [p0,p168,p169,p173])
private theorem p175 : Nat.Prime 27763 :=
  compact_node 3 [2, 3, 7, 661] (by simp [p0,p4,p15,p8])
private theorem p176 : Nat.Prime 111053 :=
  compact_node 2 [2, 2, 27763] (by simp [p0,p175])
private theorem p177 : Nat.Prime 103279291 :=
  compact_node 3 [2, 3, 5, 31, 111053] (by simp [p0,p4,p1,p6,p176])
private theorem p178 : Nat.Prime 10000000000154113 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 13, 373, 103279291] (by simp [p0,p4,p2,p110,p177])
private theorem p179 : Nat.Prime 269 := by norm_num
private theorem p180 : Nat.Prime 127 := by norm_num
private theorem p181 : Nat.Prime 4001 := by norm_num
private theorem p182 : Nat.Prime 248063 :=
  compact_node 5 [2, 31, 4001] (by simp [p0,p6,p181])
private theorem p183 : Nat.Prime 3658929251 :=
  compact_node 6 [2, 5, 5, 5, 59, 248063] (by simp [p0,p1,p81,p182])
private theorem p184 : Nat.Prime 9293680297541 :=
  compact_node 2 [2, 2, 5, 127, 3658929251] (by simp [p0,p1,p180,p183])
private theorem p185 : Nat.Prime 10000000000154117 :=
  compact_node 2 [2, 2, 269, 9293680297541] (by simp [p0,p179,p184])
private theorem p186 : Nat.Prime 479 := by norm_num
private theorem p187 : Nat.Prime 53831 :=
  compact_node 7 [2, 5, 7, 769] (by simp [p0,p1,p15,p159])
private theorem p188 : Nat.Prime 645973 :=
  compact_node 2 [2, 2, 3, 53831] (by simp [p0,p4,p187])
private theorem p189 : Nat.Prime 6733 := by norm_num
private theorem p190 : Nat.Prime 1615921 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 6733] (by simp [p0,p4,p1,p189])
private theorem p191 : Nat.Prime 10000000000154141 :=
  compact_node 3 [2, 2, 5, 479, 645973, 1615921] (by simp [p0,p1,p186,p188,p190])
private theorem p192 : Nat.Prime 5449 := by norm_num
private theorem p193 : Nat.Prime 169583779 :=
  compact_node 2 [2, 3, 3, 7, 13, 19, 5449] (by simp [p0,p4,p15,p2,p91,p192])
private theorem p194 : Nat.Prime 80043543689 :=
  compact_node 3 [2, 2, 2, 59, 169583779] (by simp [p0,p81,p193])
private theorem p195 : Nat.Prime 10000000000154149 :=
  compact_node 7 [2, 2, 3, 29, 359, 80043543689] (by simp [p0,p4,p52,p141,p194])
private theorem p196 : Nat.Prime 659 := by norm_num
private theorem p197 : Nat.Prime 15907 := by norm_num
private theorem p198 : Nat.Prime 68531 :=
  compact_node 6 [2, 5, 7, 11, 89] (by simp [p0,p1,p15,p21,p7])
private theorem p199 : Nat.Prime 126454223573 :=
  compact_node 2 [2, 2, 29, 15907, 68531] (by simp [p0,p52,p197,p198])
private theorem p200 : Nat.Prime 7587253414381 :=
  compact_node 2 [2, 2, 3, 5, 126454223573] (by simp [p0,p4,p1,p199])
private theorem p201 : Nat.Prime 10000000000154159 :=
  compact_node 7 [2, 659, 7587253414381] (by simp [p0,p196,p200])
private theorem p202 : Nat.Prime 1511 := by norm_num
private theorem p203 : Nat.Prime 607 := by norm_num
private theorem p204 : Nat.Prime 12809 := by norm_num
private theorem p205 : Nat.Prime 108850883 :=
  compact_node 2 [2, 7, 607, 12809] (by simp [p0,p15,p203,p204])
private theorem p206 : Nat.Prime 2631578947409 :=
  compact_node 3 [2, 2, 2, 2, 1511, 108850883] (by simp [p0,p202,p205])
private theorem p207 : Nat.Prime 10000000000154201 :=
  compact_node 6 [2, 2, 2, 5, 5, 19, 2631578947409] (by simp [p0,p1,p91,p206])
private theorem p208 : Nat.Prime 11981 := by norm_num
private theorem p209 : Nat.Prime 173 := by norm_num
private theorem p210 : Nat.Prime 37369 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 173] (by simp [p0,p4,p209])
private theorem p211 : Nat.Prime 49028129 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 37369] (by simp [p0,p84,p210])
private theorem p212 : Nat.Prime 392225033 :=
  compact_node 3 [2, 2, 2, 49028129] (by simp [p0,p211])
private theorem p213 : Nat.Prime 18796992481493 :=
  compact_node 2 [2, 2, 11981, 392225033] (by simp [p0,p208,p212])
private theorem p214 : Nat.Prime 5000000000077139 :=
  compact_node 10 [2, 7, 19, 18796992481493] (by simp [p0,p15,p91,p213])
private theorem p215 : Nat.Prime 10000000000154279 :=
  compact_node 11 [2, 5000000000077139] (by simp [p0,p214])

def offsets : List ℕ := [4, 54, 64, 130, 150, 186, 234, 286, 360, 480, 526, 582, 606, 612, 630, 670, 672, 684, 712, 714, 790, 850, 886, 904, 946, 966, 970, 994, 1002, 1012, 1054, 1132]
private def extra : List ℕ := []
private def test := compactGap 10000000000153147 offsets extra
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
private theorem s1089 : Span test 1089 1133 := checkedSpan test 1089 44
private theorem checked : Span test 1 1133 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000153147+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p36,p44,p51,p57,p67,p74,p80,p88,p94,p101,p107,p114,p120,p126,p132,p138,p145,p150,p156,p161,p167,p174,p178,p185,p191,p195,p201,p207,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1132) :
    Nat.Prime (10000000000153147+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000153147 + (j:ℕ)) = 10000000000153147 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1132 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000153147 10000000000154279 4128 32 := by
  have h := count_before_offset (b := 10000000000153147) (u := 1132) (o := 1133)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1133)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0121
