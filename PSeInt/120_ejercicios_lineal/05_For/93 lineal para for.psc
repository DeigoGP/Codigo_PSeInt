// HU-13 - Divisores de un número
// Historia: Como profesor de matemáticas, quiero ingresar un número y ver todos sus divisores.

Algoritmo divisores_numero
	
	Definir num Como Entero;
	
	Escribir "Hola profe, ingrese un numero";
	Leer num;
	
	Escribir "Los divisores de " , num , " son:";
	
	Para i<-1 Hasta num Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			Escribir i;
		FinSi
	FinPara
	
FinAlgoritmo
