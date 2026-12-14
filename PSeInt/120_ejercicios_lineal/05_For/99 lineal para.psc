// HU-19 - Contar vocales
// Historia: Como profesora de español, quiero ingresar una palabra o frase y saber cuántas vocales
// tiene.

Algoritmo contar_vocales
	
	Definir frase Como Caracter;
	Definir letra Como Caracter;
	Definir cant_vocales Como Entero;
	
	cant_vocales <- 0;
	
	Escribir "Hola profe, ingrese una palabra o frase";
	Leer frase;
	
	Para i<-1 Hasta Longitud(frase) Con Paso 1 Hacer
		letra <- Subcadena(frase, i, i);
		si letra = "a" o letra = "e" o letra = "i" o letra = "o" o letra = "u" o letra = "A" o letra = "E" o letra = "I" o letra = "O" o letra = "U" Entonces
			cant_vocales <- cant_vocales + 1;
		FinSi
	FinPara
	
	Escribir "La frase tiene " , cant_vocales , " vocales";
	
FinAlgoritmo
