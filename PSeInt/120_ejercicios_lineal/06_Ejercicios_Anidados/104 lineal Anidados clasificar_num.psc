// HU-04 - Clasificador de números
// Historia: Como profesor de matemáticas, quiero ingresar 10 números y contar cuántos son positivos,
// negativos y ceros.

Algoritmo clasificador_numeros
	
	Definir num Como Real;
	Definir positivos Como Entero;
	Definir negativos Como Entero;
	Definir ceros Como Entero;
	
	positivos <- 0;
	negativos <- 0;
	ceros <- 0;
	
	Escribir "Hola profe, ingrese 10 numeros";
	
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		Escribir "Numero #" , i , ":";
		Leer num;
		si num > 0 Entonces
			positivos <- positivos + 1;
		SiNo
			si num < 0 Entonces
				negativos <- negativos + 1;
			SiNo
				ceros <- ceros + 1;
			FinSi
		FinSi
	FinPara
	
	Escribir "Positivos: " , positivos;
	Escribir "Negativos: " , negativos;
	Escribir "Ceros: " , ceros;
	
FinAlgoritmo
