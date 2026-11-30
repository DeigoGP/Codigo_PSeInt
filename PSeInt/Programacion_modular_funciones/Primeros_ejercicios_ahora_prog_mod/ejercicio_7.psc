// Calcular el promedio de tres notas de tres materias y mostrar el resultado

Funcion nota1 <- tomar_nota1
	definir nota1 Como Real
	Escribir "Hola, buen dia, ingresara 3 notas y le daremos un promedio, ingrese la nota #1:"
	Leer nota1
FinFuncion

Funcion nota2 <- tomar_nota2
	definir nota2 Como Real
	Escribir "Ingrese la nota #2:"
	Leer nota2
FinFuncion

Funcion nota3 <- tomar_nota3
	definir nota3 Como Real
	Escribir "Ingrese la nota #3:"
	Leer nota3
FinFuncion

Funcion promedio <- procesar_datos(nota1, nota2, nota3)
	Definir nota_total Como Real
	Definir promedio Como Real
	nota_total <- nota1 + nota2 + nota3
	promedio <- nota_total / 3
FinFuncion

Funcion mostrar_mensaje(promedio)
	Escribir "El promedio de las 3 notas es de: " , promedio
FinFuncion

Algoritmo ejercicio_7
	Definir nota1 Como Real
	Definir nota2 Como Real
	Definir nota3 Como Real
	definir promedio_final Como Real
	nota1 <- tomar_nota1
	nota2 <- tomar_nota2
	nota3 <- tomar_nota3
	promedio_final <- procesar_datos(nota1, nota2, nota3)
	mostrar_mensaje(promedio_final)
FinAlgoritmo
