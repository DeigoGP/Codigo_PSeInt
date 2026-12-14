// HU-16 - Áreas de figuras
// Historia: Como profesor de geometría, quiero elegir una figura (1 cuadrado, 2 rectángulo, 3
// triángulo, 4 círculo), ingresar solo los datos que esa figura necesita y ver su área.

Algoritmo areas_figuras
	
	Definir figura Como Entero
	Definir lado Como Real
	Definir base Como Real;
	Definir altura Como Real
	Definir radio Como Real;
	Definir area Como Real;
	
	Escribir "Hola, elija una figura:";
	Escribir "1. Cuadrado";
	Escribir "2. Rectangulo"
	Escribir "3. Triangulo";
	Escribir "4. Circulo";
	Leer figura;
	
	Segun figura Hacer
		caso 1:
			Escribir "Indique el lado del cuadrado:"
			Leer lado
			area <- lado * lado;
			Escribir "El area del cuadrado es: " , area;
		caso 2:
			Escribir "Indique la base del rectangulo:"
			Leer base
			Escribir "Indique la altura del rectangulo:";
			Leer altura;
			area <- base * altura;
			Escribir "El area del rectangulo es: " , area
		caso 3:
			Escribir "Indique la base del triangulo:";
			Leer base
			Escribir "Indique la altura del triangulo:";
			Leer altura
			area <- base * altura / 2;
			Escribir "El area del triangulo es: " , area
		caso 4:
			Escribir "Indique el radio del circulo:";
			Leer radio
			area <- 3.1416 * radio ^ 2;
			Escribir "El area del circulo es: " , area;
		De Otro Modo:
			Escribir "ERROR esa figura no existe"
	FinSegun
	
FinAlgoritmo
