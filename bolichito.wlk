import cosas.*
import personas.*
object bolichito {
    var objetoEnVidriera = remera
    var objetoEnMostrador = pelota

    method objetoEnVidriera() = objetoEnVidriera
    method objetoEnMostrador() = objetoEnMostrador

    method ponerEnVidriera(algo) {
        objetoEnVidriera = algo
    }

    method ponerEnMostrador(algo) {
        objetoEnMostrador = algo
    }

    method esBrillante() = objetoEnMostrador.esDeMaterialQueBrilla() &&
        objetoEnVidriera.esDeMaterialQueBrilla()

    method esMonocromatico() = objetoEnMostrador.color() == objetoEnVidriera.color()

    method estaEquilibrado() = objetoEnMostrador.peso() > objetoEnVidriera.peso()

    method tieneAlgoExhibidoDe(color) = objetoEnVidriera.color() == color ||
        objetoEnMostrador.color() == color

    method tieneObjetoDeColor(color) = self.tieneAlgoExhibidoDe(color) and self.puedeMejorar()
    
    method puedeMejorar() = self.esMonocromatico() or !self.estaEquilibrado()

    method puedeOfrecerleAlgoA(unaPersona) = unaPersona.leGusta(objetoEnVidriera) or
        unaPersona.leGusta(objetoEnMostrador)
}