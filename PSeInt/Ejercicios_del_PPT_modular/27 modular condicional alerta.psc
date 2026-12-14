// Escribe un programa que simule un sensor de temperatura ambiente y un umbral de alerta. El usuario
// ingresa la temperatura actual, y el programa verifica si la temperatura está por encima del umbral
// de alerta. Si es así, muestra un mensaje de alerta. Si no, muestra un mensaje de que la temperatura
// es normal.

Funcion temperatura_actual <- tomar_temperatura
	Definir temperatura_actual Como Real;
	Escribir "Hola, este es el sensor de temperatura, indique la temperatura actual (ej: 28):";
	Leer temperatura_actual;
FinFuncion

Funcion mensaje <- procesar_datos(temperatura_actual)
	Definir mensaje Como Caracter;
	Definir umbral Como Real;
	umbral = 30;
	si temperatura_actual > umbral Entonces
		mensaje = "ALERTA!!! la temperatura supera el umbral de " + ConvertirATexto(umbral) + " grados";
	SiNo
		mensaje = "La temperatura es normal";
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje;
FinFuncion

Algoritmo ejercicio_27

	temperatura_actual = tomar_temperatura
	mensaje = procesar_datos(temperatura_actual)
	mostrar_resultados(mensaje)

FinAlgoritmo
