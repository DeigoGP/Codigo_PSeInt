// HU-01 - Día de la semana
// Historia: Como estudiante de primaria, quiero ingresar un número del 1 al 7 y ver el nombre del día
// de la semana correspondiente (1 = lunes).

Funcion num_dia <- tomar_dia
	Definir num_dia Como Entero
	Escribir "Hola, ingrese un numero del 1 al 7 y le diremos el dia de la semana"
	Leer num_dia
FinFuncion

Funcion nombre_dia <- procesar_datos(num_dia)
	Definir nombre_dia Como Caracter
	Segun num_dia Hacer
		caso 1:
			nombre_dia <- "Lunes"
		Caso 2:
			nombre_dia <- "Martes"
		caso 3:
			nombre_dia <- "Miercoles"
		Caso 4:
			nombre_dia <- "Jueves"
		caso 5:
			nombre_dia <- "Viernes"
		Caso 6:
			nombre_dia <- "Sabado"
		caso 7:
			nombre_dia <- "Domingo"
		De Otro Modo:
			nombre_dia <- "ERROR el numero debe estar entre 1 y 7"
	FinSegun
FinFuncion

Funcion mostrar_resultados(nombre_dia)
	Escribir nombre_dia
FinFuncion

Algoritmo ejercicio_21
	num_dia <- tomar_dia
	nombre_dia <- procesar_datos(num_dia)
	mostrar_resultados(nombre_dia)
FinAlgoritmo
