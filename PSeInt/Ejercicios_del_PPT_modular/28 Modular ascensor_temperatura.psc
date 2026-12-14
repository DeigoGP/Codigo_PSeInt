// Combina las dos simulaciones anteriores. El programa debe simular un ascensor que lleva al usuario
// a un piso deseado. Antes de moverse, el programa verifica si la temperatura ambiente está dentro del
// rango aceptable. Si la temperatura está dentro del rango, el ascensor se mueve al piso deseado. Si
// la temperatura está fuera del rango, muestra un mensaje de que la temperatura no es adecuada y no
// permite el movimiento del ascensor.

Funcion piso <- tomar_piso
	Definir piso Como Entero
	Escribir "Hola, bienvenido al ascensor del edificio de Pepe, ¿a que piso desea ir? (del 1 al 15)"
	Leer piso
FinFuncion

Funcion temperatura_actual <- tomar_temperatura
	Definir temperatura_actual Como Real
	Escribir "El sensor necesita la temperatura actual del ascensor (ej: 22):"
	Leer temperatura_actual
FinFuncion

Funcion mensaje <- procesar_datos(piso, temperatura_actual)
	Definir mensaje Como Caracter
	si temperatura_actual >= 18 y temperatura_actual <= 25 Entonces
		si piso >= 1 y piso <= 15 Entonces
			mensaje <- "Temperatura adecuada, el ascensor se movio al piso " + ConvertirATexto(piso)
		SiNo
			mensaje <- "ERROR, ese piso no existe, solo hay pisos del 1 al 15"
		FinSi
	SiNo
		mensaje <- "La temperatura no es adecuada, el ascensor no se puede mover"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_28
	piso <- tomar_piso
	temperatura_actual <- tomar_temperatura
	mensaje <- procesar_datos(piso, temperatura_actual)
	mostrar_resultados(mensaje)
FinAlgoritmo
