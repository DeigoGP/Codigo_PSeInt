// HU-09 - Sacar seis en el parqués
// Historia: Como jugador de parqués, necesito sacar un 6 en el dado para salir de la cárcel. Quiero
// simular lanzamientos hasta que salga 6, mostrando cada lanzamiento y cuántos fueron.

Funcion dado <- lanzar_dado
	Definir dado Como Entero
	dado <- Aleatorio(1, 6)
FinFuncion

Funcion lanzamientos <- procesar_datos
	Definir lanzamientos Como Entero
	Definir dado Como Entero
	lanzamientos <- 0
	Repetir
		dado <- lanzar_dado
		lanzamientos <- lanzamientos + 1
		Escribir "Lanzamiento #" , lanzamientos , ": salio " , dado
	Hasta Que dado = 6
FinFuncion

Funcion mostrar_resultados(lanzamientos)
	Escribir "Saliste de la carcel!!! necesitaste " , lanzamientos , " lanzamientos"
FinFuncion

Algoritmo ejercicio_69
	Escribir "Hola, necesitas sacar un 6 para salir de la carcel, lanzando el dado..."
	lanzamientos <- procesar_datos
	mostrar_resultados(lanzamientos)
FinAlgoritmo
