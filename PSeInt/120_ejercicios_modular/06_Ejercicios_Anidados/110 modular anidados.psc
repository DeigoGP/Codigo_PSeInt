// HU-10 - Tienda con inventario
// Historia: Como dueño de una tienda, tengo 3 productos con existencias: arroz (20), aceite (15) y
// panela (30). Quiero un menú para vender uno de ellos indicando la cantidad, que valide si hay
// suficiente y que se repita hasta salir. Al final, mostrar las existencias.

Funcion producto <- mostrar_menu(arroz, aceite, panela)
	Definir producto Como Entero
	Escribir "Hola, bienvenido a la tienda de Pepe, ¿que producto desea vender?"
	Escribir "1. Arroz (" , arroz , " disponibles)"
	Escribir "2. Aceite (" , aceite , " disponibles)"
	Escribir "3. Panela (" , panela , " disponibles)"
	Escribir "4. Salir"
	Leer producto
FinFuncion

Funcion cantidad <- tomar_cantidad
	Definir cantidad Como Entero
	Escribir "¿Que cantidad?"
	Leer cantidad
FinFuncion

Funcion existencia <- vender(existencia)
	Definir cantidad Como Entero
	cantidad <- tomar_cantidad
	si cantidad <= existencia Entonces
		existencia <- existencia - cantidad
		Escribir "Venta exitosa"
	SiNo
		Escribir "No hay suficiente producto"
	FinSi
FinFuncion

Funcion procesar_datos
	Definir arroz Como Entero
	Definir aceite Como Entero
	Definir panela Como Entero
	Definir producto Como Entero
	arroz <- 20
	aceite <- 15
	panela <- 30
	Repetir
		producto <- mostrar_menu(arroz, aceite, panela)
		Segun producto Hacer
			caso 1:
				arroz <- vender(arroz)
			caso 2:
				aceite <- vender(aceite)
			caso 3:
				panela <- vender(panela)
			caso 4:
				Escribir "Cerrando ventas..."
			De Otro Modo:
				Escribir "ERROR ese producto no existe"
		FinSegun
	Hasta Que producto = 4
	mostrar_resultados(arroz, aceite, panela)
FinFuncion

Funcion mostrar_resultados(arroz, aceite, panela)
	Escribir "Existencias finales -> Arroz: " , arroz , "  Aceite: " , aceite , "  Panela: " , panela
FinFuncion

Algoritmo ejercicio_110
	procesar_datos
FinAlgoritmo
