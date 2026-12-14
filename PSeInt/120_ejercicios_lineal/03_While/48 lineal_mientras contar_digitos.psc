// HU-08 - Contar dígitos
// Historia: Como programador, quiero ingresar un número entero positivo y saber cuántos dígitos tiene.

Algoritmo contar_digitos
	
	Definir num Como Entero;
	Definir digitos Como Entero
	
	digitos = 0;
	
	Escribir "Hola, ingrese un numero entero positivo"
	leer num;
	
	si num = 0 Entonces
		digitos = 1
	FinSi
	
	Mientras num > 0 Hacer
		num <- (num - num MOD 10) / 10;
		digitos <- digitos + 1;
	FinMientras
	
	escribir "El numero tiene " , digitos , " digitos";
	
FinAlgoritmo
