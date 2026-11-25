Algoritmo velocidad_promedio
	
	//velocidad = distancia total / tiempo total 
	//declarar variables
	Definir velocidad_car1 Como Real;
	Definir velocidad_car2 Como Real;
	Definir distancia_car1 Como Real;
	Definir distancia_car2 Como Real;
	Definir tiempo_car1 Como Real;
	Definir tiempo_car2 Como Real;
	
	//tomar datos
	Escribir "indique (en metros) la distancia que recorrio el carro #1 (ej: 40, 60, 100...)";
	Leer distancia_car1;
	Escribir "indique (en segundos) el tiempo que le tomo al carro #1 recorrer esta distancia (ej: 120, 60, 180...)";
	Leer tiempo_car1;
	Escribir "indique (en metros) la distancia que recorrio el carro #2 (ej: 40, 60, 100...)";
	Leer distancia_car2;
	Escribir "indique (en segundos) el tiempo que le tomo al carro #2 recorrer esta distancia (ej: 120, 60, 180...)";
	Leer tiempo_car2;
	//procesar datos
	velocidad_car1 <- distancia_car1 / tiempo_car1;
	velocidad_car2 <- distancia_car2 / tiempo_car2;
	
	//mostrar resultados
	Escribir "la velocidad promedio del carro #1 es de " velocidad_car1 " m/s";
	Escribir "la velocidad promedio del carro #2 es de " velocidad_car2 " m/s";
FinAlgoritmo

