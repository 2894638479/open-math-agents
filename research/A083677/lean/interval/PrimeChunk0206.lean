import Runs

namespace A083677Sieve.PrimeChunk0206

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 1933 := by norm_num
private theorem p6 : Nat.Prime 1951 := by norm_num
private theorem p7 : Nat.Prime 2971 := by norm_num
private theorem p8 : Nat.Prime 10000000000252501 :=
  compact_node 11 [2, 2, 3, 5, 5, 5, 5, 7, 17, 1933, 1951, 2971] (by simp [p0,p1,p2,p3,p4,p5,p6,p7])
private theorem p9 : Nat.Prime 37 := by norm_num
private theorem p10 : Nat.Prime 53 := by norm_num
private theorem p11 : Nat.Prime 10789 := by norm_num
private theorem p12 : Nat.Prime 181 := by norm_num
private theorem p13 : Nat.Prime 28961 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 181] (by simp [p0,p2,p12])
private theorem p14 : Nat.Prime 57923 :=
  compact_node 2 [2, 28961] (by simp [p0,p13])
private theorem p15 : Nat.Prime 59081461 :=
  compact_node 2 [2, 2, 3, 5, 17, 57923] (by simp [p0,p1,p2,p4,p14])
private theorem p16 : Nat.Prime 10000000000252553 :=
  compact_node 3 [2, 2, 2, 37, 53, 10789, 59081461] (by simp [p0,p9,p10,p11,p15])
private theorem p17 : Nat.Prime 239 := by norm_num
private theorem p18 : Nat.Prime 263 := by norm_num
private theorem p19 : Nat.Prime 439 := by norm_num
private theorem p20 : Nat.Prime 719 := by norm_num
private theorem p21 : Nat.Prime 21001 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 5, 7] (by simp [p0,p1,p2,p3])
private theorem p22 : Nat.Prime 252013 :=
  compact_node 6 [2, 2, 3, 21001] (by simp [p0,p1,p21])
private theorem p23 : Nat.Prime 10000000000252763 :=
  compact_node 2 [2, 239, 263, 439, 719, 252013] (by simp [p0,p17,p18,p19,p20,p22])
private theorem p24 : Nat.Prime 2437 := by norm_num
private theorem p25 : Nat.Prime 19937 := by norm_num
private theorem p26 : Nat.Prime 29 := by norm_num
private theorem p27 : Nat.Prime 71 := by norm_num
private theorem p28 : Nat.Prime 210019 :=
  compact_node 12 [2, 3, 17, 29, 71] (by simp [p0,p1,p4,p26,p27])
private theorem p29 : Nat.Prime 10000000000252781 :=
  compact_node 2 [2, 2, 5, 7, 7, 2437, 19937, 210019] (by simp [p0,p2,p3,p24,p25,p28])
private theorem p30 : Nat.Prime 1307 := by norm_num
private theorem p31 : Nat.Prime 2179 := by norm_num
private theorem p32 : Nat.Prime 1187 := by norm_num
private theorem p33 : Nat.Prime 23741 :=
  compact_node 2 [2, 2, 5, 1187] (by simp [p0,p2,p32])
private theorem p34 : Nat.Prime 2586581951 :=
  compact_node 7 [2, 5, 5, 2179, 23741] (by simp [p0,p2,p31,p33])
private theorem p35 : Nat.Prime 10000000000252807 :=
  compact_node 3 [2, 3, 17, 29, 1307, 2586581951] (by simp [p0,p1,p4,p26,p30,p34])
private theorem p36 : Nat.Prime 179 := by norm_num
private theorem p37 : Nat.Prime 56923 :=
  compact_node 3 [2, 3, 53, 179] (by simp [p0,p1,p10,p36])
private theorem p38 : Nat.Prime 13 := by norm_num
private theorem p39 : Nat.Prime 12739 := by norm_num
private theorem p40 : Nat.Prime 25834693 :=
  compact_node 2 [2, 2, 3, 13, 13, 12739] (by simp [p0,p1,p38,p39])
private theorem p41 : Nat.Prime 258346931 :=
  compact_node 2 [2, 5, 25834693] (by simp [p0,p2,p40])
private theorem p42 : Nat.Prime 10000000000252841 :=
  compact_node 3 [2, 2, 2, 5, 17, 56923, 258346931] (by simp [p0,p2,p4,p37,p41])
private theorem p43 : Nat.Prime 43 := by norm_num
private theorem p44 : Nat.Prime 1429 := by norm_num
private theorem p45 : Nat.Prime 19 := by norm_num
private theorem p46 : Nat.Prime 61 := by norm_num
private theorem p47 : Nat.Prime 337 := by norm_num
private theorem p48 : Nat.Prime 643 := by norm_num
private theorem p49 : Nat.Prime 40685468779 :=
  compact_node 2 [2, 3, 3, 3, 3, 19, 61, 337, 643] (by simp [p0,p1,p45,p46,p47,p48])
private theorem p50 : Nat.Prime 10000000000252853 :=
  compact_node 2 [2, 2, 43, 1429, 40685468779] (by simp [p0,p43,p44,p49])
private theorem p51 : Nat.Prime 23 := by norm_num
private theorem p52 : Nat.Prime 11 := by norm_num
private theorem p53 : Nat.Prime 191 := by norm_num
private theorem p54 : Nat.Prime 1223 := by norm_num
private theorem p55 : Nat.Prime 97841 :=
  compact_node 6 [2, 2, 2, 2, 5, 1223] (by simp [p0,p2,p54])
private theorem p56 : Nat.Prime 7044553 :=
  compact_node 10 [2, 2, 2, 3, 3, 97841] (by simp [p0,p1,p55])
private theorem p57 : Nat.Prime 42267319 :=
  compact_node 15 [2, 3, 7044553] (by simp [p0,p1,p56])
private theorem p58 : Nat.Prime 507207829 :=
  compact_node 2 [2, 2, 3, 42267319] (by simp [p0,p1,p57])
private theorem p59 : Nat.Prime 17245066187 :=
  compact_node 2 [2, 17, 507207829] (by simp [p0,p4,p58])
private theorem p60 : Nat.Prime 217391304353323 :=
  compact_node 2 [2, 3, 11, 191, 17245066187] (by simp [p0,p1,p52,p53,p59])
private theorem p61 : Nat.Prime 10000000000252859 :=
  compact_node 2 [2, 23, 217391304353323] (by simp [p0,p51,p60])
private theorem p62 : Nat.Prime 521 := by norm_num
private theorem p63 : Nat.Prime 1361 := by norm_num
private theorem p64 : Nat.Prime 2957 := by norm_num
private theorem p65 : Nat.Prime 64391633 :=
  compact_node 3 [2, 2, 2, 2, 1361, 2957] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 14810075591 :=
  compact_node 22 [2, 5, 23, 64391633] (by simp [p0,p2,p51,p65])
private theorem p67 : Nat.Prime 46296296297467 :=
  compact_node 3 [2, 3, 521, 14810075591] (by simp [p0,p1,p62,p66])
private theorem p68 : Nat.Prime 2500000000063219 :=
  compact_node 3 [2, 3, 3, 3, 46296296297467] (by simp [p0,p1,p67])
private theorem p69 : Nat.Prime 10000000000252877 :=
  compact_node 2 [2, 2, 2500000000063219] (by simp [p0,p68])
private theorem p70 : Nat.Prime 103 := by norm_num
private theorem p71 : Nat.Prime 991 := by norm_num
private theorem p72 : Nat.Prime 2531 := by norm_num
private theorem p73 : Nat.Prime 126551 :=
  compact_node 19 [2, 5, 5, 2531] (by simp [p0,p2,p72])
private theorem p74 : Nat.Prime 253103 :=
  compact_node 5 [2, 126551] (by simp [p0,p73])
private theorem p75 : Nat.Prime 6074473 :=
  compact_node 7 [2, 2, 2, 3, 253103] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 24079210973 :=
  compact_node 2 [2, 2, 991, 6074473] (by simp [p0,p71,p75])
private theorem p77 : Nat.Prime 1011326860867 :=
  compact_node 2 [2, 3, 7, 24079210973] (by simp [p0,p1,p3,p76])
private theorem p78 : Nat.Prime 10000000000252897 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 103, 1011326860867] (by simp [p0,p1,p70,p77])
private theorem p79 : Nat.Prime 4049 := by norm_num
private theorem p80 : Nat.Prime 421 := by norm_num
private theorem p81 : Nat.Prime 4621 := by norm_num
private theorem p82 : Nat.Prime 5092343 :=
  compact_node 5 [2, 19, 29, 4621] (by simp [p0,p45,p26,p81])
private theorem p83 : Nat.Prime 308718202033 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 421, 5092343] (by simp [p0,p1,p80,p82])
private theorem p84 : Nat.Prime 10000000000252937 :=
  compact_node 3 [2, 2, 2, 4049, 308718202033] (by simp [p0,p79,p83])
private theorem p85 : Nat.Prime 107 := by norm_num
private theorem p86 : Nat.Prime 6949 := by norm_num
private theorem p87 : Nat.Prime 433 := by norm_num
private theorem p88 : Nat.Prime 316957 :=
  compact_node 5 [2, 2, 3, 61, 433] (by simp [p0,p1,p46,p87])
private theorem p89 : Nat.Prime 10776539 :=
  compact_node 2 [2, 17, 316957] (by simp [p0,p4,p88])
private theorem p90 : Nat.Prime 21553079 :=
  compact_node 7 [2, 10776539] (by simp [p0,p89])
private theorem p91 : Nat.Prime 2241520217 :=
  compact_node 3 [2, 2, 2, 13, 21553079] (by simp [p0,p38,p90])
private theorem p92 : Nat.Prime 10000000000252987 :=
  compact_node 3 [2, 3, 107, 6949, 2241520217] (by simp [p0,p1,p85,p86,p91])
private theorem p93 : Nat.Prime 157 := by norm_num
private theorem p94 : Nat.Prime 14929 := by norm_num
private theorem p95 : Nat.Prime 1074889 :=
  compact_node 11 [2, 2, 2, 3, 3, 14929] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 469483568087 :=
  compact_node 5 [2, 13, 107, 157, 1074889] (by simp [p0,p38,p85,p93,p95])
private theorem p97 : Nat.Prime 10000000000253101 :=
  compact_node 2 [2, 2, 3, 5, 5, 71, 469483568087] (by simp [p0,p1,p2,p27,p96])
private theorem p98 : Nat.Prime 83 := by norm_num
private theorem p99 : Nat.Prime 2579 := by norm_num
private theorem p100 : Nat.Prime 4139 := by norm_num
private theorem p101 : Nat.Prime 5678823893 :=
  compact_node 3 [2, 2, 7, 19, 2579, 4139] (by simp [p0,p3,p45,p99,p100])
private theorem p102 : Nat.Prime 24509803922189 :=
  compact_node 2 [2, 2, 13, 83, 5678823893] (by simp [p0,p38,p98,p101])
private theorem p103 : Nat.Prime 10000000000253113 :=
  compact_node 15 [2, 2, 2, 3, 17, 24509803922189] (by simp [p0,p1,p4,p102])
private theorem p104 : Nat.Prime 47 := by norm_num
private theorem p105 : Nat.Prime 188609 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 7, 421] (by simp [p0,p3,p80])
private theorem p106 : Nat.Prime 377219 :=
  compact_node 2 [2, 188609] (by simp [p0,p105])
private theorem p107 : Nat.Prime 1511 := by norm_num
private theorem p108 : Nat.Prime 1609 := by norm_num
private theorem p109 : Nat.Prime 4862399 :=
  compact_node 11 [2, 1511, 1609] (by simp [p0,p107,p108])
private theorem p110 : Nat.Prime 10000000000253213 :=
  compact_node 2 [2, 2, 29, 47, 377219, 4862399] (by simp [p0,p26,p104,p106,p109])
private theorem p111 : Nat.Prime 109 := by norm_num
private theorem p112 : Nat.Prime 64747 :=
  compact_node 5 [2, 3, 3, 3, 11, 109] (by simp [p0,p1,p52,p111])
private theorem p113 : Nat.Prime 3701 := by norm_num
private theorem p114 : Nat.Prime 1110301 :=
  compact_node 2 [2, 2, 3, 5, 5, 3701] (by simp [p0,p1,p2,p113])
private theorem p115 : Nat.Prime 59523809525317 :=
  compact_node 5 [2, 2, 3, 3, 23, 64747, 1110301] (by simp [p0,p1,p51,p112,p114])
private theorem p116 : Nat.Prime 10000000000253257 :=
  compact_node 5 [2, 2, 2, 3, 7, 59523809525317] (by simp [p0,p1,p3,p115])
private theorem p117 : Nat.Prime 31 := by norm_num
private theorem p118 : Nat.Prime 131 := by norm_num
private theorem p119 : Nat.Prime 233 := by norm_num
private theorem p120 : Nat.Prime 1327 := by norm_num
private theorem p121 : Nat.Prime 2473529 :=
  compact_node 3 [2, 2, 2, 233, 1327] (by simp [p0,p119,p120])
private theorem p122 : Nat.Prime 29682349 :=
  compact_node 10 [2, 2, 3, 2473529] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 264410364893 :=
  compact_node 2 [2, 2, 17, 131, 29682349] (by simp [p0,p4,p118,p122])
private theorem p124 : Nat.Prime 10000000000253261 :=
  compact_node 2 [2, 2, 5, 31, 61, 264410364893] (by simp [p0,p2,p117,p46,p123])
private theorem p125 : Nat.Prime 26833 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 43] (by simp [p0,p1,p38,p43])
private theorem p126 : Nat.Prime 590327 :=
  compact_node 5 [2, 11, 26833] (by simp [p0,p52,p125])
private theorem p127 : Nat.Prime 2851 := by norm_num
private theorem p128 : Nat.Prime 11789 := by norm_num
private theorem p129 : Nat.Prime 165047 :=
  compact_node 5 [2, 7, 11789] (by simp [p0,p3,p128])
private theorem p130 : Nat.Prime 8469881947 :=
  compact_node 2 [2, 3, 3, 2851, 165047] (by simp [p0,p1,p127,p129])
private theorem p131 : Nat.Prime 10000000000253339 :=
  compact_node 2 [2, 590327, 8469881947] (by simp [p0,p126,p130])
private theorem p132 : Nat.Prime 619 := by norm_num
private theorem p133 : Nat.Prime 13879 := by norm_num
private theorem p134 : Nat.Prime 13997 := by norm_num
private theorem p135 : Nat.Prime 251947 :=
  compact_node 2 [2, 3, 3, 13997] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 52908871 :=
  compact_node 11 [2, 3, 5, 7, 251947] (by simp [p0,p1,p2,p3,p135])
private theorem p137 : Nat.Prime 10000000000253363 :=
  compact_node 2 [2, 11, 619, 13879, 52908871] (by simp [p0,p52,p132,p133,p136])
private theorem p138 : Nat.Prime 701 := by norm_num
private theorem p139 : Nat.Prime 56081 :=
  compact_node 3 [2, 2, 2, 2, 5, 701] (by simp [p0,p2,p138])
private theorem p140 : Nat.Prime 112163 :=
  compact_node 2 [2, 56081] (by simp [p0,p139])
private theorem p141 : Nat.Prime 19259 := by norm_num
private theorem p142 : Nat.Prime 2195527 :=
  compact_node 3 [2, 3, 19, 19259] (by simp [p0,p1,p45,p141])
private theorem p143 : Nat.Prime 825518153 :=
  compact_node 3 [2, 2, 2, 47, 2195527] (by simp [p0,p104,p142])
private theorem p144 : Nat.Prime 10000000000253413 :=
  compact_node 2 [2, 2, 3, 3, 3, 112163, 825518153] (by simp [p0,p1,p140,p143])
private theorem p145 : Nat.Prime 113 := by norm_num
private theorem p146 : Nat.Prime 127 := by norm_num
private theorem p147 : Nat.Prime 46229 :=
  compact_node 2 [2, 2, 7, 13, 127] (by simp [p0,p3,p38,p146])
private theorem p148 : Nat.Prime 92459 :=
  compact_node 2 [2, 46229] (by simp [p0,p147])
private theorem p149 : Nat.Prime 1109509 :=
  compact_node 2 [2, 2, 3, 92459] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 71008577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1109509] (by simp [p0,p149])
private theorem p151 : Nat.Prime 10000000000253467 :=
  compact_node 2 [2, 3, 3, 3, 3, 7, 7, 113, 157, 71008577] (by simp [p0,p1,p3,p145,p93,p150])
private theorem p152 : Nat.Prime 6977419 :=
  compact_node 2 [2, 3, 7, 23, 31, 233] (by simp [p0,p1,p3,p51,p117,p119])
private theorem p153 : Nat.Prime 2633 := by norm_num
private theorem p154 : Nat.Prime 11943289 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 7, 2633] (by simp [p0,p1,p3,p153])
private theorem p155 : Nat.Prime 47773157 :=
  compact_node 2 [2, 2, 11943289] (by simp [p0,p154])
private theorem p156 : Nat.Prime 10000000000253491 :=
  compact_node 17 [2, 3, 5, 6977419, 47773157] (by simp [p0,p1,p2,p152,p155])
private theorem p157 : Nat.Prime 281 := by norm_num
private theorem p158 : Nat.Prime 139 := by norm_num
private theorem p159 : Nat.Prime 211 := by norm_num
private theorem p160 : Nat.Prime 36293 :=
  compact_node 2 [2, 2, 43, 211] (by simp [p0,p43,p159])
private theorem p161 : Nat.Prime 508103 :=
  compact_node 5 [2, 7, 36293] (by simp [p0,p3,p160])
private theorem p162 : Nat.Prime 12006473891 :=
  compact_node 2 [2, 5, 17, 139, 508103] (by simp [p0,p2,p4,p158,p161])
private theorem p163 : Nat.Prime 456246007859 :=
  compact_node 2 [2, 19, 12006473891] (by simp [p0,p45,p162])
private theorem p164 : Nat.Prime 10000000000253563 :=
  compact_node 2 [2, 3, 13, 281, 456246007859] (by simp [p0,p1,p38,p157,p163])
private theorem p165 : Nat.Prime 1117 := by norm_num
private theorem p166 : Nat.Prime 167 := by norm_num
private theorem p167 : Nat.Prime 6163 := by norm_num
private theorem p168 : Nat.Prime 2058443 :=
  compact_node 2 [2, 167, 6163] (by simp [p0,p166,p167])
private theorem p169 : Nat.Prime 809 := by norm_num
private theorem p170 : Nat.Prime 2174593 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 7, 809] (by simp [p0,p1,p3,p169])
private theorem p171 : Nat.Prime 10000000000253567 :=
  compact_node 5 [2, 1117, 2058443, 2174593] (by simp [p0,p165,p168,p170])
private theorem p172 : Nat.Prime 137 := by norm_num
private theorem p173 : Nat.Prime 257 := by norm_num
private theorem p174 : Nat.Prime 16673 := by norm_num
private theorem p175 : Nat.Prime 68559377 :=
  compact_node 3 [2, 2, 2, 2, 257, 16673] (by simp [p0,p173,p174])
private theorem p176 : Nat.Prime 411356263 :=
  compact_node 3 [2, 3, 68559377] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 12165450121963 :=
  compact_node 2 [2, 3, 3, 31, 53, 411356263] (by simp [p0,p1,p117,p10,p176])
private theorem p178 : Nat.Prime 10000000000253587 :=
  compact_node 2 [2, 3, 137, 12165450121963] (by simp [p0,p1,p172,p177])
private theorem p179 : Nat.Prime 449 := by norm_num
private theorem p180 : Nat.Prime 3297457 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 17, 449] (by simp [p0,p1,p4,p179])
private theorem p181 : Nat.Prime 2670940171 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 3297457] (by simp [p0,p1,p2,p180])
private theorem p182 : Nat.Prime 347222222231 :=
  compact_node 11 [2, 5, 13, 2670940171] (by simp [p0,p2,p38,p181])
private theorem p183 : Nat.Prime 12500000000317 :=
  compact_node 2 [2, 2, 3, 3, 347222222231] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 5000000000126801 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 12500000000317] (by simp [p0,p2,p183])
private theorem p185 : Nat.Prime 10000000000253603 :=
  compact_node 2 [2, 5000000000126801] (by simp [p0,p184])
private theorem p186 : Nat.Prime 59 := by norm_num
private theorem p187 : Nat.Prime 6389 := by norm_num
private theorem p188 : Nat.Prime 1913 := by norm_num
private theorem p189 : Nat.Prime 38261 :=
  compact_node 2 [2, 2, 5, 1913] (by simp [p0,p2,p188])
private theorem p190 : Nat.Prime 288450444221 :=
  compact_node 2 [2, 2, 5, 59, 6389, 38261] (by simp [p0,p2,p186,p187,p189])
private theorem p191 : Nat.Prime 10000000000253629 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 107, 288450444221] (by simp [p0,p1,p85,p190])
private theorem p192 : Nat.Prime 3517 := by norm_num
private theorem p193 : Nat.Prime 11579 := by norm_num
private theorem p194 : Nat.Prime 23159 :=
  compact_node 11 [2, 11579] (by simp [p0,p193])
private theorem p195 : Nat.Prime 58360681 :=
  compact_node 26 [2, 2, 2, 3, 3, 5, 7, 23159] (by simp [p0,p1,p2,p3,p194])
private theorem p196 : Nat.Prime 583606811 :=
  compact_node 2 [2, 5, 58360681] (by simp [p0,p2,p195])
private theorem p197 : Nat.Prime 1167213623 :=
  compact_node 5 [2, 583606811] (by simp [p0,p196])
private theorem p198 : Nat.Prime 10000000000253677 :=
  compact_node 2 [2, 2, 3, 7, 29, 3517, 1167213623] (by simp [p0,p1,p3,p26,p192,p197])
private theorem p199 : Nat.Prime 6133 := by norm_num
private theorem p200 : Nat.Prime 24533 :=
  compact_node 2 [2, 2, 6133] (by simp [p0,p199])
private theorem p201 : Nat.Prime 2355169 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 24533] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 23551691 :=
  compact_node 2 [2, 5, 2355169] (by simp [p0,p2,p201])
private theorem p203 : Nat.Prime 271 := by norm_num
private theorem p204 : Nat.Prime 26017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 271] (by simp [p0,p1,p203])
private theorem p205 : Nat.Prime 884579 :=
  compact_node 2 [2, 17, 26017] (by simp [p0,p4,p204])
private theorem p206 : Nat.Prime 17691581 :=
  compact_node 3 [2, 2, 5, 884579] (by simp [p0,p2,p205])
private theorem p207 : Nat.Prime 35383163 :=
  compact_node 2 [2, 17691581] (by simp [p0,p206])
private theorem p208 : Nat.Prime 70766327 :=
  compact_node 5 [2, 35383163] (by simp [p0,p207])
private theorem p209 : Nat.Prime 10000000000253743 :=
  compact_node 6 [2, 3, 23551691, 70766327] (by simp [p0,p1,p202,p208])
private theorem p210 : Nat.Prime 2683 := by norm_num
private theorem p211 : Nat.Prime 251 := by norm_num
private theorem p212 : Nat.Prime 218371 :=
  compact_node 2 [2, 3, 5, 29, 251] (by simp [p0,p1,p2,p26,p211])
private theorem p213 : Nat.Prime 195687057263 :=
  compact_node 5 [2, 167, 2683, 218371] (by simp [p0,p166,p210,p212])
private theorem p214 : Nat.Prime 10000000000253827 :=
  compact_node 2 [2, 3, 3, 17, 167, 195687057263] (by simp [p0,p1,p4,p166,p213])
private theorem p215 : Nat.Prime 829 := by norm_num
private theorem p216 : Nat.Prime 101501 :=
  compact_node 2 [2, 2, 5, 5, 5, 7, 29] (by simp [p0,p2,p3,p26])
private theorem p217 : Nat.Prime 73 := by norm_num
private theorem p218 : Nat.Prime 7537 := by norm_num
private theorem p219 : Nat.Prime 19807237 :=
  compact_node 2 [2, 2, 3, 3, 73, 7537] (by simp [p0,p1,p217,p218])
private theorem p220 : Nat.Prime 10000000000253839 :=
  compact_node 3 [2, 3, 829, 101501, 19807237] (by simp [p0,p1,p215,p216,p219])
private theorem p221 : Nat.Prime 7177 := by norm_num
private theorem p222 : Nat.Prime 129187 :=
  compact_node 2 [2, 3, 3, 7177] (by simp [p0,p1,p221])
private theorem p223 : Nat.Prime 67 := by norm_num
private theorem p224 : Nat.Prime 389 := by norm_num
private theorem p225 : Nat.Prime 1303151 :=
  compact_node 11 [2, 5, 5, 67, 389] (by simp [p0,p2,p223,p224])
private theorem p226 : Nat.Prime 1433466101 :=
  compact_node 2 [2, 2, 5, 5, 11, 1303151] (by simp [p0,p2,p52,p225])
private theorem p227 : Nat.Prime 10000000000253899 :=
  compact_node 2 [2, 3, 3, 3, 129187, 1433466101] (by simp [p0,p1,p222,p226])

def offsets : List ℕ := [12, 64, 274, 292, 318, 352, 364, 370, 388, 408, 448, 498, 612, 624, 724, 768, 772, 850, 874, 924, 978, 1002, 1074, 1078, 1098, 1114, 1140, 1188, 1254, 1338, 1350, 1410]
private def extra : List ℕ := []
private def test := compactGap 10000000000252489 offsets extra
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
private theorem s1409 : Span test 1409 1411 := checkedSpan test 1409 2
private theorem checked : Span test 1 1411 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000252489+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p23,p29,p35,p42,p50,p61,p69,p78,p84,p92,p97,p103,p110,p116,p124,p131,p137,p144,p151,p156,p164,p171,p178,p185,p191,p198,p209,p214,p220,p227, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1410) :
    Nat.Prime (10000000000252489+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000252489 + (j:ℕ)) = 10000000000252489 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1410 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000252489 10000000000253899 6848 32 := by
  have h := count_before_offset (b := 10000000000252489) (u := 1410) (o := 1411)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1411)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0206
