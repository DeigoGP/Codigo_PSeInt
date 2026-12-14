// HU-14 - Adivina el número
// Historia: Como jugador, quiero que el sistema piense un número secreto entre 1 y 100 y yo intente
// adivinarlo. Después de cada intento me dice 'es mayor' o 'es menor', hasta que acierte. Al final,
// muestra cuántos intentos usé.

Algoritmo adivina_numero
	
	Definir num_secreto Como Entero;
	Definir num_usuario Como Entero;
	Definir intentos Como Entero;
	
	num_secreto = Aleatorio(1, 100);
	intentos <- 1;
	
	Escribir "Hay un numero secreto entre 1 y 100, tienes que adivinarlo...";
	Escribir "Ingresa tu numero:";
	Leer num_usuario;
	
	Mientras num_usuario <> num_secreto Hacer
		si num_usuario < num_secreto Entonces
			Escribir "El numero secreto es mayor, intenta de nuevo:";
		SiNo
			Escribir "El numero secreto es menor, intenta de nuevo:";
		FinSi
		Leer num_usuario;
		intentos = intentos + 1;
	FinMientras
	
	Escribir "Adivinaste!!! el numero era " , num_secreto;
	Escribir "Usaste " , intentos , " intentos";
	
FinAlgoritmo
