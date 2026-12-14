// HU-16 - Suma de dígitos
// Historia: Como profesor de matemáticas, quiero ingresar un número entero y ver la suma de sus
// dígitos (4521 da 12).

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola profe, ingrese un numero entero"
	Leer num
FinFuncion

Funcion suma <- procesar_datos(num)
	Definir suma Como Entero
	suma <- 0
	Mientras num > 0 Hacer
		suma <- suma + num MOD 10
		num <- (num - num MOD 10) / 10
	FinMientras
FinFuncion

Funcion mostrar_resultados(suma)
	Escribir "La suma de los digitos es: " , suma
FinFuncion

Algoritmo ejercicio_56
	num <- tomar_numero
	suma <- procesar_datos(num)
	mostrar_resultados(suma)
FinAlgoritmo
