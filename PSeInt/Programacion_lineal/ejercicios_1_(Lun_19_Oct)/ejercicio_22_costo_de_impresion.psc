Algoritmo sin_titulo
	//calcular el costo de impresion basado en paginas y precios por pagina
	//declarar variables
	Definir costo_de_impresion Como Real;
	Definir cant_pag Como Entero;
	Definir precio_pag Como Real;
	
	//tomar datos
	Escribir "indique la cantidad de paginas que deseas imprimir";
	Leer cant_pag;
	
	precio_pag <- 200;
	
	//procesar datos
	costo_de_impresion <- cant_pag * precio_pag;
	
	//mostrar resultados
	Escribir "El costo total del conjunto de paginas que deseas imprimir es de: $" costo_de_impresion;
	
FinAlgoritmo
