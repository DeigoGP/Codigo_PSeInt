// HU-15 - Pagando la deuda
// Historia: Como cliente de un almacén de electrodomésticos, debo $1.200.000. Cada mes ingreso el
// valor que pagué. Quiero saber cuántos meses tardé en pagar toda la deuda y, si en el último pago di
// de más, cuánto me devuelven.

Funcion pago <- tomar_pago
	Definir pago Como Real
	Escribir "Ingrese el valor que pago este mes:"
	Leer pago
FinFuncion

Funcion deuda <- procesar_datos
	Definir deuda Como Real
	Definir meses Como Entero
	deuda <- 1200000
	meses <- 0
	Escribir "Hola, usted debe $1.200.000 al almacen de electrodomesticos"
	Mientras deuda > 0 Hacer
		deuda <- deuda - tomar_pago
		meses <- meses + 1
		si deuda > 0 Entonces
			Escribir "Le falta por pagar: $" , deuda
		FinSi
	FinMientras
	Escribir "Termino de pagar la deuda en " , meses , " meses"
FinFuncion

Funcion mostrar_resultados(deuda)
	si deuda < 0 Entonces
		Escribir "En el ultimo pago dio de mas, le devuelven: $" , (0 - deuda)
	FinSi
FinFuncion

Algoritmo ejercicio_55
	deuda <- procesar_datos
	mostrar_resultados(deuda)
FinAlgoritmo
