// HU-03 - Cafetería del SENA
// Historia: Como cajero de la cafetería, quiero mostrar un menú: 1. Tinto ($2.000), 2. Pericado
// ($2.500), 3. Aromática ($1.800), 4. Chocolate ($3.000). El cliente elige una opción y se muestra el
// producto y su precio.

Funcion mostrar_menu
	Escribir "Hola, bienvenido a la cafeteria del SENA, este es nuestro menu:"
	Escribir "1. Tinto ($2.000)"
	Escribir "2. Pericado ($2.500)"
	Escribir "3. Aromatica ($1.800)"
	Escribir "4. Chocolate ($3.000)"
FinFuncion

Funcion opc <- tomar_opcion
	Definir opc Como Entero
	Escribir "Digite el numero de la opc que desea (EJ: 2)"
	Leer opc
FinFuncion

Funcion cantidad <- tomar_cantidad
	Definir cantidad Como Entero
	Escribir "¿Cuantos desea?"
	Leer cantidad
FinFuncion

Funcion precio <- procesar_datos(opc)
	Definir precio Como Real
	Segun opc Hacer
		caso 1:
			precio <- 2000
			Escribir "Producto: Tinto"
		caso 2:
			precio <- 2500
			Escribir "Producto: Pericado"
		caso 3:
			precio <- 1800
			Escribir "Producto: Aromatica"
		caso 4:
			precio <- 3000
			Escribir "Producto: Chocolate"
		De Otro Modo:
			precio <- 0
			Escribir "ERROR esa opc no existe en el menu"
	FinSegun
FinFuncion

Funcion mostrar_resultados(precio, cantidad)
	Escribir "Precio: $" , precio
	Escribir "Total a pagar: $" , precio * cantidad
FinFuncion

Algoritmo ejercicio_23
	mostrar_menu
	opc <- tomar_opcion
	precio <- procesar_datos(opc)
	cantidad <- tomar_cantidad
	mostrar_resultados(precio, cantidad)
FinAlgoritmo
