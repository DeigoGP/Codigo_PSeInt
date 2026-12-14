// HU-01 - Contar del 1 al 10
// Historia: Como profesora de preescolar, quiero que el sistema muestre los números del 1 al 10 para
// que los niños practiquen.

Funcion mostrar_mensaje
	Escribir "Hola niños, vamos a contar del 1 al 10"
FinFuncion

Funcion contar_numeros
	Definir contador Como Entero
	contador <- 1
	Mientras contador <= 10 Hacer
		Escribir contador;
		contador <- contador + 1
	FinMientras
FinFuncion

Algoritmo ejercicio_41
	mostrar_mensaje
	contar_numeros
FinAlgoritmo
