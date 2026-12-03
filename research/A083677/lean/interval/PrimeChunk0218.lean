import Runs

namespace A083677Sieve.PrimeChunk0218

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 181 := by norm_num
private theorem p4 : Nat.Prime 12203 := by norm_num
private theorem p5 : Nat.Prime 131 := by norm_num
private theorem p6 : Nat.Prime 47161 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 131] (by simp [p0,p1,p2,p5])
private theorem p7 : Nat.Prime 754577 :=
  compact_node 3 [2, 2, 2, 2, 47161] (by simp [p0,p6])
private theorem p8 : Nat.Prime 16666666667111 :=
  compact_node 13 [2, 5, 181, 12203, 754577] (by simp [p0,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 333333333342221 :=
  compact_node 2 [2, 2, 5, 16666666667111] (by simp [p0,p2,p8])
private theorem p10 : Nat.Prime 10000000000266631 :=
  compact_node 3 [2, 3, 5, 333333333342221] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 239 := by norm_num
private theorem p12 : Nat.Prime 677 := by norm_num
private theorem p13 : Nat.Prime 719 := by norm_num
private theorem p14 : Nat.Prime 3109 := by norm_num
private theorem p15 : Nat.Prime 4470743 :=
  compact_node 5 [2, 719, 3109] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 36320316133 :=
  compact_node 5 [2, 2, 3, 677, 4470743] (by simp [p0,p1,p12,p15])
private theorem p17 : Nat.Prime 833333333355553 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 239, 36320316133] (by simp [p0,p1,p11,p16])
private theorem p18 : Nat.Prime 10000000000266637 :=
  compact_node 2 [2, 2, 3, 833333333355553] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 11 := by norm_num
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 19 := by norm_num
private theorem p22 : Nat.Prime 59 := by norm_num
private theorem p23 : Nat.Prime 29147 :=
  compact_node 2 [2, 13, 19, 59] (by simp [p0,p20,p21,p22])
private theorem p24 : Nat.Prime 3206171 :=
  compact_node 2 [2, 5, 11, 29147] (by simp [p0,p2,p19,p23])
private theorem p25 : Nat.Prime 43 := by norm_num
private theorem p26 : Nat.Prime 53 := by norm_num
private theorem p27 : Nat.Prime 5907169 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 3, 3, 43, 53] (by simp [p0,p1,p25,p26])
private theorem p28 : Nat.Prime 10000000000266673 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 3206171, 5907169] (by simp [p0,p1,p19,p24,p27])
private theorem p29 : Nat.Prime 139 := by norm_num
private theorem p30 : Nat.Prime 337 := by norm_num
private theorem p31 : Nat.Prime 863 := by norm_num
private theorem p32 : Nat.Prime 581663 :=
  compact_node 5 [2, 337, 863] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 7 := by norm_num
private theorem p34 : Nat.Prime 23 := by norm_num
private theorem p35 : Nat.Prime 4001 := by norm_num
private theorem p36 : Nat.Prime 24007 :=
  compact_node 17 [2, 3, 4001] (by simp [p0,p1,p35])
private theorem p37 : Nat.Prime 30921017 :=
  compact_node 3 [2, 2, 2, 7, 23, 24007] (by simp [p0,p33,p34,p36])
private theorem p38 : Nat.Prime 10000000000266677 :=
  compact_node 2 [2, 2, 139, 581663, 30921017] (by simp [p0,p29,p32,p37])
private theorem p39 : Nat.Prime 17 := by norm_num
private theorem p40 : Nat.Prime 3691 := by norm_num
private theorem p41 : Nat.Prime 7621 := by norm_num
private theorem p42 : Nat.Prime 41 := by norm_num
private theorem p43 : Nat.Prime 2613997 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 23, 41] (by simp [p0,p1,p33,p19,p34,p42])
private theorem p44 : Nat.Prime 10000000000266713 :=
  compact_node 3 [2, 2, 2, 17, 3691, 7621, 2613997] (by simp [p0,p39,p40,p41,p43])
private theorem p45 : Nat.Prime 1979 := by norm_num
private theorem p46 : Nat.Prime 11969 := by norm_num
private theorem p47 : Nat.Prime 2221 := by norm_num
private theorem p48 : Nat.Prime 39979 :=
  compact_node 3 [2, 3, 3, 2221] (by simp [p0,p1,p47])
private theorem p49 : Nat.Prime 879539 :=
  compact_node 2 [2, 11, 39979] (by simp [p0,p19,p48])
private theorem p50 : Nat.Prime 10000000000266721 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 5, 1979, 11969, 879539] (by simp [p0,p1,p2,p45,p46,p49])
private theorem p51 : Nat.Prime 137 := by norm_num
private theorem p52 : Nat.Prime 79 := by norm_num
private theorem p53 : Nat.Prime 907 := by norm_num
private theorem p54 : Nat.Prime 7159 := by norm_num
private theorem p55 : Nat.Prime 14362987157 :=
  compact_node 2 [2, 2, 7, 79, 907, 7159] (by simp [p0,p33,p52,p53,p54])
private theorem p56 : Nat.Prime 10000000000266739 :=
  compact_node 2 [2, 3, 7, 11, 11, 137, 14362987157] (by simp [p0,p1,p33,p19,p51,p55])
private theorem p57 : Nat.Prime 631 := by norm_num
private theorem p58 : Nat.Prime 89 := by norm_num
private theorem p59 : Nat.Prime 576721 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 3, 3, 5, 89] (by simp [p0,p1,p2,p58])
private theorem p60 : Nat.Prime 10000000000266751 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 5, 5, 23, 59, 631, 576721] (by simp [p0,p1,p2,p34,p22,p57,p59])
private theorem p61 : Nat.Prime 149 := by norm_num
private theorem p62 : Nat.Prime 71 := by norm_num
private theorem p63 : Nat.Prime 73 := by norm_num
private theorem p64 : Nat.Prime 373 := by norm_num
private theorem p65 : Nat.Prime 27065627 :=
  compact_node 2 [2, 7, 71, 73, 373] (by simp [p0,p33,p62,p63,p64])
private theorem p66 : Nat.Prime 31071339797 :=
  compact_node 2 [2, 2, 7, 41, 27065627] (by simp [p0,p33,p42,p65])
private theorem p67 : Nat.Prime 33557046980761 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 31071339797] (by simp [p0,p1,p2,p66])
private theorem p68 : Nat.Prime 10000000000266779 :=
  compact_node 2 [2, 149, 33557046980761] (by simp [p0,p61,p67])
private theorem p69 : Nat.Prime 67 := by norm_num
private theorem p70 : Nat.Prime 4523 := by norm_num
private theorem p71 : Nat.Prime 2281 := by norm_num
private theorem p72 : Nat.Prime 1259113 :=
  compact_node 5 [2, 2, 2, 3, 23, 2281] (by simp [p0,p1,p34,p71])
private theorem p73 : Nat.Prime 20145809 :=
  compact_node 3 [2, 2, 2, 2, 1259113] (by simp [p0,p72])
private theorem p74 : Nat.Prime 10000000000266823 :=
  compact_node 3 [2, 3, 3, 7, 13, 67, 4523, 20145809] (by simp [p0,p1,p33,p20,p69,p70,p73])
private theorem p75 : Nat.Prime 127 := by norm_num
private theorem p76 : Nat.Prime 1789 := by norm_num
private theorem p77 : Nat.Prime 419 := by norm_num
private theorem p78 : Nat.Prime 443 := by norm_num
private theorem p79 : Nat.Prime 144781261 :=
  compact_node 2 [2, 2, 3, 5, 13, 419, 443] (by simp [p0,p1,p2,p20,p77,p78])
private theorem p80 : Nat.Prime 10000000000266833 :=
  compact_node 3 [2, 2, 2, 2, 19, 127, 1789, 144781261] (by simp [p0,p21,p75,p76,p79])
private theorem p81 : Nat.Prime 7649 := by norm_num
private theorem p82 : Nat.Prime 12109 := by norm_num
private theorem p83 : Nat.Prime 107 := by norm_num
private theorem p84 : Nat.Prime 50077 :=
  compact_node 2 [2, 2, 3, 3, 13, 107] (by simp [p0,p1,p20,p83])
private theorem p85 : Nat.Prime 10000000000266893 :=
  compact_node 2 [2, 2, 7, 7, 11, 7649, 12109, 50077] (by simp [p0,p33,p19,p81,p82,p84])
private theorem p86 : Nat.Prime 331 := by norm_num
private theorem p87 : Nat.Prime 37 := by norm_num
private theorem p88 : Nat.Prime 179 := by norm_num
private theorem p89 : Nat.Prime 947 := by norm_num
private theorem p90 : Nat.Prime 175615469 :=
  compact_node 3 [2, 2, 7, 37, 179, 947] (by simp [p0,p33,p87,p88,p89])
private theorem p91 : Nat.Prime 89915120129 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 175615469] (by simp [p0,p90])
private theorem p92 : Nat.Prime 238095238101593 :=
  compact_node 3 [2, 2, 2, 331, 89915120129] (by simp [p0,p86,p91])
private theorem p93 : Nat.Prime 10000000000266907 :=
  compact_node 3 [2, 3, 7, 238095238101593] (by simp [p0,p1,p33,p92])
private theorem p94 : Nat.Prime 101 := by norm_num
private theorem p95 : Nat.Prime 2861 := by norm_num
private theorem p96 : Nat.Prime 2059921 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 2861] (by simp [p0,p1,p2,p95])
private theorem p97 : Nat.Prime 3793 := by norm_num
private theorem p98 : Nat.Prime 8010817 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 3793] (by simp [p0,p1,p19,p97])
private theorem p99 : Nat.Prime 10000000000266943 :=
  compact_node 3 [2, 3, 101, 2059921, 8010817] (by simp [p0,p1,p94,p96,p98])
private theorem p100 : Nat.Prime 1117 := by norm_num
private theorem p101 : Nat.Prime 31 := by norm_num
private theorem p102 : Nat.Prime 457 := by norm_num
private theorem p103 : Nat.Prime 1955047 :=
  compact_node 6 [2, 3, 23, 31, 457] (by simp [p0,p1,p34,p101,p102])
private theorem p104 : Nat.Prime 35190847 :=
  compact_node 3 [2, 3, 3, 1955047] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 14920919129 :=
  compact_node 3 [2, 2, 2, 53, 35190847] (by simp [p0,p26,p104])
private theorem p106 : Nat.Prime 895255147741 :=
  compact_node 2 [2, 2, 3, 5, 14920919129] (by simp [p0,p1,p2,p105])
private theorem p107 : Nat.Prime 10000000000266971 :=
  compact_node 6 [2, 5, 1117, 895255147741] (by simp [p0,p2,p100,p106])
private theorem p108 : Nat.Prime 409 := by norm_num
private theorem p109 : Nat.Prime 1543 := by norm_num
private theorem p110 : Nat.Prime 92581 :=
  compact_node 6 [2, 2, 3, 5, 1543] (by simp [p0,p1,p2,p109])
private theorem p111 : Nat.Prime 233 := by norm_num
private theorem p112 : Nat.Prime 1178981 :=
  compact_node 2 [2, 2, 5, 11, 23, 233] (by simp [p0,p2,p19,p34,p111])
private theorem p113 : Nat.Prime 10000000000266977 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 409, 92581, 1178981] (by simp [p0,p33,p108,p110,p112])
private theorem p114 : Nat.Prime 47 := by norm_num
private theorem p115 : Nat.Prime 691 := by norm_num
private theorem p116 : Nat.Prime 27529 :=
  compact_node 7 [2, 2, 2, 3, 31, 37] (by simp [p0,p1,p101,p87])
private theorem p117 : Nat.Prime 157 := by norm_num
private theorem p118 : Nat.Prime 43019 :=
  compact_node 2 [2, 137, 157] (by simp [p0,p51,p117])
private theorem p119 : Nat.Prime 2368540103 :=
  compact_node 5 [2, 27529, 43019] (by simp [p0,p116,p118])
private theorem p120 : Nat.Prime 10000000000267031 :=
  compact_node 29 [2, 5, 13, 47, 691, 2368540103] (by simp [p0,p2,p20,p114,p115,p119])
private theorem p121 : Nat.Prime 9749 := by norm_num
private theorem p122 : Nat.Prime 139178593 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 7, 17, 31, 131] (by simp [p0,p1,p33,p39,p101,p5])
private theorem p123 : Nat.Prime 10000000000267091 :=
  compact_node 6 [2, 5, 11, 67, 9749, 139178593] (by simp [p0,p2,p19,p69,p121,p122])
private theorem p124 : Nat.Prime 223 := by norm_num
private theorem p125 : Nat.Prime 269 := by norm_num
private theorem p126 : Nat.Prime 9043 := by norm_num
private theorem p127 : Nat.Prime 313 := by norm_num
private theorem p128 : Nat.Prime 2304307 :=
  compact_node 2 [2, 3, 3, 313, 409] (by simp [p0,p1,p127,p108])
private theorem p129 : Nat.Prime 10000000000267097 :=
  compact_node 3 [2, 2, 2, 223, 269, 9043, 2304307] (by simp [p0,p124,p125,p126,p128])
private theorem p130 : Nat.Prime 16831 := by norm_num
private theorem p131 : Nat.Prime 1601 := by norm_num
private theorem p132 : Nat.Prime 268969 :=
  compact_node 33 [2, 2, 2, 3, 7, 1601] (by simp [p0,p1,p33,p131])
private theorem p133 : Nat.Prime 1765536723211 :=
  compact_node 3 [2, 3, 5, 13, 16831, 268969] (by simp [p0,p1,p2,p20,p130,p132])
private theorem p134 : Nat.Prime 208333333338899 :=
  compact_node 2 [2, 59, 1765536723211] (by simp [p0,p22,p133])
private theorem p135 : Nat.Prime 10000000000267153 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333338899] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 61 := by norm_num
private theorem p137 : Nat.Prime 887 := by norm_num
private theorem p138 : Nat.Prime 29 := by norm_num
private theorem p139 : Nat.Prime 757 := by norm_num
private theorem p140 : Nat.Prime 263437 :=
  compact_node 2 [2, 2, 3, 29, 757] (by simp [p0,p1,p138,p139])
private theorem p141 : Nat.Prime 320866267 :=
  compact_node 2 [2, 3, 7, 29, 263437] (by simp [p0,p1,p33,p138,p140])
private theorem p142 : Nat.Prime 5775592807 :=
  compact_node 3 [2, 3, 3, 320866267] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 10000000000267169 :=
  compact_node 3 [2, 2, 2, 2, 2, 61, 887, 5775592807] (by simp [p0,p136,p137,p142])
private theorem p144 : Nat.Prime 7727 := by norm_num
private theorem p145 : Nat.Prime 97 := by norm_num
private theorem p146 : Nat.Prime 271 := by norm_num
private theorem p147 : Nat.Prime 5233 := by norm_num
private theorem p148 : Nat.Prime 22690289 :=
  compact_node 3 [2, 2, 2, 2, 271, 5233] (by simp [p0,p146,p147])
private theorem p149 : Nat.Prime 30813412463 :=
  compact_node 5 [2, 7, 97, 22690289] (by simp [p0,p33,p145,p148])
private theorem p150 : Nat.Prime 10000000000267243 :=
  compact_node 2 [2, 3, 7, 7727, 30813412463] (by simp [p0,p1,p33,p144,p149])
private theorem p151 : Nat.Prime 983 := by norm_num
private theorem p152 : Nat.Prime 541 := by norm_num
private theorem p153 : Nat.Prime 6521 := by norm_num
private theorem p154 : Nat.Prime 31397962901 :=
  compact_node 2 [2, 2, 5, 5, 89, 541, 6521] (by simp [p0,p2,p58,p152,p153])
private theorem p155 : Nat.Prime 5086469989963 :=
  compact_node 2 [2, 3, 3, 3, 3, 31397962901] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 10000000000267259 :=
  compact_node 2 [2, 983, 5086469989963] (by simp [p0,p151,p155])
private theorem p157 : Nat.Prime 2857 := by norm_num
private theorem p158 : Nat.Prime 10079 := by norm_num
private theorem p159 : Nat.Prime 109 := by norm_num
private theorem p160 : Nat.Prime 9646501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 59, 109] (by simp [p0,p1,p2,p22,p159])
private theorem p161 : Nat.Prime 10000000000267309 :=
  compact_node 6 [2, 2, 3, 3, 2857, 10079, 9646501] (by simp [p0,p1,p157,p158,p160])
private theorem p162 : Nat.Prime 83 := by norm_num
private theorem p163 : Nat.Prime 257 := by norm_num
private theorem p164 : Nat.Prime 277 := by norm_num
private theorem p165 : Nat.Prime 7307 := by norm_num
private theorem p166 : Nat.Prime 321509 :=
  compact_node 2 [2, 2, 11, 7307] (by simp [p0,p19,p165])
private theorem p167 : Nat.Prime 10000000000267313 :=
  compact_node 5 [2, 2, 2, 2, 7, 47, 83, 257, 277, 321509] (by simp [p0,p33,p114,p162,p163,p164,p166])
private theorem p168 : Nat.Prime 193 := by norm_num
private theorem p169 : Nat.Prime 431 := by norm_num
private theorem p170 : Nat.Prime 28447 :=
  compact_node 3 [2, 3, 11, 431] (by simp [p0,p1,p19,p169])
private theorem p171 : Nat.Prime 13825243 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 28447] (by simp [p0,p1,p170])
private theorem p172 : Nat.Prime 23724116989 :=
  compact_node 2 [2, 2, 3, 11, 13, 13825243] (by simp [p0,p1,p19,p20,p171])
private theorem p173 : Nat.Prime 10000000000267369 :=
  compact_node 47 [2, 2, 2, 3, 7, 13, 193, 23724116989] (by simp [p0,p1,p33,p20,p168,p172])
private theorem p174 : Nat.Prime 911 := by norm_num
private theorem p175 : Nat.Prime 151 := by norm_num
private theorem p176 : Nat.Prime 463 := by norm_num
private theorem p177 : Nat.Prime 32411 :=
  compact_node 2 [2, 5, 7, 463] (by simp [p0,p2,p33,p176])
private theorem p178 : Nat.Prime 41875013 :=
  compact_node 2 [2, 2, 17, 19, 32411] (by simp [p0,p39,p21,p177])
private theorem p179 : Nat.Prime 12646253927 :=
  compact_node 5 [2, 151, 41875013] (by simp [p0,p175,p178])
private theorem p180 : Nat.Prime 10000000000267397 :=
  compact_node 2 [2, 2, 7, 31, 911, 12646253927] (by simp [p0,p33,p101,p174,p179])
private theorem p181 : Nat.Prime 607 := by norm_num
private theorem p182 : Nat.Prime 688339 :=
  compact_node 2 [2, 3, 3, 3, 3, 7, 607] (by simp [p0,p1,p33,p181])
private theorem p183 : Nat.Prime 2896277 :=
  compact_node 2 [2, 2, 67, 101, 107] (by simp [p0,p69,p94,p83])
private theorem p184 : Nat.Prime 2421287573 :=
  compact_node 2 [2, 2, 11, 19, 2896277] (by simp [p0,p19,p21,p183])
private theorem p185 : Nat.Prime 10000000000267483 :=
  compact_node 2 [2, 3, 688339, 2421287573] (by simp [p0,p1,p182,p184])
private theorem p186 : Nat.Prime 521 := by norm_num
private theorem p187 : Nat.Prime 151091 :=
  compact_node 2 [2, 5, 29, 521] (by simp [p0,p2,p138,p186])
private theorem p188 : Nat.Prime 211 := by norm_num
private theorem p189 : Nat.Prime 4700659 :=
  compact_node 3 [2, 3, 47, 79, 211] (by simp [p0,p1,p114,p52,p188])
private theorem p190 : Nat.Prime 188026361 :=
  compact_node 6 [2, 2, 2, 5, 4700659] (by simp [p0,p2,p189])
private theorem p191 : Nat.Prime 10000000000267553 :=
  compact_node 5 [2, 2, 2, 2, 2, 11, 151091, 188026361] (by simp [p0,p19,p187,p190])
private theorem p192 : Nat.Prime 1629726206041 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 16831, 268969] (by simp [p0,p1,p2,p130,p132])
private theorem p193 : Nat.Prime 10000000000267577 :=
  compact_node 3 [2, 2, 2, 13, 59, 1629726206041] (by simp [p0,p20,p22,p192])
private theorem p194 : Nat.Prime 167 := by norm_num
private theorem p195 : Nat.Prime 241 := by norm_num
private theorem p196 : Nat.Prime 60209 :=
  compact_node 3 [2, 2, 2, 2, 53, 71] (by simp [p0,p26,p62])
private theorem p197 : Nat.Prime 6261737 :=
  compact_node 3 [2, 2, 2, 13, 60209] (by simp [p0,p20,p196])
private theorem p198 : Nat.Prime 161290322584961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 167, 241, 6261737] (by simp [p0,p2,p194,p195,p197])
private theorem p199 : Nat.Prime 10000000000267583 :=
  compact_node 5 [2, 31, 161290322584961] (by simp [p0,p101,p198])
private theorem p200 : Nat.Prime 6737 := by norm_num
private theorem p201 : Nat.Prime 113 := by norm_num
private theorem p202 : Nat.Prime 104639 :=
  compact_node 13 [2, 113, 463] (by simp [p0,p201,p176])
private theorem p203 : Nat.Prime 40650406505153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 53, 6737, 104639] (by simp [p0,p39,p26,p200,p202])
private theorem p204 : Nat.Prime 10000000000267639 :=
  compact_node 3 [2, 3, 41, 40650406505153] (by simp [p0,p1,p42,p203])

def offsets : List ℕ := [20, 26, 62, 66, 102, 110, 128, 140, 168, 212, 222, 282, 296, 332, 360, 366, 420, 480, 486, 542, 558, 632, 648, 698, 702, 758, 786, 872, 942, 966, 972, 1028]
private def extra : List ℕ := []
private def test := compactGap 10000000000266611 offsets extra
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
private theorem s1025 : Span test 1025 1029 := checkedSpan test 1025 4
private theorem checked : Span test 1 1029 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000266611+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p28,p38,p44,p50,p56,p60,p68,p74,p80,p85,p93,p99,p107,p113,p120,p123,p129,p135,p143,p150,p156,p161,p167,p173,p180,p185,p191,p193,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1028) :
    Nat.Prime (10000000000266611+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000266611 + (j:ℕ)) = 10000000000266611 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1028 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000266611 10000000000267639 7232 32 := by
  have h := count_before_offset (b := 10000000000266611) (u := 1028) (o := 1029)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1029)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0218
