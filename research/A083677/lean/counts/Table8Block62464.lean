import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w61440 : Window 61440 61504 := @fromFin 61440 64 (by decide +kernel)

private theorem w61504 : Window 61504 61568 := @fromFin 61504 64 (by decide +kernel)

private theorem w61568 : Window 61568 61632 := @fromFin 61568 64 (by decide +kernel)

private theorem w61632 : Window 61632 61696 := @fromFin 61632 64 (by decide +kernel)

private theorem w61696 : Window 61696 61760 := @fromFin 61696 64 (by decide +kernel)

private theorem w61760 : Window 61760 61824 := @fromFin 61760 64 (by decide +kernel)

private theorem w61824 : Window 61824 61888 := @fromFin 61824 64 (by decide +kernel)

private theorem w61888 : Window 61888 61952 := @fromFin 61888 64 (by decide +kernel)

private theorem w61952 : Window 61952 62016 := @fromFin 61952 64 (by decide +kernel)

private theorem w62016 : Window 62016 62080 := @fromFin 62016 64 (by decide +kernel)

private theorem w62080 : Window 62080 62144 := @fromFin 62080 64 (by decide +kernel)

private theorem w62144 : Window 62144 62208 := @fromFin 62144 64 (by decide +kernel)

private theorem w62208 : Window 62208 62272 := @fromFin 62208 64 (by decide +kernel)

private theorem w62272 : Window 62272 62336 := @fromFin 62272 64 (by decide +kernel)

private theorem w62336 : Window 62336 62400 := @fromFin 62336 64 (by decide +kernel)

private theorem w62400 : Window 62400 62464 := @fromFin 62400 64 (by decide +kernel)

theorem block62464 : Window 61440 62464 := (join (join (join (join w61440 w61504) (join w61568 w61632)) (join (join w61696 w61760) (join w61824 w61888))) (join (join (join w61952 w62016) (join w62080 w62144)) (join (join w62208 w62272) (join w62336 w62400))))

end A083677ModEleven.PrimeSieveCount.Table8
