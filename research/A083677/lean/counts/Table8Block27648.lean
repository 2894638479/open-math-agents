import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w26624 : Window 26624 26688 := @fromFin 26624 64 (by decide +kernel)

private theorem w26688 : Window 26688 26752 := @fromFin 26688 64 (by decide +kernel)

private theorem w26752 : Window 26752 26816 := @fromFin 26752 64 (by decide +kernel)

private theorem w26816 : Window 26816 26880 := @fromFin 26816 64 (by decide +kernel)

private theorem w26880 : Window 26880 26944 := @fromFin 26880 64 (by decide +kernel)

private theorem w26944 : Window 26944 27008 := @fromFin 26944 64 (by decide +kernel)

private theorem w27008 : Window 27008 27072 := @fromFin 27008 64 (by decide +kernel)

private theorem w27072 : Window 27072 27136 := @fromFin 27072 64 (by decide +kernel)

private theorem w27136 : Window 27136 27200 := @fromFin 27136 64 (by decide +kernel)

private theorem w27200 : Window 27200 27264 := @fromFin 27200 64 (by decide +kernel)

private theorem w27264 : Window 27264 27328 := @fromFin 27264 64 (by decide +kernel)

private theorem w27328 : Window 27328 27392 := @fromFin 27328 64 (by decide +kernel)

private theorem w27392 : Window 27392 27456 := @fromFin 27392 64 (by decide +kernel)

private theorem w27456 : Window 27456 27520 := @fromFin 27456 64 (by decide +kernel)

private theorem w27520 : Window 27520 27584 := @fromFin 27520 64 (by decide +kernel)

private theorem w27584 : Window 27584 27648 := @fromFin 27584 64 (by decide +kernel)

theorem block27648 : Window 26624 27648 := (join (join (join (join w26624 w26688) (join w26752 w26816)) (join (join w26880 w26944) (join w27008 w27072))) (join (join (join w27136 w27200) (join w27264 w27328)) (join (join w27392 w27456) (join w27520 w27584))))

end A083677ModEleven.PrimeSieveCount.Table8
