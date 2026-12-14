// HU-14 - Números perfectos
// Historia: Como estudiante, quiero ver todos los números perfectos entre 1 y 10.000.

Funcion suma <- sumar_divisores(num)
	Definir suma Como Entero;
	Definir i Como Entero
	suma <- 0
	Para i<-1 Hasta num / 2 Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			suma <- suma + i
		FinSi
	FinPara
FinFuncion

Funcion buscar_perfectos
	Definir num Como Entero;
	Para num<-2 Hasta 10000 Con Paso 1 Hacer
		si sumar_divisores(num) = num Entonces
			Escribir num , " es perfecto";
		FinSi
	FinPara
FinFuncion

Algoritmo ejercicio_114
	Escribir "Hola, buscando los numeros perfectos entre 1 y 10.000 (puede tardar un poco)...";
	buscar_perfectos
FinAlgoritmo
