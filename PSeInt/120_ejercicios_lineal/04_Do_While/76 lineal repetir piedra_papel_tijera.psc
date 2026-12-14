// HU-16 - Piedra, papel o tijera
// Historia: Como jugador, quiero jugar piedra, papel o tijera contra el computador. Se juegan rondas
// hasta que alguien gane 3. Los empates no cuentan.

Algoritmo piedra_papel_tijera
	
	Definir jugador Como Entero;
	Definir compu Como Entero;
	Definir victorias_jugador Como Entero
	Definir victorias_compu Como Entero;
	
	victorias_jugador <- 0
	victorias_compu <- 0;
	
	escribir "Hola, vamos a jugar piedra, papel o tijera, gana el primero que llegue a 3"
	
	Repetir
		escribir "Elija: 1. Piedra  2. Papel  3. Tijera";
		Leer jugador;
		compu <- Aleatorio(1, 3)
		Escribir "El computador eligio: " , compu
		
		si jugador = compu Entonces
			Escribir "Empate, no cuenta"
		SiNo
			si (jugador = 1 y compu = 3) o (jugador = 2 y compu = 1) o (jugador = 3 y compu = 2) Entonces
				victorias_jugador <- victorias_jugador + 1
				escribir "Ganaste esta ronda";
			SiNo
				victorias_compu <- victorias_compu + 1;
				Escribir "El computador gano esta ronda";
			FinSi
		FinSi
		
		Escribir "Marcador -> Usted: " , victorias_jugador , "  Computador: " , victorias_compu;
	Hasta Que victorias_jugador = 3 o victorias_compu = 3
	
	si victorias_jugador = 3 Entonces
		escribir "GANASTE EL JUEGO!!!"
	SiNo
		escribir "Gano el computador :("
	FinSi
	
FinAlgoritmo
