// HU-17 - Máximo común divisor
// Historia: Como estudiante de bachillerato, quiero ingresar dos números enteros positivos y obtener
// su máximo común divisor (MCD).

Funcion num1 <- tomar_a
	Definir num1 Como Entero
	Escribir "Hola, ingrese el primer numero entero positivo:"
	Leer num1
FinFuncion

Funcion num2 <- tomar_b
	Definir num2 Como Entero
	Escribir "Ingrese el segundo numero entero positivo:"
	Leer num2
FinFuncion

Funcion mcd <- procesar_datos(num1, num2)
	Definir mcd Como Entero
	Definir residuo Como Entero
	Mientras num2 <> 0 Hacer
		residuo <- num1 MOD num2
		num1 <- num2
		num2 <- residuo
	FinMientras
	mcd <- num1
FinFuncion

Funcion mostrar_resultados(mcd)
	Escribir "El maximo comun divisor es: " , mcd
FinFuncion

Algoritmo ejercicio_57
	num1 <- tomar_a
	num2 <- tomar_b
	mcd <- procesar_datos(num1, num2)
	mostrar_resultados(mcd)
FinAlgoritmo
