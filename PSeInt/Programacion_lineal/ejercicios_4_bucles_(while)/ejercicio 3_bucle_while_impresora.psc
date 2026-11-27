Algoritmo impresora
	
	//declarar variables
	Definir cant_pag Como Entero;
	Definir capacidad Como Entero;
	Definir restante_pag Como Entero;
	
	capacidad <- 1000;
	
	//tomar / procesar / mostrar
	Mientras capacidad > 0 Hacer
		Escribir "Bienvenido al servicio de impresion, ingrese la cantidad de paginas que desea imprimir";
		Escribir "Capacidad de impresora: " , capacidad " paginas";
		Leer cant_pag;
		si cant_pag <= capacidad Entonces
			capacidad <- capacidad - cant_pag;
			Escribir "Imprimiendo " , cant_pag , " paginas";
			Escribir "Se completo la impresion"
			Escribir "Papel restante en la impresora: " , capacidad , " paginas";
		SiNo
			restante_pag <- cant_pag - capacidad;
			Escribir "OJO no hay suficiente paginas para imprimir su pedido. Se imprimieron las ultimas " , capacidad " paginas.";
			Escribir "Quedan pendientes " restante_pag , " paginas.";
			capacidad <- 0;
		FinSi
		
	FinMientras
	
FinAlgoritmo
