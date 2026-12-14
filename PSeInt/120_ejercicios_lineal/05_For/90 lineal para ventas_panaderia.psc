// HU-10 - Ventas de la panadería
// Historia: Como dueño de una panadería en Bucaramanga, quiero ingresar las ventas de los 7 días de la
// semana y ver el total, el promedio diario y cuál día vendí más.

Algoritmo ventas_panaderia
	
	Definir venta Como Real;
	Definir total Como Real;
	Definir mayor_venta Como Real;
	Definir dia_mayor Como Entero;
	
	total <- 0;
	mayor_venta <- 0;
	dia_mayor <- 1;
	
	Escribir "Hola, bienvenido a la panaderia de Pepe, ingrese las ventas de los 7 dias de la semana";
	
	Para i<-1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ventas del dia #" , i , ":";
		Leer venta;
		total <- total + venta;
		si venta > mayor_venta Entonces
			mayor_venta <- venta;
			dia_mayor <- i;
		FinSi
	FinPara
	
	Escribir "Total de la semana: $" , total;
	Escribir "Promedio diario: $" , total / 7;
	Escribir "El dia que mas vendio fue el dia #" , dia_mayor , " con $" , mayor_venta;
	
FinAlgoritmo
