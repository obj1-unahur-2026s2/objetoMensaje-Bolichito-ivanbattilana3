import cosas.*
import personas.*

object bolichito { 
    var objetoEnMostrador = 0
    var objetoEnVidriera = 0
    
    method ponerEnMostrador(){

  }
    method ponerEnVidriera(){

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

}







