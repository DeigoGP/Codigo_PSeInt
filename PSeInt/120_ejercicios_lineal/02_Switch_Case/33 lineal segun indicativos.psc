// HU-13 - Indicativos telefónicos
// Historia: Como operador de una central telefónica, quiero ingresar un indicativo y mostrar la
// región: 601 Bogotá, 602 Valle del Cauca, 604 Antioquia, 605 Costa Caribe, 606 Eje Cafetero, 607
// Santanderes, 608 Tolima, Huila y Boyacá.

Algoritmo indicativos
	
	Definir indicativo Como Entero;
	
	Escribir "Hola, ingrese el indicativo (ej: 601)";
	Leer indicativo;
	
	Segun indicativo Hacer
		caso 601:
			Escribir "Region: Bogota";
		caso 602:
			Escribir "Region: Valle del Cauca";
		caso 604:
			Escribir "Region: Antioquia";
		caso 605:
			Escribir "Region: Costa Caribe";
		caso 606:
			Escribir "Region: Eje Cafetero";
		caso 607:
			Escribir "Region: Santanderes";
		caso 608:
			Escribir "Region: Tolima, Huila y Boyaca";
		De Otro Modo:
			Escribir "ERROR ese indicativo no existe";
	FinSegun
	
FinAlgoritmo
