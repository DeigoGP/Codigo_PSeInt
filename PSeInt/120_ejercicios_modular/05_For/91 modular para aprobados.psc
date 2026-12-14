// HU-11 - Aprobados y reprobados
// Historia: Como coordinador académico, quiero ingresar cuántos aprendices hay y la nota de cada uno,
// y mostrar cuántos aprobaron (3.0 o más) y cuántos reprobaron.

Funcion cant <- tomar_cantidad
	Definir cant Como Entero
	Escribir "Hola coordinador, ¿cuantos aprendices hay?"
	Leer cant
FinFuncion

Funcion nota <- tomar_nota(i)
	Definir nota Como Real
	Escribir "Nota del aprendiz #" , i , ":"
	Leer nota
FinFuncion

Funcion procesar_datos(cant)
	Definir aprobados Como Entero
	Definir reprobados Como Entero
	Definir i Como Entero
	aprobados = 0
	reprobados <- 0
	Para i<-1 Hasta cant Con Paso 1 Hacer
		si tomar_nota(i) >= 3.0 Entonces
			aprobados = aprobados + 1
		SiNo
			reprobados <- reprobados + 1
		FinSi
	FinPara
	mostrar_resultados(aprobados, reprobados)
FinFuncion

Funcion mostrar_resultados(aprobados, reprobados)
	Escribir "Aprobaron: " , aprobados
	Escribir "Reprobaron: " , reprobados
FinFuncion

Algoritmo ejercicio_91
	cant = tomar_cantidad
	procesar_datos(cant)
FinAlgoritmo
