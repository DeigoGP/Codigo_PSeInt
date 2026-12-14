// HU-02 - Mes del año
// Historia: Como secretaria de un colegio, quiero ingresar el número de un mes (1 a 12) y ver su
// nombre.

Funcion num_mes <- tomar_mes
	Definir num_mes Como Entero
	Escribir "Hola, ingrese el numero del mes (1 a 12)"
	Leer num_mes
FinFuncion

Funcion nombre_mes <- procesar_datos(num_mes)
	Definir nombre_mes Como Caracter
	Segun num_mes Hacer
		Caso 1:
			nombre_mes <- "Enero"
		Caso 2:
			nombre_mes <- "Febrero"
		Caso 3:
			nombre_mes <- "Marzo"
		Caso 4:
			nombre_mes <- "Abril"
		Caso 5:
			nombre_mes <- "Mayo"
		Caso 6:
			nombre_mes <- "Junio"
		Caso 7:
			nombre_mes <- "Julio"
		Caso 8:
			nombre_mes <- "Agosto"
		Caso 9:
			nombre_mes <- "Septiembre"
		Caso 10:
			nombre_mes <- "Octubre"
		Caso 11:
			nombre_mes <- "Noviembre"
		Caso 12:
			nombre_mes <- "Diciembre"
		De Otro Modo:
			nombre_mes <- "ERROR ese mes no existe, debe ser de 1 a 12"
	FinSegun
FinFuncion

Funcion mostrar_resultados(nombre_mes)
	Escribir nombre_mes
FinFuncion

Algoritmo ejercicio_22
	
	num_mes <- tomar_mes
	nombre_mes <- procesar_datos(num_mes)
	mostrar_resultados(nombre_mes)
	
FinAlgoritmo
