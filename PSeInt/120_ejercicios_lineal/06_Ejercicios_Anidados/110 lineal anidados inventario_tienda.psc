// HU-10 - Tienda con inventario
// Historia: Como dueño de una tienda, tengo 3 productos con existencias: arroz (20), aceite (15) y
// panela (30). Quiero un menú para vender uno de ellos indicando la cantidad, que valide si hay
// suficiente y que se repita hasta salir. Al final, mostrar las existencias.

Algoritmo tienda_inventario
	
	Definir arroz Como Entero;
	Definir aceite Como Entero;
	Definir panela Como Entero;
	Definir producto Como Entero;
	Definir cantidad Como Entero;
	
	arroz <- 20;
	aceite <- 15;
	panela <- 30;
	
	Repetir
		Escribir "Hola, bienvenido a la tienda de Pepe, ¿que producto desea vender?";
		Escribir "1. Arroz (" , arroz , " disponibles)";
		Escribir "2. Aceite (" , aceite , " disponibles)";
		Escribir "3. Panela (" , panela , " disponibles)";
		Escribir "4. Salir";
		Leer producto;
		
		si producto >= 1 y producto <= 3 Entonces
			Escribir "¿Que cantidad?";
			Leer cantidad;
		FinSi
		
		Segun producto Hacer
			caso 1:
				si cantidad <= arroz Entonces
					arroz <- arroz - cantidad;
					Escribir "Venta exitosa";
				SiNo
					Escribir "No hay suficiente arroz";
				FinSi
			caso 2:
				si cantidad <= aceite Entonces
					aceite <- aceite - cantidad;
					Escribir "Venta exitosa";
				SiNo
					Escribir "No hay suficiente aceite";
				FinSi
			caso 3:
				si cantidad <= panela Entonces
					panela <- panela - cantidad;
					Escribir "Venta exitosa";
				SiNo
					Escribir "No hay suficiente panela";
				FinSi
			caso 4:
				Escribir "Cerrando ventas...";
			De Otro Modo:
				Escribir "ERROR ese producto no existe";
		FinSegun
		
	Hasta Que producto = 4
	
	Escribir "Existencias finales -> Arroz: " , arroz , "  Aceite: " , aceite , "  Panela: " , panela;
	
FinAlgoritmo
