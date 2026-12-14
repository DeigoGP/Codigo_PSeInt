// Crea un programa que simule un viaje en coche. El usuario debe ingresar la distancia total del
// viaje y la velocidad promedio del coche. El programa debe calcular el tiempo estimado de viaje.
// Luego, debe preguntar si el usuario desea hacer otro viaje. El bucle "Mientras" debe permitir
// simular múltiples viajes y calcular el tiempo para cada uno.

Funcion distancia_total <- tomar_distancia
	Definir distancia_total Como Real;
	Escribir "Indique la distancia total del viaje (en km, ej: 120)";
	Leer distancia_total;
FinFuncion

Funcion velocidad_promedio <- tomar_velocidad
	Definir velocidad_promedio Como Real;
	Escribir "Indique la velocidad promedio del coche (en km/h, ej: 60)";
	Leer velocidad_promedio;
FinFuncion

Funcion tiempo_estimado_viaje <- procesar_datos(distancia_total, velocidad_promedio)
	Definir tiempo_estimado_viaje Como Real;
	tiempo_estimado_viaje <- distancia_total / velocidad_promedio;
FinFuncion

Funcion otro_viaje <- preguntar_otro_viaje
	Definir otro_viaje Como Logico;
	Escribir "¿Desea calcular otro viaje? (verdadero o falso)";
	Leer otro_viaje;
FinFuncion

Funcion simular_viajes
	Definir otro_viaje Como Logico;
	otro_viaje <- Verdadero;
	Mientras otro_viaje = Verdadero Hacer
		distancia_total <- tomar_distancia
		velocidad_promedio <- tomar_velocidad
		tiempo_estimado_viaje <- procesar_datos(distancia_total, velocidad_promedio)
		Escribir "Su tiempo estimado de viaje es de: " , tiempo_estimado_viaje , " horas";
		otro_viaje <- preguntar_otro_viaje
	FinMientras
	Escribir "Conduce con cuidado, adios.";
FinFuncion

Algoritmo ejercicio_37
	simular_viajes
FinAlgoritmo
