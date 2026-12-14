// HU-09 - Potencia sin el operador ^
// Historia: Como estudiante, quiero ingresar una base y un exponente (entero positivo) y calcular la
// potencia usando solo multiplicaciones.

Funcion base <- tomar_base
	Definir base Como Entero
	Escribir "Hola, ingrese la base:"
	Leer base
FinFuncion

Funcion exponente <- tomar_exponente
	Definir exponente Como Entero
	Escribir "Ingrese el exponente (entero positivo):"
	Leer exponente
FinFuncion

Funcion resultado <- procesar_datos(base, exponente)
	Definir resultado Como Entero
	Definir i Como Entero
	resultado <- 1
	Para i<-1 Hasta exponente Con Paso 1 Hacer
		resultado <- resultado * base
	FinPara
FinFuncion

Funcion mostrar_resultados(base, exponente, resultado)
	Escribir base , " elevado a la " , exponente , " es: " , resultado
FinFuncion

Algoritmo ejercicio_89
	base <- tomar_base
	exponente <- tomar_exponente
	resultado <- procesar_datos(base, exponente)
	mostrar_resultados(base, exponente, resultado)
FinAlgoritmo
