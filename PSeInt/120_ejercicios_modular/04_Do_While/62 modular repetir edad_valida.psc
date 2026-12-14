// HU-02 - Edad válida
// Historia: Como recepcionista de una EPS, quiero pedir la edad de un paciente y repetir la pregunta
// hasta que sea un valor entre 0 y 120.

Funcion edad <- tomar_edad
	Definir edad Como Entero
	Repetir
		Escribir "Indique la edad del paciente (de 0 a 120)"
		Leer edad
		si edad < 0 o edad > 120 Entonces
			Escribir "ERROR esa edad no es valida"
		FinSi
	Hasta Que edad >= 0 y edad <= 120
FinFuncion

Funcion mostrar_resultados(edad)
	Escribir "Edad registrada: " , edad , " años"
FinFuncion

Algoritmo ejercicio_62
	Escribir "Hola, bienvenido a la EPS"
	edad = tomar_edad
	mostrar_resultados(edad)
FinAlgoritmo
