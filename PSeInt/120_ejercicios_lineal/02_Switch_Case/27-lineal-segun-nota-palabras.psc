// HU-07 - Desempeño en palabras
// Historia: Como docente, quiero ingresar una nota entera del 1 al 5 y ver su desempeño: 1 Deficiente,
// 2 Insuficiente, 3 Aceptable, 4 Sobresaliente, 5 Excelente.

Algoritmo desempeño_palabras
	
	Definir nota Como Entero;
	
	Escribir "Hola profe, ingrese la nota entera del 1 al 5";
	Leer nota;
	
	Segun nota Hacer
		Caso 1:
			Escribir "Desempeño: Deficiente";
		Caso 2:
			Escribir "Desempeño: Insuficiente";
		Caso 3:
			Escribir "Desempeño: Aceptable";
		Caso 4:
			Escribir "Desempeño: Sobresaliente";
		Caso 5:
			Escribir "Desempeño: Excelente";
		De Otro Modo:
			Escribir "ERROR la nota debe ser del 1 al 5";
	FinSegun
	
FinAlgoritmo
