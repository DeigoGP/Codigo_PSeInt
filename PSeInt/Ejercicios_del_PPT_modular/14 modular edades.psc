// Calcular la edad en años con la fecha de nacimiento y fecha actual de 3 personas.

Funcion año_nacimiento_1 <- tomar_nacimiento_1
	Definir año_nacimiento_1 Como Entero;
	Escribir "Hola, vamos a calcular la edad de 3 personas. Escriba el año de nacimiento de la persona #1 (ej: 1998):";
	Leer año_nacimiento_1;
FinFuncion

Funcion año_nacimiento_2 <- tomar_nacimiento_2
	Definir año_nacimiento_2 Como Entero;
	Escribir "Escriba el año de nacimiento de la persona #2:";
	Leer año_nacimiento_2;
FinFuncion

Funcion año_nacimiento_3 <- tomar_nacimiento_3
	Definir año_nacimiento_3 Como Entero;
	Escribir "Escriba el año de nacimiento de la persona #3:";
	Leer año_nacimiento_3;
FinFuncion

Funcion año_actual <- tomar_año_actual
	Definir año_actual Como Entero;
	Escribir "Por ultimo indique cual es el año actual:";
	Leer año_actual;
FinFuncion

Funcion edad <- procesar_datos(año_actual, año_nacimiento)
	Definir edad Como Entero;
	edad <- año_actual - año_nacimiento;
FinFuncion

Funcion mostrar_resultados(edad_1, edad_2, edad_3)
	Escribir "la edad de la persona #1 es: " , edad_1 , " años";
	Escribir "la edad de la persona #2 es: " , edad_2 , " años";
	Escribir "la edad de la persona #3 es: " , edad_3 , " años";
FinFuncion

Algoritmo ejercicio_14

	año_nacimiento_1 <- tomar_nacimiento_1
	año_nacimiento_2 <- tomar_nacimiento_2
	año_nacimiento_3 <- tomar_nacimiento_3
	año_actual <- tomar_año_actual
	edad_1 <- procesar_datos(año_actual, año_nacimiento_1)
	edad_2 <- procesar_datos(año_actual, año_nacimiento_2)
	edad_3 <- procesar_datos(año_actual, año_nacimiento_3)
	mostrar_resultados(edad_1, edad_2, edad_3)

FinAlgoritmo
