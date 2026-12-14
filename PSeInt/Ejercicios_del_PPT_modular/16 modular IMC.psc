// Calcular el índice de masa corporal (IMC) con peso y altura de dos personas.

Funcion kg_1 <- tomar_peso_1
	Definir kg_1 Como Real;
	Escribir "Hola, vamos a calcular el IMC de dos personas. Indique el peso de la persona #1 en kilogramos (ej: 75, 58, 70...):";
	Leer kg_1;
FinFuncion

Funcion m_1 <- tomar_estatura_1
	Definir m_1 Como Real;
	Escribir "Indique la estatura de la persona #1 en metros (ej: 1.65, 1.80, 1.70...):";
	Leer m_1;
FinFuncion

Funcion kg_2 <- tomar_peso_2
	Definir kg_2 Como Real;
	Escribir "Indique el peso de la persona #2 en kilogramos:";
	Leer kg_2;
FinFuncion

Funcion m_2 <- tomar_estatura_2
	Definir m_2 Como Real;
	Escribir "Indique la estatura de la persona #2 en metros:";
	Leer m_2;
FinFuncion

Funcion IMC <- procesar_datos(kg, m)
	Definir IMC Como Real;
	IMC <- kg / (m * m);
FinFuncion

Funcion mostrar_resultados(IMC_1, IMC_2)
	Escribir "El IMC de la persona #1 es: " , IMC_1;
	Escribir "El IMC de la persona #2 es: " , IMC_2;
FinFuncion

Algoritmo ejercicio_16

	kg_1 <- tomar_peso_1
	m_1 <- tomar_estatura_1
	kg_2 <- tomar_peso_2
	m_2 <- tomar_estatura_2
	IMC_1 <- procesar_datos(kg_1, m_1)
	IMC_2 <- procesar_datos(kg_2, m_2)
	mostrar_resultados(IMC_1, IMC_2)

FinAlgoritmo
