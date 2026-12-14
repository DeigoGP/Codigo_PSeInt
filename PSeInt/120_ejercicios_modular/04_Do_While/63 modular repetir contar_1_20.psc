// HU-03 - Contar del 1 al 20
// Historia: Como profesor, quiero mostrar los números del 1 al 20 usando Repetir.

Funcion contar_numeros
	Definir contador Como Entero
	contador = 1
	Repetir
		Escribir contador
		contador <- contador + 1
	Hasta Que contador > 20
FinFuncion

Algoritmo ejercicio_63
	contar_numeros
FinAlgoritmo
