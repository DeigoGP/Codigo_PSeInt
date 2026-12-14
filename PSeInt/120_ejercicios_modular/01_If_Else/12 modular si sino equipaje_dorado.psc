// HU-12 - Equipaje en El Dorado
// Historia: Como funcionario de una aerolínea en el aeropuerto El Dorado, quiero ingresar el peso de
// una maleta. Si pasa de 23 kg, se cobran $40.000 por cada kilo de más. Mostrar cuánto debe pagar el
// pasajero (puede ser $0).

Funcion peso <- tomar_peso
	Definir peso Como Real
	Escribir "Hola, indique el peso de la maleta en kg"
	Leer peso
FinFuncion

Funcion valor_pagar <- procesar_datos(peso)
	Definir valor_pagar Como Real
	Definir kilos_de_mas Como Real
	valor_pagar <- 0
	si peso > 23 Entonces
		kilos_de_mas <- peso - 23
		valor_pagar <- kilos_de_mas * 40000
		Escribir "La maleta pasa de 23 kg por " , kilos_de_mas , " kg"
	FinSi
FinFuncion

Funcion mostrar_resultados(valor_pagar)
	Escribir "El pasajero debe pagar: $" , valor_pagar
FinFuncion

Algoritmo ejercicio_12
	
	peso <- tomar_peso
	valor_pagar <- procesar_datos(peso)
	mostrar_resultados(valor_pagar)
	
FinAlgoritmo
