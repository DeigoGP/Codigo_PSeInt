//4. Crea un programa que declare una variable booleana llamada "es_estudiante". Asigna un valor verdadero o falso a esta variable para indicar si el usuario es estudiante o no. 
//Luego muestra un mensaje que diga: ¿Es usted estudiante? [verdadero/falso] X, donde X es el valor de la variable "es_estudiante".


// notaaaaaa HACERRRRR hay que usar un condicional, para comparar lo que el user responde en ¿es estudiante?

Funcion es_estudiante <- tomar_datos
	Definir es_estudiante Como Logico
	Escribir "Hola, ¿es usted estudiante? (verdadero / falso)"
	Leer es_estudiante
FinFuncion

Funcion condicional <- usar_condicional(es_estudiante)
	definir condicional Como Caracter
	si es_estudiante Entonces
		condicional = "Verdadero" 
	SiNo
		condicional = "Falso"
	FinSi
FinFuncion

Funcion estado <- es_o_no(condicional)
	Definir estado Como Caracter
	estado = "Es " + condicional + " que la persona es estudiante"
FinFuncion

Funcion mostrar_respuesta(estado)
	Escribir estado
FinFuncion


Algoritmo sin_titulo
	es_estudiante = tomar_datos
	condicional = usar_condicional(es_estudiante)
	estado = es_o_no(condicional)
	mostrar_respuesta(estado)
FinAlgoritmo
