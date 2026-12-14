// HU-06 - Primos del 1 al 100
// Historia: Como estudiante, quiero ver todos los números primos entre 1 y 100.

Funcion primo <- es_primo(num)
	Definir primo Como Logico
	Definir cant_divisores Como Entero
	Definir i Como Entero
	cant_divisores <- 0
	Para i<-1 Hasta num Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			cant_divisores <- cant_divisores + 1
		FinSi
	FinPara
	primo <- cant_divisores = 2
FinFuncion

Funcion mostrar_primos
	Definir num Como Entero
	Para num<-1 Hasta 100 Con Paso 1 Hacer
		si es_primo(num) Entonces
			Escribir num
		FinSi
	FinPara
FinFuncion

Algoritmo ejercicio_106
	Escribir "Hola, estos son los numeros primos entre 1 y 100:"
	mostrar_primos
FinAlgoritmo
