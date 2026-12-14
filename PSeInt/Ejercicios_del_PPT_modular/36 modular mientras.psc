// Desarrolla un programa que simule el funcionamiento de una impresora. El usuario debe ingresar la
// cantidad de páginas que desea imprimir. El programa debe verificar que la cantidad de páginas no
// exceda la capacidad de papel en la impresora. Si es así, debe imprimir las páginas y actualizar la
// cantidad de papel restante. El bucle "Mientras" debe permitir al usuario imprimir múltiples páginas
// hasta que no haya papel suficiente.

Funcion cant_pag <- tomar_cant_pag(capacidad)
	Definir cant_pag Como Entero;
	Escribir "Bienvenido al servicio de impresion, ingrese la cantidad de paginas que desea imprimir";
	Escribir "Capacidad de impresora: " , capacidad , " paginas";
	Leer cant_pag;
FinFuncion

Funcion usar_impresora(capacidad)
	Definir cant_pag Como Entero;
	Definir restante_pag Como Entero;
	Mientras capacidad > 0 Hacer
		cant_pag <- tomar_cant_pag(capacidad);
		si cant_pag <= capacidad Entonces
			capacidad <- capacidad - cant_pag;
			Escribir "Imprimiendo " , cant_pag , " paginas";
			Escribir "Se completo la impresion";
			Escribir "Papel restante en la impresora: " , capacidad , " paginas";
		SiNo
			restante_pag <- cant_pag - capacidad;
			Escribir "OJO no hay suficiente paginas para imprimir su pedido. Se imprimieron las ultimas " , capacidad , " paginas.";
			Escribir "Quedan pendientes " , restante_pag , " paginas.";
			capacidad <- 0;
		FinSi
	FinMientras
	Escribir "La impresora se quedo sin papel";
FinFuncion

Algoritmo ejercicio_36

	Definir capacidad Como Entero;
	capacidad <- 1000;
	usar_impresora(capacidad)

FinAlgoritmo
