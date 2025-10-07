/** First Wollok example */
import wollok.game.*

object lionel {
	
	var property position = game.at(3,5)
	
	method image() {
		return "lionel-titular.png"
	}

	method retroceder() {
		position = game.at(0.max(position.x() - 1), position.y()) 
	}
	
	method avanzar() {
		position = game.at((game.width() - 1).min(position.x() + 1), position.y()) 
	}
	
	
	method patear(){

		pelota.mePatearon()

	}

	// method validacionPelota(){
	//	if(not self.estoyEnPelota()){
	//		self.error("no puedo patear, no hay pelota")
	//	}
	//}

	method estoyEnPelota(){
		

}




object pelota {
	const property image="pelota.png"
	var property position = game.at(5,5)	


	
	method mePatearon(){
		position = game.at((game.width() - 1).min(position.x() + 3 ), position.y())
	}
}
