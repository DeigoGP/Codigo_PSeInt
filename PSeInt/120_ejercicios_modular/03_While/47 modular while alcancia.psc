// HU-07 - Alcancía
// Historia: Como niño ahorrador, meto $5.000 a mi alcancía cada semana. Quiero ingresar mi meta de
// ahorro y saber cuántas semanas necesito para alcanzarla o superarla.

Funcion meta <- tomar_meta
	Definir meta Como Real
	Escribir "Hola, cada semana metes $5.000 a tu alcancia, ¿cual es tu meta de ahorro?"
	Leer meta
FinFuncion

Funcion semanas <- procesar_datos(meta)
	Definir semanas Como Entero
	Definir ahorrado Como Real
	ahorrado <- 0
	semanas <- 0
	Mientras ahorrado < meta Hacer
		ahorrado <- ahorrado + 5000
		semanas <- semanas + 1
	FinMientras
FinFuncion

Funcion mostrar_resultados(semanas)
	Escribir "Necesitas " , semanas , " semanas para alcanzar tu meta"
	Escribir "Al final tendras ahorrado: $" , semanas * 5000
FinFuncion

Algoritmo ejercicio_47
	meta <- tomar_meta
	semanas <- procesar_datos(meta)
	mostrar_resultados(semanas)
FinAlgoritmo
