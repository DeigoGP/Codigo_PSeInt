// HU-02 - Mes del año
// Historia: Como secretaria de un colegio, quiero ingresar el número de un mes (1 a 12) y ver su
// nombre.

Algoritmo mes_año
	
	Definir num_mes Como Entero;
	
	Escribir "Hola, ingrese el numero del mes (1 a 12)";
	leer num_mes;
	
	Segun num_mes Hacer
		Caso 1:
			Escribir "Enero";
		Caso 2:
			Escribir "Febrero";
		Caso 3:
			Escribir "Marzo";
		Caso 4:
			Escribir "Abril";
		Caso 5:
			Escribir "Mayo";
		Caso 6:
			Escribir "Junio";
		Caso 7:
			Escribir "Julio";
		Caso 8:
			Escribir "Agosto";
		Caso 9:
			Escribir "Septiembre";
		Caso 10:
			Escribir "Octubre";
		Caso 11:
			escribir "Noviembre";
		Caso 12:
			escribir "Diciembre";
		De Otro Modo:
			escribir "ERROR ese mes no existe, debe ser de 1 a 12";
	FinSegun
	
FinAlgoritmo
