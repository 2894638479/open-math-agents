import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w40960 : Window 40960 41024 := @fromFin 40960 64 (by decide +kernel)

private theorem w41024 : Window 41024 41088 := @fromFin 41024 64 (by decide +kernel)

private theorem w41088 : Window 41088 41152 := @fromFin 41088 64 (by decide +kernel)

private theorem w41152 : Window 41152 41216 := @fromFin 41152 64 (by decide +kernel)

private theorem w41216 : Window 41216 41280 := @fromFin 41216 64 (by decide +kernel)

private theorem w41280 : Window 41280 41344 := @fromFin 41280 64 (by decide +kernel)

private theorem w41344 : Window 41344 41408 := @fromFin 41344 64 (by decide +kernel)

private theorem w41408 : Window 41408 41472 := @fromFin 41408 64 (by decide +kernel)

private theorem w41472 : Window 41472 41536 := @fromFin 41472 64 (by decide +kernel)

private theorem w41536 : Window 41536 41600 := @fromFin 41536 64 (by decide +kernel)

private theorem w41600 : Window 41600 41664 := @fromFin 41600 64 (by decide +kernel)

private theorem w41664 : Window 41664 41728 := @fromFin 41664 64 (by decide +kernel)

private theorem w41728 : Window 41728 41792 := @fromFin 41728 64 (by decide +kernel)

private theorem w41792 : Window 41792 41856 := @fromFin 41792 64 (by decide +kernel)

private theorem w41856 : Window 41856 41920 := @fromFin 41856 64 (by decide +kernel)

private theorem w41920 : Window 41920 41984 := @fromFin 41920 64 (by decide +kernel)

theorem block41984 : Window 40960 41984 := (join (join (join (join w40960 w41024) (join w41088 w41152)) (join (join w41216 w41280) (join w41344 w41408))) (join (join (join w41472 w41536) (join w41600 w41664)) (join (join w41728 w41792) (join w41856 w41920))))

end A083677ModEleven.PrimeSieveCount.Table8
