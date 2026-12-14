// HU-16 - Áreas de figuras
// Historia: Como profesor de geometría, quiero elegir una figura (1 cuadrado, 2 rectángulo, 3
// triángulo, 4 círculo), ingresar solo los datos que esa figura necesita y ver su área.

Funcion figura <- tomar_figura
	Definir figura Como Entero
	escribir "Hola, elija una figura:"
	Escribir "1. Cuadrado"
	Escribir "2. Rectangulo"
	Escribir "3. Triangulo"
	Escribir "4. Circulo"
	Leer figura
FinFuncion

Funcion dato <- tomar_dato(mensaje)
	Definir dato Como Real
	escribir mensaje
	Leer dato
FinFuncion

Funcion area <- procesar_datos(figura)
	Definir area Como Real
	Definir base Como Real
	Definir altura Como Real
	area <- 0
	Segun figura Hacer
		caso 1:
			base <- tomar_dato("Indique el lado del cuadrado:")
			area = base * base
		caso 2:
			base <- tomar_dato("Indique la base del rectangulo:")
			altura <- tomar_dato("Indique la altura del rectangulo:")
			area = base * altura
		caso 3:
			base <- tomar_dato("Indique la base del triangulo:")
			altura = tomar_dato("Indique la altura del triangulo:")
			area <- base * altura / 2
		caso 4:
			base = tomar_dato("Indique el radio del circulo:")
			area = 3.1416 * base ^ 2
		De Otro Modo:
			Escribir "ERROR esa figura no existe"
	FinSegun
FinFuncion

Funcion mostrar_resultados(area)
	Escribir "El area de la figura es: " , area
FinFuncion

Algoritmo ejercicio_36
	figura = tomar_figura
	area = procesar_datos(figura)
	mostrar_resultados(area)
FinAlgoritmo
