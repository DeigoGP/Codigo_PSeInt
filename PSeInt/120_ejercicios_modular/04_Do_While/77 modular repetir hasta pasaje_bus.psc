// HU-17 - Pasaje intermunicipal
// Historia: Como cajero de una empresa de buses, el pasaje Bogotá–Tunja cuesta $28.000. El pasajero
// entrega billetes uno por uno hasta completar o superar el valor. Mostrar el cambio.

Funcion billete <- tomar_billete
	Definir billete Como Real
	Escribir "Entregue un billete:"
	Leer billete;
FinFuncion

Funcion entregado <- procesar_datos
	Definir entregado Como Real;
	entregado <- 0
	Repetir
		entregado <- entregado + tomar_billete
		Escribir "Lleva entregado: $" , entregado;
	Hasta Que entregado >= 28000
FinFuncion

Funcion mostrar_resultados(entregado)
	Escribir "Su cambio es: $" , entregado - 28000;
FinFuncion

Algoritmo ejercicio_77
	Escribir "Hola, el pasaje Bogota - Tunja cuesta $28.000";
	entregado <- procesar_datos
	mostrar_resultados(entregado)
FinAlgoritmo
