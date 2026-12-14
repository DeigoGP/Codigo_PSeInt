// HU-10 - Promedio del curso
// Historia: Como profesor, quiero ingresar notas una por una hasta escribir -1 y ver el promedio de
// las notas ingresadas.

Funcion nota <- tomar_nota
	Definir nota Como Real;
	Escribir "Ingrese la nota (-1 para terminar)";
	Leer nota;
FinFuncion

Funcion procesar_datos
	Definir nota Como Real;
	Definir acumulador Como Real;
	Definir cantidad_notas Como Entero;
	acumulador <- 0
	cantidad_notas <- 0
	Escribir "Hola profe, ingrese las notas una por una"
	nota <- tomar_nota
	Mientras nota <> -1 Hacer
		acumulador <- acumulador + nota
		cantidad_notas <- cantidad_notas + 1
		nota <- tomar_nota
	FinMientras
	mostrar_resultados(acumulador, cantidad_notas)
FinFuncion

Funcion mostrar_resultados(acumulador, cantidad_notas)
	si cantidad_notas > 0 Entonces
		Escribir "Segun las " , cantidad_notas , " notas, el promedio del curso es: " , acumulador / cantidad_notas
	SiNo
		Escribir "No se ingreso ninguna nota"
	FinSi
FinFuncion

Algoritmo ejercicio_50
	procesar_datos
FinAlgoritmo
