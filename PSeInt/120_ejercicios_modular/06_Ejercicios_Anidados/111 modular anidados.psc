// HU-11 - Factoriales del 1 al N
// Historia: Como estudiante, quiero ingresar N y ver el factorial de cada número del 1 al N.

Funcion n <- tomar_n
	Definir n Como Entero
	escribir "Hola, ingrese N"
	leer n
FinFuncion

Funcion factorial <- calcular_factorial(num)
	Definir factorial Como Entero
	Definir j Como Entero
	factorial <- 1
	Para j<-1 Hasta num Con Paso 1 Hacer
		factorial <- factorial * j
	FinPara
FinFuncion

Funcion mostrar_factoriales(n)
	Definir i Como Entero
	Para i<-1 Hasta n Con Paso 1 Hacer
		escribir i , "! = " , calcular_factorial(i)
	FinPara
FinFuncion

Algoritmo ejercicio_111
	n <- tomar_n
	mostrar_factoriales(n)
FinAlgoritmo
