// Escribe un programa que simule un sensor de temperatura. El usuario ingresa la temperatura actual,
// y el programa verifica si está dentro de un rango aceptable (por ejemplo, entre 18°C y 25°C). Si no
// está dentro del rango, muestra una alerta y continúa solicitando la temperatura hasta que esté
// dentro del rango.

Funcion temperatura_actual <- tomar_temperatura
	Definir temperatura_actual Como Real
	Escribir "Indique cual es la temperatura actual (EJ: 35, 29, 27, 18, 10):"
	Leer temperatura_actual
FinFuncion

Funcion revisar_temperatura
	Definir temperatura_actual Como Real
	Escribir "Hola, bienvenido al servicio de sensor de temperatura."
	Repetir
		temperatura_actual <- tomar_temperatura
		si temperatura_actual >17 y temperatura_actual <26 Entonces
			Escribir "La temperatura es apta, gracias por usar el servicio de sensor de temperatura, puede pasar..."
		SiNo
			Escribir "ALERTA!!! la temperatura no es apta, por su seguridad y la nuestra no puede pasar aun."
		FinSi
	Hasta Que temperatura_actual >17 y temperatura_actual <26
FinFuncion

Algoritmo ejercicio_42
	revisar_temperatura
FinAlgoritmo
