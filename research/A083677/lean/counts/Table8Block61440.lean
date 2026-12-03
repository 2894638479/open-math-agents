import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w60416 : Window 60416 60480 := @fromFin 60416 64 (by decide +kernel)

private theorem w60480 : Window 60480 60544 := @fromFin 60480 64 (by decide +kernel)

private theorem w60544 : Window 60544 60608 := @fromFin 60544 64 (by decide +kernel)

private theorem w60608 : Window 60608 60672 := @fromFin 60608 64 (by decide +kernel)

private theorem w60672 : Window 60672 60736 := @fromFin 60672 64 (by decide +kernel)

private theorem w60736 : Window 60736 60800 := @fromFin 60736 64 (by decide +kernel)

private theorem w60800 : Window 60800 60864 := @fromFin 60800 64 (by decide +kernel)

private theorem w60864 : Window 60864 60928 := @fromFin 60864 64 (by decide +kernel)

private theorem w60928 : Window 60928 60992 := @fromFin 60928 64 (by decide +kernel)

private theorem w60992 : Window 60992 61056 := @fromFin 60992 64 (by decide +kernel)

private theorem w61056 : Window 61056 61120 := @fromFin 61056 64 (by decide +kernel)

private theorem w61120 : Window 61120 61184 := @fromFin 61120 64 (by decide +kernel)

private theorem w61184 : Window 61184 61248 := @fromFin 61184 64 (by decide +kernel)

private theorem w61248 : Window 61248 61312 := @fromFin 61248 64 (by decide +kernel)

private theorem w61312 : Window 61312 61376 := @fromFin 61312 64 (by decide +kernel)

private theorem w61376 : Window 61376 61440 := @fromFin 61376 64 (by decide +kernel)

theorem block61440 : Window 60416 61440 := (join (join (join (join w60416 w60480) (join w60544 w60608)) (join (join w60672 w60736) (join w60800 w60864))) (join (join (join w60928 w60992) (join w61056 w61120)) (join (join w61184 w61248) (join w61312 w61376))))

end A083677ModEleven.PrimeSieveCount.Table8
