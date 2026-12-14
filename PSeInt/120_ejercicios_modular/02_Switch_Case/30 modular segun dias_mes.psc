// HU-10 - Días de cada mes
// Historia: Como desarrollador de una agenda, quiero ingresar el número de un mes y mostrar cuántos
// días tiene (febrero con 28).

Funcion num_mes <- tomar_mes
	Definir num_mes Como Entero
	escribir "Hola, ingrese el numero del mes (1 a 12)"
	Leer num_mes
FinFuncion

Funcion dias <- procesar_datos(num_mes)
	Definir dias Como Entero
	Segun num_mes Hacer
		Caso 1, 3, 5, 7, 8, 10, 12:
			dias = 31
		Caso 4, 6, 9, 11:
			dias = 30
		Caso 2:
			dias = 28
		De Otro Modo:
			dias = 0
	FinSegun
FinFuncion

Funcion mostrar_resultados(dias)
	si dias = 0 Entonces
		escribir "ERROR ese mes no existe"
	SiNo
		Escribir "Ese mes tiene " , dias , " dias"
	FinSi
FinFuncion

Algoritmo ejercicio_30
	num_mes = tomar_mes
	dias = procesar_datos(num_mes)
	mostrar_resultados(dias)
FinAlgoritmo
