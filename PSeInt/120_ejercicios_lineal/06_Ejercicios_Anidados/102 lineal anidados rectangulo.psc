// HU-02 - Rectángulo de asteriscos
// Historia: Como estudiante de diseño, quiero ingresar un número de filas y columnas y dibujar un
// rectángulo hecho de asteriscos (*).

Algoritmo rectangulo_asteriscos
	
	Definir filas Como Entero;
	Definir columnas Como Entero;
	Definir linea Como Caracter;
	
	Escribir "Hola, ingrese el numero de filas:";
	leer filas;
	escribir "Ingrese el numero de columnas:";
	Leer columnas;
	
	Para i<-1 Hasta filas Con Paso 1 Hacer
		linea <- "";
		Para j<-1 Hasta columnas Con Paso 1 Hacer
			linea = linea + "*";
		FinPara
		Escribir linea;
	FinPara
	
FinAlgoritmo
