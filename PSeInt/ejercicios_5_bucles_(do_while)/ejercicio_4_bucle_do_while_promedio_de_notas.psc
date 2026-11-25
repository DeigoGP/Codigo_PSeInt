Algoritmo resultados__examen
	
	Definir resultado Como Real;
	Definir respuesta Como Caracter;
	Definir acumulador Como Real;
	Definir cantidad_notas Como Entero;
	Definir promedio Como Real;
	
	respuesta <- "S";
	cantidad_notas <- 0;
	acumulador <- 0;
	
	Escribir "Hola, bienvenido al servicio de notas, daras tus notas y se te dara un promedio de ellas y ademas si reprobaste o aprobaste"
	
	Repetir
		escribir "Indique su nota:"
		Leer resultado
		acumulador <- acumulador + resultado;
		escribir "¿Desea registrar otra nota? (si / no)"
		Leer respuesta
		cantidad_notas <- cantidad_notas + 1;
	Hasta Que respuesta = "no"
	
	promedio <- acumulador / cantidad_notas;
	Escribir "Segun sus " , cantidad_notas , " notas, su promedio es de: " , promedio;
	
	si promedio > 2.9 Entonces
		Escribir "Usted a sido aprobado por el SENA, congratulations!!!";
	SiNo
		Escribir "Lo sentimos, intenta mejorar para la proxima, haz sido reprobado :("
	FinSi
FinAlgoritmo
