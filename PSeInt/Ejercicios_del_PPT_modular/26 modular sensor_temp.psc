// Crea un programa que simule un sensor de temperatura ambiente. El usuario ingresa la temperatura
// actual y el programa verifica si la temperatura está dentro de un rango aceptable (por ejemplo,
// entre 18°C y 25°C). Si está dentro del rango, muestra un mensaje indicando que la temperatura es
// adecuada. Si no, muestra un mensaje de que la temperatura está fuera del rango deseado.

Funcion temperatura_actual <- tomar_temperatura
	Definir temperatura_actual Como Real
	Escribir "Hola, bienvenido al sensor de temperatura, indique la temperatura actual en grados C (ej: 22):"
	Leer temperatura_actual
FinFuncion

Funcion mensaje <- procesar_datos(temperatura_actual)
	Definir mensaje Como Caracter
	si temperatura_actual >= 18 y temperatura_actual <= 25 Entonces
		mensaje <- "La temperatura es adecuada"
	SiNo
		mensaje <- "La temperatura esta fuera del rango deseado (18 a 25 grados)"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_26
	temperatura_actual <- tomar_temperatura
	mensaje <- procesar_datos(temperatura_actual)
	mostrar_resultados(mensaje)
FinAlgoritmo
