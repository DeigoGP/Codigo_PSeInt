// Desarrolla un programa que permita al usuario ingresar sus resultados de exámenes. El programa debe
// calcular el promedio de los resultados y determinar si el estudiante ha aprobado o reprobado.
// Utiliza un bucle para solicitar los resultados hasta que el usuario decida no ingresar más
// resultados.

Funcion resultado <- tomar_resultado
	Definir resultado Como Real;
	escribir "Indique su nota:";
	Leer resultado;
FinFuncion

Funcion promedio <- calcular_promedio
	Definir respuesta Como Caracter;
	Definir acumulador Como Real;
	Definir cantidad_notas Como Entero;
	Definir promedio Como Real;
	cantidad_notas <- 0;
	acumulador <- 0;
	Escribir "Hola, bienvenido al servicio de notas, daras tus notas y se te dara un promedio de ellas y ademas si reprobaste o aprobaste";
	Repetir
		resultado <- tomar_resultado
		acumulador <- acumulador + resultado;
		cantidad_notas <- cantidad_notas + 1;
		escribir "¿Desea registrar otra nota? (si / no)";
		Leer respuesta;
	Hasta Que respuesta = "no" o respuesta = "NO"
	promedio <- acumulador / cantidad_notas;
	Escribir "Segun sus " , cantidad_notas , " notas, su promedio es de: " , promedio;
FinFuncion

Funcion mostrar_resultados(promedio)
	si promedio > 2.9 Entonces
		Escribir "Usted a sido aprobado por el SENA, congratulations!!!";
	SiNo
		Escribir "Lo sentimos, intenta mejorar para la proxima, haz sido reprobado :(";
	FinSi
FinFuncion

Algoritmo ejercicio_43
	promedio <- calcular_promedio
	mostrar_resultados(promedio)
FinAlgoritmo
