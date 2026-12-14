// HU-08 - Factorial
// Historia: Como estudiante de matemáticas, quiero ingresar un número N y ver su factorial (5! = 5 x 4
// x 3 x 2 x 1 = 120).

Algoritmo factorial
	
	Definir n Como Entero;
	Definir resultado Como Entero;
	
	resultado <- 1;
	
	escribir "Hola, ingrese un numero N para calcular su factorial";
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		resultado <- resultado * i;
	FinPara
	
	Escribir "El factorial de " , n , " es: " , resultado;
	
FinAlgoritmo
