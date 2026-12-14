// HU-14 - Adivina en 5 intentos
// Historia: Como jugador, quiero adivinar un número secreto del 1 al 50 con máximo 5 intentos. Después
// de cada intento, el sistema dice si el secreto es mayor o menor. Al final: '¡Ganaste!' o 'Perdiste,
// el número era X'.

Algoritmo adivina_5_intentos
	
	Definir num_secreto Como Entero;
	Definir num_usuario Como Entero;
	Definir intentos Como Entero
	
	num_secreto <- Aleatorio(1, 50);
	intentos <- 0
	
	Escribir "Hay un numero secreto del 1 al 50, tienes 5 intentos para adivinarlo";
	
	Repetir
		Escribir "Ingresa tu numero:";
		Leer num_usuario;
		intentos <- intentos + 1
		si num_usuario < num_secreto Entonces
			Escribir "El secreto es mayor"
		SiNo
			si num_usuario > num_secreto Entonces
				Escribir "El secreto es menor";
			FinSi
		FinSi
	Hasta Que num_usuario = num_secreto o intentos = 5
	
	si num_usuario = num_secreto Entonces
		Escribir "Ganaste!!!";
	SiNo
		Escribir "Perdiste, el numero era " , num_secreto;
	FinSi
	
FinAlgoritmo
