// Crea un programa en PSeInt que simule un menú de comidas rápidas. El usuario puede elegir entre
// diferentes opciones de menú, cada una con un precio. Utiliza un bucle para permitir al usuario
// realizar pedidos hasta que decida finalizar. Luego, muestra el costo total de los pedidos y un
// mensaje de agradecimiento.

Funcion mostrar_menu
	Escribir "1. ($25.000) Hamburguesa";
	Escribir "2. ($12.000) Hot Dog";
	Escribir "3. ($30.000) Chilaquiles";
	Escribir "4. ($22.500) Kebad";
	Escribir "5. ($16.000) Sopa de Cebolla";
	Escribir "6. ($9.000) Agua Mineral";
FinFuncion

Funcion pedido <- tomar_pedido
	Definir pedido Como entero;
	Escribir "Dijite el numero de la opcion que desea (EJ: 5)";
	Leer pedido;
FinFuncion

Funcion precio <- buscar_precio(pedido)
	Definir precio Como Real;
	Segun pedido Hacer
		caso 1:
			precio <- 25000;
		Caso 2:
			precio <- 12000;
		caso 3:
			precio <- 30000;
		Caso 4:
			precio <- 22500;
		caso 5:
			precio <- 16000;
		Caso 6:
			precio <- 9000;
		De Otro Modo:
			Escribir "Esa opcion no esta en el menu";
			precio <- 0;
	FinSegun
FinFuncion

Funcion acumulador <- tomar_pedidos
	Definir respuesta Como Caracter;
	Definir acumulador Como Real;
	acumulador <- 0;
	Escribir "Hola bienvenido(a) al resturante de Pepe, a continuacion le mostramos nuestro menu:";
	Repetir
		mostrar_menu
		pedido <- tomar_pedido
		acumulador <- acumulador + buscar_precio(pedido);
		Escribir "¿Desea agregar algo mas (si / no)?"
		Leer respuesta;
	Hasta Que respuesta = "no" o respuesta = "NO";
FinFuncion

Funcion mostrar_resultados(acumulador)
	Escribir "El precio total es de: $" , acumulador , " COP";
	Escribir "Gracias por preferirnos <3";
FinFuncion

Algoritmo ejercicio_41

	acumulador <- tomar_pedidos
	mostrar_resultados(acumulador)

FinAlgoritmo
