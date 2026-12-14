// Desarrolla un juego simple de adivinanza en el que el programa genera un número aleatorio entre 1
// y 100. El usuario debe intentar adivinar el número. El programa debe proporcionar pistas (mayor o
// menor) y permitir al usuario seguir adivinando hasta que lo adivine correctamente. Utiliza un bucle
// "Mientras" para controlar el flujo del juego.

Funcion num_secreto <- generar_num_secreto
	Definir num_secreto Como Entero;
	num_secreto <- Aleatorio(1, 100);
FinFuncion

Funcion num_usuario <- tomar_num
	Definir num_usuario Como Entero;
	Escribir "Ingresa tu numero:";
	Leer num_usuario;
FinFuncion

Funcion jugar(num_secreto)
	Definir num_usuario Como Entero;
	Escribir "Hay un numero secreto entre 1 y 100, tienes que adivinarlo...";
	num_usuario <- tomar_num
	Mientras num_usuario <> num_secreto Hacer
		Si num_usuario > num_secreto Entonces
			Escribir "El numero secreto es MENOR. Intenta de nuevo:";
		Sino
			Escribir "El numero secreto es MAYOR. Intenta de nuevo:";
		FinSi
		num_usuario <- tomar_num
	FinMientras
	Escribir "Adivinaste el numero secreto el cual es " , num_secreto;
FinFuncion

Algoritmo ejercicio_39
	num_secreto <- generar_num_secreto
	jugar(num_secreto)
FinAlgoritmo
