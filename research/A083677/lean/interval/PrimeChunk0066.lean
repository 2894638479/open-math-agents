import Runs

namespace A083677Sieve.PrimeChunk0066

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 647 := by norm_num
private theorem p5 : Nat.Prime 93169 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 647] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 41 := by norm_num
private theorem p8 : Nat.Prime 6599 := by norm_num
private theorem p9 : Nat.Prime 348479993 :=
  compact_node 3 [2, 2, 2, 7, 23, 41, 6599] (by simp [p0,p1,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000087637 :=
  compact_node 2 [2, 2, 7, 11, 93169, 348479993] (by simp [p0,p1,p2,p5,p9])
private theorem p11 : Nat.Prime 37 := by norm_num
private theorem p12 : Nat.Prime 254857 :=
  compact_node 10 [2, 2, 2, 3, 7, 37, 41] (by simp [p0,p3,p1,p11,p7])
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 109 := by norm_num
private theorem p15 : Nat.Prime 241 := by norm_num
private theorem p16 : Nat.Prime 523 := by norm_num
private theorem p17 : Nat.Prime 467115359 :=
  compact_node 7 [2, 17, 109, 241, 523] (by simp [p0,p13,p14,p15,p16])
private theorem p18 : Nat.Prime 10000000000087693 :=
  compact_node 2 [2, 2, 3, 7, 254857, 467115359] (by simp [p0,p3,p1,p12,p17])
private theorem p19 : Nat.Prime 5 := by norm_num
private theorem p20 : Nat.Prime 173 := by norm_num
private theorem p21 : Nat.Prime 467101 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 173] (by simp [p0,p3,p19,p20])
private theorem p22 : Nat.Prime 79 := by norm_num
private theorem p23 : Nat.Prime 29 := by norm_num
private theorem p24 : Nat.Prime 31 := by norm_num
private theorem p25 : Nat.Prime 157 := by norm_num
private theorem p26 : Nat.Prime 282287 :=
  compact_node 5 [2, 29, 31, 157] (by simp [p0,p23,p24,p25])
private theorem p27 : Nat.Prime 1338040381 :=
  compact_node 6 [2, 2, 3, 5, 79, 282287] (by simp [p0,p3,p19,p22,p26])
private theorem p28 : Nat.Prime 10000000000087697 :=
  compact_node 3 [2, 2, 2, 2, 467101, 1338040381] (by simp [p0,p21,p27])
private theorem p29 : Nat.Prime 53 := by norm_num
private theorem p30 : Nat.Prime 30529 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 53] (by simp [p0,p3,p29])
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 13 := by norm_num
private theorem p33 : Nat.Prime 4451 := by norm_num
private theorem p34 : Nat.Prime 115727 :=
  compact_node 10 [2, 13, 4451] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 875821937 :=
  compact_node 5 [2, 2, 2, 2, 11, 43, 115727] (by simp [p0,p2,p31,p34])
private theorem p36 : Nat.Prime 10000000000087703 :=
  compact_node 5 [2, 11, 17, 30529, 875821937] (by simp [p0,p2,p13,p30,p35])
private theorem p37 : Nat.Prime 19 := by norm_num
private theorem p38 : Nat.Prime 3187 := by norm_num
private theorem p39 : Nat.Prime 127481 :=
  compact_node 3 [2, 2, 2, 5, 3187] (by simp [p0,p19,p38])
private theorem p40 : Nat.Prime 59 := by norm_num
private theorem p41 : Nat.Prime 457 := by norm_num
private theorem p42 : Nat.Prime 539261 :=
  compact_node 2 [2, 2, 5, 59, 457] (by simp [p0,p19,p40,p41])
private theorem p43 : Nat.Prime 1512401693903 :=
  compact_node 5 [2, 11, 127481, 539261] (by simp [p0,p2,p39,p42])
private theorem p44 : Nat.Prime 9074410163419 :=
  compact_node 3 [2, 3, 1512401693903] (by simp [p0,p3,p43])
private theorem p45 : Nat.Prime 10000000000087739 :=
  compact_node 2 [2, 19, 29, 9074410163419] (by simp [p0,p37,p23,p44])
private theorem p46 : Nat.Prime 191 := by norm_num
private theorem p47 : Nat.Prime 283 := by norm_num
private theorem p48 : Nat.Prime 195271 :=
  compact_node 6 [2, 3, 5, 23, 283] (by simp [p0,p3,p19,p6,p47])
private theorem p49 : Nat.Prime 50379919 :=
  compact_node 3 [2, 3, 43, 195271] (by simp [p0,p3,p31,p48])
private theorem p50 : Nat.Prime 4363001745239 :=
  compact_node 7 [2, 19, 43, 53, 50379919] (by simp [p0,p37,p31,p29,p49])
private theorem p51 : Nat.Prime 10000000000087789 :=
  compact_node 2 [2, 2, 3, 191, 4363001745239] (by simp [p0,p3,p46,p50])
private theorem p52 : Nat.Prime 137 := by norm_num
private theorem p53 : Nat.Prime 277 := by norm_num
private theorem p54 : Nat.Prime 313 := by norm_num
private theorem p55 : Nat.Prime 100801 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 7] (by simp [p0,p3,p19,p1])
private theorem p56 : Nat.Prime 32938944373 :=
  compact_node 2 [2, 2, 3, 3, 29, 313, 100801] (by simp [p0,p3,p23,p54,p55])
private theorem p57 : Nat.Prime 10000000000087817 :=
  compact_node 3 [2, 2, 2, 137, 277, 32938944373] (by simp [p0,p52,p53,p56])
private theorem p58 : Nat.Prime 131 := by norm_num
private theorem p59 : Nat.Prime 467 := by norm_num
private theorem p60 : Nat.Prime 2969 := by norm_num
private theorem p61 : Nat.Prime 778937529217 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 7, 11, 19, 467, 2969] (by simp [p0,p3,p1,p2,p37,p59,p60])
private theorem p62 : Nat.Prime 10000000000087847 :=
  compact_node 5 [2, 7, 7, 131, 778937529217] (by simp [p0,p1,p58,p61])
private theorem p63 : Nat.Prime 2113 := by norm_num
private theorem p64 : Nat.Prime 14437 := by norm_num
private theorem p65 : Nat.Prime 643 := by norm_num
private theorem p66 : Nat.Prime 73303 :=
  compact_node 5 [2, 3, 19, 643] (by simp [p0,p3,p37,p65])
private theorem p67 : Nat.Prime 163905509 :=
  compact_node 3 [2, 2, 13, 43, 73303] (by simp [p0,p32,p31,p66])
private theorem p68 : Nat.Prime 10000000000087859 :=
  compact_node 2 [2, 2113, 14437, 163905509] (by simp [p0,p63,p64,p67])
private theorem p69 : Nat.Prime 12739 := by norm_num
private theorem p70 : Nat.Prime 382171 :=
  compact_node 2 [2, 3, 5, 12739] (by simp [p0,p3,p19,p69])
private theorem p71 : Nat.Prime 431 := by norm_num
private theorem p72 : Nat.Prime 344801 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 431] (by simp [p0,p19,p71])
private theorem p73 : Nat.Prime 689603 :=
  compact_node 2 [2, 344801] (by simp [p0,p72])
private theorem p74 : Nat.Prime 24825709 :=
  compact_node 2 [2, 2, 3, 3, 689603] (by simp [p0,p3,p73])
private theorem p75 : Nat.Prime 10000000000087907 :=
  compact_node 2 [2, 17, 31, 382171, 24825709] (by simp [p0,p13,p24,p70,p74])
private theorem p76 : Nat.Prime 257 := by norm_num
private theorem p77 : Nat.Prime 1367 := by norm_num
private theorem p78 : Nat.Prime 1063 := by norm_num
private theorem p79 : Nat.Prime 6701 := by norm_num
private theorem p80 : Nat.Prime 4744026559 :=
  compact_node 3 [2, 3, 3, 37, 1063, 6701] (by simp [p0,p3,p11,p78,p79])
private theorem p81 : Nat.Prime 10000000000087927 :=
  compact_node 3 [2, 3, 257, 1367, 4744026559] (by simp [p0,p3,p76,p77,p80])
private theorem p82 : Nat.Prime 307 := by norm_num
private theorem p83 : Nat.Prime 21491 :=
  compact_node 2 [2, 5, 7, 307] (by simp [p0,p19,p1,p82])
private theorem p84 : Nat.Prime 2099 := by norm_num
private theorem p85 : Nat.Prime 12027271 :=
  compact_node 3 [2, 3, 5, 191, 2099] (by simp [p0,p3,p19,p46,p84])
private theorem p86 : Nat.Prime 10000000000087969 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 13, 31, 21491, 12027271] (by simp [p0,p3,p32,p24,p83,p85])
private theorem p87 : Nat.Prime 11117 := by norm_num
private theorem p88 : Nat.Prime 103 := by norm_num
private theorem p89 : Nat.Prime 3931 := by norm_num
private theorem p90 : Nat.Prime 123087473 :=
  compact_node 3 [2, 2, 2, 2, 19, 103, 3931] (by simp [p0,p37,p88,p89])
private theorem p91 : Nat.Prime 10000000000088029 :=
  compact_node 2 [2, 2, 3, 3, 7, 29, 11117, 123087473] (by simp [p0,p3,p1,p23,p87,p90])
private theorem p92 : Nat.Prime 251 := by norm_num
private theorem p93 : Nat.Prime 443 := by norm_num
private theorem p94 : Nat.Prime 179 := by norm_num
private theorem p95 : Nat.Prime 367 := by norm_num
private theorem p96 : Nat.Prime 48612821 :=
  compact_node 2 [2, 2, 5, 37, 179, 367] (by simp [p0,p19,p11,p94,p95])
private theorem p97 : Nat.Prime 10000000000088051 :=
  compact_node 2 [2, 5, 5, 37, 251, 443, 48612821] (by simp [p0,p19,p11,p92,p93,p96])
private theorem p98 : Nat.Prime 47 := by norm_num
private theorem p99 : Nat.Prime 1319 := by norm_num
private theorem p100 : Nat.Prime 67 := by norm_num
private theorem p101 : Nat.Prime 33438751 :=
  compact_node 3 [2, 3, 5, 5, 5, 5, 37, 241] (by simp [p0,p3,p19,p11,p15])
private theorem p102 : Nat.Prime 13442377903 :=
  compact_node 6 [2, 3, 67, 33438751] (by simp [p0,p3,p100,p101])
private theorem p103 : Nat.Prime 10000000000088149 :=
  compact_node 11 [2, 2, 3, 47, 1319, 13442377903] (by simp [p0,p3,p98,p99,p102])
private theorem p104 : Nat.Prime 19709 := by norm_num
private theorem p105 : Nat.Prime 1231 := by norm_num
private theorem p106 : Nat.Prime 723829 :=
  compact_node 2 [2, 2, 3, 7, 7, 1231] (by simp [p0,p3,p1,p105])
private theorem p107 : Nat.Prime 10000000000088171 :=
  compact_node 2 [2, 5, 191, 367, 19709, 723829] (by simp [p0,p19,p46,p95,p104,p106])
private theorem p108 : Nat.Prime 107 := by norm_num
private theorem p109 : Nat.Prime 6703 := by norm_num
private theorem p110 : Nat.Prime 965233 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 6703] (by simp [p0,p3,p109])
private theorem p111 : Nat.Prime 1344781 :=
  compact_node 6 [2, 2, 3, 3, 5, 31, 241] (by simp [p0,p3,p19,p24,p15])
private theorem p112 : Nat.Prime 46728971963029 :=
  compact_node 2 [2, 2, 3, 3, 965233, 1344781] (by simp [p0,p3,p110,p111])
private theorem p113 : Nat.Prime 10000000000088207 :=
  compact_node 5 [2, 107, 46728971963029] (by simp [p0,p108,p112])
private theorem p114 : Nat.Prime 97 := by norm_num
private theorem p115 : Nat.Prime 211 := by norm_num
private theorem p116 : Nat.Prime 223 := by norm_num
private theorem p117 : Nat.Prime 550811 :=
  compact_node 2 [2, 5, 13, 19, 223] (by simp [p0,p19,p32,p37,p116])
private theorem p118 : Nat.Prime 308454161 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 550811] (by simp [p0,p19,p1,p117])
private theorem p119 : Nat.Prime 10000000000088209 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 11, 97, 211, 308454161] (by simp [p0,p3,p2,p114,p115,p118])
private theorem p120 : Nat.Prime 89 := by norm_num
private theorem p121 : Nat.Prime 797 := by norm_num
private theorem p122 : Nat.Prime 32959139 :=
  compact_node 2 [2, 23, 29, 31, 797] (by simp [p0,p6,p23,p24,p121])
private theorem p123 : Nat.Prime 21929824561597 :=
  compact_node 6 [2, 2, 3, 7, 89, 89, 32959139] (by simp [p0,p3,p1,p120,p122])
private theorem p124 : Nat.Prime 2500000000022059 :=
  compact_node 10 [2, 3, 19, 21929824561597] (by simp [p0,p3,p37,p123])
private theorem p125 : Nat.Prime 10000000000088237 :=
  compact_node 2 [2, 2, 2500000000022059] (by simp [p0,p124])
private theorem p126 : Nat.Prime 113 := by norm_num
private theorem p127 : Nat.Prime 73 := by norm_num
private theorem p128 : Nat.Prime 40151 :=
  compact_node 11 [2, 5, 5, 11, 73] (by simp [p0,p19,p2,p127])
private theorem p129 : Nat.Prime 3800119 :=
  compact_node 6 [2, 3, 7, 173, 523] (by simp [p0,p3,p1,p20,p16])
private theorem p130 : Nat.Prime 10000000000088261 :=
  compact_node 2 [2, 2, 5, 29, 113, 40151, 3800119] (by simp [p0,p19,p23,p126,p128,p129])
private theorem p131 : Nat.Prime 413911 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 7, 73] (by simp [p0,p3,p19,p1,p127])
private theorem p132 : Nat.Prime 1451 := by norm_num
private theorem p133 : Nat.Prime 16453 := by norm_num
private theorem p134 : Nat.Prime 47746607 :=
  compact_node 5 [2, 1451, 16453] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 10000000000088363 :=
  compact_node 5 [2, 11, 23, 413911, 47746607] (by simp [p0,p2,p6,p131,p134])
private theorem p136 : Nat.Prime 163 := by norm_num
private theorem p137 : Nat.Prime 1489 := by norm_num
private theorem p138 : Nat.Prime 9127 := by norm_num
private theorem p139 : Nat.Prime 13933 := by norm_num
private theorem p140 : Nat.Prime 10000000000088389 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 163, 1489, 9127, 13933] (by simp [p0,p3,p136,p137,p138,p139])
private theorem p141 : Nat.Prime 8221 := by norm_num
private theorem p142 : Nat.Prime 2273 := by norm_num
private theorem p143 : Nat.Prime 10259 := by norm_num
private theorem p144 : Nat.Prime 22525870963 :=
  compact_node 2 [2, 3, 7, 23, 2273, 10259] (by simp [p0,p3,p1,p6,p142,p143])
private theorem p145 : Nat.Prime 10000000000088443 :=
  compact_node 2 [2, 3, 3, 3, 8221, 22525870963] (by simp [p0,p3,p141,p144])
private theorem p146 : Nat.Prime 3557 := by norm_num
private theorem p147 : Nat.Prime 85369 :=
  compact_node 17 [2, 2, 2, 3, 3557] (by simp [p0,p3,p146])
private theorem p148 : Nat.Prime 12263 := by norm_num
private theorem p149 : Nat.Prime 12655417 :=
  compact_node 5 [2, 2, 2, 3, 43, 12263] (by simp [p0,p3,p31,p148])
private theorem p150 : Nat.Prime 10000000000088489 :=
  compact_node 6 [2, 2, 2, 13, 89, 85369, 12655417] (by simp [p0,p32,p120,p147,p149])
private theorem p151 : Nat.Prime 601 := by norm_num
private theorem p152 : Nat.Prime 23053 :=
  compact_node 2 [2, 2, 3, 17, 113] (by simp [p0,p3,p13,p126])
private theorem p153 : Nat.Prime 1659817 :=
  compact_node 7 [2, 2, 2, 3, 3, 23053] (by simp [p0,p3,p152])
private theorem p154 : Nat.Prime 5985300103 :=
  compact_node 3 [2, 3, 601, 1659817] (by simp [p0,p3,p151,p153])
private theorem p155 : Nat.Prime 47619047619469 :=
  compact_node 10 [2, 2, 3, 3, 13, 17, 5985300103] (by simp [p0,p3,p32,p13,p154])
private theorem p156 : Nat.Prime 10000000000088491 :=
  compact_node 7 [2, 3, 5, 7, 47619047619469] (by simp [p0,p3,p19,p1,p155])
private theorem p157 : Nat.Prime 61 := by norm_num
private theorem p158 : Nat.Prime 379 := by norm_num
private theorem p159 : Nat.Prime 69661 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 5, 43] (by simp [p0,p3,p19,p31])
private theorem p160 : Nat.Prime 70218289 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 7, 69661] (by simp [p0,p3,p1,p159])
private theorem p161 : Nat.Prime 10000000000088561 :=
  compact_node 13 [2, 2, 2, 2, 5, 7, 11, 61, 379, 70218289] (by simp [p0,p19,p1,p2,p157,p158,p160])
private theorem p162 : Nat.Prime 449 := by norm_num
private theorem p163 : Nat.Prime 271 := by norm_num
private theorem p164 : Nat.Prime 50957 :=
  compact_node 2 [2, 2, 12739] (by simp [p0,p69])
private theorem p165 : Nat.Prime 276186941 :=
  compact_node 2 [2, 2, 5, 271, 50957] (by simp [p0,p19,p163,p164])
private theorem p166 : Nat.Prime 3472222222253 :=
  compact_node 3 [2, 2, 7, 449, 276186941] (by simp [p0,p1,p162,p165])
private theorem p167 : Nat.Prime 10000000000088641 :=
  compact_node 73 [2, 2, 2, 2, 2, 2, 3, 3, 5, 3472222222253] (by simp [p0,p3,p19,p166])
private theorem p168 : Nat.Prime 653 := by norm_num
private theorem p169 : Nat.Prime 3119 := by norm_num
private theorem p170 : Nat.Prime 9931 := by norm_num
private theorem p171 : Nat.Prime 2552322613601 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 103, 3119, 9931] (by simp [p0,p19,p88,p169,p170])
private theorem p172 : Nat.Prime 10000000000088719 :=
  compact_node 11 [2, 3, 653, 2552322613601] (by simp [p0,p3,p168,p171])
private theorem p173 : Nat.Prime 139 := by norm_num
private theorem p174 : Nat.Prime 266047 :=
  compact_node 3 [2, 3, 11, 29, 139] (by simp [p0,p3,p2,p23,p173])
private theorem p175 : Nat.Prime 8501 := by norm_num
private theorem p176 : Nat.Prime 18158137 :=
  compact_node 5 [2, 2, 2, 3, 89, 8501] (by simp [p0,p3,p120,p175])
private theorem p177 : Nat.Prime 10000000000088731 :=
  compact_node 2 [2, 3, 3, 5, 23, 266047, 18158137] (by simp [p0,p3,p19,p6,p174,p176])
private theorem p178 : Nat.Prime 991 := by norm_num
private theorem p179 : Nat.Prime 853 := by norm_num
private theorem p180 : Nat.Prime 187661 :=
  compact_node 2 [2, 2, 5, 11, 853] (by simp [p0,p19,p2,p179])
private theorem p181 : Nat.Prime 71311181 :=
  compact_node 2 [2, 2, 5, 19, 187661] (by simp [p0,p19,p37,p180])
private theorem p182 : Nat.Prime 141338760743 :=
  compact_node 5 [2, 991, 71311181] (by simp [p0,p178,p181])
private theorem p183 : Nat.Prime 10000000000088737 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 67, 141338760743] (by simp [p0,p3,p2,p100,p182])
private theorem p184 : Nat.Prime 1777 := by norm_num
private theorem p185 : Nat.Prime 277213 :=
  compact_node 2 [2, 2, 3, 13, 1777] (by simp [p0,p3,p32,p184])
private theorem p186 : Nat.Prime 3793 := by norm_num
private theorem p187 : Nat.Prime 386887 :=
  compact_node 6 [2, 3, 17, 3793] (by simp [p0,p3,p13,p186])
private theorem p188 : Nat.Prime 81246271 :=
  compact_node 13 [2, 3, 5, 7, 386887] (by simp [p0,p3,p19,p1,p187])
private theorem p189 : Nat.Prime 10000000000089013 :=
  compact_node 2 [2, 2, 3, 37, 277213, 81246271] (by simp [p0,p3,p11,p185,p188])
private theorem p190 : Nat.Prime 193 := by norm_num
private theorem p191 : Nat.Prime 199 := by norm_num
private theorem p192 : Nat.Prime 2543 := by norm_num
private theorem p193 : Nat.Prime 3036343 :=
  compact_node 5 [2, 3, 199, 2543] (by simp [p0,p3,p191,p192])
private theorem p194 : Nat.Prime 18218059 :=
  compact_node 2 [2, 3, 3036343] (by simp [p0,p3,p193])
private theorem p195 : Nat.Prime 7615148663 :=
  compact_node 5 [2, 11, 19, 18218059] (by simp [p0,p2,p37,p194])
private theorem p196 : Nat.Prime 10000000000089037 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 7, 193, 7615148663] (by simp [p0,p3,p1,p190,p195])

def offsets : List ℕ := [4, 60, 64, 70, 106, 156, 184, 214, 226, 274, 294, 336, 396, 418, 516, 538, 574, 576, 604, 628, 730, 756, 810, 856, 858, 928, 1008, 1086, 1098, 1104, 1380, 1404]
private def extra : List ℕ := []
private def test := compactGap 10000000000087633 offsets extra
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
private theorem s1345 : Span test 1345 1405 := checkedSpan test 1345 60
private theorem checked : Span test 1 1405 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000087633+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p28,p36,p45,p51,p57,p62,p68,p75,p81,p86,p91,p97,p103,p107,p113,p119,p125,p130,p135,p140,p145,p150,p156,p161,p167,p172,p177,p183,p189,p196, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1404) :
    Nat.Prime (10000000000087633+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000087633 + (j:ℕ)) = 10000000000087633 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1404 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000087633 10000000000089037 2368 32 := by
  have h := count_before_offset (b := 10000000000087633) (u := 1404) (o := 1405)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1405)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0066
