// Calcular el promedio de velocidad dados distancia y tiempo de dos carros.

Funcion distancia_car1 <- tomar_distancia_car1
	Definir distancia_car1 Como Real;
	Escribir "Hola, indique (en metros) la distancia que recorrio el carro #1 (ej: 40, 60, 100...)";
	Leer distancia_car1;
FinFuncion

Funcion tiempo_car1 <- tomar_tiempo_car1
	Definir tiempo_car1 Como Real;
	Escribir "indique (en segundos) el tiempo que le tomo al carro #1 recorrer esta distancia (ej: 120, 60, 180...)";
	Leer tiempo_car1;
FinFuncion

Funcion distancia_car2 <- tomar_distancia_car2
	Definir distancia_car2 Como Real;
	Escribir "indique (en metros) la distancia que recorrio el carro #2 (ej: 40, 60, 100...)";
	Leer distancia_car2;
FinFuncion

Funcion tiempo_car2 <- tomar_tiempo_car2
	Definir tiempo_car2 Como Real;
	Escribir "indique (en segundos) el tiempo que le tomo al carro #2 recorrer esta distancia (ej: 120, 60, 180...)";
	Leer tiempo_car2;
FinFuncion

Funcion velocidad <- procesar_datos(distancia, tiempo)
	Definir velocidad Como Real;
	velocidad <- distancia / tiempo;
FinFuncion

Funcion mostrar_resultados(velocidad_car1, velocidad_car2)
	Escribir "la velocidad promedio del carro #1 es de " , velocidad_car1 , " m/s";
	Escribir "la velocidad promedio del carro #2 es de " , velocidad_car2 , " m/s";
FinFuncion

Algoritmo ejercicio_18

	distancia_car1 <- tomar_distancia_car1
	tiempo_car1 <- tomar_tiempo_car1
	distancia_car2 <- tomar_distancia_car2
	tiempo_car2 <- tomar_tiempo_car2
	velocidad_car1 <- procesar_datos(distancia_car1, tiempo_car1)
	velocidad_car2 <- procesar_datos(distancia_car2, tiempo_car2)
	mostrar_resultados(velocidad_car1, velocidad_car2)

FinAlgoritmo
