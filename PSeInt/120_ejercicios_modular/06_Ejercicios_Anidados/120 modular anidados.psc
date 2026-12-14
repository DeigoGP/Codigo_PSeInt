// HU-20 - Sistema de notas SENA
// Historia: Como instructor del SENA, quiero ingresar cuántos aprendices y cuántas evidencias tiene la
// ficha. Para cada aprendiz ingreso sus notas (validando que estén entre 0 y 5) y muestro su promedio
// y si aprueba. Al final, mostrar cuántos aprobaron y el aprendiz con mejor promedio.

Funcion cantidad <- tomar_cantidad(mensaje)
	Definir cantidad Como Entero
	Escribir mensaje
	Leer cantidad
FinFuncion

Funcion nota <- tomar_nota(j)
	Definir nota Como Real
	Repetir
		Escribir "Nota de la evidencia #" , j , " (0 a 5):"
		Leer nota
		si nota < 0 o nota > 5 Entonces
			Escribir "ERROR la nota debe estar entre 0 y 5"
		FinSi
	Hasta Que nota >= 0 y nota <= 5
FinFuncion

Funcion promedio <- calcular_promedio(cant_evidencias)
	Definir promedio Como Real
	Definir suma_notas Como Real
	Definir j Como Entero
	suma_notas <- 0
	Para j<-1 Hasta cant_evidencias Con Paso 1 Hacer
		suma_notas <- suma_notas + tomar_nota(j)
	FinPara
	promedio <- suma_notas / cant_evidencias
FinFuncion

Funcion procesar_datos(cant_aprendices, cant_evidencias)
	Definir nombre Como Caracter
	Definir promedio Como Real
	Definir aprobados Como Entero
	Definir mejor_promedio Como Real
	Definir mejor_aprendiz Como Caracter
	Definir i Como Entero
	aprobados <- 0
	mejor_promedio <- -1
	Para i<-1 Hasta cant_aprendices Con Paso 1 Hacer
		Escribir "Nombre del aprendiz #" , i , ":"
		Leer nombre
		promedio <- calcular_promedio(cant_evidencias)
		si promedio >= 3.0 Entonces
			aprobados <- aprobados + 1
			Escribir nombre , " tiene promedio " , promedio , " y APRUEBA"
		SiNo
			Escribir nombre , " tiene promedio " , promedio , " y NO APRUEBA"
		FinSi
		si promedio > mejor_promedio Entonces
			mejor_promedio <- promedio
			mejor_aprendiz <- nombre
		FinSi
	FinPara
	mostrar_resultados(aprobados, mejor_aprendiz, mejor_promedio)
FinFuncion

Funcion mostrar_resultados(aprobados, mejor_aprendiz, mejor_promedio)
	Escribir "Aprendices que aprobaron: " , aprobados
	Escribir "Mejor promedio: " , mejor_aprendiz , " con " , mejor_promedio
FinFuncion

Algoritmo ejercicio_120
	cant_aprendices <- tomar_cantidad("Hola instructor, ¿cuantos aprendices tiene la ficha?")
	cant_evidencias <- tomar_cantidad("¿Cuantas evidencias tiene la ficha?")
	procesar_datos(cant_aprendices, cant_evidencias)
FinAlgoritmo
