// HU-18 - Año bisiesto
// Historia: Como desarrollador de una agenda digital, quiero ingresar un año y saber si es bisiesto.
// Un año es bisiesto si es divisible entre 4 pero no entre 100, excepto si es divisible entre 400.

Funcion año <- tomar_año
	Definir año Como Entero
	Escribir "Hola, ingrese un año (ej: 2024)"
	Leer año
FinFuncion

Funcion bisiesto <- procesar_datos(año)
	Definir bisiesto Como Logico
	si (año MOD 4 = 0 y año MOD 100 <> 0) o año MOD 400 = 0 Entonces
		bisiesto <- Verdadero
	SiNo
		bisiesto <- Falso
	FinSi
FinFuncion

Funcion mostrar_resultados(año, bisiesto)
	si bisiesto Entonces
		Escribir "El año " , año , " ES bisiesto"
	SiNo
		Escribir "El año " , año , " NO es bisiesto"
	FinSi
FinFuncion

Algoritmo ejercicio_18
	
	año <- tomar_año
	bisiesto <- procesar_datos(año)
	mostrar_resultados(año, bisiesto)
	
FinAlgoritmo
