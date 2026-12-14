// HU-13 - Número al revés
// Historia: Como programador, quiero ingresar un número entero y mostrarlo al revés (1234 da 4321).

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola, ingrese un numero entero"
	Leer num
FinFuncion

Funcion al_reves <- procesar_datos(num)
	Definir al_reves Como Entero
	al_reves <- 0
	Mientras num > 0 Hacer
		al_reves <- al_reves * 10 + num MOD 10
		num <- (num - num MOD 10) / 10
	FinMientras
FinFuncion

Funcion mostrar_resultados(al_reves)
	Escribir "El numero al reves es: " , al_reves
FinFuncion

Algoritmo ejercicio_53
	num <- tomar_numero
	al_reves <- procesar_datos(num)
	mostrar_resultados(al_reves)
FinAlgoritmo
