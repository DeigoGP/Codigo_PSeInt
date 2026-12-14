// HU-05 - Validar la nota
// Historia: Como digitador de notas, quiero que el sistema pida una nota y, mientras no esté entre 0 y
// 5, la vuelva a pedir con un mensaje de error.

Funcion nota <- tomar_nota
	Definir nota Como Real;
	Escribir "Hola, ingrese la nota (de 0 a 5)";
	Leer nota
	Mientras nota < 0 o nota > 5 Hacer
		Escribir "ERROR la nota debe estar entre 0 y 5, ingresela de nuevo";
		Leer nota
	FinMientras
FinFuncion

Funcion mostrar_resultados(nota)
	Escribir "Nota registrada: " , nota;
FinFuncion

Algoritmo ejercicio_45
	nota <- tomar_nota
	mostrar_resultados(nota)
FinAlgoritmo
