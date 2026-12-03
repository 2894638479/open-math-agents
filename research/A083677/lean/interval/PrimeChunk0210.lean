import Runs

namespace A083677Sieve.PrimeChunk0210

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 79 := by norm_num
private theorem p2 : Nat.Prime 383 := by norm_num
private theorem p3 : Nat.Prime 1087 := by norm_num
private theorem p4 : Nat.Prime 2029 := by norm_num
private theorem p5 : Nat.Prime 18731 := by norm_num
private theorem p6 : Nat.Prime 37463 :=
  compact_node 5 [2, 18731] (by simp [p0,p5])
private theorem p7 : Nat.Prime 10000000000257173 :=
  compact_node 2 [2, 2, 79, 383, 1087, 2029, 37463] (by simp [p0,p1,p2,p3,p4,p6])
private theorem p8 : Nat.Prime 3 := by norm_num
private theorem p9 : Nat.Prime 53 := by norm_num
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 1013 := by norm_num
private theorem p14 : Nat.Prime 26339 :=
  compact_node 2 [2, 13, 1013] (by simp [p0,p12,p13])
private theorem p15 : Nat.Prime 47 := by norm_num
private theorem p16 : Nat.Prime 29611 :=
  compact_node 3 [2, 3, 3, 5, 7, 47] (by simp [p0,p8,p10,p11,p15])
private theorem p17 : Nat.Prime 982704402541 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 26339, 29611] (by simp [p0,p8,p10,p11,p14,p16])
private theorem p18 : Nat.Prime 10000000000257217 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 53, 982704402541] (by simp [p0,p8,p9,p17])
private theorem p19 : Nat.Prime 17 := by norm_num
private theorem p20 : Nat.Prime 307 := by norm_num
private theorem p21 : Nat.Prime 2843 := by norm_num
private theorem p22 : Nat.Prime 90977 :=
  compact_node 3 [2, 2, 2, 2, 2, 2843] (by simp [p0,p21])
private theorem p23 : Nat.Prime 23 := by norm_num
private theorem p24 : Nat.Prime 9157 := by norm_num
private theorem p25 : Nat.Prime 10530551 :=
  compact_node 11 [2, 5, 5, 23, 9157] (by simp [p0,p10,p23,p24])
private theorem p26 : Nat.Prime 10000000000257227 :=
  compact_node 2 [2, 17, 307, 90977, 10530551] (by simp [p0,p19,p20,p22,p25])
private theorem p27 : Nat.Prime 101 := by norm_num
private theorem p28 : Nat.Prime 1999 := by norm_num
private theorem p29 : Nat.Prime 19 := by norm_num
private theorem p30 : Nat.Prime 337 := by norm_num
private theorem p31 : Nat.Prime 1279 := by norm_num
private theorem p32 : Nat.Prime 131030993 :=
  compact_node 3 [2, 2, 2, 2, 19, 337, 1279] (by simp [p0,p29,p30,p31])
private theorem p33 : Nat.Prime 10000000000257247 :=
  compact_node 7 [2, 3, 3, 3, 7, 101, 1999, 131030993] (by simp [p0,p8,p11,p27,p28,p32])
private theorem p34 : Nat.Prime 11 := by norm_num
private theorem p35 : Nat.Prime 2161 := by norm_num
private theorem p36 : Nat.Prime 47543 :=
  compact_node 5 [2, 11, 2161] (by simp [p0,p34,p35])
private theorem p37 : Nat.Prime 739 := by norm_num
private theorem p38 : Nat.Prime 6863 := by norm_num
private theorem p39 : Nat.Prime 1460666017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 739, 6863] (by simp [p0,p8,p37,p38])
private theorem p40 : Nat.Prime 555555555569849 :=
  compact_node 3 [2, 2, 2, 47543, 1460666017] (by simp [p0,p36,p39])
private theorem p41 : Nat.Prime 10000000000257283 :=
  compact_node 2 [2, 3, 3, 555555555569849] (by simp [p0,p8,p40])
private theorem p42 : Nat.Prime 31 := by norm_num
private theorem p43 : Nat.Prime 68449 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 23, 31] (by simp [p0,p8,p23,p42])
private theorem p44 : Nat.Prime 1642777 :=
  compact_node 5 [2, 2, 2, 3, 68449] (by simp [p0,p8,p43])
private theorem p45 : Nat.Prime 61 := by norm_num
private theorem p46 : Nat.Prime 5471 := by norm_num
private theorem p47 : Nat.Prime 190226671 :=
  compact_node 3 [2, 3, 5, 19, 61, 5471] (by simp [p0,p8,p10,p29,p45,p46])
private theorem p48 : Nat.Prime 3043626737 :=
  compact_node 3 [2, 2, 2, 2, 190226671] (by simp [p0,p47])
private theorem p49 : Nat.Prime 10000000000257299 :=
  compact_node 2 [2, 1642777, 3043626737] (by simp [p0,p44,p48])
private theorem p50 : Nat.Prime 43 := by norm_num
private theorem p51 : Nat.Prime 880727 :=
  compact_node 5 [2, 7, 7, 11, 19, 43] (by simp [p0,p11,p34,p29,p50])
private theorem p52 : Nat.Prime 84481 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 11] (by simp [p0,p8,p10,p34])
private theorem p53 : Nat.Prime 1351697 :=
  compact_node 3 [2, 2, 2, 2, 84481] (by simp [p0,p52])
private theorem p54 : Nat.Prime 8110183 :=
  compact_node 3 [2, 3, 1351697] (by simp [p0,p8,p53])
private theorem p55 : Nat.Prime 10000000000257401 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 880727, 8110183] (by simp [p0,p10,p11,p51,p54])
private theorem p56 : Nat.Prime 59 := by norm_num
private theorem p57 : Nat.Prime 32401 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 5, 5] (by simp [p0,p8,p10])
private theorem p58 : Nat.Prime 3823319 :=
  compact_node 11 [2, 59, 32401] (by simp [p0,p56,p57])
private theorem p59 : Nat.Prime 7621 := by norm_num
private theorem p60 : Nat.Prime 2179607 :=
  compact_node 5 [2, 11, 13, 7621] (by simp [p0,p34,p12,p59])
private theorem p61 : Nat.Prime 17436857 :=
  compact_node 3 [2, 2, 2, 2179607] (by simp [p0,p60])
private theorem p62 : Nat.Prime 10000000000257451 :=
  compact_node 2 [2, 3, 5, 5, 3823319, 17436857] (by simp [p0,p8,p10,p58,p61])
private theorem p63 : Nat.Prime 271 := by norm_num
private theorem p64 : Nat.Prime 167 := by norm_num
private theorem p65 : Nat.Prime 67 := by norm_num
private theorem p66 : Nat.Prime 191 := by norm_num
private theorem p67 : Nat.Prime 1765987 :=
  compact_node 2 [2, 3, 23, 67, 191] (by simp [p0,p8,p23,p65,p66])
private theorem p68 : Nat.Prime 230627306279 :=
  compact_node 13 [2, 17, 23, 167, 1765987] (by simp [p0,p19,p23,p64,p67])
private theorem p69 : Nat.Prime 500000000012873 :=
  compact_node 3 [2, 2, 2, 271, 230627306279] (by simp [p0,p63,p68])
private theorem p70 : Nat.Prime 10000000000257461 :=
  compact_node 2 [2, 2, 5, 500000000012873] (by simp [p0,p10,p69])
private theorem p71 : Nat.Prime 263 := by norm_num
private theorem p72 : Nat.Prime 281 := by norm_num
private theorem p73 : Nat.Prime 2531 := by norm_num
private theorem p74 : Nat.Prime 1439 := by norm_num
private theorem p75 : Nat.Prime 155413 :=
  compact_node 2 [2, 2, 3, 3, 3, 1439] (by simp [p0,p8,p74])
private theorem p76 : Nat.Prime 10000000000257497 :=
  compact_node 3 [2, 2, 2, 43, 263, 281, 2531, 155413] (by simp [p0,p50,p71,p72,p73,p75])
private theorem p77 : Nat.Prime 1877 := by norm_num
private theorem p78 : Nat.Prime 373 := by norm_num
private theorem p79 : Nat.Prime 31333 :=
  compact_node 5 [2, 2, 3, 7, 373] (by simp [p0,p8,p11,p78])
private theorem p80 : Nat.Prime 1447 := by norm_num
private theorem p81 : Nat.Prime 34729 :=
  compact_node 13 [2, 2, 2, 3, 1447] (by simp [p0,p8,p80])
private theorem p82 : Nat.Prime 7084717 :=
  compact_node 2 [2, 2, 3, 17, 34729] (by simp [p0,p8,p19,p81])
private theorem p83 : Nat.Prime 10000000000257529 :=
  compact_node 7 [2, 2, 2, 3, 1877, 31333, 7084717] (by simp [p0,p8,p77,p79,p82])
private theorem p84 : Nat.Prime 1091 := by norm_num
private theorem p85 : Nat.Prime 137 := by norm_num
private theorem p86 : Nat.Prime 2711 := by norm_num
private theorem p87 : Nat.Prime 8161 := by norm_num
private theorem p88 : Nat.Prime 509216824537 :=
  compact_node 5 [2, 2, 2, 3, 7, 137, 2711, 8161] (by simp [p0,p8,p11,p85,p86,p87])
private theorem p89 : Nat.Prime 10000000000257607 :=
  compact_node 3 [2, 3, 3, 1091, 509216824537] (by simp [p0,p8,p84,p88])
private theorem p90 : Nat.Prime 1459 := by norm_num
private theorem p91 : Nat.Prime 3037 := by norm_num
private theorem p92 : Nat.Prime 461 := by norm_num
private theorem p93 : Nat.Prime 2686709 :=
  compact_node 2 [2, 2, 31, 47, 461] (by simp [p0,p42,p15,p92])
private theorem p94 : Nat.Prime 97914422797 :=
  compact_node 2 [2, 2, 3, 3037, 2686709] (by simp [p0,p8,p91,p93])
private theorem p95 : Nat.Prime 10000000000257611 :=
  compact_node 2 [2, 5, 7, 1459, 97914422797] (by simp [p0,p10,p11,p90,p94])
private theorem p96 : Nat.Prime 131 := by norm_num
private theorem p97 : Nat.Prime 349 := by norm_num
private theorem p98 : Nat.Prime 487 := by norm_num
private theorem p99 : Nat.Prime 83 := by norm_num
private theorem p100 : Nat.Prime 6263 := by norm_num
private theorem p101 : Nat.Prime 6237949 :=
  compact_node 2 [2, 2, 3, 83, 6263] (by simp [p0,p8,p99,p100])
private theorem p102 : Nat.Prime 109363721869 :=
  compact_node 10 [2, 2, 3, 3, 487, 6237949] (by simp [p0,p8,p98,p101])
private theorem p103 : Nat.Prime 10000000000257623 :=
  compact_node 5 [2, 131, 349, 109363721869] (by simp [p0,p96,p97,p102])
private theorem p104 : Nat.Prime 73 := by norm_num
private theorem p105 : Nat.Prime 1259 := by norm_num
private theorem p106 : Nat.Prime 264391 :=
  compact_node 3 [2, 3, 5, 7, 1259] (by simp [p0,p8,p10,p11,p105])
private theorem p107 : Nat.Prime 7402949 :=
  compact_node 2 [2, 2, 7, 264391] (by simp [p0,p11,p106])
private theorem p108 : Nat.Prime 133253083 :=
  compact_node 3 [2, 3, 3, 7402949] (by simp [p0,p8,p107])
private theorem p109 : Nat.Prime 2075550020809 :=
  compact_node 7 [2, 2, 2, 3, 11, 59, 133253083] (by simp [p0,p8,p34,p56,p108])
private theorem p110 : Nat.Prime 10000000000257763 :=
  compact_node 3 [2, 3, 11, 73, 2075550020809] (by simp [p0,p8,p34,p104,p109])
private theorem p111 : Nat.Prime 11909 := by norm_num
private theorem p112 : Nat.Prime 577 := by norm_num
private theorem p113 : Nat.Prime 2039119 :=
  compact_node 3 [2, 3, 19, 31, 577] (by simp [p0,p8,p29,p42,p112])
private theorem p114 : Nat.Prime 44860619 :=
  compact_node 2 [2, 11, 2039119] (by simp [p0,p34,p113])
private theorem p115 : Nat.Prime 10000000000257779 :=
  compact_node 2 [2, 7, 7, 191, 11909, 44860619] (by simp [p0,p11,p66,p111,p114])
private theorem p116 : Nat.Prime 1571 := by norm_num
private theorem p117 : Nat.Prime 37 := by norm_num
private theorem p118 : Nat.Prime 41 := by norm_num
private theorem p119 : Nat.Prime 16811 := by norm_num
private theorem p120 : Nat.Prime 4135507 :=
  compact_node 2 [2, 3, 41, 16811] (by simp [p0,p8,p118,p119])
private theorem p121 : Nat.Prime 198917886701 :=
  compact_node 2 [2, 2, 5, 5, 13, 37, 4135507] (by simp [p0,p10,p12,p117,p120])
private theorem p122 : Nat.Prime 397835773403 :=
  compact_node 2 [2, 198917886701] (by simp [p0,p121])
private theorem p123 : Nat.Prime 10000000000257809 :=
  compact_node 3 [2, 2, 2, 2, 1571, 397835773403] (by simp [p0,p116,p122])
private theorem p124 : Nat.Prime 157 := by norm_num
private theorem p125 : Nat.Prime 311 := by norm_num
private theorem p126 : Nat.Prime 967 := by norm_num
private theorem p127 : Nat.Prime 210113 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 7, 7, 67] (by simp [p0,p11,p65])
private theorem p128 : Nat.Prime 15128137 :=
  compact_node 5 [2, 2, 2, 3, 3, 210113] (by simp [p0,p8,p127])
private theorem p129 : Nat.Prime 10000000000257863 :=
  compact_node 7 [2, 7, 157, 311, 967, 15128137] (by simp [p0,p11,p124,p125,p126,p128])
private theorem p130 : Nat.Prime 7933 := by norm_num
private theorem p131 : Nat.Prime 59053 :=
  compact_node 15 [2, 2, 3, 7, 19, 37] (by simp [p0,p8,p11,p29,p117])
private theorem p132 : Nat.Prime 71217919 :=
  compact_node 3 [2, 3, 3, 67, 59053] (by simp [p0,p8,p65,p131])
private theorem p133 : Nat.Prime 10000000000257901 :=
  compact_node 2 [2, 2, 3, 5, 5, 59, 7933, 71217919] (by simp [p0,p8,p10,p56,p130,p132])
private theorem p134 : Nat.Prime 7753 := by norm_num
private theorem p135 : Nat.Prime 569 := by norm_num
private theorem p136 : Nat.Prime 23899 :=
  compact_node 2 [2, 3, 7, 569] (by simp [p0,p8,p11,p135])
private theorem p137 : Nat.Prime 712250712269 :=
  compact_node 2 [2, 2, 31, 31, 7753, 23899] (by simp [p0,p42,p134,p136])
private theorem p138 : Nat.Prime 8547008547229 :=
  compact_node 2 [2, 2, 3, 712250712269] (by simp [p0,p8,p137])
private theorem p139 : Nat.Prime 10000000000257931 :=
  compact_node 3 [2, 3, 3, 5, 13, 8547008547229] (by simp [p0,p8,p10,p12,p138])
private theorem p140 : Nat.Prime 701 := by norm_num
private theorem p141 : Nat.Prime 709 := by norm_num
private theorem p142 : Nat.Prime 863 := by norm_num
private theorem p143 : Nat.Prime 1583 := by norm_num
private theorem p144 : Nat.Prime 1665317 :=
  compact_node 2 [2, 2, 263, 1583] (by simp [p0,p71,p143])
private theorem p145 : Nat.Prime 10000000000257947 :=
  compact_node 5 [2, 7, 701, 709, 863, 1665317] (by simp [p0,p11,p140,p141,p142,p144])
private theorem p146 : Nat.Prime 113 := by norm_num
private theorem p147 : Nat.Prime 6637 := by norm_num
private theorem p148 : Nat.Prime 8693 := by norm_num
private theorem p149 : Nat.Prime 1082251082279 :=
  compact_node 11 [2, 83, 113, 6637, 8693] (by simp [p0,p99,p146,p147,p148])
private theorem p150 : Nat.Prime 10000000000257961 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 11, 1082251082279] (by simp [p0,p8,p10,p11,p34,p149])
private theorem p151 : Nat.Prime 643 := by norm_num
private theorem p152 : Nat.Prime 231481 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 643] (by simp [p0,p8,p10,p151])
private theorem p153 : Nat.Prime 33580485709 :=
  compact_node 2 [2, 2, 3, 7, 11, 157, 231481] (by simp [p0,p8,p11,p34,p124,p152])
private theorem p154 : Nat.Prime 2955082742393 :=
  compact_node 3 [2, 2, 2, 11, 33580485709] (by simp [p0,p34,p153])
private theorem p155 : Nat.Prime 106382978726149 :=
  compact_node 2 [2, 2, 3, 3, 2955082742393] (by simp [p0,p8,p154])
private theorem p156 : Nat.Prime 10000000000258007 :=
  compact_node 5 [2, 47, 106382978726149] (by simp [p0,p15,p155])
private theorem p157 : Nat.Prime 439 := by norm_num
private theorem p158 : Nat.Prime 181 := by norm_num
private theorem p159 : Nat.Prime 532141 :=
  compact_node 6 [2, 2, 3, 5, 7, 7, 181] (by simp [p0,p8,p10,p11,p158])
private theorem p160 : Nat.Prime 8514257 :=
  compact_node 3 [2, 2, 2, 2, 532141] (by simp [p0,p159])
private theorem p161 : Nat.Prime 221370683 :=
  compact_node 2 [2, 13, 8514257] (by simp [p0,p12,p160])
private theorem p162 : Nat.Prime 325414904011 :=
  compact_node 7 [2, 3, 5, 7, 7, 221370683] (by simp [p0,p8,p10,p11,p161])
private theorem p163 : Nat.Prime 10000000000258031 :=
  compact_node 7 [2, 5, 7, 439, 325414904011] (by simp [p0,p10,p11,p157,p162])
private theorem p164 : Nat.Prime 9007 := by norm_num
private theorem p165 : Nat.Prime 90071 :=
  compact_node 7 [2, 5, 9007] (by simp [p0,p10,p164])
private theorem p166 : Nat.Prime 257 := by norm_num
private theorem p167 : Nat.Prime 410687 :=
  compact_node 5 [2, 17, 47, 257] (by simp [p0,p19,p15,p166])
private theorem p168 : Nat.Prime 2464123 :=
  compact_node 2 [2, 3, 410687] (by simp [p0,p8,p167])
private theorem p169 : Nat.Prime 10000000000258049 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 11, 90071, 2464123] (by simp [p0,p34,p165,p168])
private theorem p170 : Nat.Prime 4969 := by norm_num
private theorem p171 : Nat.Prime 24169217 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 19, 4969] (by simp [p0,p29,p170])
private theorem p172 : Nat.Prime 8314210649 :=
  compact_node 3 [2, 2, 2, 43, 24169217] (by simp [p0,p50,p171])
private theorem p173 : Nat.Prime 149655791683 :=
  compact_node 2 [2, 3, 3, 8314210649] (by simp [p0,p8,p172])
private theorem p174 : Nat.Prime 10000000000258061 :=
  compact_node 2 [2, 2, 5, 13, 257, 149655791683] (by simp [p0,p10,p12,p166,p173])
private theorem p175 : Nat.Prime 199 := by norm_num
private theorem p176 : Nat.Prime 587 := by norm_num
private theorem p177 : Nat.Prime 41549 :=
  compact_node 3 [2, 2, 13, 17, 47] (by simp [p0,p12,p19,p15])
private theorem p178 : Nat.Prime 5567567 :=
  compact_node 5 [2, 67, 41549] (by simp [p0,p65,p177])
private theorem p179 : Nat.Prime 10000000000258097 :=
  compact_node 3 [2, 2, 2, 2, 31, 31, 199, 587, 5567567] (by simp [p0,p42,p175,p176,p178])
private theorem p180 : Nat.Prime 89 := by norm_num
private theorem p181 : Nat.Prime 107 := by norm_num
private theorem p182 : Nat.Prime 103 := by norm_num
private theorem p183 : Nat.Prime 1153 := by norm_num
private theorem p184 : Nat.Prime 823243 :=
  compact_node 3 [2, 3, 7, 17, 1153] (by simp [p0,p8,p11,p19,p183])
private theorem p185 : Nat.Prime 424793389 :=
  compact_node 6 [2, 2, 3, 43, 823243] (by simp [p0,p8,p50,p184])
private theorem p186 : Nat.Prime 175014876269 :=
  compact_node 2 [2, 2, 103, 424793389] (by simp [p0,p182,p185])
private theorem p187 : Nat.Prime 10000000000258123 :=
  compact_node 2 [2, 3, 89, 107, 175014876269] (by simp [p0,p8,p180,p181,p186])
private theorem p188 : Nat.Prime 97 := by norm_num
private theorem p189 : Nat.Prime 599 := by norm_num
private theorem p190 : Nat.Prime 136573 :=
  compact_node 2 [2, 2, 3, 19, 599] (by simp [p0,p8,p29,p189])
private theorem p191 : Nat.Prime 331 := by norm_num
private theorem p192 : Nat.Prime 5279 := by norm_num
private theorem p193 : Nat.Prime 31452283 :=
  compact_node 5 [2, 3, 3, 331, 5279] (by simp [p0,p8,p191,p192])
private theorem p194 : Nat.Prime 10000000000258153 :=
  compact_node 5 [2, 2, 2, 3, 97, 136573, 31452283] (by simp [p0,p8,p188,p190,p193])
private theorem p195 : Nat.Prime 229 := by norm_num
private theorem p196 : Nat.Prime 491 := by norm_num
private theorem p197 : Nat.Prime 29 := by norm_num
private theorem p198 : Nat.Prime 3391957 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 19, 19, 29] (by simp [p0,p8,p29,p197])
private theorem p199 : Nat.Prime 2964570419 :=
  compact_node 2 [2, 19, 23, 3391957] (by simp [p0,p29,p23,p198])
private theorem p200 : Nat.Prime 10000000000258231 :=
  compact_node 3 [2, 3, 5, 229, 491, 2964570419] (by simp [p0,p8,p10,p195,p196,p199])
private theorem p201 : Nat.Prime 241 := by norm_num
private theorem p202 : Nat.Prime 2371 := by norm_num
private theorem p203 : Nat.Prime 149 := by norm_num
private theorem p204 : Nat.Prime 36251 :=
  compact_node 2 [2, 5, 5, 5, 5, 29] (by simp [p0,p10,p197])
private theorem p205 : Nat.Prime 3262591 :=
  compact_node 3 [2, 3, 3, 5, 36251] (by simp [p0,p8,p10,p204])
private theorem p206 : Nat.Prime 972252119 :=
  compact_node 11 [2, 149, 3262591] (by simp [p0,p203,p205])
private theorem p207 : Nat.Prime 10000000000258363 :=
  compact_node 3 [2, 3, 3, 241, 2371, 972252119] (by simp [p0,p8,p201,p202,p206])
private theorem p208 : Nat.Prime 3181 := by norm_num
private theorem p209 : Nat.Prime 7462627 :=
  compact_node 3 [2, 3, 17, 23, 3181] (by simp [p0,p8,p19,p23,p208])
private theorem p210 : Nat.Prime 55833779 :=
  compact_node 2 [2, 7, 11, 13, 167, 167] (by simp [p0,p11,p34,p12,p64])
private theorem p211 : Nat.Prime 10000000000258393 :=
  compact_node 5 [2, 2, 2, 3, 7462627, 55833779] (by simp [p0,p8,p209,p210])

def offsets : List ℕ := [22, 66, 76, 96, 132, 148, 250, 300, 310, 346, 378, 456, 460, 472, 612, 628, 658, 712, 750, 780, 796, 810, 856, 880, 898, 910, 946, 972, 1002, 1080, 1212, 1242]
private def extra : List ℕ := []
private def test := compactGap 10000000000257151 offsets extra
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
private theorem s1217 : Span test 1217 1243 := checkedSpan test 1217 26
private theorem checked : Span test 1 1243 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000257151+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p18,p26,p33,p41,p49,p55,p62,p70,p76,p83,p89,p95,p103,p110,p115,p123,p129,p133,p139,p145,p150,p156,p163,p169,p174,p179,p187,p194,p200,p207,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1242) :
    Nat.Prime (10000000000257151+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000257151 + (j:ℕ)) = 10000000000257151 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1242 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000257151 10000000000258393 6976 32 := by
  have h := count_before_offset (b := 10000000000257151) (u := 1242) (o := 1243)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1243)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0210
