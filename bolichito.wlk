import cosas.*
import personas.*

object bolichito { 
    var objetoEnMostrador = remera
    var objetoEnVidriera = pelota
    
    method ponerEnMostrador(){
        
    }
    method ponerEnVidriera(){

    }
    method esBrillante() {
      return objetoEnMostrador.esBrillante() and objetoEnVidriera.esBrillante()
    }
  
    method esMonocromatico(){
        return objetoEnMostrador.color() == objetoEnVidriera.color()
    }
    method estaEquilibrado(){
        return objetoEnMostrador.peso() > objetoEnVidriera.peso()
    }
    method puedeMejorar(){
        return self.esMonocromatico() and !self.estaEquilibrado()
    }
    method tieneAlgoExhibidoDe(color){
        return objetoEnMostrador.color() == color or objetoEnVidriera.color() == color 
    }
    method puedeOfrecerleAlgoA(persona) {
      return persona.leGusta(objetoEnMostrador) or persona.leGusta(objetoEnVidriera)
    }

}







