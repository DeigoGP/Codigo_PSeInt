// HU-08 - Contar dígitos
// Historia: Como programador, quiero ingresar un número entero positivo y saber cuántos dígitos tiene.

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola, ingrese un numero entero positivo"
	Leer num
FinFuncion

Funcion digitos <- procesar_datos(num)
	Definir digitos Como Entero
	digitos <- 0
	si num = 0 Entonces
		digitos <- 1
	FinSi
	Mientras num > 0 Hacer
		num <- (num - num MOD 10) / 10
		digitos <- digitos + 1
	FinMientras
FinFuncion

Funcion mostrar_resultados(digitos)
	Escribir "El numero tiene " , digitos , " digitos"
FinFuncion

Algoritmo ejercicio_48
	num <- tomar_numero
	digitos <- procesar_datos(num)
	mostrar_resultados(digitos)
FinAlgoritmo
