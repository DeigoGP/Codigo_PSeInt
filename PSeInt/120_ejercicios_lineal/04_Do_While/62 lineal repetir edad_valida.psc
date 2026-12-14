// HU-02 - Edad válida
// Historia: Como recepcionista de una EPS, quiero pedir la edad de un paciente y repetir la pregunta
// hasta que sea un valor entre 0 y 120.

Algoritmo edad_valida
	
	Definir edad Como Entero;
	
	Escribir "Hola, bienvenido a la EPS"
	
	Repetir
		escribir "Indique la edad del paciente (de 0 a 120)";
		Leer edad;
		si edad < 0 o edad > 120 Entonces
			Escribir "ERROR esa edad no es valida";
		FinSi
	Hasta Que edad >= 0 y edad <= 120
	
	Escribir "Edad registrada: " , edad , " años"
	
FinAlgoritmo
