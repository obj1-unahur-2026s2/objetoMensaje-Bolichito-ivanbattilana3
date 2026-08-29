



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

    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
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
    method cambiarColor(nuevoColor){
        color = nuevoColor
    }
    method material(){
        return cobre
    }
    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
    method esDeColorFuerte(){
        return color.esFuerte()
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
    
}
object arito {
    method peso(){
        return 180
    }
    method material() {
      return cobre
    }
    method color() {
      return celeste
    }
    method esDeColorFuerte(){
        return self.color().esFuerte()
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}
object banquito {
    var color = naranja

    method cambiarColor(nuevoColor){
        color = nuevoColor
    }
    method peso(){
        return 1700
    }
    method material() {
      return madera
    }
    method esDeColorFuerte(){
        return color.esFuerte()
    }
    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }
}
object cajita {
    var objetoDentro = remera

    method peso() {
        return 400 + objetoDentro.peso()
    }
    method color() {
        return rojo
    }
    method material() {
        return cobre
    }
    method ponerDentro(objeto) {
        objetoDentro = objeto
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
object naranja{
    method esFuerte(){
        return true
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






