// Diseña un programa que simule una cuenta regresiva. El usuario debe ingresar un número entero
// positivo y el programa debe comenzar a contar hacia atrás desde ese número hasta llegar a cero.
// Muestra cada número en la cuenta regresiva y finaliza con un mensaje de "¡Tiempo cumplido!".

Funcion num_usuario <- tomar_num
	Definir num_usuario Como Entero
	Escribir "Este es el servicio de cuenta regresiva, escriba un numero INT+"
	Leer num_usuario
FinFuncion

Funcion contar_hacia_atras(num_usuario)
	Mientras num_usuario >= 0 Hacer
		Escribir num_usuario
		num_usuario <- num_usuario - 1
	FinMientras
FinFuncion

Funcion mostrar_resultados
	Escribir "¡Tiempo cumplido!"
FinFuncion

Algoritmo ejercicio_38
	num_usuario <- tomar_num
	contar_hacia_atras(num_usuario)
	mostrar_resultados
FinAlgoritmo
