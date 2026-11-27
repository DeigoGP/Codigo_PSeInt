Algoritmo calcular_IMC
	//IMC = kg / m
	//declarar variables
	Definir IMC Como Real;
	Definir kg Como Real;
	Definir m Como Real;
	
	//tomar datos
	Escribir "indique su peso en kilogramos (ej: 75, 58, 70...): ";
	Leer kg;
	Escribir "indique su estatura en metros (1.65, 1.80, 1.70...): ";
	Leer m;
	
	//procesar datos
	IMC <- kg / m;
	
	//mostrar resultados
	Escribir "Su IMC es: " IMC;
FinAlgoritmo
