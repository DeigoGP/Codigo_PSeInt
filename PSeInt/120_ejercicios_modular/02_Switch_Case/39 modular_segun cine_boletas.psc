// HU-19 - Taquilla de cine
// Historia: Como taquillero de un cine, quiero ingresar el día de la semana (1 lunes a 7 domingo) y la
// cantidad de boletas. Lunes cuesta $12.000, martes y miércoles $9.000, y de jueves a domingo $15.000.
// Mostrar el total.

Funcion dia <- tomar_dia
	Definir dia Como Entero;
	Escribir "Hola, bienvenido al cine, indique el dia (1 lunes a 7 domingo)"
	Leer dia;
FinFuncion

Funcion boletas <- tomar_boletas
	Definir boletas Como Entero
	Escribir "Indique la cantidad de boletas:";
	Leer boletas
FinFuncion

Funcion precio <- procesar_datos(dia)
	Definir precio Como Real;
	precio <- 0
	Segun dia Hacer
		Caso 1:
			precio <- 12000
		Caso 2, 3:
			precio <- 9000
		Caso 4, 5, 6, 7:
			precio <- 15000
		De Otro Modo:
			Escribir "ERROR ese dia no existe";
	FinSegun
FinFuncion

Funcion mostrar_resultados(precio, boletas)
	Escribir "Precio por boleta: $" , precio
	Escribir "Total a pagar: $" , precio * boletas;
FinFuncion

Algoritmo ejercicio_39
	
	dia <- tomar_dia
	boletas <- tomar_boletas
	precio <- procesar_datos(dia)
	mostrar_resultados(precio, boletas)
	
FinAlgoritmo
