Algoritmo calcular_edad
	
	//declarar varibales
	Definir año_actual Como Entero;
	Definir año_nacimiento_1 Como Entero;
	Definir año_nacimiento_2 Como Entero;
	Definir año_nacimiento_3 Como Entero;
	
	//tomar datos
	Escribir "Escriba el año de nacimiento de la persona #1: ";
	Leer año_nacimiento_1;
	Escribir "Escriba el año de nacimiento de la persona #2: ";
	Leer año_nacimiento_2;
	Escribir "Escriba el año de nacimiento de la persona #3: ";
	Leer año_nacimiento_3;
	Escribir "Por ultimo indique cual es el año actual: "
	Leer año_actual;
	
	//procesar datos
	año_nacimiento_1 <- año_actual - año_nacimiento_1;
	año_nacimiento_2 <- año_actual - año_nacimiento_2;
	año_nacimiento_3 <- año_actual - año_nacimiento_3;
	
	//mostrar resultados
	Escribir "la edad de la persona #1 es: " año_nacimiento_1 " años";
	Escribir "la edad de la persona #2 es: " año_nacimiento_2 " años";
	Escribir "la edad de la persona #3 es: " año_nacimiento_3 " años";

FinAlgoritmo
