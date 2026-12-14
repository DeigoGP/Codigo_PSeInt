// HU-08 - Promedio por estudiante
// Historia: Como profesor, quiero ingresar cuántos estudiantes tengo; para cada uno ingreso 3 notas y
// muestro su promedio y si aprueba (3.0 o más). Al final, muestro el promedio general del grupo.

Funcion cant <- tomar_cantidad
	Definir cant Como Entero
	Escribir "Hola profe, ¿cuantos estudiantes tiene?"
	Leer cant
FinFuncion

Funcion promedio <- promedio_estudiante(i)
	Definir promedio Como Real
	Definir nota Como Real
	Definir suma_notas Como Real
	Definir j Como Entero
	Escribir "----- Estudiante #" , i , " -----"
	suma_notas <- 0
	Para j<-1 Hasta 3 Con Paso 1 Hacer
		Escribir "Nota #" , j , ":"
		Leer nota
		suma_notas <- suma_notas + nota
	FinPara
	promedio <- suma_notas / 3
FinFuncion

Funcion mostrar_estudiante(promedio)
	si promedio >= 3.0 Entonces
		Escribir "Promedio: " , promedio , " APRUEBA"
	SiNo
		Escribir "Promedio: " , promedio , " NO APRUEBA"
	FinSi
FinFuncion

Funcion procesar_datos(cant)
	Definir promedio Como Real
	Definir suma_promedios Como Real
	Definir i Como Entero
	suma_promedios <- 0
	Para i<-1 Hasta cant Con Paso 1 Hacer
		promedio <- promedio_estudiante(i)
		mostrar_estudiante(promedio)
		suma_promedios <- suma_promedios + promedio
	FinPara
	Escribir "Promedio general del grupo: " , suma_promedios / cant
FinFuncion

Algoritmo ejercicio_108
	cant <- tomar_cantidad
	procesar_datos(cant)
FinAlgoritmo
