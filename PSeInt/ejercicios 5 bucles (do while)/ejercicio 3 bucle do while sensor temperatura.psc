Algoritmo sensor_temperetura
	
	Definir temperatura_actual Como Real;
	
	Escribir "Hola, bienvenido al servicio de sensor de temperatura.";
	
	Repetir
		
		Escribir "Indique cual es la temperatura actual (EJ: 35, 29, 27, 18, 10):"
		Leer temperatura_actual
		si temperatura_actual >17 y temperatura_actual <26 Entonces
			Escribir "La temperatura es apta, gracias por usar el servicio de sensor de temperatura, puede pasar..."
		SiNo
			Escribir "Lo sentimos pero la temperatura no es apta, por su seguridad y la nuestra no puede pasar aun."
		FinSi
		
	Hasta Que temperatura_actual >17 y temperatura_actual <26
	
FinAlgoritmo
