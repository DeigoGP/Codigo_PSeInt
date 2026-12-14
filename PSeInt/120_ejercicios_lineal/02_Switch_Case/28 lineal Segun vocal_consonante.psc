// HU-08 - ¿Vocal o consonante?
// Historia: Como profesora de transición, quiero ingresar una letra y saber si es vocal o consonante.

Algoritmo vocal_consonante
	
	Definir letra Como Caracter;
	
	Escribir "Hola, ingrese una letra";
	Leer letra;
	
	Segun letra Hacer
		Caso "a", "e", "i", "o", "u", "A", "E", "I", "O", "U":
			Escribir "La letra " , letra , " es VOCAL";
		De Otro Modo:
			Escribir "La letra " , letra , " es CONSONANTE";
	FinSegun
	
FinAlgoritmo
