import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w34816 : Window 34816 34880 := @fromFin 34816 64 (by decide +kernel)

private theorem w34880 : Window 34880 34944 := @fromFin 34880 64 (by decide +kernel)

private theorem w34944 : Window 34944 35008 := @fromFin 34944 64 (by decide +kernel)

private theorem w35008 : Window 35008 35072 := @fromFin 35008 64 (by decide +kernel)

private theorem w35072 : Window 35072 35136 := @fromFin 35072 64 (by decide +kernel)

private theorem w35136 : Window 35136 35200 := @fromFin 35136 64 (by decide +kernel)

private theorem w35200 : Window 35200 35264 := @fromFin 35200 64 (by decide +kernel)

private theorem w35264 : Window 35264 35328 := @fromFin 35264 64 (by decide +kernel)

private theorem w35328 : Window 35328 35392 := @fromFin 35328 64 (by decide +kernel)

private theorem w35392 : Window 35392 35456 := @fromFin 35392 64 (by decide +kernel)

private theorem w35456 : Window 35456 35520 := @fromFin 35456 64 (by decide +kernel)

private theorem w35520 : Window 35520 35584 := @fromFin 35520 64 (by decide +kernel)

private theorem w35584 : Window 35584 35648 := @fromFin 35584 64 (by decide +kernel)

private theorem w35648 : Window 35648 35712 := @fromFin 35648 64 (by decide +kernel)

private theorem w35712 : Window 35712 35776 := @fromFin 35712 64 (by decide +kernel)

private theorem w35776 : Window 35776 35840 := @fromFin 35776 64 (by decide +kernel)

theorem block35840 : Window 34816 35840 := (join (join (join (join w34816 w34880) (join w34944 w35008)) (join (join w35072 w35136) (join w35200 w35264))) (join (join (join w35328 w35392) (join w35456 w35520)) (join (join w35584 w35648) (join w35712 w35776))))

end A083677ModEleven.PrimeSieveCount.Table8
