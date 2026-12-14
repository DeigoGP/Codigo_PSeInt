// Desarrolla un programa que simule un ascensor que tiene un límite de peso. El usuario ingresa su
// peso y el piso al que desea ir. El programa debe verificar si el peso está dentro del límite
// permitido. Si es así, el ascensor se mueve al piso deseado. Si no, muestra un mensaje de que el
// ascensor está sobrecargado.

Funcion peso <- tomar_peso
	Definir peso Como Real;
	Escribir "Hola, bienvenido al ascensor, indique su peso en kg (ej: 70):";
	Leer peso;
FinFuncion

Funcion piso <- tomar_piso
	Definir piso Como Entero;
	Escribir "¿A que piso desea ir? (ej: 4)";
	Leer piso;
FinFuncion

Funcion mensaje <- procesar_datos(peso, piso)
	Definir mensaje Como Caracter;
	Definir limite Como Real;
	limite <- 300;
	Si peso <= limite Entonces
		mensaje <- "Peso permitido, el ascensor se movio al piso " + ConvertirATexto(piso);
	SiNo
		mensaje <- "El ascensor esta sobrecargado, el limite es de " + ConvertirATexto(limite) + " kg";
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje;
FinFuncion

Algoritmo ejercicio_25
	peso <- tomar_peso
	piso <- tomar_piso
	mensaje <- procesar_datos(peso, piso)
	mostrar_resultados(mensaje)
FinAlgoritmo
