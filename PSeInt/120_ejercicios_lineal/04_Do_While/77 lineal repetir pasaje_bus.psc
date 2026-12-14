// HU-17 - Pasaje intermunicipal
// Historia: Como cajero de una empresa de buses, el pasaje Bogotá–Tunja cuesta $28.000. El pasajero
// entrega billetes uno por uno hasta completar o superar el valor. Mostrar el cambio.

Algoritmo pasaje_intermunicipal
	
	Definir billete Como Real;
	Definir entregado Como Real;
	
	entregado <- 0;
	
	Escribir "Hola, el pasaje Bogota - Tunja cuesta $28.000";
	
	Repetir
		Escribir "Entregue un billete:";
		Leer billete;
		entregado <- entregado + billete;
		Escribir "Lleva entregado: $" , entregado;
	Hasta Que entregado >= 28000
	
	Escribir "Su cambio es: $" , entregado - 28000;
	
FinAlgoritmo
