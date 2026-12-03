import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w11264 : Window 11264 11328 := @fromFin 11264 64 (by decide +kernel)

private theorem w11328 : Window 11328 11392 := @fromFin 11328 64 (by decide +kernel)

private theorem w11392 : Window 11392 11456 := @fromFin 11392 64 (by decide +kernel)

private theorem w11456 : Window 11456 11520 := @fromFin 11456 64 (by decide +kernel)

private theorem w11520 : Window 11520 11584 := @fromFin 11520 64 (by decide +kernel)

private theorem w11584 : Window 11584 11648 := @fromFin 11584 64 (by decide +kernel)

private theorem w11648 : Window 11648 11712 := @fromFin 11648 64 (by decide +kernel)

private theorem w11712 : Window 11712 11776 := @fromFin 11712 64 (by decide +kernel)

private theorem w11776 : Window 11776 11840 := @fromFin 11776 64 (by decide +kernel)

private theorem w11840 : Window 11840 11904 := @fromFin 11840 64 (by decide +kernel)

private theorem w11904 : Window 11904 11968 := @fromFin 11904 64 (by decide +kernel)

private theorem w11968 : Window 11968 12032 := @fromFin 11968 64 (by decide +kernel)

private theorem w12032 : Window 12032 12096 := @fromFin 12032 64 (by decide +kernel)

private theorem w12096 : Window 12096 12160 := @fromFin 12096 64 (by decide +kernel)

private theorem w12160 : Window 12160 12224 := @fromFin 12160 64 (by decide +kernel)

private theorem w12224 : Window 12224 12288 := @fromFin 12224 64 (by decide +kernel)

theorem block12288 : Window 11264 12288 := (join (join (join (join w11264 w11328) (join w11392 w11456)) (join (join w11520 w11584) (join w11648 w11712))) (join (join (join w11776 w11840) (join w11904 w11968)) (join (join w12032 w12096) (join w12160 w12224))))

end A083677ModEleven.PrimeSieveCount.Table8
