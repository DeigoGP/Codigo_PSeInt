// HU-13 - ¿Es múltiplo?
// Historia: Como profesor de matemáticas, quiero ingresar dos números enteros y saber si el primero es
// múltiplo del segundo.

Algoritmo es_multiplo
	
	Definir num1 Como Entero;
	Definir num2 Como Entero
	
	Escribir "Hola, ingrese el primer numero entero:";
	Leer num1
	Escribir "Ingrese el segundo numero entero:"
	Leer num2;
	
	si num2 = 0 Entonces
		Escribir "ERROR no se puede dividir entre 0";
	SiNo
		si num1 MOD num2 = 0 Entonces
			Escribir num1 , " SI es multiplo de " , num2
		SiNo
			Escribir num1 , " NO es multiplo de " , num2
		FinSi
	FinSi
	
FinAlgoritmo
