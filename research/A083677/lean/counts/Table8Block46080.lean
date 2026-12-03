import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w45056 : Window 45056 45120 := @fromFin 45056 64 (by decide +kernel)

private theorem w45120 : Window 45120 45184 := @fromFin 45120 64 (by decide +kernel)

private theorem w45184 : Window 45184 45248 := @fromFin 45184 64 (by decide +kernel)

private theorem w45248 : Window 45248 45312 := @fromFin 45248 64 (by decide +kernel)

private theorem w45312 : Window 45312 45376 := @fromFin 45312 64 (by decide +kernel)

private theorem w45376 : Window 45376 45440 := @fromFin 45376 64 (by decide +kernel)

private theorem w45440 : Window 45440 45504 := @fromFin 45440 64 (by decide +kernel)

private theorem w45504 : Window 45504 45568 := @fromFin 45504 64 (by decide +kernel)

private theorem w45568 : Window 45568 45632 := @fromFin 45568 64 (by decide +kernel)

private theorem w45632 : Window 45632 45696 := @fromFin 45632 64 (by decide +kernel)

private theorem w45696 : Window 45696 45760 := @fromFin 45696 64 (by decide +kernel)

private theorem w45760 : Window 45760 45824 := @fromFin 45760 64 (by decide +kernel)

private theorem w45824 : Window 45824 45888 := @fromFin 45824 64 (by decide +kernel)

private theorem w45888 : Window 45888 45952 := @fromFin 45888 64 (by decide +kernel)

private theorem w45952 : Window 45952 46016 := @fromFin 45952 64 (by decide +kernel)

private theorem w46016 : Window 46016 46080 := @fromFin 46016 64 (by decide +kernel)

theorem block46080 : Window 45056 46080 := (join (join (join (join w45056 w45120) (join w45184 w45248)) (join (join w45312 w45376) (join w45440 w45504))) (join (join (join w45568 w45632) (join w45696 w45760)) (join (join w45824 w45888) (join w45952 w46016))))

end A083677ModEleven.PrimeSieveCount.Table8
