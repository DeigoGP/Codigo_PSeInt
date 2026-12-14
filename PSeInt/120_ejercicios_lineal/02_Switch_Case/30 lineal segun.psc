// HU-10 - Días de cada mes
// Historia: Como desarrollador de una agenda, quiero ingresar el número de un mes y mostrar cuántos
// días tiene (febrero con 28).

Algoritmo dias_de_cada_mes
	
	Definir num_mes Como Entero;
	
	Escribir "Hola, ingrese el numero del mes (1 a 12)";
	Leer num_mes;
	
	Segun num_mes Hacer
		Caso 1, 3, 5, 7, 8, 10, 12:
			Escribir "Ese mes tiene 31 dias"
		Caso 4, 6, 9, 11:
			Escribir "Ese mes tiene 30 dias";
		Caso 2:
			Escribir "Ese mes tiene 28 dias";
		De Otro Modo:
			Escribir "ERROR ese mes no existe";
	FinSegun
	
FinAlgoritmo
