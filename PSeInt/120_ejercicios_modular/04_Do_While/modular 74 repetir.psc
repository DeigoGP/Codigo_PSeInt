// HU-14 - Adivina en 5 intentos
// Historia: Como jugador, quiero adivinar un número secreto del 1 al 50 con máximo 5 intentos. Después
// de cada intento, el sistema dice si el secreto es mayor o menor. Al final: '¡Ganaste!' o 'Perdiste,
// el número era X'.

Funcion num_usuario <- tomar_numero
	Definir num_usuario Como Entero
	Escribir "Ingresa tu numero:"
	Leer num_usuario
FinFuncion

Funcion gano <- jugar(num_secreto)
	Definir gano Como Logico
	Definir num_usuario Como Entero
	Definir intentos Como Entero
	intentos <- 0
	Repetir
		num_usuario <- tomar_numero
		intentos <- intentos + 1
		si num_usuario < num_secreto Entonces
			Escribir "El secreto es mayor"
		SiNo
			si num_usuario > num_secreto Entonces
				Escribir "El secreto es menor"
			FinSi
		FinSi
	Hasta Que num_usuario = num_secreto o intentos = 5
	gano <- num_usuario = num_secreto
FinFuncion

Funcion mostrar_resultados(gano, num_secreto)
	si gano Entonces
		Escribir "Ganaste!!!"
	SiNo
		Escribir "Perdiste, el numero era " , num_secreto
	FinSi
FinFuncion

Algoritmo ejercicio_74
	Definir num_secreto Como Entero
	num_secreto <- Aleatorio(1, 50)
	Escribir "Hay un numero secreto del 1 al 50, tienes 5 intentos para adivinarlo"
	gano <- jugar(num_secreto)
	mostrar_resultados(gano, num_secreto)
FinAlgoritmo
