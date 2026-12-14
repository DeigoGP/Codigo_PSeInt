// HU-08 - Ahorro para el celular
// Historia: Como estudiante, quiero comprar un celular de $900.000. Cada mes ingreso cuánto ahorré,
// hasta completar la meta. Mostrar cuántos meses tardé y cuánto me sobró.

Funcion ahorro_mes <- tomar_ahorro
	Definir ahorro_mes Como Real
	Escribir "¿Cuanto ahorraste este mes?"
	Leer ahorro_mes
FinFuncion

Funcion procesar_datos
	Definir ahorrado Como Real
	Definir meses Como Entero
	ahorrado <- 0
	meses <- 0
	Repetir
		ahorrado <- ahorrado + tomar_ahorro
		meses <- meses + 1
		Escribir "Llevas ahorrado: $" , ahorrado
	Hasta Que ahorrado >= 900000
	mostrar_resultados(meses, ahorrado)
FinFuncion

Funcion mostrar_resultados(meses, ahorrado)
	Escribir "Tardaste " , meses , " meses en completar la meta"
	Escribir "Te sobraron: $" , ahorrado - 900000
FinFuncion

Algoritmo ejercicio_68
	Escribir "Hola, el celular cuesta $900.000, vamos a registrar tu ahorro de cada mes"
	procesar_datos
FinAlgoritmo
