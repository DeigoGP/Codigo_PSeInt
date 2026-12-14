// HU-10 - Ventas de la panadería
// Historia: Como dueño de una panadería en Bucaramanga, quiero ingresar las ventas de los 7 días de la
// semana y ver el total, el promedio diario y cuál día vendí más.

Funcion venta <- tomar_venta(i)
	Definir venta Como Real
	Escribir "Ventas del dia #" , i , ":"
	Leer venta
FinFuncion

Funcion procesar_datos
	Definir venta Como Real
	Definir total Como Real
	Definir mayor_venta Como Real
	Definir dia_mayor Como Entero
	Definir i Como Entero
	total = 0
	mayor_venta <- 0
	dia_mayor = 1
	Para i<-1 Hasta 7 Con Paso 1 Hacer
		venta <- tomar_venta(i)
		total <- total + venta
		si venta > mayor_venta Entonces
			mayor_venta = venta
			dia_mayor = i
		FinSi
	FinPara
	mostrar_resultados(total, dia_mayor, mayor_venta)
FinFuncion

Funcion mostrar_resultados(total, dia_mayor, mayor_venta)
	Escribir "Total de la semana: $" , total
	Escribir "Promedio diario: $" , total / 7
	Escribir "El dia que mas vendio fue el dia #" , dia_mayor , " con $" , mayor_venta
FinFuncion

Algoritmo ejercicio_90
	Escribir "Hola, bienvenido a la panaderia de Pepe, ingrese las ventas de los 7 dias de la semana"
	procesar_datos
FinAlgoritmo
