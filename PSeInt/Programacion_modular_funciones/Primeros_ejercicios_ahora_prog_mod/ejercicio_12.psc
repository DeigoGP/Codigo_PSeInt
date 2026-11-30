// Sumar el total de ventas diarias en la semana y mostrar el total.

Funcion venta_lunes <- tomar_venta_lunes
	Definir venta_lunes Como Real
	Escribir "Hola, el programa preguntara el total de las ventas de cada dia de la semana y luego le dara un total"
	Escribir "¿Cual es el total de las ventas del lunes?"
	Leer venta_lunes
FinFuncion

Funcion venta_martes <- tomar_venta_martes
	Definir venta_martes Como Real
	Escribir "¿Cual es el total de las ventas del martes?"
	Leer venta_martes
FinFuncion

Funcion venta_miercoles <- tomar_venta_miercoles
	Definir venta_miercoles Como Real
	Escribir "¿Cual es el total de las ventas del miercoles?"
	Leer venta_miercoles
FinFuncion

Funcion venta_jueves <- tomar_venta_jueves
	Definir venta_jueves Como Real
	Escribir "¿Cual es el total de las ventas del jueves?"
	Leer venta_jueves
FinFuncion

Funcion venta_viernes <- tomar_venta_viernes
	Definir venta_viernes Como Real
	Escribir "¿Cual es el total de las ventas del viernes?"
	Leer venta_viernes
FinFuncion

Funcion venta_sabado <- tomar_venta_sabado
	Definir venta_sabado Como Real
	Escribir "¿Cual es el total de las ventas del sabado?"
	Leer venta_sabado
FinFuncion

Funcion venta_domingo <- tomar_venta_domingo
	Definir venta_domingo Como Real
	Escribir "¿Cual es el total de las ventas del domingo?"
	Leer venta_domingo
FinFuncion

Funcion datos <- procesar_datos(venta_lunes,venta_martes,venta_miercoles,venta_jueves,venta_viernes,venta_sabado,venta_domingo)
	datos <- venta_lunes+venta_martes+venta_miercoles+venta_jueves+venta_viernes+venta_sabado+venta_domingo
FinFuncion

Funcion mostrar_resultados(datos)
	Escribir "El total de ventas de la semana es de: " , datos
FinFuncion



Algoritmo ejercicio_12
	
	venta_lunes <- tomar_venta_lunes
	venta_martes <- tomar_venta_martes
	venta_miercoles <- tomar_venta_miercoles
	venta_jueves <- tomar_venta_jueves
	venta_viernes <- tomar_venta_viernes
	venta_sabado <- tomar_venta_sabado
	venta_domingo <- tomar_venta_domingo
	datos <- procesar_datos(venta_lunes,venta_martes,venta_miercoles,venta_jueves,venta_viernes,venta_sabado,venta_domingo)
	mostrar_resultados(datos)
	
FinAlgoritmo
