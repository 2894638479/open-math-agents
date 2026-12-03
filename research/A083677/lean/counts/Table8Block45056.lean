import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w44032 : Window 44032 44096 := @fromFin 44032 64 (by decide +kernel)

private theorem w44096 : Window 44096 44160 := @fromFin 44096 64 (by decide +kernel)

private theorem w44160 : Window 44160 44224 := @fromFin 44160 64 (by decide +kernel)

private theorem w44224 : Window 44224 44288 := @fromFin 44224 64 (by decide +kernel)

private theorem w44288 : Window 44288 44352 := @fromFin 44288 64 (by decide +kernel)

private theorem w44352 : Window 44352 44416 := @fromFin 44352 64 (by decide +kernel)

private theorem w44416 : Window 44416 44480 := @fromFin 44416 64 (by decide +kernel)

private theorem w44480 : Window 44480 44544 := @fromFin 44480 64 (by decide +kernel)

private theorem w44544 : Window 44544 44608 := @fromFin 44544 64 (by decide +kernel)

private theorem w44608 : Window 44608 44672 := @fromFin 44608 64 (by decide +kernel)

private theorem w44672 : Window 44672 44736 := @fromFin 44672 64 (by decide +kernel)

private theorem w44736 : Window 44736 44800 := @fromFin 44736 64 (by decide +kernel)

private theorem w44800 : Window 44800 44864 := @fromFin 44800 64 (by decide +kernel)

private theorem w44864 : Window 44864 44928 := @fromFin 44864 64 (by decide +kernel)

private theorem w44928 : Window 44928 44992 := @fromFin 44928 64 (by decide +kernel)

private theorem w44992 : Window 44992 45056 := @fromFin 44992 64 (by decide +kernel)

theorem block45056 : Window 44032 45056 := (join (join (join (join w44032 w44096) (join w44160 w44224)) (join (join w44288 w44352) (join w44416 w44480))) (join (join (join w44544 w44608) (join w44672 w44736)) (join (join w44800 w44864) (join w44928 w44992))))

end A083677ModEleven.PrimeSieveCount.Table8
