import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w28672 : Window 28672 28736 := @fromFin 28672 64 (by decide +kernel)

private theorem w28736 : Window 28736 28800 := @fromFin 28736 64 (by decide +kernel)

private theorem w28800 : Window 28800 28864 := @fromFin 28800 64 (by decide +kernel)

private theorem w28864 : Window 28864 28928 := @fromFin 28864 64 (by decide +kernel)

private theorem w28928 : Window 28928 28992 := @fromFin 28928 64 (by decide +kernel)

private theorem w28992 : Window 28992 29056 := @fromFin 28992 64 (by decide +kernel)

private theorem w29056 : Window 29056 29120 := @fromFin 29056 64 (by decide +kernel)

private theorem w29120 : Window 29120 29184 := @fromFin 29120 64 (by decide +kernel)

private theorem w29184 : Window 29184 29248 := @fromFin 29184 64 (by decide +kernel)

private theorem w29248 : Window 29248 29312 := @fromFin 29248 64 (by decide +kernel)

private theorem w29312 : Window 29312 29376 := @fromFin 29312 64 (by decide +kernel)

private theorem w29376 : Window 29376 29440 := @fromFin 29376 64 (by decide +kernel)

private theorem w29440 : Window 29440 29504 := @fromFin 29440 64 (by decide +kernel)

private theorem w29504 : Window 29504 29568 := @fromFin 29504 64 (by decide +kernel)

private theorem w29568 : Window 29568 29632 := @fromFin 29568 64 (by decide +kernel)

private theorem w29632 : Window 29632 29696 := @fromFin 29632 64 (by decide +kernel)

theorem block29696 : Window 28672 29696 := (join (join (join (join w28672 w28736) (join w28800 w28864)) (join (join w28928 w28992) (join w29056 w29120))) (join (join (join w29184 w29248) (join w29312 w29376)) (join (join w29440 w29504) (join w29568 w29632))))

end A083677ModEleven.PrimeSieveCount.Table8
