import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w37888 : Window 37888 37952 := @fromFin 37888 64 (by decide +kernel)

private theorem w37952 : Window 37952 38016 := @fromFin 37952 64 (by decide +kernel)

private theorem w38016 : Window 38016 38080 := @fromFin 38016 64 (by decide +kernel)

private theorem w38080 : Window 38080 38144 := @fromFin 38080 64 (by decide +kernel)

private theorem w38144 : Window 38144 38208 := @fromFin 38144 64 (by decide +kernel)

private theorem w38208 : Window 38208 38272 := @fromFin 38208 64 (by decide +kernel)

private theorem w38272 : Window 38272 38336 := @fromFin 38272 64 (by decide +kernel)

private theorem w38336 : Window 38336 38400 := @fromFin 38336 64 (by decide +kernel)

private theorem w38400 : Window 38400 38464 := @fromFin 38400 64 (by decide +kernel)

private theorem w38464 : Window 38464 38528 := @fromFin 38464 64 (by decide +kernel)

private theorem w38528 : Window 38528 38592 := @fromFin 38528 64 (by decide +kernel)

private theorem w38592 : Window 38592 38656 := @fromFin 38592 64 (by decide +kernel)

private theorem w38656 : Window 38656 38720 := @fromFin 38656 64 (by decide +kernel)

private theorem w38720 : Window 38720 38784 := @fromFin 38720 64 (by decide +kernel)

private theorem w38784 : Window 38784 38848 := @fromFin 38784 64 (by decide +kernel)

private theorem w38848 : Window 38848 38912 := @fromFin 38848 64 (by decide +kernel)

theorem block38912 : Window 37888 38912 := (join (join (join (join w37888 w37952) (join w38016 w38080)) (join (join w38144 w38208) (join w38272 w38336))) (join (join (join w38400 w38464) (join w38528 w38592)) (join (join w38656 w38720) (join w38784 w38848))))

end A083677ModEleven.PrimeSieveCount.Table8
