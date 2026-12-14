// HU-18 - Nómina pequeña
// Historia: Como contador de una empresa pequeña, quiero ingresar cuántos empleados hay y el salario
// de cada uno, y mostrar el total de la nómina, el salario más alto y el más bajo.

Funcion cant <- tomar_cantidad
	Definir cant Como Entero
	Escribir "Hola contador, ¿cuantos empleados hay?"
	Leer cant
FinFuncion

Funcion salario <- tomar_salario(i)
	Definir salario Como Real
	Escribir "Salario del empleado #" , i , ":"
	Leer salario
FinFuncion

Funcion procesar_datos(cant)
	Definir salario Como Real
	Definir total_nomina Como Real
	Definir salario_alto Como Real
	Definir salario_bajo Como Real
	Definir i Como Entero
	total_nomina <- 0
	Para i<-1 Hasta cant Con Paso 1 Hacer
		salario <- tomar_salario(i)
		total_nomina <- total_nomina + salario
		si i = 1 Entonces
			salario_alto <- salario
			salario_bajo <- salario
		FinSi
		si salario > salario_alto Entonces
			salario_alto <- salario
		FinSi
		si salario < salario_bajo Entonces
			salario_bajo <- salario
		FinSi
	FinPara
	mostrar_resultados(total_nomina, salario_alto, salario_bajo)
FinFuncion

Funcion mostrar_resultados(total_nomina, salario_alto, salario_bajo)
	Escribir "Total de la nomina: $" , total_nomina
	Escribir "Salario mas alto: $" , salario_alto
	Escribir "Salario mas bajo: $" , salario_bajo
FinFuncion

Algoritmo ejercicio_98
	cant <- tomar_cantidad
	procesar_datos(cant)
FinAlgoritmo
