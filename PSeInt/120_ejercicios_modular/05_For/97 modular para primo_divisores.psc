// HU-17 - Primo con Para
// Historia: Como estudiante, quiero saber si un número es primo contando cuántos divisores tiene: si
// tiene exactamente 2, es primo.

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola, ingrese un numero"
	Leer num
FinFuncion

Funcion cant_divisores <- contar_divisores(num)
	Definir cant_divisores Como Entero
	Definir i Como Entero
	cant_divisores <- 0
	Para i<-1 Hasta num Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			cant_divisores <- cant_divisores + 1
		FinSi
	FinPara
FinFuncion

Funcion mostrar_resultados(num, cant_divisores)
	si cant_divisores = 2 Entonces
		Escribir "El numero " , num , " ES primo"
	SiNo
		Escribir "El numero " , num , " NO es primo, tiene " , cant_divisores , " divisores"
	FinSi
FinFuncion

Algoritmo ejercicio_97
	num <- tomar_numero
	cant_divisores <- contar_divisores(num)
	mostrar_resultados(num, cant_divisores)
FinAlgoritmo
