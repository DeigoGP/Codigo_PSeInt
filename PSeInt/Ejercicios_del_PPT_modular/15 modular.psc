// Determinar el costo total en función de tiempo y tarifa por hora.

Funcion tiempo <- tomar_tiempo
	Definir tiempo Como Real
	Escribir "Hola, indique el tiempo que le llevara este trabajo (en horas, ej: 8):"
	Leer tiempo
FinFuncion

Funcion tarifa <- tomar_tarifa
	Definir tarifa Como Real
	Escribir "Indique el valor de su tarifa por hora (ej: 25000):"
	Leer tarifa
FinFuncion

Funcion costo <- procesar_datos(tiempo, tarifa)
	Definir costo Como Real
	costo <- tarifa * tiempo
FinFuncion

Funcion mostrar_resultados(costo)
	Escribir "El costo total segun el tiempo que lleva y la tarifa por hora es de: $" , costo
FinFuncion

Algoritmo ejercicio_15
	tiempo <- tomar_tiempo
	tarifa <- tomar_tarifa
	costo <- procesar_datos(tiempo, tarifa)
	mostrar_resultados(costo)
FinAlgoritmo
