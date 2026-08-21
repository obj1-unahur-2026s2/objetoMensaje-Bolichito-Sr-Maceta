import cosas.*
object rosa {
    method leGusta(algo) = algo.peso() <= 2000
}
object estefania {
    method leGusta(algo) = algo.esDeColorFuerte()
}
object luisa {
    method leGusta(algo) = algo.esDeMaterialQueBrilla()
}
object juan {
    method leGusta(algo) = (!algo.esDeColorFuerte()) || 
        (algo.peso() >= 1200 && algo.peso() <= 1800)
}