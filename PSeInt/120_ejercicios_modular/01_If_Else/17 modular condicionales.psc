// HU-17 - Auxilio de transporte
// Historia: Como auxiliar de nómina, quiero ingresar el salario de un empleado. Si gana $2.800.000 o
// menos, recibe un auxilio de transporte de $200.000. Mostrar el total que recibe ese mes.

Funcion salario <- tomar_salario
	Definir salario Como Real
	Escribir "Hola, indique el salario del empleado:"
	Leer salario
FinFuncion

Funcion total <- procesar_datos(salario)
	Definir total Como Real
	total <- salario
	si salario <= 2800000 Entonces
		total = salario + 200000
		Escribir "El empleado recibe auxilio de transporte de $200.000"
	FinSi
FinFuncion

Funcion mostrar_resultados(total)
	Escribir "Total que recibe este mes: $" , total
FinFuncion

Algoritmo ejercicio_17
	salario <- tomar_salario
	total = procesar_datos(salario)
	mostrar_resultados(total)
FinAlgoritmo
