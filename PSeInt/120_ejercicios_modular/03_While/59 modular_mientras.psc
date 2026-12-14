// HU-19 - Bodega de arroz
// Historia: Como bodeguero, tengo 100 bultos de arroz. Quiero registrar los pedidos uno por uno: no se
// puede despachar más de lo que hay. El proceso termina cuando la bodega quede vacía o cuando ingrese
// 0. Mostrar los bultos restantes y cuántos pedidos se atendieron.

Funcion pedido <- tomar_pedido
	Definir pedido Como Entero
	Escribir "Ingrese la cantidad del pedido (0 para terminar)"
	Leer pedido
FinFuncion

Funcion procesar_datos
	Definir bultos Como Entero
	Definir pedido Como Entero
	Definir pedidos_atendidos Como Entero
	bultos <- 100
	pedidos_atendidos <- 0
	Escribir "Hola bodeguero, hay " , bultos , " bultos de arroz"
	pedido <- tomar_pedido
	Mientras pedido <> 0 y bultos > 0 Hacer
		si pedido <= bultos Entonces
			bultos <- bultos - pedido
			pedidos_atendidos <- pedidos_atendidos + 1
			Escribir "Pedido despachado, quedan " , bultos , " bultos"
		SiNo
			Escribir "No se puede despachar, solo quedan " , bultos , " bultos"
		FinSi
		si bultos > 0 Entonces
			pedido <- tomar_pedido
		FinSi
	FinMientras
	mostrar_resultados(bultos, pedidos_atendidos)
FinFuncion

Funcion mostrar_resultados(bultos, pedidos_atendidos)
	Escribir "Bultos restantes: " , bultos
	Escribir "Pedidos atendidos: " , pedidos_atendidos
FinFuncion

Algoritmo ejercicio_59
	procesar_datos
FinAlgoritmo
