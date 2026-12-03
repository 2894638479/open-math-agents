import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w55296 : Window 55296 55360 := @fromFin 55296 64 (by decide +kernel)

private theorem w55360 : Window 55360 55424 := @fromFin 55360 64 (by decide +kernel)

private theorem w55424 : Window 55424 55488 := @fromFin 55424 64 (by decide +kernel)

private theorem w55488 : Window 55488 55552 := @fromFin 55488 64 (by decide +kernel)

private theorem w55552 : Window 55552 55616 := @fromFin 55552 64 (by decide +kernel)

private theorem w55616 : Window 55616 55680 := @fromFin 55616 64 (by decide +kernel)

private theorem w55680 : Window 55680 55744 := @fromFin 55680 64 (by decide +kernel)

private theorem w55744 : Window 55744 55808 := @fromFin 55744 64 (by decide +kernel)

private theorem w55808 : Window 55808 55872 := @fromFin 55808 64 (by decide +kernel)

private theorem w55872 : Window 55872 55936 := @fromFin 55872 64 (by decide +kernel)

private theorem w55936 : Window 55936 56000 := @fromFin 55936 64 (by decide +kernel)

private theorem w56000 : Window 56000 56064 := @fromFin 56000 64 (by decide +kernel)

private theorem w56064 : Window 56064 56128 := @fromFin 56064 64 (by decide +kernel)

private theorem w56128 : Window 56128 56192 := @fromFin 56128 64 (by decide +kernel)

private theorem w56192 : Window 56192 56256 := @fromFin 56192 64 (by decide +kernel)

private theorem w56256 : Window 56256 56320 := @fromFin 56256 64 (by decide +kernel)

theorem block56320 : Window 55296 56320 := (join (join (join (join w55296 w55360) (join w55424 w55488)) (join (join w55552 w55616) (join w55680 w55744))) (join (join (join w55808 w55872) (join w55936 w56000)) (join (join w56064 w56128) (join w56192 w56256))))

end A083677ModEleven.PrimeSieveCount.Table8
