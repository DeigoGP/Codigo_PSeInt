// HU-12 - Rondas de adivinanza
// Historia: Como jugador, quiero jugar varias rondas de 'adivina el número' (del 1 al 20, máximo 5
// intentos por ronda). Después de cada ronda, el sistema pregunta si quiero jugar otra. Al final,
// mostrar cuántas rondas gané y cuántas perdí.

Funcion num_usuario <- tomar_numero
	Definir num_usuario Como Entero
	Escribir "Ingresa tu numero:"
	Leer num_usuario
FinFuncion

Funcion gano <- jugar_ronda
	Definir gano Como Logico
	Definir num_secreto Como Entero
	Definir num_usuario Como Entero
	Definir intentos Como Entero
	num_secreto = Aleatorio(1, 20)
	intentos = 0
	Escribir "Nueva ronda!!! adivina el numero del 1 al 20, tienes 5 intentos"
	Repetir
		num_usuario <- tomar_numero
		intentos <- intentos + 1
		si num_usuario < num_secreto Entonces
			Escribir "Es mayor"
		SiNo
			si num_usuario > num_secreto Entonces
				Escribir "Es menor"
			FinSi
		FinSi
	Hasta Que num_usuario = num_secreto o intentos = 5
	gano <- num_usuario = num_secreto
	si gano Entonces
		Escribir "Ganaste esta ronda!!!"
	SiNo
		Escribir "Perdiste esta ronda, el numero era " , num_secreto
	FinSi
FinFuncion

Funcion respuesta <- preguntar_otra
	Definir respuesta Como Caracter
	Escribir "¿Quiere jugar otra ronda? (S/N)"
	Leer respuesta
FinFuncion

Funcion mostrar_resultados(ganadas, perdidas)
	Escribir "Rondas ganadas: " , ganadas
	Escribir "Rondas perdidas: " , perdidas
FinFuncion

Algoritmo ejercicio_112
	Definir ganadas Como Entero
	Definir perdidas Como Entero
	Definir respuesta Como Caracter
	ganadas <- 0
	perdidas = 0
	Repetir
		si jugar_ronda Entonces
			ganadas = ganadas + 1
		SiNo
			perdidas <- perdidas + 1
		FinSi
		respuesta = preguntar_otra
	Hasta Que respuesta = "N" o respuesta = "n"
	mostrar_resultados(ganadas, perdidas)
FinAlgoritmo
