import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w59392 : Window 59392 59456 := @fromFin 59392 64 (by decide +kernel)

private theorem w59456 : Window 59456 59520 := @fromFin 59456 64 (by decide +kernel)

private theorem w59520 : Window 59520 59584 := @fromFin 59520 64 (by decide +kernel)

private theorem w59584 : Window 59584 59648 := @fromFin 59584 64 (by decide +kernel)

private theorem w59648 : Window 59648 59712 := @fromFin 59648 64 (by decide +kernel)

private theorem w59712 : Window 59712 59776 := @fromFin 59712 64 (by decide +kernel)

private theorem w59776 : Window 59776 59840 := @fromFin 59776 64 (by decide +kernel)

private theorem w59840 : Window 59840 59904 := @fromFin 59840 64 (by decide +kernel)

private theorem w59904 : Window 59904 59968 := @fromFin 59904 64 (by decide +kernel)

private theorem w59968 : Window 59968 60032 := @fromFin 59968 64 (by decide +kernel)

private theorem w60032 : Window 60032 60096 := @fromFin 60032 64 (by decide +kernel)

private theorem w60096 : Window 60096 60160 := @fromFin 60096 64 (by decide +kernel)

private theorem w60160 : Window 60160 60224 := @fromFin 60160 64 (by decide +kernel)

private theorem w60224 : Window 60224 60288 := @fromFin 60224 64 (by decide +kernel)

private theorem w60288 : Window 60288 60352 := @fromFin 60288 64 (by decide +kernel)

private theorem w60352 : Window 60352 60416 := @fromFin 60352 64 (by decide +kernel)

theorem block60416 : Window 59392 60416 := (join (join (join (join w59392 w59456) (join w59520 w59584)) (join (join w59648 w59712) (join w59776 w59840))) (join (join (join w59904 w59968) (join w60032 w60096)) (join (join w60160 w60224) (join w60288 w60352))))

end A083677ModEleven.PrimeSieveCount.Table8
