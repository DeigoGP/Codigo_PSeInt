// Crea un programa en que declare una variable booleana llamada "esEstudiante". Asigna un valor
// verdadero (Verdadero) o falso (Falso) a esta variable para indicar si el usuario es estudiante o no.
// Luego, muestra un mensaje que diga: "¿Es usted estudiante? [Verdadero/Falso]: X", donde X es el
// valor de la variable "esEstudiante".

Funcion es_estudiante <- pedir_datos
	definir es_estudiante Como Logico;
	Escribir "Hola buen dia, indique si usted es estudiante (VERDADERO / FALSO)";
	Leer es_estudiante;
FinFuncion

Funcion proceso_0 <- procesar_datos(es_estudiante)
	Definir proceso_0 Como Caracter;
	si es_estudiante = Verdadero Entonces
		escribir "Usted es estudiante";
	SiNo
		Escribir "Usted NO es estudiante";
		
	FinSi
	
FinFuncion

Funcion mostrar_mensaje(proceso_0)
	Escribir proceso_0
FinFuncion

Algoritmo ejercicio_4
	
	es_estudiante <- pedir_datos
	proceso_0 <- procesar_datos(es_estudiante)
	mostrar_mensaje(proceso_0)
	
FinAlgoritmo
