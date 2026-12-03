import Runs

namespace A083677Sieve.PrimeChunk0109

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 43 := by norm_num
private theorem p5 : Nat.Prime 139 := by norm_num
private theorem p6 : Nat.Prime 23909 :=
  compact_node 2 [2, 2, 43, 139] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 7 := by norm_num
private theorem p8 : Nat.Prime 19 := by norm_num
private theorem p9 : Nat.Prime 31 := by norm_num
private theorem p10 : Nat.Prime 173 := by norm_num
private theorem p11 : Nat.Prime 337 := by norm_num
private theorem p12 : Nat.Prime 480750047 :=
  compact_node 7 [2, 7, 19, 31, 173, 337] (by simp [p0,p7,p8,p9,p10,p11])
private theorem p13 : Nat.Prime 10000000000139011 :=
  compact_node 3 [2, 3, 5, 29, 23909, 480750047] (by simp [p0,p1,p2,p3,p6,p12])
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 9141661 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 3, 3, 5, 11, 19] (by simp [p0,p1,p2,p15,p8])
private theorem p17 : Nat.Prime 491 := by norm_num
private theorem p18 : Nat.Prime 10711 := by norm_num
private theorem p19 : Nat.Prime 10518203 :=
  compact_node 2 [2, 491, 10711] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 10000000000139033 :=
  compact_node 3 [2, 2, 2, 13, 9141661, 10518203] (by simp [p0,p14,p16,p19])
private theorem p21 : Nat.Prime 41 := by norm_num
private theorem p22 : Nat.Prime 10733 := by norm_num
private theorem p23 : Nat.Prime 107 := by norm_num
private theorem p24 : Nat.Prime 163 := by norm_num
private theorem p25 : Nat.Prime 50857 :=
  compact_node 19 [2, 2, 2, 3, 13, 163] (by simp [p0,p1,p14,p24])
private theorem p26 : Nat.Prime 53094709 :=
  compact_node 2 [2, 2, 3, 3, 29, 50857] (by simp [p0,p1,p3,p25])
private theorem p27 : Nat.Prime 11362267727 :=
  compact_node 5 [2, 107, 53094709] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 10000000000139063 :=
  compact_node 5 [2, 41, 10733, 11362267727] (by simp [p0,p21,p22,p27])
private theorem p29 : Nat.Prime 79 := by norm_num
private theorem p30 : Nat.Prime 911 := by norm_num
private theorem p31 : Nat.Prime 7916591 :=
  compact_node 7 [2, 5, 11, 79, 911] (by simp [p0,p2,p15,p29,p30])
private theorem p32 : Nat.Prime 307 := by norm_num
private theorem p33 : Nat.Prime 2143 := by norm_num
private theorem p34 : Nat.Prime 26316041 :=
  compact_node 3 [2, 2, 2, 5, 307, 2143] (by simp [p0,p2,p32,p33])
private theorem p35 : Nat.Prime 10000000000139089 :=
  compact_node 7 [2, 2, 2, 2, 3, 7916591, 26316041] (by simp [p0,p1,p31,p34])
private theorem p36 : Nat.Prime 331 := by norm_num
private theorem p37 : Nat.Prime 641 := by norm_num
private theorem p38 : Nat.Prime 4139 := by norm_num
private theorem p39 : Nat.Prime 647 := by norm_num
private theorem p40 : Nat.Prime 284681 :=
  compact_node 15 [2, 2, 2, 5, 11, 647] (by simp [p0,p2,p15,p39])
private theorem p41 : Nat.Prime 5693621 :=
  compact_node 2 [2, 2, 5, 284681] (by simp [p0,p2,p40])
private theorem p42 : Nat.Prime 10000000000139099 :=
  compact_node 2 [2, 331, 641, 4139, 5693621] (by simp [p0,p36,p37,p38,p41])
private theorem p43 : Nat.Prime 23 := by norm_num
private theorem p44 : Nat.Prime 2753 := by norm_num
private theorem p45 : Nat.Prime 39791 :=
  compact_node 11 [2, 5, 23, 173] (by simp [p0,p2,p43,p10])
private theorem p46 : Nat.Prime 29577048211 :=
  compact_node 17 [2, 3, 3, 3, 5, 2753, 39791] (by simp [p0,p1,p2,p44,p45])
private theorem p47 : Nat.Prime 10000000000139101 :=
  compact_node 6 [2, 2, 3, 5, 5, 7, 7, 23, 29577048211] (by simp [p0,p1,p2,p7,p43,p46])
private theorem p48 : Nat.Prime 5857 := by norm_num
private theorem p49 : Nat.Prime 241 := by norm_num
private theorem p50 : Nat.Prime 9371 := by norm_num
private theorem p51 : Nat.Prime 18970652401 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 5, 7, 241, 9371] (by simp [p0,p1,p2,p7,p49,p50])
private theorem p52 : Nat.Prime 10000000000139131 :=
  compact_node 2 [2, 3, 3, 5, 5857, 18970652401] (by simp [p0,p1,p2,p48,p51])
private theorem p53 : Nat.Prime 17 := by norm_num
private theorem p54 : Nat.Prime 26993 :=
  compact_node 3 [2, 2, 2, 2, 7, 241] (by simp [p0,p7,p49])
private theorem p55 : Nat.Prime 53987 :=
  compact_node 2 [2, 26993] (by simp [p0,p54])
private theorem p56 : Nat.Prime 2051507 :=
  compact_node 2 [2, 19, 53987] (by simp [p0,p8,p55])
private theorem p57 : Nat.Prime 131 := by norm_num
private theorem p58 : Nat.Prime 628801 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 5, 131] (by simp [p0,p1,p2,p57])
private theorem p59 : Nat.Prime 47788877 :=
  compact_node 2 [2, 2, 19, 628801] (by simp [p0,p8,p58])
private theorem p60 : Nat.Prime 10000000000139179 :=
  compact_node 2 [2, 3, 17, 2051507, 47788877] (by simp [p0,p1,p53,p56,p59])
private theorem p61 : Nat.Prime 53 := by norm_num
private theorem p62 : Nat.Prime 683 := by norm_num
private theorem p63 : Nat.Prime 5309 := by norm_num
private theorem p64 : Nat.Prime 197 := by norm_num
private theorem p65 : Nat.Prime 125687 :=
  compact_node 5 [2, 11, 29, 197] (by simp [p0,p15,p3,p64])
private theorem p66 : Nat.Prime 10000000000139239 :=
  compact_node 3 [2, 3, 3, 23, 53, 683, 5309, 125687] (by simp [p0,p1,p43,p61,p62,p63,p65])
private theorem p67 : Nat.Prime 1483 := by norm_num
private theorem p68 : Nat.Prime 3559201 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 5, 5, 1483] (by simp [p0,p1,p2,p67])
private theorem p69 : Nat.Prime 6011 := by norm_num
private theorem p70 : Nat.Prime 36067 :=
  compact_node 5 [2, 3, 6011] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 56192387 :=
  compact_node 2 [2, 19, 41, 36067] (by simp [p0,p8,p21,p70])
private theorem p72 : Nat.Prime 10000000000139351 :=
  compact_node 11 [2, 5, 5, 3559201, 56192387] (by simp [p0,p2,p68,p71])
private theorem p73 : Nat.Prime 2539 := by norm_num
private theorem p74 : Nat.Prime 1361 := by norm_num
private theorem p75 : Nat.Prime 3449 := by norm_num
private theorem p76 : Nat.Prime 131063 :=
  compact_node 5 [2, 19, 3449] (by simp [p0,p8,p75])
private theorem p77 : Nat.Prime 1783767431 :=
  compact_node 19 [2, 5, 1361, 131063] (by simp [p0,p2,p74,p76])
private theorem p78 : Nat.Prime 9057971014619 :=
  compact_node 2 [2, 2539, 1783767431] (by simp [p0,p73,p77])
private theorem p79 : Nat.Prime 10000000000139377 :=
  compact_node 5 [2, 2, 2, 2, 3, 23, 9057971014619] (by simp [p0,p1,p43,p78])
private theorem p80 : Nat.Prime 419 := by norm_num
private theorem p81 : Nat.Prime 311 := by norm_num
private theorem p82 : Nat.Prime 587 := by norm_num
private theorem p83 : Nat.Prime 1117 := by norm_num
private theorem p84 : Nat.Prime 815664677 :=
  compact_node 2 [2, 2, 311, 587, 1117] (by simp [p0,p81,p82,p83])
private theorem p85 : Nat.Prime 10000000000139381 :=
  compact_node 21 [2, 2, 5, 7, 11, 19, 419, 815664677] (by simp [p0,p2,p7,p15,p8,p80,p84])
private theorem p86 : Nat.Prime 211 := by norm_num
private theorem p87 : Nat.Prime 349 := by norm_num
private theorem p88 : Nat.Prime 227 := by norm_num
private theorem p89 : Nat.Prime 430393 :=
  compact_node 5 [2, 2, 2, 3, 79, 227] (by simp [p0,p1,p29,p88])
private theorem p90 : Nat.Prime 17215721 :=
  compact_node 3 [2, 2, 2, 5, 430393] (by simp [p0,p2,p89])
private theorem p91 : Nat.Prime 2535496957439 :=
  compact_node 17 [2, 211, 349, 17215721] (by simp [p0,p86,p87,p90])
private theorem p92 : Nat.Prime 10000000000139417 :=
  compact_node 3 [2, 2, 2, 17, 29, 2535496957439] (by simp [p0,p53,p3,p91])
private theorem p93 : Nat.Prime 61 := by norm_num
private theorem p94 : Nat.Prime 643 := by norm_num
private theorem p95 : Nat.Prime 1429 := by norm_num
private theorem p96 : Nat.Prime 75554951117 :=
  compact_node 2 [2, 2, 61, 337, 643, 1429] (by simp [p0,p93,p11,p94,p95])
private theorem p97 : Nat.Prime 10000000000139419 :=
  compact_node 2 [2, 3, 3, 3, 3, 19, 43, 75554951117] (by simp [p0,p1,p8,p4,p96])
private theorem p98 : Nat.Prime 2803 := by norm_num
private theorem p99 : Nat.Prime 229847 :=
  compact_node 5 [2, 41, 2803] (by simp [p0,p21,p98])
private theorem p100 : Nat.Prime 859 := by norm_num
private theorem p101 : Nat.Prime 179781829 :=
  compact_node 6 [2, 2, 3, 107, 163, 859] (by simp [p0,p1,p23,p24,p100])
private theorem p102 : Nat.Prime 10000000000139447 :=
  compact_node 5 [2, 11, 11, 229847, 179781829] (by simp [p0,p15,p99,p101])
private theorem p103 : Nat.Prime 157 := by norm_num
private theorem p104 : Nat.Prime 3407 := by norm_num
private theorem p105 : Nat.Prime 1049 := by norm_num
private theorem p106 : Nat.Prime 44059 :=
  compact_node 2 [2, 3, 7, 1049] (by simp [p0,p1,p7,p105])
private theorem p107 : Nat.Prime 5727671 :=
  compact_node 17 [2, 5, 13, 44059] (by simp [p0,p2,p14,p106])
private theorem p108 : Nat.Prime 312226801553 :=
  compact_node 3 [2, 2, 2, 2, 3407, 5727671] (by simp [p0,p104,p107])
private theorem p109 : Nat.Prime 98039215687643 :=
  compact_node 2 [2, 157, 312226801553] (by simp [p0,p103,p108])
private theorem p110 : Nat.Prime 10000000000139587 :=
  compact_node 2 [2, 3, 17, 98039215687643] (by simp [p0,p1,p53,p109])
private theorem p111 : Nat.Prime 83 := by norm_num
private theorem p112 : Nat.Prime 719 := by norm_num
private theorem p113 : Nat.Prime 853 := by norm_num
private theorem p114 : Nat.Prime 3461 := by norm_num
private theorem p115 : Nat.Prime 20080321285421 :=
  compact_node 2 [2, 2, 5, 11, 43, 719, 853, 3461] (by simp [p0,p2,p15,p4,p112,p113,p114])
private theorem p116 : Nat.Prime 10000000000139659 :=
  compact_node 11 [2, 3, 83, 20080321285421] (by simp [p0,p1,p111,p115])
private theorem p117 : Nat.Prime 179 := by norm_num
private theorem p118 : Nat.Prime 109 := by norm_num
private theorem p119 : Nat.Prime 2707 := by norm_num
private theorem p120 : Nat.Prime 43313 :=
  compact_node 3 [2, 2, 2, 2, 2707] (by simp [p0,p119])
private theorem p121 : Nat.Prime 538207339 :=
  compact_node 2 [2, 3, 19, 109, 43313] (by simp [p0,p1,p8,p118,p120])
private theorem p122 : Nat.Prime 192678227363 :=
  compact_node 2 [2, 179, 538207339] (by simp [p0,p117,p121])
private theorem p123 : Nat.Prime 10000000000139701 :=
  compact_node 7 [2, 2, 3, 5, 5, 173, 192678227363] (by simp [p0,p1,p2,p10,p122])
private theorem p124 : Nat.Prime 4643 := by norm_num
private theorem p125 : Nat.Prime 103 := by norm_num
private theorem p126 : Nat.Prime 599 := by norm_num
private theorem p127 : Nat.Prime 346223 :=
  compact_node 5 [2, 17, 17, 599] (by simp [p0,p53,p126])
private theorem p128 : Nat.Prime 1076889941863 :=
  compact_node 5 [2, 3, 7, 103, 719, 346223] (by simp [p0,p1,p7,p125,p112,p127])
private theorem p129 : Nat.Prime 10000000000139819 :=
  compact_node 2 [2, 4643, 1076889941863] (by simp [p0,p124,p128])
private theorem p130 : Nat.Prime 127 := by norm_num
private theorem p131 : Nat.Prime 569 := by norm_num
private theorem p132 : Nat.Prime 3023 := by norm_num
private theorem p133 : Nat.Prime 36277 :=
  compact_node 2 [2, 2, 3, 3023] (by simp [p0,p1,p132])
private theorem p134 : Nat.Prime 883 := by norm_num
private theorem p135 : Nat.Prime 52981 :=
  compact_node 2 [2, 2, 3, 5, 883] (by simp [p0,p1,p2,p134])
private theorem p136 : Nat.Prime 10000000000139833 :=
  compact_node 5 [2, 2, 2, 3, 3, 127, 569, 36277, 52981] (by simp [p0,p1,p130,p131,p133,p135])
private theorem p137 : Nat.Prime 4159 := by norm_num
private theorem p138 : Nat.Prime 73 := by norm_num
private theorem p139 : Nat.Prime 58231 :=
  compact_node 6 [2, 3, 3, 5, 647] (by simp [p0,p1,p2,p39])
private theorem p140 : Nat.Prime 66789559457 :=
  compact_node 3 [2, 2, 2, 2, 2, 73, 491, 58231] (by simp [p0,p138,p17,p139])
private theorem p141 : Nat.Prime 10000000000139869 :=
  compact_node 6 [2, 2, 3, 3, 4159, 66789559457] (by simp [p0,p1,p137,p140])
private theorem p142 : Nat.Prime 37 := by norm_num
private theorem p143 : Nat.Prime 383 := by norm_num
private theorem p144 : Nat.Prime 963629 :=
  compact_node 2 [2, 2, 17, 37, 383] (by simp [p0,p53,p142,p143])
private theorem p145 : Nat.Prime 101 := by norm_num
private theorem p146 : Nat.Prime 991 := by norm_num
private theorem p147 : Nat.Prime 3603277 :=
  compact_node 2 [2, 2, 3, 3, 101, 991] (by simp [p0,p1,p145,p146])
private theorem p148 : Nat.Prime 345914593 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3603277] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 10000000000139911 :=
  compact_node 3 [2, 3, 5, 963629, 345914593] (by simp [p0,p1,p2,p144,p148])
private theorem p150 : Nat.Prime 357421 :=
  compact_node 10 [2, 2, 3, 5, 7, 23, 37] (by simp [p0,p1,p2,p7,p43,p142])
private theorem p151 : Nat.Prime 1733 := by norm_num
private theorem p152 : Nat.Prime 4271 := by norm_num
private theorem p153 : Nat.Prime 932607019 :=
  compact_node 10 [2, 3, 3, 7, 1733, 4271] (by simp [p0,p1,p7,p151,p152])
private theorem p154 : Nat.Prime 10000000000139971 :=
  compact_node 10 [2, 3, 5, 357421, 932607019] (by simp [p0,p1,p2,p150,p153])
private theorem p155 : Nat.Prime 223 := by norm_num
private theorem p156 : Nat.Prime 347 := by norm_num
private theorem p157 : Nat.Prime 601 := by norm_num
private theorem p158 : Nat.Prime 5303 := by norm_num
private theorem p159 : Nat.Prime 3468163 :=
  compact_node 2 [2, 3, 109, 5303] (by simp [p0,p1,p118,p158])
private theorem p160 : Nat.Prime 10000000000139987 :=
  compact_node 2 [2, 31, 223, 347, 601, 3468163] (by simp [p0,p9,p155,p156,p157,p159])
private theorem p161 : Nat.Prime 1667 := by norm_num
private theorem p162 : Nat.Prime 8331667 :=
  compact_node 2 [2, 3, 7, 7, 17, 1667] (by simp [p0,p1,p7,p53,p161])
private theorem p163 : Nat.Prime 166666666669 :=
  compact_node 6 [2, 2, 3, 1667, 8331667] (by simp [p0,p1,p161,p162])
private theorem p164 : Nat.Prime 10000000000140001 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 5, 5, 5, 5, 166666666669] (by simp [p0,p1,p2,p163])
private theorem p165 : Nat.Prime 2273 := by norm_num
private theorem p166 : Nat.Prime 727 := by norm_num
private theorem p167 : Nat.Prime 72701 :=
  compact_node 2 [2, 2, 5, 5, 727] (by simp [p0,p2,p166])
private theorem p168 : Nat.Prime 1454021 :=
  compact_node 3 [2, 2, 5, 72701] (by simp [p0,p2,p167])
private theorem p169 : Nat.Prime 395493713 :=
  compact_node 3 [2, 2, 2, 2, 17, 1454021] (by simp [p0,p53,p168])
private theorem p170 : Nat.Prime 2199736031707 :=
  compact_node 3 [2, 3, 3, 3, 103, 395493713] (by simp [p0,p1,p125,p169])
private theorem p171 : Nat.Prime 10000000000140023 :=
  compact_node 5 [2, 2273, 2199736031707] (by simp [p0,p165,p170])
private theorem p172 : Nat.Prime 47 := by norm_num
private theorem p173 : Nat.Prime 8161 := by norm_num
private theorem p174 : Nat.Prime 15227 := by norm_num
private theorem p175 : Nat.Prime 6243071 :=
  compact_node 7 [2, 5, 41, 15227] (by simp [p0,p2,p21,p174])
private theorem p176 : Nat.Prime 2172588709 :=
  compact_node 2 [2, 2, 3, 29, 6243071] (by simp [p0,p1,p3,p175])
private theorem p177 : Nat.Prime 10000000000140037 :=
  compact_node 2 [2, 2, 3, 47, 8161, 2172588709] (by simp [p0,p1,p172,p173,p176])
private theorem p178 : Nat.Prime 9049 := by norm_num
private theorem p179 : Nat.Prime 125287 :=
  compact_node 3 [2, 3, 7, 19, 157] (by simp [p0,p1,p7,p8,p103])
private theorem p180 : Nat.Prime 1168175989 :=
  compact_node 11 [2, 2, 3, 3, 7, 37, 125287] (by simp [p0,p1,p7,p142,p179])
private theorem p181 : Nat.Prime 10000000000140107 :=
  compact_node 2 [2, 11, 43, 9049, 1168175989] (by simp [p0,p15,p4,p178,p180])
private theorem p182 : Nat.Prime 809 := by norm_num
private theorem p183 : Nat.Prime 60103 :=
  compact_node 5 [2, 3, 3, 3, 3, 7, 53] (by simp [p0,p1,p7,p61])
private theorem p184 : Nat.Prime 70320511 :=
  compact_node 3 [2, 3, 3, 5, 13, 60103] (by simp [p0,p1,p2,p14,p183])
private theorem p185 : Nat.Prime 1547051243 :=
  compact_node 2 [2, 11, 70320511] (by simp [p0,p15,p184])
private theorem p186 : Nat.Prime 10000000000140131 :=
  compact_node 2 [2, 5, 17, 47, 809, 1547051243] (by simp [p0,p2,p53,p172,p182,p185])
private theorem p187 : Nat.Prime 71 := by norm_num
private theorem p188 : Nat.Prime 56197 :=
  compact_node 13 [2, 2, 3, 3, 7, 223] (by simp [p0,p1,p7,p155])
private theorem p189 : Nat.Prime 251 := by norm_num
private theorem p190 : Nat.Prime 679207 :=
  compact_node 3 [2, 3, 11, 41, 251] (by simp [p0,p1,p15,p21,p189])
private theorem p191 : Nat.Prime 10000000000140211 :=
  compact_node 3 [2, 3, 3, 5, 41, 71, 56197, 679207] (by simp [p0,p1,p2,p21,p187,p188,p190])
private theorem p192 : Nat.Prime 67 := by norm_num
private theorem p193 : Nat.Prime 32831 :=
  compact_node 13 [2, 5, 7, 7, 67] (by simp [p0,p2,p7,p192])
private theorem p194 : Nat.Prime 262649 :=
  compact_node 3 [2, 2, 2, 32831] (by simp [p0,p193])
private theorem p195 : Nat.Prime 1201 := by norm_num
private theorem p196 : Nat.Prime 7350121 :=
  compact_node 23 [2, 2, 2, 3, 3, 5, 17, 1201] (by simp [p0,p1,p2,p53,p195])
private theorem p197 : Nat.Prime 10000000000140221 :=
  compact_node 2 [2, 2, 5, 7, 37, 262649, 7350121] (by simp [p0,p2,p7,p142,p194,p196])
private theorem p198 : Nat.Prime 25339 :=
  compact_node 3 [2, 3, 41, 103] (by simp [p0,p1,p21,p125])
private theorem p199 : Nat.Prime 12391 := by norm_num
private theorem p200 : Nat.Prime 5427259 :=
  compact_node 2 [2, 3, 73, 12391] (by simp [p0,p1,p138,p199])
private theorem p201 : Nat.Prime 28189183247 :=
  compact_node 5 [2, 7, 7, 53, 5427259] (by simp [p0,p7,p61,p200])
private theorem p202 : Nat.Prime 10000000000140263 :=
  compact_node 5 [2, 7, 25339, 28189183247] (by simp [p0,p7,p198,p201])

def offsets : List ℕ := [78, 100, 130, 156, 166, 168, 198, 246, 306, 418, 444, 448, 484, 486, 514, 654, 726, 768, 886, 900, 936, 978, 1038, 1054, 1068, 1090, 1104, 1174, 1198, 1278, 1288, 1330]
private def extra : List ℕ := []
private def test := compactGap 10000000000138933 offsets extra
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
private theorem s1281 : Span test 1281 1331 := checkedSpan test 1281 50
private theorem checked : Span test 1 1331 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000138933+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p20,p28,p35,p42,p47,p52,p60,p66,p72,p79,p85,p92,p97,p102,p110,p116,p123,p129,p136,p141,p149,p154,p160,p164,p171,p177,p181,p186,p191,p197,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1330) :
    Nat.Prime (10000000000138933+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000138933 + (j:ℕ)) = 10000000000138933 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1330 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000138933 10000000000140263 3744 32 := by
  have h := count_before_offset (b := 10000000000138933) (u := 1330) (o := 1331)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1331)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0109
