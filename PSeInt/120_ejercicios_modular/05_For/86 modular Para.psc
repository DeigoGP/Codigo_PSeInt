// HU-06 - Suma del 1 al N
// Historia: Como estudiante, quiero ingresar un número N y ver la suma 1 + 2 + 3 + ... + N.

Funcion n <- tomar_n
	Definir n Como Entero
	Escribir "Hola, ingrese un numero N"
	Leer n
FinFuncion

Funcion suma <- procesar_datos(n)
	Definir suma Como Entero
	Definir i Como Entero
	suma <- 0
	Para i<-1 Hasta n Con Paso 1 Hacer
		suma <- suma + i
	FinPara
FinFuncion

Funcion mostrar_resultados(n, suma)
	Escribir "La suma del 1 al " , n , " es: " , suma
FinFuncion

Algoritmo ejercicio_86
	n <- tomar_n
	suma <- procesar_datos(n)
	mostrar_resultados(n, suma)
FinAlgoritmo
