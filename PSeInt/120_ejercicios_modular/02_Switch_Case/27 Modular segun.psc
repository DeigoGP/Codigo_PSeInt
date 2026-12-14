// HU-07 - Desempeño en palabras
// Historia: Como docente, quiero ingresar una nota entera del 1 al 5 y ver su desempeño: 1 Deficiente,
// 2 Insuficiente, 3 Aceptable, 4 Sobresaliente, 5 Excelente.

Funcion nota <- tomar_nota
	Definir nota Como Entero;
	Escribir "Hola profe, ingrese la nota entera del 1 al 5";
	Leer nota;
FinFuncion

Funcion desempeño <- procesar_datos(nota)
	Definir desempeño Como Caracter
	Segun nota Hacer
		Caso 1:
			desempeño <- "Deficiente"
		Caso 2:
			desempeño <- "Insuficiente"
		Caso 3:
			desempeño <- "Aceptable"
		Caso 4:
			desempeño <- "Sobresaliente"
		Caso 5:
			desempeño <- "Excelente"
		De Otro Modo:
			desempeño <- "ERROR la nota debe ser del 1 al 5"
	FinSegun
FinFuncion

Funcion mostrar_resultados(desempeño)
	Escribir "Desempeño: " , desempeño;
FinFuncion

Algoritmo ejercicio_27
	nota <- tomar_nota
	desempeño <- procesar_datos(nota)
	mostrar_resultados(desempeño)
FinAlgoritmo
