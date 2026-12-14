// HU-08 - Factorial
// Historia: Como estudiante de matemáticas, quiero ingresar un número N y ver su factorial (5! = 5 x 4
// x 3 x 2 x 1 = 120).

Funcion n <- tomar_n
	Definir n Como Entero
	Escribir "Hola, ingrese un numero N para calcular su factorial"
	Leer n
FinFuncion

Funcion resultado <- calcular_factorial(n)
	Definir resultado Como Entero
	Definir i Como Entero
	resultado = 1
	Para i<-1 Hasta n Con Paso 1 Hacer
		resultado <- resultado * i
	FinPara
FinFuncion

Funcion mostrar_resultados(n, resultado)
	escribir "El factorial de " , n , " es: " , resultado
FinFuncion

Algoritmo ejercicio_88
	n <- tomar_n
	resultado <- calcular_factorial(n)
	mostrar_resultados(n, resultado)
FinAlgoritmo
