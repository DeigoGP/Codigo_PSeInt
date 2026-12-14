// HU-14 - Número perfecto
// Historia: Como estudiante, quiero ingresar un número y saber si es perfecto: la suma de sus
// divisores (sin contarse a sí mismo) es igual al número. Ejemplo: 6 = 1 + 2 + 3.

Funcion num <- tomar_numero
	Definir num Como Entero
	escribir "Hola, ingrese un numero"
	leer num
FinFuncion

Funcion suma <- sumar_divisores(num)
	Definir suma Como Entero
	Definir i Como Entero
	suma = 0
	Para i<-1 Hasta num - 1 Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			suma = suma + i
		FinSi
	FinPara
FinFuncion

Funcion mostrar_resultados(num, suma)
	si suma = num y num > 0 Entonces
		Escribir "El numero " , num , " ES perfecto"
	SiNo
		escribir "El numero " , num , " NO es perfecto"
	FinSi
FinFuncion

Algoritmo ejercicio_94
	num <- tomar_numero
	suma <- sumar_divisores(num)
	mostrar_resultados(num, suma)
FinAlgoritmo
