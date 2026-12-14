// HU-16 - Parqueadero en Cali
// Historia: Como dueño de un parqueadero en Cali, quiero ingresar las horas que estuvo un carro y
// cobrar: $3.000 la primera hora y $2.000 por cada hora adicional.

Funcion horas <- tomar_horas
	Definir horas Como Entero
	Escribir "Hola, bienvenido al parqueadero de Pepe, indique cuantas horas estuvo el carro:"
	Leer horas
FinFuncion

Funcion monto <- procesar_datos(horas)
	Definir monto Como Real
	Definir horas_adicionales Como Entero
	si horas > 1 Entonces
		horas_adicionales <- horas - 1
		monto <- 3000 + (horas_adicionales * 2000)
	SiNo
		monto <- 3000
	FinSi
FinFuncion

Funcion mostrar_resultados(monto)
	Escribir "El valor a cobrar es de: $" , monto
FinFuncion

Algoritmo ejercicio_16
	horas <- tomar_horas
	monto <- procesar_datos(horas)
	mostrar_resultados(monto)
FinAlgoritmo
