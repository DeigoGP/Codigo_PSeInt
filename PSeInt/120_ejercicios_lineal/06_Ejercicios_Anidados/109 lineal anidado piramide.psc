// HU-09 - Pirámide de números
// Historia: Como profesor de preescolar, quiero ingresar N y mostrar: fila 1: 1; fila 2: 1 2; fila 3:
// 1 2 3; ... hasta N.

Algoritmo piramide_numeros
	
	Definir n Como Entero;
	Definir linea Como Caracter;
	
	Escribir "Hola profe, ingrese N";
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		linea <- "";
		Para j<-1 Hasta i Con Paso 1 Hacer
			linea <- linea + ConvertirATexto(j) + " ";
		FinPara
		Escribir linea;
	FinPara
	
FinAlgoritmo
