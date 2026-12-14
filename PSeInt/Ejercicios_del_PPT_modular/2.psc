// Crea un programa que declare una variable entera llamada "edad". Asigna un valor numérico a esta
// variable y luego muestra un mensaje que diga: "Tienes X años", donde X es el valor de la variable
//	"edad".

Funcion edad <- pedir_edad
	Definir edad como entero;
	Escribir "Hola Pepe buen dia, indique su edad con un numero entero (int):";
	Leer edad;
FinFuncion

Funcion proceso_0 <- procesar_datos(edad)
	definir proceso_0 Como Caracter;
	proceso_0 = "Segun los datos ingresados su edad es: " + ConvertirATexto(edad);
FinFuncion

Funcion mostrar_mensaje(proceso_0)
	Escribir proceso_0
FinFuncion

Algoritmo ejercicio_2
	
	edad = pedir_edad
	proceso_0 = procesar_datos(edad)
	mostrar_mensaje(proceso_0)
	
FinAlgoritmo
