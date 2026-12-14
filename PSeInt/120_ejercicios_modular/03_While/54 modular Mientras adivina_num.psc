// HU-14 - Adivina el número
// Historia: Como jugador, quiero que el sistema piense un número secreto entre 1 y 100 y yo intente
// adivinarlo. Después de cada intento me dice 'es mayor' o 'es menor', hasta que acierte. Al final,
// muestra cuántos intentos usé.

Funcion num_usuario <- tomar_numero
	Definir num_usuario Como Entero
	Escribir "Ingresa tu numero:"
	Leer num_usuario
FinFuncion

Funcion intentos <- jugar(num_secreto)
	Definir intentos Como Entero
	Definir num_usuario Como Entero
	intentos <- 1
	num_usuario <- tomar_numero
	Mientras num_usuario <> num_secreto Hacer
		si num_usuario < num_secreto Entonces
			Escribir "El numero secreto es mayor, intenta de nuevo"
		SiNo
			Escribir "El numero secreto es menor, intenta de nuevo"
		FinSi
		num_usuario <- tomar_numero
		intentos <- intentos + 1
	FinMientras
FinFuncion

Funcion mostrar_resultados(num_secreto, intentos)
	Escribir "Adivinaste!!! el numero era " , num_secreto
	Escribir "Usaste " , intentos , " intentos"
FinFuncion

Algoritmo ejercicio_54
	Definir num_secreto Como Entero
	num_secreto <- Aleatorio(1, 100)
	Escribir "Hay un numero secreto entre 1 y 100, tienes que adivinarlo..."
	intentos <- jugar(num_secreto)
	mostrar_resultados(num_secreto, intentos)
FinAlgoritmo
