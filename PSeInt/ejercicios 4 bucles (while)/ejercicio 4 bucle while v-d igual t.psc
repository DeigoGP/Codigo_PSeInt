Algoritmo viaje_en_cochee
	//distancia_total / velocidad_promedio = formula
	
	//declarar variables
	Definir distancia_total Como Real;
	Definir velocidad_promedio Como Real;
	Definir tiempo_estimado_viaje Como Real;
	Definir otro_viaje Como Logico;
	
	otro_viaje <- Verdadero;
	
	Mientras otro_viaje = Verdadero Hacer
		Escribir "Indique la distancia total recorrida (en metros)";
		Leer distancia_total;
		Escribir "Indique la velocidad promedio (en segundos)";
		Leer velocidad_promedio
		tiempo_estimado_viaje <- distancia_total / velocidad_promedio;
		Escribir "Su tiempo estimado de viaje es de: " , tiempo_estimado_viaje , "(m/s)";
		Escribir "¿Desea calcular otro viaje? (verdadero o falso)"
		Leer otro_viaje;
	FinMientras
	
	Escribir "Conduce con cuidado, adios."
FinAlgoritmo
