// HU-09 - Potencia sin el operador ^
// Historia: Como estudiante, quiero ingresar una base y un exponente (entero positivo) y calcular la
// potencia usando solo multiplicaciones.

Algoritmo potencia
	
	Definir base Como Entero
	Definir exponente Como Entero
	Definir resultado Como Entero;
	
	resultado <- 1;
	
	Escribir "Hola, ingrese la base:";
	Leer base;
	Escribir "Ingrese el exponente (entero positivo):";
	Leer exponente;
	
	Para i<-1 Hasta exponente Con Paso 1 Hacer
		resultado <- resultado * base;
	FinPara
	
	Escribir base , " elevado a la " , exponente , " es: " , resultado
	
FinAlgoritmo
