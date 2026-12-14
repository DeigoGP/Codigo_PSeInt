// HU-07 - Pico y placa
// Historia: Como conductor en Bogotá, quiero ingresar el último dígito de la placa de mi carro y saber
// si hoy tengo pico y placa. Hoy aplica para los dígitos del 1 al 5.

Funcion digito <- tomar_digito
	Definir digito Como Entero
	Escribir "Hola conductor, indique el ultimo digito de la placa de su carro (0 al 9)"
	Leer digito
FinFuncion

Funcion mensaje <- procesar_datos(digito)
	Definir mensaje Como Caracter
	si digito >= 1 y digito <= 5 Entonces
		mensaje <- "Hoy tiene pico y placa, no puede circular"
	SiNo
		mensaje <- "Hoy NO tiene pico y placa, puede circular"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_7
	digito <- tomar_digito
	mensaje <- procesar_datos(digito)
	mostrar_resultados(mensaje)
FinAlgoritmo
