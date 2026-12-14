// HU-15 - Serie alterna
// Historia: Como estudiante, quiero ingresar N y calcular 1 - 2 + 3 - 4 + 5 - ... hasta N.

Algoritmo serie_alterna
	
	Definir n Como Entero;
	Definir resultado Como Entero;
	
	resultado <- 0;
	
	Escribir "Hola, ingrese N para calcular 1 - 2 + 3 - 4 + ... hasta N";
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		si i MOD 2 = 0 Entonces
			resultado <- resultado - i;
		SiNo
			resultado <- resultado + i;
		FinSi
	FinPara
	
	Escribir "El resultado de la serie es: " , resultado;
	
FinAlgoritmo
