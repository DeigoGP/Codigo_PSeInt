// Calcular el área de un rectángulo solicitando base y altura.

Funcion base <- tomar_base
	Definir base Como Real
	Escribir "Indique el valor de la base del triangulo"
	Leer base
FinFuncion

Funcion altura <- tomar_altura
	Definir altura Como Real
	Escribir "Indique el valor de la altura del triangulo"
	Leer altura
FinFuncion

Funcion resultado <- procesar_datos(base, altura)
	Definir resultado Como Real
	resultado <- base * altura / 2
FinFuncion

Funcion mostrar_resultados(resultado)
	Escribir "El area del triangulo es: " , resultado
FinFuncion

Algoritmo ejercicio_10
	base <- tomar_base
	altura <- tomar_altura
	resultado <- procesar_datos(base, altura)
	mostrar_resultados(resultado)
FinAlgoritmo
