Algoritmo sin_titulo
	//Tiempo Total = (Tramo 1 + Tramo 2 + ...) + Paradas Totales.
	//declarar variables
	Definir tiempo_total Como Real;
	Definir tramo_1 Como Real;
	Definir tramo_2 Como Real;
	Definir tramo_3 Como Real;
	definir parada_1 Como Real;
	Definir parada_2 Como Real;
	
	//tomar datos
	Escribir "indique cuantos minutos le tomo el tramo #1";
	Leer tramo_1;
	Escribir "indique cuantos minutos le tomo el tramo #2";
	Leer tramo_2;
	Escribir "indique cuantos minutos le tomo el tramo #3";
	Leer tramo_3;
	Escribir "ahora indiquenos cuantos minutos se tomo para la primera parada";
	Leer parada_1;
	Escribir "ahora indiquenos cuantos minutos se tomo para la segunda parada";
	Leer parada_2;
	
	//procesar datos
	tiempo_total <- tramo_1 + tramo_2 + tramo_3 + parada_1 + parada_2;
	
	//mostrar resultados
	Escribir "el tiempo total en minutos sumando todos los tramos y los tiempos de parada es de: " tiempo_total " minutos";
	
FinAlgoritmo
