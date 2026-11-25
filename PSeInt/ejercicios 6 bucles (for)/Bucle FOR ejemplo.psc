Algoritmo EJEMPLO_DE_BUCLE_FOR
	
	// 1.declarar variables
	Definir suma como entero;
	Definir num Como Entero;
	Definir cant Como Entero;
	
	// 2. proceso datos
	// hacer bucle FOR
	num <- 0;
	suma <- 0;
	
	Escribir "Cuantos numeros desea sumar: ";
	Leer cant;
	
	Para i<-0 Hasta cant Con Paso 1 Hacer
		Escribir "Digite un numero entero :";
		Leer num;
		suma <- suma + num;
	FinPara
	
	Escribir suma
FinAlgoritmo
