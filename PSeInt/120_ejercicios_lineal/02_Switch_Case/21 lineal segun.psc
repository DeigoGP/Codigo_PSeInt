// HU-01 - Día de la semana
// Historia: Como estudiante de primaria, quiero ingresar un número del 1 al 7 y ver el nombre del día
// de la semana correspondiente (1 = lunes).

Algoritmo dia_semana
	
	Definir num_dia Como Entero
	
	Escribir "Hola, ingrese un numero del 1 al 7 y le diremos el dia de la semana";
	Leer num_dia;
	
	Segun num_dia Hacer
		caso 1:
			Escribir "Lunes";
		Caso 2:
			Escribir "Martes";
		caso 3:
			Escribir "Miercoles"
		Caso 4:
			Escribir "Jueves";
		caso 5:
			Escribir "Viernes";
		Caso 6:
			Escribir "Sabado";
		caso 7:
			Escribir "Domingo";
		De Otro Modo:
			Escribir "ERROR el numero debe estar entre 1 y 7"
	FinSegun
	
FinAlgoritmo
