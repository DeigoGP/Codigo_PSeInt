// HU-04 - Clasificador de números
// Historia: Como profesor de matemáticas, quiero ingresar 10 números y contar cuántos son positivos,
// negativos y ceros.

Funcion num <- tomar_numero(i)
	Definir num Como Real
	Escribir "Numero #" , i , ":"
	Leer num
FinFuncion

Funcion procesar_datos
	Definir num Como Real
	Definir positivos Como Entero
	Definir negativos Como Entero
	Definir ceros Como Entero
	Definir i Como Entero
	positivos <- 0
	negativos <- 0
	ceros <- 0
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		num <- tomar_numero(i)
		si num > 0 Entonces
			positivos <- positivos + 1
		SiNo
			si num < 0 Entonces
				negativos <- negativos + 1
			SiNo
				ceros <- ceros + 1
			FinSi
		FinSi
	FinPara
	mostrar_resultados(positivos, negativos, ceros)
FinFuncion

Funcion mostrar_resultados(positivos, negativos, ceros)
	Escribir "Positivos: " , positivos
	Escribir "Negativos: " , negativos
	Escribir "Ceros: " , ceros
FinFuncion

Algoritmo ejercicio_104
	Escribir "Hola profe, ingrese 10 numeros"
	procesar_datos
FinAlgoritmo
