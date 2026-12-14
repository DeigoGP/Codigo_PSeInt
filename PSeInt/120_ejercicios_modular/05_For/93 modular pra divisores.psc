// HU-13 - Divisores de un número
// Historia: Como profesor de matemáticas, quiero ingresar un número y ver todos sus divisores.

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola profe, ingrese un numero"
	Leer num
FinFuncion

Funcion mostrar_divisores(num)
	Definir i Como Entero
	Escribir "Los divisores de " , num , " son:"
	Para i<-1 Hasta num Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			Escribir i
		FinSi
	FinPara
FinFuncion

Algoritmo ejercicio_93
	num <- tomar_numero
	mostrar_divisores(num)
FinAlgoritmo
