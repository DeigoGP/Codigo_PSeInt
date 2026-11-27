Algoritmo Tienda
	
		// Declarar variables
		Definir precio_unitario Como Real;
		Definir cantidad Como Real;
		Definir subtotal Como Real;
		Definir iva Como Real;
		Definir total Como Real;
		
		// Tomar datos
		Escribir "Ingrese el precio unitario del producto: ";
		Leer precio_unitario;
		
		Escribir "Ingrese la cantidad: ";
		Leer cantidad;
		
		// procesar datos
		subtotal <- precio_unitario * cantidad;
		
		// procesar datos
		iva <- subtotal * 0.19;
		
		// procesar datos
		total <- subtotal + iva;
		
		// Mostrar resultados
		Escribir "Subtotal: ", subtotal;
		Escribir "IVA (19%): ", iva;
		Escribir "Total a pagar: ", total;
		
FinAlgoritmo

	
