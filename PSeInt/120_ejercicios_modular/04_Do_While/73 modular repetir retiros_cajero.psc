// HU-13 - Retiros del cajero
// Historia: Como cliente de un cajero, con saldo de $800.000, quiero hacer retiros uno tras otro. No
// se puede retirar más del saldo. El proceso termina cuando decida salir o cuando el saldo llegue a 0.

Funcion retiro <- tomar_retiro
	Definir retiro Como Real
	Escribir "Indique el valor a retirar:"
	Leer retiro
FinFuncion

Funcion saldo <- procesar_datos
	Definir saldo Como Real
	Definir retiro Como Real
	Definir respuesta Como Caracter
	saldo <- 800000
	respuesta = "S"
	Repetir
		retiro <- tomar_retiro
		si retiro <= saldo Entonces
			saldo <- saldo - retiro
			Escribir "Retiro exitoso, saldo actual: $" , saldo
		SiNo
			Escribir "No puede retirar mas de su saldo ($" , saldo , ")"
		FinSi
		si saldo > 0 Entonces
			Escribir "¿Desea hacer otro retiro? (S/N)"
			Leer respuesta
		FinSi
	Hasta Que (respuesta = "N" o respuesta = "n") o saldo = 0
FinFuncion

Funcion mostrar_resultados(saldo)
	Escribir "Gracias por usar el cajero, saldo final: $" , saldo
FinFuncion

Algoritmo ejercicio_73
	Escribir "Hola, bienvenido al cajero, su saldo es de $800.000"
	saldo = procesar_datos
	mostrar_resultados(saldo)
FinAlgoritmo
