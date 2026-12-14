// HU-16 - Piedra, papel o tijera
// Historia: Como jugador, quiero jugar piedra, papel o tijera contra el computador. Se juegan rondas
// hasta que alguien gane 3. Los empates no cuentan.

Funcion jugador <- tomar_jugada
	Definir jugador Como Entero
	Escribir "Elija: 1. Piedra  2. Papel  3. Tijera"
	Leer jugador
FinFuncion

Funcion ganador <- ver_ganador(jugador, compu)
	Definir ganador Como Entero
	si jugador = compu Entonces
		ganador <- 0
	SiNo
		si (jugador = 1 y compu = 3) o (jugador = 2 y compu = 1) o (jugador = 3 y compu = 2) Entonces
			ganador <- 1
		SiNo
			ganador <- 2
		FinSi
	FinSi
FinFuncion

Funcion victorias_jugador <- jugar
	Definir victorias_jugador Como Entero
	Definir victorias_compu Como Entero
	Definir jugador Como Entero
	Definir compu Como Entero
	Definir ganador Como Entero
	victorias_jugador <- 0
	victorias_compu <- 0
	Repetir
		jugador <- tomar_jugada
		compu <- Aleatorio(1, 3)
		Escribir "El computador eligio: " , compu
		ganador <- ver_ganador(jugador, compu)
		Segun ganador Hacer
			caso 0:
				Escribir "Empate, no cuenta"
			caso 1:
				victorias_jugador <- victorias_jugador + 1
				Escribir "Ganaste esta ronda"
			caso 2:
				victorias_compu <- victorias_compu + 1
				Escribir "El computador gano esta ronda"
		FinSegun
		Escribir "Marcador -> Usted: " , victorias_jugador , "  Computador: " , victorias_compu
	Hasta Que victorias_jugador = 3 o victorias_compu = 3
FinFuncion

Funcion mostrar_resultados(victorias_jugador)
	si victorias_jugador = 3 Entonces
		Escribir "GANASTE EL JUEGO!!!"
	SiNo
		Escribir "Gano el computador :("
	FinSi
FinFuncion

Algoritmo ejercicio_76
	Escribir "Hola, vamos a jugar piedra, papel o tijera, gana el primero que llegue a 3"
	victorias_jugador <- jugar
	mostrar_resultados(victorias_jugador)
FinAlgoritmo
