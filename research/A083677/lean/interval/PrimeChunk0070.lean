import Runs

namespace A083677Sieve.PrimeChunk0070

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 127 := by norm_num
private theorem p3 : Nat.Prime 1109 := by norm_num
private theorem p4 : Nat.Prime 89 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 47 := by norm_num
private theorem p7 : Nat.Prime 1871 := by norm_num
private theorem p8 : Nat.Prime 11080063 :=
  compact_node 6 [2, 3, 3, 7, 47, 1871] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 5916753643 :=
  compact_node 5 [2, 3, 89, 11080063] (by simp [p0,p1,p4,p8])
private theorem p10 : Nat.Prime 10000000000092589 :=
  compact_node 6 [2, 2, 3, 127, 1109, 5916753643] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 727 := by norm_num
private theorem p12 : Nat.Prime 2341 := by norm_num
private theorem p13 : Nat.Prime 6807629 :=
  compact_node 2 [2, 2, 727, 2341] (by simp [p0,p11,p12])
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 5 := by norm_num
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 760321 :=
  compact_node 73 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 5, 11] (by simp [p0,p1,p15,p16])
private theorem p18 : Nat.Prime 34974767 :=
  compact_node 5 [2, 23, 760321] (by simp [p0,p14,p17])
private theorem p19 : Nat.Prime 10000000000092607 :=
  compact_node 5 [2, 3, 7, 6807629, 34974767] (by simp [p0,p1,p5,p13,p18])
private theorem p20 : Nat.Prime 103 := by norm_num
private theorem p21 : Nat.Prime 313 := by norm_num
private theorem p22 : Nat.Prime 599 := by norm_num
private theorem p23 : Nat.Prime 17 := by norm_num
private theorem p24 : Nat.Prime 137 := by norm_num
private theorem p25 : Nat.Prime 193 := by norm_num
private theorem p26 : Nat.Prime 52883 :=
  compact_node 2 [2, 137, 193] (by simp [p0,p24,p25])
private theorem p27 : Nat.Prime 105767 :=
  compact_node 5 [2, 52883] (by simp [p0,p26])
private theorem p28 : Nat.Prime 21576469 :=
  compact_node 7 [2, 2, 3, 17, 105767] (by simp [p0,p1,p23,p27])
private theorem p29 : Nat.Prime 24271844660419 :=
  compact_node 2 [2, 3, 313, 599, 21576469] (by simp [p0,p1,p21,p22,p28])
private theorem p30 : Nat.Prime 10000000000092629 :=
  compact_node 2 [2, 2, 103, 24271844660419] (by simp [p0,p20,p29])
private theorem p31 : Nat.Prime 157 := by norm_num
private theorem p32 : Nat.Prime 60289 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 157] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 19 := by norm_num
private theorem p34 : Nat.Prime 13 := by norm_num
private theorem p35 : Nat.Prime 163 := by norm_num
private theorem p36 : Nat.Prime 1127309 :=
  compact_node 2 [2, 2, 7, 13, 19, 163] (by simp [p0,p5,p34,p33,p35])
private theorem p37 : Nat.Prime 3769721297 :=
  compact_node 3 [2, 2, 2, 2, 11, 19, 1127309] (by simp [p0,p16,p33,p36])
private theorem p38 : Nat.Prime 10000000000092653 :=
  compact_node 2 [2, 2, 11, 60289, 3769721297] (by simp [p0,p16,p32,p37])
private theorem p39 : Nat.Prime 271 := by norm_num
private theorem p40 : Nat.Prime 113 := by norm_num
private theorem p41 : Nat.Prime 919 := by norm_num
private theorem p42 : Nat.Prime 187477 :=
  compact_node 5 [2, 2, 3, 17, 919] (by simp [p0,p1,p23,p41])
private theorem p43 : Nat.Prime 8007892579 :=
  compact_node 2 [2, 3, 3, 3, 7, 113, 187477] (by simp [p0,p1,p5,p40,p42])
private theorem p44 : Nat.Prime 156250000001449 :=
  compact_node 11 [2, 2, 2, 3, 3, 271, 8007892579] (by simp [p0,p1,p39,p43])
private theorem p45 : Nat.Prime 10000000000092737 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 156250000001449] (by simp [p0,p44])
private theorem p46 : Nat.Prime 607 := by norm_num
private theorem p47 : Nat.Prime 1367 := by norm_num
private theorem p48 : Nat.Prime 8747 := by norm_num
private theorem p49 : Nat.Prime 47828597 :=
  compact_node 2 [2, 2, 1367, 8747] (by simp [p0,p47,p48])
private theorem p50 : Nat.Prime 27549271873 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 47828597] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 10000000000092779 :=
  compact_node 2 [2, 13, 23, 607, 27549271873] (by simp [p0,p34,p14,p46,p50])
private theorem p52 : Nat.Prime 13523 := by norm_num
private theorem p53 : Nat.Prime 59 := by norm_num
private theorem p54 : Nat.Prime 31 := by norm_num
private theorem p55 : Nat.Prime 191 := by norm_num
private theorem p56 : Nat.Prime 8289401 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 31, 191] (by simp [p0,p15,p5,p54,p55])
private theorem p57 : Nat.Prime 41082271357 :=
  compact_node 2 [2, 2, 3, 7, 59, 8289401] (by simp [p0,p1,p5,p53,p56])
private theorem p58 : Nat.Prime 10000000000092799 :=
  compact_node 3 [2, 3, 3, 13523, 41082271357] (by simp [p0,p1,p52,p57])
private theorem p59 : Nat.Prime 37 := by norm_num
private theorem p60 : Nat.Prime 167 := by norm_num
private theorem p61 : Nat.Prime 49433 :=
  compact_node 3 [2, 2, 2, 37, 167] (by simp [p0,p59,p60])
private theorem p62 : Nat.Prime 3623 := by norm_num
private theorem p63 : Nat.Prime 1086901 :=
  compact_node 2 [2, 2, 3, 5, 5, 3623] (by simp [p0,p1,p15,p62])
private theorem p64 : Nat.Prime 101147007061 :=
  compact_node 6 [2, 2, 3, 3, 5, 11, 47, 1086901] (by simp [p0,p1,p15,p16,p6,p63])
private theorem p65 : Nat.Prime 10000000000092827 :=
  compact_node 2 [2, 49433, 101147007061] (by simp [p0,p61,p64])
private theorem p66 : Nat.Prime 353 := by norm_num
private theorem p67 : Nat.Prime 3433 := by norm_num
private theorem p68 : Nat.Prime 419 := by norm_num
private theorem p69 : Nat.Prime 1609 := by norm_num
private theorem p70 : Nat.Prime 68765443 :=
  compact_node 2 [2, 3, 17, 419, 1609] (by simp [p0,p1,p23,p68,p69])
private theorem p71 : Nat.Prime 10000000000092841 :=
  compact_node 22 [2, 2, 2, 3, 5, 353, 3433, 68765443] (by simp [p0,p1,p15,p66,p67,p70])
private theorem p72 : Nat.Prime 4649 := by norm_num
private theorem p73 : Nat.Prime 179 := by norm_num
private theorem p74 : Nat.Prime 52627 :=
  compact_node 3 [2, 3, 7, 7, 179] (by simp [p0,p1,p5,p73])
private theorem p75 : Nat.Prime 7741 := by norm_num
private theorem p76 : Nat.Prime 510907 :=
  compact_node 3 [2, 3, 11, 7741] (by simp [p0,p1,p16,p75])
private theorem p77 : Nat.Prime 10000000000092881 :=
  compact_node 15 [2, 2, 2, 2, 5, 4649, 52627, 510907] (by simp [p0,p15,p72,p74,p76])
private theorem p78 : Nat.Prime 16073 := by norm_num
private theorem p79 : Nat.Prime 17077 := by norm_num
private theorem p80 : Nat.Prime 29 := by norm_num
private theorem p81 : Nat.Prime 739 := by norm_num
private theorem p82 : Nat.Prime 3643271 :=
  compact_node 11 [2, 5, 17, 29, 739] (by simp [p0,p15,p23,p80,p81])
private theorem p83 : Nat.Prime 10000000000092911 :=
  compact_node 7 [2, 5, 16073, 17077, 3643271] (by simp [p0,p15,p78,p79,p82])
private theorem p84 : Nat.Prime 1511 := by norm_num
private theorem p85 : Nat.Prime 107 := by norm_num
private theorem p86 : Nat.Prime 1453 := by norm_num
private theorem p87 : Nat.Prime 1543 := by norm_num
private theorem p88 : Nat.Prime 1439350519 :=
  compact_node 3 [2, 3, 107, 1453, 1543] (by simp [p0,p1,p85,p86,p87])
private theorem p89 : Nat.Prime 10000000000092983 :=
  compact_node 5 [2, 11, 11, 19, 1511, 1439350519] (by simp [p0,p16,p33,p84,p88])
private theorem p90 : Nat.Prime 149 := by norm_num
private theorem p91 : Nat.Prime 2113 := by norm_num
private theorem p92 : Nat.Prime 4407719 :=
  compact_node 7 [2, 7, 149, 2113] (by simp [p0,p5,p90,p91])
private theorem p93 : Nat.Prime 35261753 :=
  compact_node 3 [2, 2, 2, 4407719] (by simp [p0,p92])
private theorem p94 : Nat.Prime 2602811035943 :=
  compact_node 5 [2, 13, 17, 167, 35261753] (by simp [p0,p34,p23,p60,p93])
private theorem p95 : Nat.Prime 10000000000093007 :=
  compact_node 5 [2, 17, 113, 2602811035943] (by simp [p0,p23,p40,p94])
private theorem p96 : Nat.Prime 3643 := by norm_num
private theorem p97 : Nat.Prime 43717 :=
  compact_node 5 [2, 2, 3, 3643] (by simp [p0,p1,p96])
private theorem p98 : Nat.Prime 331 := by norm_num
private theorem p99 : Nat.Prime 839 := by norm_num
private theorem p100 : Nat.Prime 555419 :=
  compact_node 2 [2, 331, 839] (by simp [p0,p98,p99])
private theorem p101 : Nat.Prime 1110839 :=
  compact_node 7 [2, 555419] (by simp [p0,p100])
private theorem p102 : Nat.Prime 113636363637421 :=
  compact_node 10 [2, 2, 3, 3, 5, 13, 43717, 1110839] (by simp [p0,p1,p15,p34,p97,p101])
private theorem p103 : Nat.Prime 10000000000093049 :=
  compact_node 3 [2, 2, 2, 11, 113636363637421] (by simp [p0,p16,p102])
private theorem p104 : Nat.Prime 71 := by norm_num
private theorem p105 : Nat.Prime 257 := by norm_num
private theorem p106 : Nat.Prime 9403 := by norm_num
private theorem p107 : Nat.Prime 967 := by norm_num
private theorem p108 : Nat.Prime 3767 := by norm_num
private theorem p109 : Nat.Prime 29141513 :=
  compact_node 3 [2, 2, 2, 967, 3767] (by simp [p0,p107,p108])
private theorem p110 : Nat.Prime 10000000000093067 :=
  compact_node 2 [2, 71, 257, 9403, 29141513] (by simp [p0,p104,p105,p106,p109])
private theorem p111 : Nat.Prime 661 := by norm_num
private theorem p112 : Nat.Prime 7027 := by norm_num
private theorem p113 : Nat.Prime 29059 :=
  compact_node 2 [2, 3, 29, 167] (by simp [p0,p1,p80,p60])
private theorem p114 : Nat.Prime 8543347 :=
  compact_node 2 [2, 3, 7, 7, 29059] (by simp [p0,p1,p5,p113])
private theorem p115 : Nat.Prime 10000000000093069 :=
  compact_node 2 [2, 2, 3, 3, 7, 661, 7027, 8543347] (by simp [p0,p1,p5,p111,p112,p114])
private theorem p116 : Nat.Prime 11173 := by norm_num
private theorem p117 : Nat.Prime 56131 :=
  compact_node 2 [2, 3, 5, 1871] (by simp [p0,p1,p15,p7])
private theorem p118 : Nat.Prime 6623459 :=
  compact_node 6 [2, 59, 56131] (by simp [p0,p53,p117])
private theorem p119 : Nat.Prime 10000000000093097 :=
  compact_node 6 [2, 2, 2, 7, 19, 127, 11173, 6623459] (by simp [p0,p5,p33,p2,p116,p118])
private theorem p120 : Nat.Prime 853 := by norm_num
private theorem p121 : Nat.Prime 953 := by norm_num
private theorem p122 : Nat.Prime 5077 := by norm_num
private theorem p123 : Nat.Prime 641 := by norm_num
private theorem p124 : Nat.Prime 403831 :=
  compact_node 3 [2, 3, 3, 5, 7, 641] (by simp [p0,p1,p15,p5,p123])
private theorem p125 : Nat.Prime 10000000000093099 :=
  compact_node 2 [2, 3, 853, 953, 5077, 403831] (by simp [p0,p1,p120,p121,p122,p124])
private theorem p126 : Nat.Prime 167077 :=
  compact_node 5 [2, 2, 3, 3, 3, 7, 13, 17] (by simp [p0,p1,p5,p34,p23])
private theorem p127 : Nat.Prime 45361 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 5, 7] (by simp [p0,p1,p15,p5])
private theorem p128 : Nat.Prime 816499 :=
  compact_node 2 [2, 3, 3, 45361] (by simp [p0,p1,p127])
private theorem p129 : Nat.Prime 610741253 :=
  compact_node 2 [2, 2, 11, 17, 816499] (by simp [p0,p16,p23,p128])
private theorem p130 : Nat.Prime 10000000000093139 :=
  compact_node 2 [2, 7, 7, 167077, 610741253] (by simp [p0,p5,p126,p129])
private theorem p131 : Nat.Prime 223 := by norm_num
private theorem p132 : Nat.Prime 53 := by norm_num
private theorem p133 : Nat.Prime 109 := by norm_num
private theorem p134 : Nat.Prime 186342913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 53, 109] (by simp [p0,p1,p5,p132,p133])
private theorem p135 : Nat.Prime 302993576539 :=
  compact_node 11 [2, 3, 271, 186342913] (by simp [p0,p1,p39,p134])
private theorem p136 : Nat.Prime 10000000000093157 :=
  compact_node 2 [2, 2, 37, 223, 302993576539] (by simp [p0,p59,p131,p135])
private theorem p137 : Nat.Prime 43 := by norm_num
private theorem p138 : Nat.Prime 563 := by norm_num
private theorem p139 : Nat.Prime 857 := by norm_num
private theorem p140 : Nat.Prime 61 := by norm_num
private theorem p141 : Nat.Prime 6719 := by norm_num
private theorem p142 : Nat.Prime 819719 :=
  compact_node 41 [2, 61, 6719] (by simp [p0,p140,p141])
private theorem p143 : Nat.Prime 10000000000093237 :=
  compact_node 6 [2, 2, 3, 7, 7, 43, 563, 857, 819719] (by simp [p0,p1,p5,p137,p138,p139,p142])
private theorem p144 : Nat.Prime 653 := by norm_num
private theorem p145 : Nat.Prime 3259 := by norm_num
private theorem p146 : Nat.Prime 1225801153 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 653, 3259] (by simp [p0,p1,p144,p145])
private theorem p147 : Nat.Prime 10000000000093291 :=
  compact_node 13 [2, 3, 5, 11, 59, 419, 1225801153] (by simp [p0,p1,p15,p16,p53,p68,p146])
private theorem p148 : Nat.Prime 3877 := by norm_num
private theorem p149 : Nat.Prime 277 := by norm_num
private theorem p150 : Nat.Prime 2521 := by norm_num
private theorem p151 : Nat.Prime 252101 :=
  compact_node 2 [2, 2, 5, 5, 2521] (by simp [p0,p15,p150])
private theorem p152 : Nat.Prime 47765072269 :=
  compact_node 2 [2, 2, 3, 3, 19, 277, 252101] (by simp [p0,p1,p33,p149,p151])
private theorem p153 : Nat.Prime 10000000000093303 :=
  compact_node 3 [2, 3, 3, 3, 3877, 47765072269] (by simp [p0,p1,p148,p152])
private theorem p154 : Nat.Prime 151 := by norm_num
private theorem p155 : Nat.Prime 64957201 :=
  compact_node 53 [2, 2, 2, 2, 3, 5, 5, 7, 11, 19, 37] (by simp [p0,p1,p15,p5,p16,p33,p59])
private theorem p156 : Nat.Prime 5518763796961 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 3, 5, 59, 64957201] (by simp [p0,p1,p15,p53,p155])
private theorem p157 : Nat.Prime 10000000000093333 :=
  compact_node 5 [2, 2, 3, 151, 5518763796961] (by simp [p0,p1,p154,p156])
private theorem p158 : Nat.Prime 229 := by norm_num
private theorem p159 : Nat.Prime 199 := by norm_num
private theorem p160 : Nat.Prime 2483521 :=
  compact_node 21 [2, 2, 2, 2, 2, 2, 3, 5, 13, 199] (by simp [p0,p1,p15,p34,p159])
private theorem p161 : Nat.Prime 10000000000093351 :=
  compact_node 3 [2, 3, 5, 5, 13, 71, 127, 229, 2483521] (by simp [p0,p1,p15,p34,p104,p2,p158,p160])
private theorem p162 : Nat.Prime 5233 := by norm_num
private theorem p163 : Nat.Prime 115127 :=
  compact_node 5 [2, 11, 5233] (by simp [p0,p16,p162])
private theorem p164 : Nat.Prime 263953 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 13, 47] (by simp [p0,p1,p34,p6])
private theorem p165 : Nat.Prime 10000000000093357 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 277, 115127, 263953] (by simp [p0,p1,p16,p149,p163,p164])
private theorem p166 : Nat.Prime 181 := by norm_num
private theorem p167 : Nat.Prime 22807 :=
  compact_node 3 [2, 3, 3, 7, 181] (by simp [p0,p1,p5,p166])
private theorem p168 : Nat.Prime 4129 := by norm_num
private theorem p169 : Nat.Prime 49549 :=
  compact_node 6 [2, 2, 3, 4129] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 10000000000093409 :=
  compact_node 3 [2, 2, 2, 2, 2, 43, 59, 109, 22807, 49549] (by simp [p0,p137,p53,p133,p167,p169])
private theorem p171 : Nat.Prime 97 := by norm_num
private theorem p172 : Nat.Prime 6661 := by norm_num
private theorem p173 : Nat.Prime 23893 :=
  compact_node 5 [2, 2, 3, 11, 181] (by simp [p0,p1,p16,p166])
private theorem p174 : Nat.Prime 10000000000093447 :=
  compact_node 5 [2, 3, 3, 7, 53, 97, 97, 6661, 23893] (by simp [p0,p1,p5,p132,p171,p172,p173])
private theorem p175 : Nat.Prime 41 := by norm_num
private theorem p176 : Nat.Prime 67 := by norm_num
private theorem p177 : Nat.Prime 2040151 :=
  compact_node 6 [2, 3, 5, 5, 7, 29, 67] (by simp [p0,p1,p15,p5,p80,p176])
private theorem p178 : Nat.Prime 1447 := by norm_num
private theorem p179 : Nat.Prime 3985039 :=
  compact_node 3 [2, 3, 3, 3, 3, 17, 1447] (by simp [p0,p1,p23,p178])
private theorem p180 : Nat.Prime 10000000000093471 :=
  compact_node 3 [2, 3, 5, 41, 2040151, 3985039] (by simp [p0,p1,p15,p175,p177,p179])
private theorem p181 : Nat.Prime 6269 := by norm_num
private theorem p182 : Nat.Prime 19237 := by norm_num
private theorem p183 : Nat.Prime 6809899 :=
  compact_node 2 [2, 3, 59, 19237] (by simp [p0,p1,p53,p182])
private theorem p184 : Nat.Prime 125000000001169 :=
  compact_node 11 [2, 2, 2, 2, 3, 61, 6269, 6809899] (by simp [p0,p1,p140,p181,p183])
private theorem p185 : Nat.Prime 500000000004677 :=
  compact_node 2 [2, 2, 125000000001169] (by simp [p0,p184])
private theorem p186 : Nat.Prime 10000000000093541 :=
  compact_node 2 [2, 2, 5, 500000000004677] (by simp [p0,p15,p185])
private theorem p187 : Nat.Prime 251 := by norm_num
private theorem p188 : Nat.Prime 101 := by norm_num
private theorem p189 : Nat.Prime 5779 := by norm_num
private theorem p190 : Nat.Prime 1167359 :=
  compact_node 7 [2, 101, 5779] (by simp [p0,p188,p189])
private theorem p191 : Nat.Prime 44359643 :=
  compact_node 2 [2, 19, 1167359] (by simp [p0,p33,p190])
private theorem p192 : Nat.Prime 17566418629 :=
  compact_node 2 [2, 2, 3, 3, 11, 44359643] (by simp [p0,p1,p16,p191])
private theorem p193 : Nat.Prime 10000000000093573 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 7, 251, 17566418629] (by simp [p0,p1,p5,p187,p192])
private theorem p194 : Nat.Prime 79 := by norm_num
private theorem p195 : Nat.Prime 1279 := by norm_num
private theorem p196 : Nat.Prime 1741 := by norm_num
private theorem p197 : Nat.Prime 1619 := by norm_num
private theorem p198 : Nat.Prime 369133 :=
  compact_node 2 [2, 2, 3, 19, 1619] (by simp [p0,p1,p33,p197])
private theorem p199 : Nat.Prime 10000000000093643 :=
  compact_node 2 [2, 7, 11, 79, 1279, 1741, 369133] (by simp [p0,p5,p16,p194,p195,p196,p198])

def offsets : List ℕ := [38, 56, 78, 102, 186, 228, 248, 276, 290, 330, 360, 432, 456, 498, 516, 518, 546, 548, 588, 606, 686, 740, 752, 782, 800, 806, 858, 896, 920, 990, 1022, 1092]
private def extra : List ℕ := []
private def test := compactGap 10000000000092551 offsets extra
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
private theorem s1089 : Span test 1089 1093 := checkedSpan test 1089 4
private theorem checked : Span test 1 1093 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000092551+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p30,p38,p45,p51,p58,p65,p71,p77,p83,p89,p95,p103,p110,p115,p119,p125,p130,p136,p143,p147,p153,p157,p161,p165,p170,p174,p180,p186,p193,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1092) :
    Nat.Prime (10000000000092551+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000092551 + (j:ℕ)) = 10000000000092551 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1092 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000092551 10000000000093643 2496 32 := by
  have h := count_before_offset (b := 10000000000092551) (u := 1092) (o := 1093)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1093)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0070
