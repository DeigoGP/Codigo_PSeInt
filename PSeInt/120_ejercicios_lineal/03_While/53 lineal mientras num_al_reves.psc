// HU-13 - Número al revés
// Historia: Como programador, quiero ingresar un número entero y mostrarlo al revés (1234 da 4321).

Algoritmo numero_al_reves
	
	Definir num Como Entero;
	Definir al_reves Como Entero
	
	al_reves <- 0;
	
	Escribir "Hola, ingrese un numero entero";
	Leer num
	
	Mientras num > 0 Hacer
		al_reves <- al_reves * 10 + num MOD 10;
		num <- (num - num MOD 10) / 10
	FinMientras
	
	Escribir "El numero al reves es: " , al_reves;
	
FinAlgoritmo
