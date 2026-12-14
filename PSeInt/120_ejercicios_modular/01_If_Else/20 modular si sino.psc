// HU-20 - Factura de energía
// Historia: Como usuario de una empresa de energía, quiero ingresar los kWh que consumí en el mes. Los
// primeros 130 kWh cuestan $600 cada uno y los que pasen de 130 cuestan $900 cada uno. Mostrar el
// total a pagar.

Funcion kwh <- tomar_kwh
	Definir kwh Como Real
	Escribir "Hola, indique los kWh que consumio en el mes:"
	leer kwh
FinFuncion

Funcion total <- procesar_datos(kwh)
	Definir total Como Real
	Definir excedente Como Real
	si kwh > 130 Entonces
		excedente = kwh - 130
		total <- (130 * 600) + (excedente * 900)
	SiNo
		total <- kwh * 600
	FinSi
FinFuncion

Funcion mostrar_resultados(total)
	escribir "El total a pagar es de: $" , total
FinFuncion

Algoritmo ejercicio_20
	kwh <- tomar_kwh
	total = procesar_datos(kwh)
	mostrar_resultados(total)
FinAlgoritmo
