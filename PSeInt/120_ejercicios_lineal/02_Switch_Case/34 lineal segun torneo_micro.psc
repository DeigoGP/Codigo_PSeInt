// HU-14 - Torneo de microfútbol
// Historia: Como organizador de un torneo de barrio, quiero ingresar los puntos actuales de un equipo
// y el resultado de su último partido (G ganó, E empató, P perdió) y mostrar los puntos actualizados:
// G suma 3, E suma 1, P suma 0.

Algoritmo torneo_microfutbol
	
	Definir puntos Como Entero;
	Definir resultado Como Caracter;
	
	escribir "Hola, indique los puntos actuales del equipo:";
	Leer puntos;
	escribir "Indique el resultado del ultimo partido (G gano, E empato, P perdio)";
	Leer resultado;
	
	Segun resultado Hacer
		Caso "G", "g":
			puntos <- puntos + 3;
		Caso "E", "e":
			puntos = puntos + 1;
		Caso "P", "p":
			puntos = puntos + 0;
		De Otro Modo:
			Escribir "ERROR ese resultado no existe";
	FinSegun
	
	Escribir "Puntos actualizados: " , puntos;
	
FinAlgoritmo
