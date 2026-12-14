// Calcular el costo de impresión basado en páginas y precio por página.

Funcion cant_pag <- tomar_cant_pag
	Definir cant_pag Como Entero
	Escribir "Hola, bienvenido a la papeleria de Pepe, indique la cantidad de paginas que deseas imprimir"
	Leer cant_pag
FinFuncion

Funcion costo_de_impresion <- procesar_datos(cant_pag)
	Definir costo_de_impresion Como Real
	Definir precio_pag Como Real
	precio_pag <- 200
	costo_de_impresion <- cant_pag * precio_pag
FinFuncion

Funcion mostrar_resultados(costo_de_impresion)
	Escribir "El costo total del conjunto de paginas que deseas imprimir es de: $" , costo_de_impresion
FinFuncion

Algoritmo ejercicio_22
	cant_pag <- tomar_cant_pag
	costo_de_impresion <- procesar_datos(cant_pag)
	mostrar_resultados(costo_de_impresion)
FinAlgoritmo
