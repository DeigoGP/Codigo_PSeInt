Algoritmo biblioteca
	
    Definir titulo Como Caracter;
	Definir autor Como Caracter;
	Definir respuesta Como Caracter;
    Definir paginas Como Entero;
    Definir lista_libros Como Caracter;
    
   
    lista_libros <- " ";
    respuesta <- "S";
    
    Repetir
        Escribir "Bienvenido a la biblioteca, este es el servicio de registro de libros";
        Escribir "Ingrese el título del libro:";
        Leer titulo;
        
        Escribir "Ingrese el autor del libro:";
        Leer autor;
        
        Escribir "Ingrese el número de páginas:";
        Leer paginas;
        
        lista_libros <- lista_libros + " - Título: " + titulo + " | Autor: " + autor + " | Páginas: " + ConvertirATexto(paginas);
        
        Escribir "¿Desea registrar otro libro? (si/no):";
        Leer respuesta;
        
    Hasta Que respuesta = "no"
    
    Escribir "Lista de libros entregados";
    Escribir lista_libros;
    
FinAlgoritmo