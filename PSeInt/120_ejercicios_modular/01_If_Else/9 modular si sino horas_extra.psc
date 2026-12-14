// HU-09 - Horas extra
// Historia: Como trabajador de una fábrica en Itagüí, quiero ingresar las horas que trabajé en la
// semana y el valor de mi hora. Si trabajé más de 48 horas, cada hora extra se paga al doble. Quiero
// ver cuánto me pagan.

Funcion horas <- tomar_horas
	Definir horas Como Entero
	Escribir "Hola, bienvenido al servicio de nomina de la fabrica, indique las horas que trabajo en la semana:"
	Leer horas
FinFuncion

Funcion valor_hora <- tomar_valor_hora
	Definir valor_hora Como Real
	Escribir "Indique el valor de su hora (ej: 10000)"
	Leer valor_hora
FinFuncion

Funcion pago <- procesar_datos(horas, valor_hora)
	Definir pago Como Real
	Definir horas_extra Como Entero
	si horas > 48 Entonces
		horas_extra <- horas - 48
		pago <- (48 * valor_hora) + (horas_extra * valor_hora * 2)
		Escribir "Usted trabajo " , horas_extra , " horas extra, se le pagan al doble"
	SiNo
		pago <- horas * valor_hora
		Escribir "Usted no tiene horas extra esta semana"
	FinSi
FinFuncion

Funcion mostrar_resultados(pago)
	Escribir "El pago total de la semana es de: $" , pago
FinFuncion

Algoritmo ejercicio_9
	
	horas <- tomar_horas
	valor_hora <- tomar_valor_hora
	pago <- procesar_datos(horas, valor_hora)
	mostrar_resultados(pago)
	
FinAlgoritmo
