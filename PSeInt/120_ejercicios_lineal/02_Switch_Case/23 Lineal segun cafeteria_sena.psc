// HU-03 - Cafetería del SENA
// Historia: Como cajero de la cafetería, quiero mostrar un menú: 1. Tinto ($2.000), 2. Pericado
// ($2.500), 3. Aromática ($1.800), 4. Chocolate ($3.000). El cliente elige una opción y se muestra el
// producto y su precio.

Algoritmo cafeteria_sena
	
	Definir opc Como Entero;
	Definir cantidad Como Entero
	Definir precio Como Real
	Definir producto Como Caracter;
	Definir total Como Real;
	
	precio <- 0;
	
	Escribir "Hola, bienvenido a la cafeteria del SENA, este es nuestro menu:"
	Escribir "1. Tinto ($2.000)"
	Escribir "2. Pericado ($2.500)";
	Escribir "3. Aromatica ($1.800)"
	Escribir "4. Chocolate ($3.000)";
	Escribir "Digite el numero de la opcion que desea (EJ: 2)";
	Leer opc;
	
	Segun opc Hacer
		caso 1:
			producto <- "Tinto";
			precio <- 2000
		caso 2:
			producto <- "Pericado";
			precio <- 2500;
		caso 3:
			producto <- "Aromatica";
			precio <- 1800
		caso 4:
			producto <- "Chocolate";
			precio <- 3000;
		De Otro Modo:
			producto <- "ninguno";
			Escribir "ERROR esa opcion no existe en el menu"
	FinSegun
	
	Escribir "¿Cuantos desea?";
	Leer cantidad
	total <- precio * cantidad;
	
	Escribir "Producto: " , producto;
	Escribir "Precio: $" , precio
	Escribir "Total a pagar: $" , total;
	
FinAlgoritmo
