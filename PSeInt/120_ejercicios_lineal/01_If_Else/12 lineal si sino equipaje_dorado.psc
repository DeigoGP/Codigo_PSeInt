// HU-12 - Equipaje en El Dorado
// Historia: Como funcionario de una aerolínea en el aeropuerto El Dorado, quiero ingresar el peso de
// una maleta. Si pasa de 23 kg, se cobran $40.000 por cada kilo de más. Mostrar cuánto debe pagar el
// pasajero (puede ser $0).

Algoritmo equipaje_el_dorado
	
	Definir peso_maleta Como Real;
	Definir kilos_de_mas Como Real;
	Definir valor_pagar Como Real;
	
	valor_pagar <- 0;
	
	Escribir "Hola, indique el peso de la maleta en kg";
	Leer peso_maleta;
	
	si peso_maleta > 23 Entonces
		kilos_de_mas <- peso_maleta - 23;
		valor_pagar <- kilos_de_mas * 40000;
		Escribir "La maleta pasa de 23 kg por " , kilos_de_mas , " kg";
	FinSi
	
	Escribir "El pasajero debe pagar: $" , valor_pagar;
	
FinAlgoritmo
