import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w20480 : Window 20480 20544 := @fromFin 20480 64 (by decide +kernel)

private theorem w20544 : Window 20544 20608 := @fromFin 20544 64 (by decide +kernel)

private theorem w20608 : Window 20608 20672 := @fromFin 20608 64 (by decide +kernel)

private theorem w20672 : Window 20672 20736 := @fromFin 20672 64 (by decide +kernel)

private theorem w20736 : Window 20736 20800 := @fromFin 20736 64 (by decide +kernel)

private theorem w20800 : Window 20800 20864 := @fromFin 20800 64 (by decide +kernel)

private theorem w20864 : Window 20864 20928 := @fromFin 20864 64 (by decide +kernel)

private theorem w20928 : Window 20928 20992 := @fromFin 20928 64 (by decide +kernel)

private theorem w20992 : Window 20992 21056 := @fromFin 20992 64 (by decide +kernel)

private theorem w21056 : Window 21056 21120 := @fromFin 21056 64 (by decide +kernel)

private theorem w21120 : Window 21120 21184 := @fromFin 21120 64 (by decide +kernel)

private theorem w21184 : Window 21184 21248 := @fromFin 21184 64 (by decide +kernel)

private theorem w21248 : Window 21248 21312 := @fromFin 21248 64 (by decide +kernel)

private theorem w21312 : Window 21312 21376 := @fromFin 21312 64 (by decide +kernel)

private theorem w21376 : Window 21376 21440 := @fromFin 21376 64 (by decide +kernel)

private theorem w21440 : Window 21440 21504 := @fromFin 21440 64 (by decide +kernel)

theorem block21504 : Window 20480 21504 := (join (join (join (join w20480 w20544) (join w20608 w20672)) (join (join w20736 w20800) (join w20864 w20928))) (join (join (join w20992 w21056) (join w21120 w21184)) (join (join w21248 w21312) (join w21376 w21440))))

end A083677ModEleven.PrimeSieveCount.Table8
