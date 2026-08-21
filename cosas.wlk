//Colores
object celeste {
    method esColorFuerte() = false
}
object naranja {
    method esColorFuerte() = true
}
object pardo {
    method esColorFuerte() = false
}
object rojo {
    method esColorFuerte() = true
}
object verde {
    method esColorFuerte() = true
}

//Materiales
object cobre {
    method esBrillante() = true 
}
object cuero {
    method esBrillante() = false 
}
object lino {
    method esBrillante() = false 
}
object madera {
    method esBrillante() = false 
}
object vidrio {
    method esBrillante() = true 
}

//Cosas
object arito {
    const color = celeste
    const peso = 180
    const material = cobre
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
}
object banquito {
    var color = naranja
    const peso = 1700
    const material = madera
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
    method cambiarColor(nuevoColor){
        color = nuevoColor
    }
}
object biblioteca {
    const color = verde
    const peso = 8000
    const material = madera
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
}
object cajita {
    const color = rojo
    var peso = 400
    const material = cobre
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
    method guardarAdentro(algo) {
        peso = peso + algo.peso()
    }
}
object muñeco {
    const color = celeste
    const material = vidrio
    var peso = 2000
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
}
object remera {
    const color = rojo
    const material = lino
    const peso = 800
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
}
object pelota {
    const color = pardo
    const material = cuero
    const peso = 1300
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
}
object placa {
    const material = cobre
    var color = pardo
    var peso = 8000
    method color() = color
    method esDeColorFuerte() = color.esColorFuerte()
    method material() = material
    method esDeMaterialQueBrilla() = material.esBrillante()
    method peso() = peso
    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
        method cambiarColor(nuevoColor){
        color = nuevoColor
    }
}