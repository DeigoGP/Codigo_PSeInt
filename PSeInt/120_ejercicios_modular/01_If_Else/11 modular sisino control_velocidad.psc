// HU-11 - Control de velocidad
// Historia: Como agente de tránsito, quiero ingresar la velocidad de un carro en una vía urbana
// (límite 50 km/h) y saber si recibe multa. Si se pasó, mostrar también por cuántos km/h excedió el
// límite.

Funcion velocidad <- tomar_velocidad
	Definir velocidad Como Real
	Escribir "Hola agente, indique la velocidad del carro en km/h (limite 50 km/h)"
	Leer velocidad
FinFuncion

Funcion procesar_datos(velocidad)
	Definir exceso Como Real
	si velocidad > 50 Entonces
		exceso <- velocidad - 50
		Escribir "El carro recibe MULTA"
		Escribir "Excedio el limite por " , exceso , " km/h"
	SiNo
		Escribir "El carro va dentro del limite, no recibe multa"
	FinSi
FinFuncion

Algoritmo ejercicio_11
	velocidad <- tomar_velocidad
	procesar_datos(velocidad)
FinAlgoritmo
