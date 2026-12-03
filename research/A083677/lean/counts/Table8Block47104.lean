import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w46080 : Window 46080 46144 := @fromFin 46080 64 (by decide +kernel)

private theorem w46144 : Window 46144 46208 := @fromFin 46144 64 (by decide +kernel)

private theorem w46208 : Window 46208 46272 := @fromFin 46208 64 (by decide +kernel)

private theorem w46272 : Window 46272 46336 := @fromFin 46272 64 (by decide +kernel)

private theorem w46336 : Window 46336 46400 := @fromFin 46336 64 (by decide +kernel)

private theorem w46400 : Window 46400 46464 := @fromFin 46400 64 (by decide +kernel)

private theorem w46464 : Window 46464 46528 := @fromFin 46464 64 (by decide +kernel)

private theorem w46528 : Window 46528 46592 := @fromFin 46528 64 (by decide +kernel)

private theorem w46592 : Window 46592 46656 := @fromFin 46592 64 (by decide +kernel)

private theorem w46656 : Window 46656 46720 := @fromFin 46656 64 (by decide +kernel)

private theorem w46720 : Window 46720 46784 := @fromFin 46720 64 (by decide +kernel)

private theorem w46784 : Window 46784 46848 := @fromFin 46784 64 (by decide +kernel)

private theorem w46848 : Window 46848 46912 := @fromFin 46848 64 (by decide +kernel)

private theorem w46912 : Window 46912 46976 := @fromFin 46912 64 (by decide +kernel)

private theorem w46976 : Window 46976 47040 := @fromFin 46976 64 (by decide +kernel)

private theorem w47040 : Window 47040 47104 := @fromFin 47040 64 (by decide +kernel)

theorem block47104 : Window 46080 47104 := (join (join (join (join w46080 w46144) (join w46208 w46272)) (join (join w46336 w46400) (join w46464 w46528))) (join (join (join w46592 w46656) (join w46720 w46784)) (join (join w46848 w46912) (join w46976 w47040))))

end A083677ModEleven.PrimeSieveCount.Table8
