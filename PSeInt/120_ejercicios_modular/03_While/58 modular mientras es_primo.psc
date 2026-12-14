// HU-18 - ¿Es primo?
// Historia: Como estudiante, quiero ingresar un número entero y saber si es primo (solo es divisible
// entre 1 y él mismo).

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola, ingrese un numero entero"
	Leer num
FinFuncion

Funcion primo <- procesar_datos(num)
	Definir primo Como Logico
	Definir divisor Como Entero
	si num > 1 Entonces
		primo <- Verdadero
	SiNo
		primo <- Falso
	FinSi
	divisor <- 2
	Mientras divisor < num y primo Hacer
		si num MOD divisor = 0 Entonces
			primo <- Falso
		FinSi
		divisor <- divisor + 1
	FinMientras
FinFuncion

Funcion mostrar_resultados(num, primo)
	si primo Entonces
		Escribir "El numero " , num , " ES primo"
	SiNo
		Escribir "El numero " , num , " NO es primo"
	FinSi
FinFuncion

Algoritmo ejercicio_58
	num <- tomar_numero
	primo <- procesar_datos(num)
	mostrar_resultados(num, primo)
FinAlgoritmo
