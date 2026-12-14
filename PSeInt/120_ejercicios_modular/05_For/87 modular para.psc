// HU-07 - Promedio de 10 notas
// Historia: Como profesor, tengo 10 estudiantes. Quiero ingresar la nota de cada uno y ver el promedio
// del grupo.

Funcion nota <- tomar_nota(i)
	Definir nota Como Real
	Escribir "Nota del estudiante #" , i , ":"
	Leer nota
FinFuncion

Funcion promedio <- procesar_datos
	Definir promedio Como Real
	Definir acumulador Como Real
	Definir i Como Entero
	acumulador <- 0
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		acumulador <- acumulador + tomar_nota(i)
	FinPara
	promedio <- acumulador / 10
FinFuncion

Funcion mostrar_resultados(promedio)
	Escribir "El promedio del grupo es: " , promedio
FinFuncion

Algoritmo ejercicio_87
	Escribir "Hola profe, ingrese la nota de cada uno de los 10 estudiantes"
	promedio <- procesar_datos
	mostrar_resultados(promedio)
FinAlgoritmo
