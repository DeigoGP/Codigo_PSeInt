// HU-14 - Número perfecto
// Historia: Como estudiante, quiero ingresar un número y saber si es perfecto: la suma de sus
// divisores (sin contarse a sí mismo) es igual al número. Ejemplo: 6 = 1 + 2 + 3.

Algoritmo numero_perfecto
	
	Definir num Como Entero;
	Definir suma_divisores Como Entero
	
	suma_divisores <- 0;
	
	Escribir "Hola, ingrese un numero";
	Leer num;
	
	Para i<-1 Hasta num - 1 Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			suma_divisores <- suma_divisores + i
		FinSi
	FinPara
	
	si suma_divisores = num y num > 0 Entonces
		Escribir "El numero " , num , " ES perfecto";
	SiNo
		Escribir "El numero " , num , " NO es perfecto"
	FinSi
	
FinAlgoritmo
