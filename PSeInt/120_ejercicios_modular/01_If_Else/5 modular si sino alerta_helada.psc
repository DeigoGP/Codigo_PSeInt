// HU-05 - Alerta de helada
// Historia: Como guardaparques en el páramo de Sumapaz, quiero ingresar la temperatura del momento y
// que el sistema muestre 'ALERTA DE HELADA' si está por debajo de 0 °C, o 'Temperatura normal' en caso
// contrario.

Funcion temperatura <- tomar_temperatura
	Definir temperatura Como Real;
	Escribir "Hola guardaparques, indique la temperatura del momento (ej: 4, -2, 0.5)"
	Leer temperatura
FinFuncion

Funcion alerta <- procesar_datos(temperatura)
	Definir alerta Como Caracter;
	si temperatura < 0 Entonces
		alerta <- "ALERTA DE HELADA"
	SiNo
		alerta <- "Temperatura normal"
	FinSi
FinFuncion

Funcion mostrar_resultados(alerta)
	Escribir alerta;
FinFuncion

Algoritmo ejercicio_5
	temperatura <- tomar_temperatura
	alerta <- procesar_datos(temperatura)
	mostrar_resultados(alerta)
FinAlgoritmo
