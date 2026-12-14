// Escribe un programa en PSeInt que simule un registro de bibliotecas. El programa debe permitir al
// usuario ingresar información sobre libros, como título, autor y número de páginas. Utiliza un bucle
// para solicitar la información del libro y continuar registrando libros hasta que el usuario decida
// detenerse. Al final, muestra la lista de libros registrados. Usar un acumulador de texto.

Funcion titulo <- tomar_titulo
	Definir titulo Como Caracter;
	Escribir "Ingrese el titulo del libro:";
	Leer titulo;
FinFuncion

Funcion autor <- tomar_autor
	Definir autor Como Caracter;
	Escribir "Ingrese el autor del libro:";
	Leer autor;
FinFuncion

Funcion paginas <- tomar_paginas
	Definir paginas Como Entero;
	Escribir "Ingrese el numero de paginas:";
	Leer paginas;
FinFuncion

Funcion lista_libros <- registrar_libros
	Definir respuesta Como Caracter;
	Definir lista_libros Como Caracter;
	lista_libros <- " ";
	Escribir "Bienvenido a la biblioteca, este es el servicio de registro de libros";
	Repetir
		titulo <- tomar_titulo
		autor <- tomar_autor
		paginas <- tomar_paginas
		lista_libros <- lista_libros + " - Titulo: " + titulo + " | Autor: " + autor + " | Paginas: " + ConvertirATexto(paginas);
		Escribir "¿Desea registrar otro libro? (si/no):";
		Leer respuesta;
	Hasta Que respuesta = "no" o respuesta = "NO"
FinFuncion

Funcion mostrar_resultados(lista_libros)
	Escribir "Lista de libros registrados";
	Escribir lista_libros;
FinFuncion

Algoritmo ejercicio_40

	lista_libros <- registrar_libros
	mostrar_resultados(lista_libros)

FinAlgoritmo
