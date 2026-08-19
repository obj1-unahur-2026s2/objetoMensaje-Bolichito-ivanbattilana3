



object remera {
    method peso(){
        return 800
    }
    method color(){
        return rojo
    }
    method esDeColorFuerte(){
        return self.color().esFuerte()
    }
    method material(){
        return lino
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}

object pelota {
    method peso(){
        return 1300
    }
    method color(){
        return pardo
    }
    method esDeColorFuerte(){
        return self.color().esFuerte()
    }
    method material(){
        return cuero
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}
object bilioteca {
    method peso(){
        return 8000
    }
    method color(){
        return verde
    }
    method esDeColorFuerte(){
        return self.color().esFuerte()
    }
    method material(){
        return madera
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}
object muñeco {
    var peso = 0

    method color(){
        return celeste
    }
    method esDeColorFuerte(){
        return self.color().esFuerte()
    }
    method material(){
        return vidrio
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}
object placa {
    var peso = 0
    var color = "blanco"
    method material(){
        return cobre
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}






object rojo{
    method esFuerte(){
        return true
    }
}
object verde{
    method esFuerte(){
        return true
    }
}
object celeste{
    method esFuerte(){
        return false
    }
}
object pardo{
    method esFuerte(){
        return false
    }
}








object cobre{
    method esBrillante() {
        return true
    }
}
object vidrio{
    method esBrillante() {
        return true
    }
}
object lino{
    method esBrillante() {
        return false
    }
}
object madera{
    method esBrillante() {
        return false
    }
}
object cuero{
    method esBrillante() {
        return false
    }
}






