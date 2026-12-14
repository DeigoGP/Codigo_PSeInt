// HU-12 - Rondas de adivinanza
// Historia: Como jugador, quiero jugar varias rondas de 'adivina el número' (del 1 al 20, máximo 5
// intentos por ronda). Después de cada ronda, el sistema pregunta si quiero jugar otra. Al final,
// mostrar cuántas rondas gané y cuántas perdí.

Algoritmo rondas_adivinanza
	
	Definir num_secreto Como Entero;
	Definir num_usuario Como Entero;
	Definir intentos Como Entero;
	Definir ganadas Como Entero;
	Definir perdidas Como Entero;
	Definir respuesta Como Caracter;
	
	ganadas <- 0;
	perdidas <- 0;
	
	Repetir
		num_secreto <- Aleatorio(1, 20);
		intentos <- 0;
		Escribir "Nueva ronda!!! adivina el numero del 1 al 20, tienes 5 intentos";
		
		Repetir
			Escribir "Ingresa tu numero:";
			Leer num_usuario;
			intentos <- intentos + 1;
			si num_usuario < num_secreto Entonces
				Escribir "Es mayor";
			SiNo
				si num_usuario > num_secreto Entonces
					Escribir "Es menor";
				FinSi
			FinSi
		Hasta Que num_usuario = num_secreto o intentos = 5
		
		si num_usuario = num_secreto Entonces
			Escribir "Ganaste esta ronda!!!";
			ganadas <- ganadas + 1;
		SiNo
			Escribir "Perdiste esta ronda, el numero era " , num_secreto;
			perdidas <- perdidas + 1;
		FinSi
		
		Escribir "¿Quiere jugar otra ronda? (S/N)";
		Leer respuesta;
	Hasta Que respuesta = "N" o respuesta = "n"
	
	Escribir "Rondas ganadas: " , ganadas;
	Escribir "Rondas perdidas: " , perdidas;
	
FinAlgoritmo
