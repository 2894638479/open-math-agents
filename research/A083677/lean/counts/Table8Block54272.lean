import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w53248 : Window 53248 53312 := @fromFin 53248 64 (by decide +kernel)

private theorem w53312 : Window 53312 53376 := @fromFin 53312 64 (by decide +kernel)

private theorem w53376 : Window 53376 53440 := @fromFin 53376 64 (by decide +kernel)

private theorem w53440 : Window 53440 53504 := @fromFin 53440 64 (by decide +kernel)

private theorem w53504 : Window 53504 53568 := @fromFin 53504 64 (by decide +kernel)

private theorem w53568 : Window 53568 53632 := @fromFin 53568 64 (by decide +kernel)

private theorem w53632 : Window 53632 53696 := @fromFin 53632 64 (by decide +kernel)

private theorem w53696 : Window 53696 53760 := @fromFin 53696 64 (by decide +kernel)

private theorem w53760 : Window 53760 53824 := @fromFin 53760 64 (by decide +kernel)

private theorem w53824 : Window 53824 53888 := @fromFin 53824 64 (by decide +kernel)

private theorem w53888 : Window 53888 53952 := @fromFin 53888 64 (by decide +kernel)

private theorem w53952 : Window 53952 54016 := @fromFin 53952 64 (by decide +kernel)

private theorem w54016 : Window 54016 54080 := @fromFin 54016 64 (by decide +kernel)

private theorem w54080 : Window 54080 54144 := @fromFin 54080 64 (by decide +kernel)

private theorem w54144 : Window 54144 54208 := @fromFin 54144 64 (by decide +kernel)

private theorem w54208 : Window 54208 54272 := @fromFin 54208 64 (by decide +kernel)

theorem block54272 : Window 53248 54272 := (join (join (join (join w53248 w53312) (join w53376 w53440)) (join (join w53504 w53568) (join w53632 w53696))) (join (join (join w53760 w53824) (join w53888 w53952)) (join (join w54016 w54080) (join w54144 w54208))))

end A083677ModEleven.PrimeSieveCount.Table8
