// HU-02 - ¿Par o impar?
// Historia: Como profesor de matemáticas de primaria, quiero ingresar un número entero y que el
// sistema diga si es par o impar.

Algoritmo par_o_impar
	
	Definir num Como Entero;
	
	Escribir "Hola, ingrese un numero entero y le diremos si es par o impar"
	leer num;
	
	si num MOD 2 = 0 Entonces
		Escribir "El numero " , num , " es PAR"
	SiNo
		Escribir "El numero " , num , " es IMPAR";
	FinSi
	
FinAlgoritmo
