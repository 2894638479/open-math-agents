import Runs

namespace A083677Sieve.PrimeChunk0195

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 179 := by norm_num
private theorem p3 : Nat.Prime 439 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 61 := by norm_num
private theorem p6 : Nat.Prime 271 := by norm_num
private theorem p7 : Nat.Prime 1091 := by norm_num
private theorem p8 : Nat.Prime 2272450447 :=
  compact_node 3 [2, 3, 3, 7, 61, 271, 1091] (by simp [p0,p4,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000239593 :=
  compact_node 3 [2, 2, 2, 7, 179, 439, 2272450447] (by simp [p0,p1,p2,p3,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 11 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 1847 := by norm_num
private theorem p14 : Nat.Prime 48023 :=
  compact_node 5 [2, 13, 1847] (by simp [p0,p12,p13])
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 23 := by norm_num
private theorem p17 : Nat.Prime 191 := by norm_num
private theorem p18 : Nat.Prime 2504011 :=
  compact_node 3 [2, 3, 5, 19, 23, 191] (by simp [p0,p4,p10,p15,p16,p17])
private theorem p19 : Nat.Prime 79365079366981 :=
  compact_node 2 [2, 2, 3, 5, 11, 48023, 2504011] (by simp [p0,p4,p10,p11,p14,p18])
private theorem p20 : Nat.Prime 10000000000239607 :=
  compact_node 3 [2, 3, 3, 7, 79365079366981] (by simp [p0,p4,p1,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 757 := by norm_num
private theorem p23 : Nat.Prime 43 := by norm_num
private theorem p24 : Nat.Prime 1759 := by norm_num
private theorem p25 : Nat.Prime 453823 :=
  compact_node 5 [2, 3, 43, 1759] (by simp [p0,p4,p23,p24])
private theorem p26 : Nat.Prime 17864288573 :=
  compact_node 2 [2, 2, 13, 757, 453823] (by simp [p0,p12,p22,p25])
private theorem p27 : Nat.Prime 10000000000239649 :=
  compact_node 31 [2, 2, 2, 2, 2, 3, 7, 7, 7, 17, 17864288573] (by simp [p0,p4,p1,p21,p26])
private theorem p28 : Nat.Prime 73 := by norm_num
private theorem p29 : Nat.Prime 269 := by norm_num
private theorem p30 : Nat.Prime 12491 := by norm_num
private theorem p31 : Nat.Prime 131 := by norm_num
private theorem p32 : Nat.Prime 643 := by norm_num
private theorem p33 : Nat.Prime 20384387 :=
  compact_node 2 [2, 11, 11, 131, 643] (by simp [p0,p11,p31,p32])
private theorem p34 : Nat.Prime 10000000000239659 :=
  compact_node 2 [2, 73, 269, 12491, 20384387] (by simp [p0,p28,p29,p30,p33])
private theorem p35 : Nat.Prime 37 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 47 := by norm_num
private theorem p38 : Nat.Prime 5623 := by norm_num
private theorem p39 : Nat.Prime 101 := by norm_num
private theorem p40 : Nat.Prime 890821 :=
  compact_node 6 [2, 2, 3, 3, 5, 7, 7, 101] (by simp [p0,p4,p10,p1,p39])
private theorem p41 : Nat.Prime 10000000000239677 :=
  compact_node 2 [2, 2, 7, 37, 41, 47, 5623, 890821] (by simp [p0,p1,p35,p36,p37,p38,p40])
private theorem p42 : Nat.Prime 2347 := by norm_num
private theorem p43 : Nat.Prime 13009 := by norm_num
private theorem p44 : Nat.Prime 15671 := by norm_num
private theorem p45 : Nat.Prime 10000000000239701 :=
  compact_node 3 [2, 2, 5, 5, 11, 19, 2347, 13009, 15671] (by simp [p0,p10,p11,p15,p42,p43,p44])
private theorem p46 : Nat.Prime 4483 := by norm_num
private theorem p47 : Nat.Prime 7297 := by norm_num
private theorem p48 : Nat.Prime 2355296473 :=
  compact_node 7 [2, 2, 2, 3, 3, 4483, 7297] (by simp [p0,p4,p46,p47])
private theorem p49 : Nat.Prime 10000000000239751 :=
  compact_node 13 [2, 3, 3, 3, 5, 5, 5, 17, 37, 2355296473] (by simp [p0,p4,p10,p21,p35,p48])
private theorem p50 : Nat.Prime 21673 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 43] (by simp [p0,p4,p1,p23])
private theorem p51 : Nat.Prime 2600761 :=
  compact_node 13 [2, 2, 2, 3, 5, 21673] (by simp [p0,p4,p10,p50])
private theorem p52 : Nat.Prime 239 := by norm_num
private theorem p53 : Nat.Prime 54493 :=
  compact_node 2 [2, 2, 3, 19, 239] (by simp [p0,p4,p15,p52])
private theorem p54 : Nat.Prime 1634791 :=
  compact_node 6 [2, 3, 5, 54493] (by simp [p0,p4,p10,p53])
private theorem p55 : Nat.Prime 961257109 :=
  compact_node 2 [2, 2, 3, 7, 7, 1634791] (by simp [p0,p4,p1,p54])
private theorem p56 : Nat.Prime 10000000000239797 :=
  compact_node 2 [2, 2, 2600761, 961257109] (by simp [p0,p51,p55])
private theorem p57 : Nat.Prime 83 := by norm_num
private theorem p58 : Nat.Prime 347 := by norm_num
private theorem p59 : Nat.Prime 257 := by norm_num
private theorem p60 : Nat.Prime 467 := by norm_num
private theorem p61 : Nat.Prime 4234270321 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 5, 7, 7, 257, 467] (by simp [p0,p4,p10,p1,p59,p60])
private theorem p62 : Nat.Prime 10000000000239923 :=
  compact_node 2 [2, 41, 83, 347, 4234270321] (by simp [p0,p36,p57,p58,p61])
private theorem p63 : Nat.Prime 9161 := by norm_num
private theorem p64 : Nat.Prime 29 := by norm_num
private theorem p65 : Nat.Prime 1709 := by norm_num
private theorem p66 : Nat.Prime 85451 :=
  compact_node 2 [2, 5, 5, 1709] (by simp [p0,p10,p65])
private theorem p67 : Nat.Prime 1025924707 :=
  compact_node 2 [2, 3, 3, 23, 29, 85451] (by simp [p0,p4,p16,p64,p66])
private theorem p68 : Nat.Prime 10000000000239929 :=
  compact_node 3 [2, 2, 2, 7, 19, 9161, 1025924707] (by simp [p0,p1,p15,p63,p67])
private theorem p69 : Nat.Prime 89 := by norm_num
private theorem p70 : Nat.Prime 311 := by norm_num
private theorem p71 : Nat.Prime 7473331 :=
  compact_node 3 [2, 3, 3, 3, 5, 89, 311] (by simp [p0,p4,p10,p69,p70])
private theorem p72 : Nat.Prime 17599 := by norm_num
private theorem p73 : Nat.Prime 316783 :=
  compact_node 3 [2, 3, 3, 17599] (by simp [p0,p4,p72])
private theorem p74 : Nat.Prime 83630713 :=
  compact_node 5 [2, 2, 2, 3, 11, 316783] (by simp [p0,p4,p11,p73])
private theorem p75 : Nat.Prime 10000000000240049 :=
  compact_node 3 [2, 2, 2, 2, 7473331, 83630713] (by simp [p0,p71,p74])
private theorem p76 : Nat.Prime 911 := by norm_num
private theorem p77 : Nat.Prime 1231 := by norm_num
private theorem p78 : Nat.Prime 2143 := by norm_num
private theorem p79 : Nat.Prime 368597 :=
  compact_node 2 [2, 2, 43, 2143] (by simp [p0,p23,p78])
private theorem p80 : Nat.Prime 4458549313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 7, 368597] (by simp [p0,p4,p1,p79])
private theorem p81 : Nat.Prime 10000000000240067 :=
  compact_node 2 [2, 911, 1231, 4458549313] (by simp [p0,p76,p77,p80])
private theorem p82 : Nat.Prime 97 := by norm_num
private theorem p83 : Nat.Prime 379 := by norm_num
private theorem p84 : Nat.Prime 6571861 :=
  compact_node 2 [2, 2, 3, 5, 17, 17, 379] (by simp [p0,p4,p10,p21,p83])
private theorem p85 : Nat.Prime 163639338901 :=
  compact_node 2 [2, 2, 3, 5, 5, 83, 6571861] (by simp [p0,p4,p10,p57,p84])
private theorem p86 : Nat.Prime 10000000000240111 :=
  compact_node 3 [2, 3, 3, 5, 7, 97, 163639338901] (by simp [p0,p4,p10,p1,p82,p85])
private theorem p87 : Nat.Prime 109 := by norm_num
private theorem p88 : Nat.Prime 71 := by norm_num
private theorem p89 : Nat.Prime 7741 := by norm_num
private theorem p90 : Nat.Prime 127 := by norm_num
private theorem p91 : Nat.Prime 1217 := by norm_num
private theorem p92 : Nat.Prime 13910311 :=
  compact_node 3 [2, 3, 3, 5, 127, 1217] (by simp [p0,p4,p10,p90,p91])
private theorem p93 : Nat.Prime 15290519878043 :=
  compact_node 5 [2, 71, 7741, 13910311] (by simp [p0,p88,p89,p92])
private theorem p94 : Nat.Prime 10000000000240123 :=
  compact_node 3 [2, 3, 109, 15290519878043] (by simp [p0,p4,p87,p93])
private theorem p95 : Nat.Prime 197 := by norm_num
private theorem p96 : Nat.Prime 521 := by norm_num
private theorem p97 : Nat.Prime 743 := by norm_num
private theorem p98 : Nat.Prime 22291 :=
  compact_node 3 [2, 3, 5, 743] (by simp [p0,p4,p10,p97])
private theorem p99 : Nat.Prime 26017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 271] (by simp [p0,p4,p6])
private theorem p100 : Nat.Prime 10000000000240153 :=
  compact_node 17 [2, 2, 2, 3, 7, 197, 521, 22291, 26017] (by simp [p0,p4,p1,p95,p96,p98,p99])
private theorem p101 : Nat.Prime 5581 := by norm_num
private theorem p102 : Nat.Prime 6173 := by norm_num
private theorem p103 : Nat.Prime 79 := by norm_num
private theorem p104 : Nat.Prime 66361 :=
  compact_node 17 [2, 2, 2, 3, 5, 7, 79] (by simp [p0,p4,p10,p1,p103])
private theorem p105 : Nat.Prime 10000000000240183 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 5581, 6173, 66361] (by simp [p0,p4,p101,p102,p104])
private theorem p106 : Nat.Prime 2683 := by norm_num
private theorem p107 : Nat.Prime 42929 :=
  compact_node 3 [2, 2, 2, 2, 2683] (by simp [p0,p106])
private theorem p108 : Nat.Prime 211 := by norm_num
private theorem p109 : Nat.Prime 6833 := by norm_num
private theorem p110 : Nat.Prime 147059827 :=
  compact_node 2 [2, 3, 17, 211, 6833] (by simp [p0,p4,p21,p108,p109])
private theorem p111 : Nat.Prime 10000000000240273 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 11, 42929, 147059827] (by simp [p0,p4,p11,p107,p110])
private theorem p112 : Nat.Prime 1637 := by norm_num
private theorem p113 : Nat.Prime 1087 := by norm_num
private theorem p114 : Nat.Prime 547849 :=
  compact_node 17 [2, 2, 2, 3, 3, 7, 1087] (by simp [p0,p4,p1,p113])
private theorem p115 : Nat.Prime 2655971953 :=
  compact_node 7 [2, 2, 2, 2, 3, 101, 547849] (by simp [p0,p4,p39,p114])
private theorem p116 : Nat.Prime 10000000000240301 :=
  compact_node 3 [2, 2, 5, 5, 23, 1637, 2655971953] (by simp [p0,p10,p16,p112,p115])
private theorem p117 : Nat.Prime 59 := by norm_num
private theorem p118 : Nat.Prime 22963 :=
  compact_node 3 [2, 3, 43, 89] (by simp [p0,p4,p23,p69])
private theorem p119 : Nat.Prime 53 := by norm_num
private theorem p120 : Nat.Prime 15683 := by norm_num
private theorem p121 : Nat.Prime 313661 :=
  compact_node 2 [2, 2, 5, 15683] (by simp [p0,p10,p120])
private theorem p122 : Nat.Prime 3690535327 :=
  compact_node 3 [2, 3, 37, 53, 313661] (by simp [p0,p4,p35,p119,p121])
private theorem p123 : Nat.Prime 10000000000240319 :=
  compact_node 11 [2, 59, 22963, 3690535327] (by simp [p0,p117,p118,p122])
private theorem p124 : Nat.Prime 107 := by norm_num
private theorem p125 : Nat.Prime 479 := by norm_num
private theorem p126 : Nat.Prime 90793 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 97] (by simp [p0,p4,p12,p82])
private theorem p127 : Nat.Prime 40312093 :=
  compact_node 6 [2, 2, 3, 37, 90793] (by simp [p0,p4,p35,p126])
private theorem p128 : Nat.Prime 10000000000240361 :=
  compact_node 3 [2, 2, 2, 5, 11, 11, 107, 479, 40312093] (by simp [p0,p10,p11,p124,p125,p127])
private theorem p129 : Nat.Prime 173 := by norm_num
private theorem p130 : Nat.Prime 2297 := by norm_num
private theorem p131 : Nat.Prime 1327 := by norm_num
private theorem p132 : Nat.Prime 4649809 :=
  compact_node 7 [2, 2, 2, 2, 3, 73, 1327] (by simp [p0,p4,p28,p131])
private theorem p133 : Nat.Prime 9633911368247 :=
  compact_node 5 [2, 11, 41, 2297, 4649809] (by simp [p0,p11,p36,p130,p132])
private theorem p134 : Nat.Prime 10000000000240387 :=
  compact_node 2 [2, 3, 173, 9633911368247] (by simp [p0,p4,p129,p133])
private theorem p135 : Nat.Prime 1609 := by norm_num
private theorem p136 : Nat.Prime 45631 :=
  compact_node 12 [2, 3, 3, 3, 5, 13, 13] (by simp [p0,p4,p10,p12])
private theorem p137 : Nat.Prime 359 := by norm_num
private theorem p138 : Nat.Prime 327409 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 359] (by simp [p0,p4,p15,p137])
private theorem p139 : Nat.Prime 17025269 :=
  compact_node 2 [2, 2, 13, 327409] (by simp [p0,p12,p138])
private theorem p140 : Nat.Prime 10000000000240409 :=
  compact_node 3 [2, 2, 2, 1609, 45631, 17025269] (by simp [p0,p135,p136,p139])
private theorem p141 : Nat.Prime 3119 := by norm_num
private theorem p142 : Nat.Prime 6473 := by norm_num
private theorem p143 : Nat.Prime 7389279043 :=
  compact_node 2 [2, 3, 61, 3119, 6473] (by simp [p0,p4,p5,p141,p142])
private theorem p144 : Nat.Prime 10000000000240417 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 37, 127, 7389279043] (by simp [p0,p4,p35,p90,p143])
private theorem p145 : Nat.Prime 199 := by norm_num
private theorem p146 : Nat.Prime 18979 := by norm_num
private theorem p147 : Nat.Prime 4019 := by norm_num
private theorem p148 : Nat.Prime 217027 :=
  compact_node 2 [2, 3, 3, 3, 4019] (by simp [p0,p4,p147])
private theorem p149 : Nat.Prime 3278688524669 :=
  compact_node 2 [2, 2, 199, 18979, 217027] (by simp [p0,p145,p146,p148])
private theorem p150 : Nat.Prime 10000000000240451 :=
  compact_node 2 [2, 5, 5, 61, 3278688524669] (by simp [p0,p10,p5,p149])
private theorem p151 : Nat.Prime 31 := by norm_num
private theorem p152 : Nat.Prime 827 := by norm_num
private theorem p153 : Nat.Prime 4831 := by norm_num
private theorem p154 : Nat.Prime 160201 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 5, 89] (by simp [p0,p4,p10,p69])
private theorem p155 : Nat.Prime 10000000000240489 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 31, 827, 4831, 160201] (by simp [p0,p4,p1,p151,p152,p153,p154])
private theorem p156 : Nat.Prime 8089 := by norm_num
private theorem p157 : Nat.Prime 223 := by norm_num
private theorem p158 : Nat.Prime 983 := by norm_num
private theorem p159 : Nat.Prime 19728811 :=
  compact_node 2 [2, 3, 3, 5, 223, 983] (by simp [p0,p4,p10,p157,p158])
private theorem p160 : Nat.Prime 10000000000240499 :=
  compact_node 2 [2, 17, 19, 97, 8089, 19728811] (by simp [p0,p21,p15,p82,p156,p159])
private theorem p161 : Nat.Prime 593 := by norm_num
private theorem p162 : Nat.Prime 148609 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 43] (by simp [p0,p4,p23])
private theorem p163 : Nat.Prime 126317651 :=
  compact_node 2 [2, 5, 5, 17, 148609] (by simp [p0,p10,p21,p162])
private theorem p164 : Nat.Prime 10000000000240501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 89, 593, 126317651] (by simp [p0,p4,p10,p69,p161,p163])
private theorem p165 : Nat.Prime 4201 := by norm_num
private theorem p166 : Nat.Prime 919 := by norm_num
private theorem p167 : Nat.Prime 204019 :=
  compact_node 2 [2, 3, 37, 919] (by simp [p0,p4,p35,p166])
private theorem p168 : Nat.Prime 816077 :=
  compact_node 2 [2, 2, 204019] (by simp [p0,p167])
private theorem p169 : Nat.Prime 26041666667293 :=
  compact_node 2 [2, 2, 3, 3, 211, 4201, 816077] (by simp [p0,p4,p108,p165,p168])
private theorem p170 : Nat.Prime 10000000000240513 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 26041666667293] (by simp [p0,p4,p169])
private theorem p171 : Nat.Prime 863 := by norm_num
private theorem p172 : Nat.Prime 7499 := by norm_num
private theorem p173 : Nat.Prime 809 := by norm_num
private theorem p174 : Nat.Prime 829 := by norm_num
private theorem p175 : Nat.Prime 1341323 :=
  compact_node 2 [2, 809, 829] (by simp [p0,p173,p174])
private theorem p176 : Nat.Prime 643749195329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7499, 1341323] (by simp [p0,p172,p175])
private theorem p177 : Nat.Prime 10000000000240687 :=
  compact_node 3 [2, 3, 3, 863, 643749195329] (by simp [p0,p4,p171,p176])
private theorem p178 : Nat.Prime 67 := by norm_num
private theorem p179 : Nat.Prime 491 := by norm_num
private theorem p180 : Nat.Prime 115877 :=
  compact_node 2 [2, 2, 59, 491] (by simp [p0,p117,p179])
private theorem p181 : Nat.Prime 64891121 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 115877] (by simp [p0,p10,p1,p180])
private theorem p182 : Nat.Prime 9863450393 :=
  compact_node 3 [2, 2, 2, 19, 64891121] (by simp [p0,p15,p181])
private theorem p183 : Nat.Prime 10000000000240693 :=
  compact_node 2 [2, 2, 3, 13, 67, 97, 9863450393] (by simp [p0,p4,p12,p178,p82,p182])
private theorem p184 : Nat.Prime 137 := by norm_num
private theorem p185 : Nat.Prime 151 := by norm_num
private theorem p186 : Nat.Prime 1249 := by norm_num
private theorem p187 : Nat.Prime 96756479 :=
  compact_node 7 [2, 7, 7, 13, 173, 439] (by simp [p0,p1,p12,p129,p3])
private theorem p188 : Nat.Prime 10000000000240709 :=
  compact_node 2 [2, 2, 137, 151, 1249, 96756479] (by simp [p0,p184,p185,p186,p187])
private theorem p189 : Nat.Prime 103 := by norm_num
private theorem p190 : Nat.Prime 1907 := by norm_num
private theorem p191 : Nat.Prime 1203571 :=
  compact_node 12 [2, 3, 3, 5, 43, 311] (by simp [p0,p4,p10,p23,p70])
private theorem p192 : Nat.Prime 7092198581731 :=
  compact_node 2 [2, 3, 5, 103, 1907, 1203571] (by simp [p0,p4,p10,p189,p190,p191])
private theorem p193 : Nat.Prime 10000000000240711 :=
  compact_node 6 [2, 3, 5, 47, 7092198581731] (by simp [p0,p4,p10,p37,p192])

def offsets : List ℕ := [10, 24, 66, 76, 94, 118, 168, 214, 340, 346, 466, 484, 528, 540, 570, 600, 690, 718, 736, 778, 804, 826, 834, 868, 906, 916, 918, 930, 1104, 1110, 1126, 1128]
private def extra : List ℕ := []
private def test := compactGap 10000000000239583 offsets extra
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
private theorem s1089 : Span test 1089 1129 := checkedSpan test 1089 40
private theorem checked : Span test 1 1129 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000239583+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p20,p27,p34,p41,p45,p49,p56,p62,p68,p75,p81,p86,p94,p100,p105,p111,p116,p123,p128,p134,p140,p144,p150,p155,p160,p164,p170,p177,p183,p188,p193, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1128) :
    Nat.Prime (10000000000239583+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000239583 + (j:ℕ)) = 10000000000239583 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1128 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000239583 10000000000240711 6496 32 := by
  have h := count_before_offset (b := 10000000000239583) (u := 1128) (o := 1129)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1129)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0195
