// Calcular el tiempo total de viaje sumando tiempos parciales.

Funcion tramo_1 <- tomar_tramo_1
	Definir tramo_1 Como Real;
	Escribir "Hola, indique cuantos minutos le tomo el tramo #1";
	Leer tramo_1;
FinFuncion

Funcion tramo_2 <- tomar_tramo_2
	Definir tramo_2 Como Real;
	Escribir "indique cuantos minutos le tomo el tramo #2";
	Leer tramo_2;
FinFuncion

Funcion tramo_3 <- tomar_tramo_3
	Definir tramo_3 Como Real;
	Escribir "indique cuantos minutos le tomo el tramo #3";
	Leer tramo_3;
FinFuncion

Funcion parada_1 <- tomar_parada_1
	definir parada_1 Como Real;
	Escribir "ahora indiquenos cuantos minutos se tomo para la primera parada";
	Leer parada_1;
FinFuncion

Funcion parada_2 <- tomar_parada_2
	Definir parada_2 Como Real;
	Escribir "ahora indiquenos cuantos minutos se tomo para la segunda parada";
	Leer parada_2;
FinFuncion

Funcion tiempo_total <- procesar_datos(tramo_1, tramo_2, tramo_3, parada_1, parada_2)
	Definir tiempo_total Como Real;
	tiempo_total <- tramo_1 + tramo_2 + tramo_3 + parada_1 + parada_2;
FinFuncion

Funcion mostrar_resultados(tiempo_total)
	Escribir "el tiempo total en minutos sumando todos los tramos y los tiempos de parada es de: " , tiempo_total , " minutos";
FinFuncion

Algoritmo ejercicio_20

	tramo_1 <- tomar_tramo_1
	tramo_2 <- tomar_tramo_2
	tramo_3 <- tomar_tramo_3
	parada_1 <- tomar_parada_1
	parada_2 <- tomar_parada_2
	tiempo_total <- procesar_datos(tramo_1, tramo_2, tramo_3, parada_1, parada_2)
	mostrar_resultados(tiempo_total)

FinAlgoritmo
