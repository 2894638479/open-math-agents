import Runs

namespace A083677Sieve.PrimeChunk0059

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 41 := by norm_num
private theorem p3 : Nat.Prime 9239 := by norm_num
private theorem p4 : Nat.Prime 1515197 :=
  compact_node 2 [2, 2, 41, 9239] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 479 := by norm_num
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 17 := by norm_num
private theorem p9 : Nat.Prime 307 := by norm_num
private theorem p10 : Nat.Prime 104381 :=
  compact_node 2 [2, 2, 5, 17, 307] (by simp [p0,p7,p8,p9])
private theorem p11 : Nat.Prime 1099966979 :=
  compact_node 10 [2, 11, 479, 104381] (by simp [p0,p5,p6,p10])
private theorem p12 : Nat.Prime 10000000000079179 :=
  compact_node 2 [2, 3, 1515197, 1099966979] (by simp [p0,p1,p4,p11])
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 16319 := by norm_num
private theorem p15 : Nat.Prime 13 := by norm_num
private theorem p16 : Nat.Prime 2063 := by norm_num
private theorem p17 : Nat.Prime 53639 :=
  compact_node 11 [2, 13, 2063] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 107279 :=
  compact_node 7 [2, 53639] (by simp [p0,p17])
private theorem p19 : Nat.Prime 214559 :=
  compact_node 7 [2, 107279] (by simp [p0,p18])
private theorem p20 : Nat.Prime 429119 :=
  compact_node 11 [2, 214559] (by simp [p0,p19])
private theorem p21 : Nat.Prime 858239 :=
  compact_node 7 [2, 429119] (by simp [p0,p20])
private theorem p22 : Nat.Prime 1904761904777 :=
  compact_node 3 [2, 2, 2, 17, 16319, 858239] (by simp [p0,p8,p14,p21])
private theorem p23 : Nat.Prime 10000000000079251 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 1904761904777] (by simp [p0,p1,p7,p13,p22])
private theorem p24 : Nat.Prime 139 := by norm_num
private theorem p25 : Nat.Prime 97301 :=
  compact_node 2 [2, 2, 5, 5, 7, 139] (by simp [p0,p7,p13,p24])
private theorem p26 : Nat.Prime 71 := by norm_num
private theorem p27 : Nat.Prime 379 := by norm_num
private theorem p28 : Nat.Prime 421 := by norm_num
private theorem p29 : Nat.Prime 1903219753 :=
  compact_node 5 [2, 2, 2, 3, 7, 71, 379, 421] (by simp [p0,p1,p13,p26,p27,p28])
private theorem p30 : Nat.Prime 10000000000079263 :=
  compact_node 3 [2, 3, 3, 3, 97301, 1903219753] (by simp [p0,p1,p25,p29])
private theorem p31 : Nat.Prime 19 := by norm_num
private theorem p32 : Nat.Prime 79 := by norm_num
private theorem p33 : Nat.Prime 23 := by norm_num
private theorem p34 : Nat.Prime 1049 := by norm_num
private theorem p35 : Nat.Prime 13697 := by norm_num
private theorem p36 : Nat.Prime 29742076711 :=
  compact_node 15 [2, 3, 3, 5, 23, 1049, 13697] (by simp [p0,p1,p7,p33,p34,p35])
private theorem p37 : Nat.Prime 5000000000039633 :=
  compact_node 3 [2, 2, 2, 2, 7, 19, 79, 29742076711] (by simp [p0,p13,p31,p32,p36])
private theorem p38 : Nat.Prime 10000000000079267 :=
  compact_node 2 [2, 5000000000039633] (by simp [p0,p37])
private theorem p39 : Nat.Prime 397 := by norm_num
private theorem p40 : Nat.Prime 709 := by norm_num
private theorem p41 : Nat.Prime 1123 := by norm_num
private theorem p42 : Nat.Prime 1423 := by norm_num
private theorem p43 : Nat.Prime 6392117 :=
  compact_node 2 [2, 2, 1123, 1423] (by simp [p0,p41,p42])
private theorem p44 : Nat.Prime 10000000000079279 :=
  compact_node 7 [2, 7, 397, 397, 709, 6392117] (by simp [p0,p13,p39,p40,p43])
private theorem p45 : Nat.Prime 6983 := by norm_num
private theorem p46 : Nat.Prime 191 := by norm_num
private theorem p47 : Nat.Prime 110017 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 191] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 43 := by norm_num
private theorem p49 : Nat.Prime 12613 := by norm_num
private theorem p50 : Nat.Prime 6508309 :=
  compact_node 2 [2, 2, 3, 43, 12613] (by simp [p0,p1,p48,p49])
private theorem p51 : Nat.Prime 10000000000079399 :=
  compact_node 7 [2, 6983, 110017, 6508309] (by simp [p0,p45,p47,p50])
private theorem p52 : Nat.Prime 4817 := by norm_num
private theorem p53 : Nat.Prime 211 := by norm_num
private theorem p54 : Nat.Prime 7621 := by norm_num
private theorem p55 : Nat.Prime 131858543 :=
  compact_node 5 [2, 41, 211, 7621] (by simp [p0,p2,p53,p54])
private theorem p56 : Nat.Prime 10162601626097 :=
  compact_node 3 [2, 2, 2, 2, 4817, 131858543] (by simp [p0,p52,p55])
private theorem p57 : Nat.Prime 10000000000079449 :=
  compact_node 7 [2, 2, 2, 3, 41, 10162601626097] (by simp [p0,p1,p2,p56])
private theorem p58 : Nat.Prime 61 := by norm_num
private theorem p59 : Nat.Prime 13187 := by norm_num
private theorem p60 : Nat.Prime 59 := by norm_num
private theorem p61 : Nat.Prime 739 := by norm_num
private theorem p62 : Nat.Prime 19184441 :=
  compact_node 3 [2, 2, 2, 5, 11, 59, 739] (by simp [p0,p7,p5,p60,p61])
private theorem p63 : Nat.Prime 115106647 :=
  compact_node 13 [2, 3, 19184441] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000079533 :=
  compact_node 2 [2, 2, 3, 3, 3, 61, 13187, 115106647] (by simp [p0,p1,p58,p59,p63])
private theorem p65 : Nat.Prime 389 := by norm_num
private theorem p66 : Nat.Prime 1013 := by norm_num
private theorem p67 : Nat.Prime 149 := by norm_num
private theorem p68 : Nat.Prime 45893 :=
  compact_node 2 [2, 2, 7, 11, 149] (by simp [p0,p13,p5,p67])
private theorem p69 : Nat.Prime 550717 :=
  compact_node 2 [2, 2, 3, 45893] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10041773779 :=
  compact_node 2 [2, 3, 3, 1013, 550717] (by simp [p0,p1,p66,p69])
private theorem p71 : Nat.Prime 31250000000249 :=
  compact_node 3 [2, 2, 2, 389, 10041773779] (by simp [p0,p65,p70])
private theorem p72 : Nat.Prime 10000000000079681 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 31250000000249] (by simp [p0,p7,p71])
private theorem p73 : Nat.Prime 37 := by norm_num
private theorem p74 : Nat.Prime 47 := by norm_num
private theorem p75 : Nat.Prime 101 := by norm_num
private theorem p76 : Nat.Prime 29 := by norm_num
private theorem p77 : Nat.Prime 1583 := by norm_num
private theorem p78 : Nat.Prime 12919 := by norm_num
private theorem p79 : Nat.Prime 2372290133 :=
  compact_node 2 [2, 2, 29, 1583, 12919] (by simp [p0,p76,p77,p78])
private theorem p80 : Nat.Prime 10000000000079689 :=
  compact_node 7 [2, 2, 2, 3, 37, 47, 101, 2372290133] (by simp [p0,p1,p73,p74,p75,p79])
private theorem p81 : Nat.Prime 1033 := by norm_num
private theorem p82 : Nat.Prime 2640349 :=
  compact_node 2 [2, 2, 3, 3, 71, 1033] (by simp [p0,p1,p26,p81])
private theorem p83 : Nat.Prime 631 := by norm_num
private theorem p84 : Nat.Prime 89 := by norm_num
private theorem p85 : Nat.Prime 281 := by norm_num
private theorem p86 : Nat.Prime 250091 :=
  compact_node 2 [2, 5, 89, 281] (by simp [p0,p7,p84,p85])
private theorem p87 : Nat.Prime 946844527 :=
  compact_node 6 [2, 3, 631, 250091] (by simp [p0,p1,p83,p86])
private theorem p88 : Nat.Prime 10000000000079693 :=
  compact_node 2 [2, 2, 2640349, 946844527] (by simp [p0,p82,p87])
private theorem p89 : Nat.Prime 67 := by norm_num
private theorem p90 : Nat.Prime 238789 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 11, 67] (by simp [p0,p1,p5,p89])
private theorem p91 : Nat.Prime 881 := by norm_num
private theorem p92 : Nat.Prime 4421 := by norm_num
private theorem p93 : Nat.Prime 109057229 :=
  compact_node 2 [2, 2, 7, 881, 4421] (by simp [p0,p13,p91,p92])
private theorem p94 : Nat.Prime 3489831329 :=
  compact_node 3 [2, 2, 2, 2, 2, 109057229] (by simp [p0,p93])
private theorem p95 : Nat.Prime 6979662659 :=
  compact_node 2 [2, 3489831329] (by simp [p0,p94])
private theorem p96 : Nat.Prime 10000000000079707 :=
  compact_node 2 [2, 3, 238789, 6979662659] (by simp [p0,p1,p90,p95])
private theorem p97 : Nat.Prime 97 := by norm_num
private theorem p98 : Nat.Prime 113 := by norm_num
private theorem p99 : Nat.Prime 3917 := by norm_num
private theorem p100 : Nat.Prime 10937 := by norm_num
private theorem p101 : Nat.Prime 942485039 :=
  compact_node 11 [2, 11, 3917, 10937] (by simp [p0,p5,p99,p100])
private theorem p102 : Nat.Prime 227272727274539 :=
  compact_node 2 [2, 11, 97, 113, 942485039] (by simp [p0,p5,p97,p98,p101])
private theorem p103 : Nat.Prime 10000000000079717 :=
  compact_node 2 [2, 2, 11, 227272727274539] (by simp [p0,p5,p102])
private theorem p104 : Nat.Prime 1171 := by norm_num
private theorem p105 : Nat.Prime 839 := by norm_num
private theorem p106 : Nat.Prime 25873 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 7, 11] (by simp [p0,p1,p13,p5])
private theorem p107 : Nat.Prime 60997926071 :=
  compact_node 11 [2, 5, 281, 839, 25873] (by simp [p0,p7,p85,p105,p106])
private theorem p108 : Nat.Prime 10000000000079741 :=
  compact_node 2 [2, 2, 5, 7, 1171, 60997926071] (by simp [p0,p7,p13,p104,p107])
private theorem p109 : Nat.Prime 151 := by norm_num
private theorem p110 : Nat.Prime 241 := by norm_num
private theorem p111 : Nat.Prime 5519 := by norm_num
private theorem p112 : Nat.Prime 545332391 :=
  compact_node 7 [2, 5, 41, 241, 5519] (by simp [p0,p7,p2,p110,p111])
private theorem p113 : Nat.Prime 164690382083 :=
  compact_node 2 [2, 151, 545332391] (by simp [p0,p109,p112])
private theorem p114 : Nat.Prime 217391304349561 :=
  compact_node 7 [2, 2, 2, 3, 5, 11, 164690382083] (by simp [p0,p1,p7,p5,p113])
private theorem p115 : Nat.Prime 10000000000079807 :=
  compact_node 5 [2, 23, 217391304349561] (by simp [p0,p33,p114])
private theorem p116 : Nat.Prime 151515151516361 :=
  compact_node 3 [2, 2, 2, 5, 23, 164690382083] (by simp [p0,p7,p33,p113])
private theorem p117 : Nat.Prime 10000000000079827 :=
  compact_node 2 [2, 3, 11, 151515151516361] (by simp [p0,p1,p5,p116])
private theorem p118 : Nat.Prime 251 := by norm_num
private theorem p119 : Nat.Prime 263 := by norm_num
private theorem p120 : Nat.Prime 53 := by norm_num
private theorem p121 : Nat.Prime 233 := by norm_num
private theorem p122 : Nat.Prime 1160807 :=
  compact_node 5 [2, 47, 53, 233] (by simp [p0,p74,p120,p121])
private theorem p123 : Nat.Prime 2298850574731 :=
  compact_node 12 [2, 3, 5, 251, 263, 1160807] (by simp [p0,p1,p7,p118,p119,p122])
private theorem p124 : Nat.Prime 10000000000079851 :=
  compact_node 2 [2, 3, 5, 5, 29, 2298850574731] (by simp [p0,p1,p7,p76,p123])
private theorem p125 : Nat.Prime 109 := by norm_num
private theorem p126 : Nat.Prime 218873 :=
  compact_node 3 [2, 2, 2, 109, 251] (by simp [p0,p125,p118])
private theorem p127 : Nat.Prime 1973 := by norm_num
private theorem p128 : Nat.Prime 240707 :=
  compact_node 2 [2, 61, 1973] (by simp [p0,p58,p127])
private theorem p129 : Nat.Prime 10000000000079911 :=
  compact_node 3 [2, 3, 3, 3, 5, 19, 37, 218873, 240707] (by simp [p0,p1,p7,p31,p73,p126,p128])
private theorem p130 : Nat.Prime 43777 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 19] (by simp [p0,p1,p31])
private theorem p131 : Nat.Prime 2693 := by norm_num
private theorem p132 : Nat.Prime 145423 :=
  compact_node 3 [2, 3, 3, 3, 2693] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 38391673 :=
  compact_node 5 [2, 2, 2, 3, 11, 145423] (by simp [p0,p1,p5,p132])
private theorem p134 : Nat.Prime 10000000000079951 :=
  compact_node 7 [2, 5, 5, 7, 17, 43777, 38391673] (by simp [p0,p7,p13,p8,p130,p133])
private theorem p135 : Nat.Prime 9629 := by norm_num
private theorem p136 : Nat.Prime 127 := by norm_num
private theorem p137 : Nat.Prime 193 := by norm_num
private theorem p138 : Nat.Prime 206897 :=
  compact_node 3 [2, 2, 2, 2, 67, 193] (by simp [p0,p89,p137])
private theorem p139 : Nat.Prime 52551839 :=
  compact_node 7 [2, 127, 206897] (by simp [p0,p136,p138])
private theorem p140 : Nat.Prime 10000000000080023 :=
  compact_node 5 [2, 41, 241, 9629, 52551839] (by simp [p0,p2,p110,p135,p139])
private theorem p141 : Nat.Prime 859 := by norm_num
private theorem p142 : Nat.Prime 1824577 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 13, 17, 43] (by simp [p0,p1,p15,p8,p48])
private theorem p143 : Nat.Prime 416003557 :=
  compact_node 5 [2, 2, 3, 19, 1824577] (by simp [p0,p1,p31,p142])
private theorem p144 : Nat.Prime 2910360884773 :=
  compact_node 2 [2, 2, 3, 11, 53, 416003557] (by simp [p0,p1,p5,p120,p143])
private theorem p145 : Nat.Prime 10000000000080029 :=
  compact_node 2 [2, 2, 859, 2910360884773] (by simp [p0,p141,p144])
private theorem p146 : Nat.Prime 3187 := by norm_num
private theorem p147 : Nat.Prime 127481 :=
  compact_node 3 [2, 2, 2, 5, 3187] (by simp [p0,p7,p146])
private theorem p148 : Nat.Prime 457 := by norm_num
private theorem p149 : Nat.Prime 539261 :=
  compact_node 2 [2, 2, 5, 59, 457] (by simp [p0,p7,p60,p148])
private theorem p150 : Nat.Prime 454545454549093 :=
  compact_node 2 [2, 2, 3, 19, 29, 127481, 539261] (by simp [p0,p1,p31,p76,p147,p149])
private theorem p151 : Nat.Prime 10000000000080047 :=
  compact_node 5 [2, 11, 454545454549093] (by simp [p0,p5,p150])
private theorem p152 : Nat.Prime 15361 := by norm_num
private theorem p153 : Nat.Prime 1319 := by norm_num
private theorem p154 : Nat.Prime 42209 :=
  compact_node 3 [2, 2, 2, 2, 2, 1319] (by simp [p0,p153])
private theorem p155 : Nat.Prime 11579 := by norm_num
private theorem p156 : Nat.Prime 2570539 :=
  compact_node 2 [2, 3, 37, 11579] (by simp [p0,p1,p73,p155])
private theorem p157 : Nat.Prime 10000000000080067 :=
  compact_node 2 [2, 3, 15361, 42209, 2570539] (by simp [p0,p1,p152,p154,p156])
private theorem p158 : Nat.Prime 7549 := by norm_num
private theorem p159 : Nat.Prime 21341 :=
  compact_node 2 [2, 2, 5, 11, 97] (by simp [p0,p7,p5,p97])
private theorem p160 : Nat.Prime 10000000000080091 :=
  compact_node 10 [2, 3, 3, 5, 7, 11, 13, 13, 53, 7549, 21341] (by simp [p0,p1,p7,p13,p5,p15,p120,p158,p159])
private theorem p161 : Nat.Prime 995567 :=
  compact_node 5 [2, 11, 13, 59, 59] (by simp [p0,p5,p15,p60])
private theorem p162 : Nat.Prime 6569 := by norm_num
private theorem p163 : Nat.Prime 11679683 :=
  compact_node 5 [2, 7, 127, 6569] (by simp [p0,p13,p136,p162])
private theorem p164 : Nat.Prime 1004452739 :=
  compact_node 2 [2, 43, 11679683] (by simp [p0,p48,p163])
private theorem p165 : Nat.Prime 10000000000080131 :=
  compact_node 6 [2, 5, 995567, 1004452739] (by simp [p0,p7,p161,p164])
private theorem p166 : Nat.Prime 463 := by norm_num
private theorem p167 : Nat.Prime 31 := by norm_num
private theorem p168 : Nat.Prime 199 := by norm_num
private theorem p169 : Nat.Prime 111043 :=
  compact_node 2 [2, 3, 3, 31, 199] (by simp [p0,p1,p167,p168])
private theorem p170 : Nat.Prime 133262260129 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 3, 3, 463, 111043] (by simp [p0,p1,p166,p169])
private theorem p171 : Nat.Prime 10000000000080161 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 67, 133262260129] (by simp [p0,p7,p13,p89,p170])
private theorem p172 : Nat.Prime 1399 := by norm_num
private theorem p173 : Nat.Prime 25183 :=
  compact_node 5 [2, 3, 3, 1399] (by simp [p0,p1,p172])
private theorem p174 : Nat.Prime 257 := by norm_num
private theorem p175 : Nat.Prime 2801 := by norm_num
private theorem p176 : Nat.Prime 22060737623 :=
  compact_node 5 [2, 7, 11, 199, 257, 2801] (by simp [p0,p13,p5,p168,p174,p175])
private theorem p177 : Nat.Prime 10000000000080163 :=
  compact_node 5 [2, 3, 3, 25183, 22060737623] (by simp [p0,p1,p173,p176])
private theorem p178 : Nat.Prime 863 := by norm_num
private theorem p179 : Nat.Prime 311 := by norm_num
private theorem p180 : Nat.Prime 82727 :=
  compact_node 5 [2, 7, 19, 311] (by simp [p0,p13,p31,p179])
private theorem p181 : Nat.Prime 509 := by norm_num
private theorem p182 : Nat.Prime 448939 :=
  compact_node 3 [2, 3, 3, 7, 7, 509] (by simp [p0,p1,p13,p181])
private theorem p183 : Nat.Prime 2500000000020043 :=
  compact_node 2 [2, 3, 13, 863, 82727, 448939] (by simp [p0,p1,p15,p178,p180,p182])
private theorem p184 : Nat.Prime 10000000000080173 :=
  compact_node 2 [2, 2, 2500000000020043] (by simp [p0,p183])
private theorem p185 : Nat.Prime 1667 := by norm_num
private theorem p186 : Nat.Prime 8331667 :=
  compact_node 2 [2, 3, 7, 7, 17, 1667] (by simp [p0,p1,p13,p8,p185])
private theorem p187 : Nat.Prime 41666666667001 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 5, 1667, 8331667] (by simp [p0,p1,p7,p185,p186])
private theorem p188 : Nat.Prime 10000000000080241 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 41666666667001] (by simp [p0,p1,p7,p187])
private theorem p189 : Nat.Prime 5981 := by norm_num
private theorem p190 : Nat.Prime 64523029 :=
  compact_node 2 [2, 2, 3, 29, 31, 5981] (by simp [p0,p1,p76,p167,p189])
private theorem p191 : Nat.Prime 258092117 :=
  compact_node 2 [2, 2, 64523029] (by simp [p0,p190])
private theorem p192 : Nat.Prime 158468559839 :=
  compact_node 7 [2, 307, 258092117] (by simp [p0,p9,p191])
private theorem p193 : Nat.Prime 10000000000080257 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 17, 29, 158468559839] (by simp [p0,p8,p76,p192])
private theorem p194 : Nat.Prime 13109 := by norm_num
private theorem p195 : Nat.Prime 2579 := by norm_num
private theorem p196 : Nat.Prime 82529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2579] (by simp [p0,p195])
private theorem p197 : Nat.Prime 288851 :=
  compact_node 2 [2, 5, 5, 53, 109] (by simp [p0,p7,p120,p125])
private theorem p198 : Nat.Prime 10000000000080353 :=
  compact_node 3 [2, 2, 2, 2, 2, 13109, 82529, 288851] (by simp [p0,p194,p196,p197])
private theorem p199 : Nat.Prime 643 := by norm_num
private theorem p200 : Nat.Prime 4289 := by norm_num
private theorem p201 : Nat.Prime 787 := by norm_num
private theorem p202 : Nat.Prime 7951849 :=
  compact_node 14 [2, 2, 2, 3, 421, 787] (by simp [p0,p1,p28,p201])
private theorem p203 : Nat.Prime 31807397 :=
  compact_node 2 [2, 2, 7951849] (by simp [p0,p202])
private theorem p204 : Nat.Prime 10000000000080367 :=
  compact_node 3 [2, 3, 19, 643, 4289, 31807397] (by simp [p0,p1,p31,p199,p200,p203])

def offsets : List ℕ := [32, 104, 116, 120, 132, 252, 302, 386, 534, 542, 546, 560, 570, 594, 660, 680, 704, 764, 804, 876, 882, 900, 920, 944, 984, 1014, 1016, 1026, 1094, 1110, 1206, 1220]
private def extra : List ℕ := []
private def test := compactGap 10000000000079147 offsets extra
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
private theorem s1217 : Span test 1217 1221 := checkedSpan test 1217 4
private theorem checked : Span test 1 1221 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000079147+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p23,p30,p38,p44,p51,p57,p64,p72,p80,p88,p96,p103,p108,p115,p117,p124,p129,p134,p140,p145,p151,p157,p160,p165,p171,p177,p184,p188,p193,p198,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1220) :
    Nat.Prime (10000000000079147+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000079147 + (j:ℕ)) = 10000000000079147 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1220 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000079147 10000000000080367 2144 32 := by
  have h := count_before_offset (b := 10000000000079147) (u := 1220) (o := 1221)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1221)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0059
