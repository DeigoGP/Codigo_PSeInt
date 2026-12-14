// HU-05 - Semáforo
// Historia: Como instructor de una escuela de conducción, quiero ingresar un color del semáforo (R, A
// o V) y que el sistema diga la acción: R = detenerse, A = precaución, V = avanzar.

Algoritmo semaforo
	
	Definir color Como Caracter
	
	Escribir "Hola, indique el color del semaforo (R, A o V)";
	Leer color
	
	Segun color Hacer
		Caso "R", "r":
			Escribir "Rojo: detenerse";
		Caso "A", "a":
			Escribir "Amarillo: precaucion";
		Caso "V", "v":
			Escribir "Verde: avanzar";
		De Otro Modo:
			Escribir "ERROR ese color no existe en el semaforo";
	FinSegun
	
FinAlgoritmo
