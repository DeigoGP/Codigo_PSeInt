// HU-11 - El mejor tiempo
// Historia: Como entrenador de atletismo, quiero ingresar los tiempos de carrera de mis atletas (en
// segundos) hasta ingresar 0, y mostrar el mejor tiempo (el menor).

Algoritmo mejor_tiempo
	
	Definir tiempo Como Real;
	Definir mejor Como Real;
	
	Escribir "Hola entrenador, ingrese el tiempo del atleta en segundos (0 para terminar)";
	Leer tiempo;
	
	mejor <- tiempo;
	
	Mientras tiempo <> 0 Hacer
		si tiempo < mejor Entonces
			mejor <- tiempo;
		FinSi
		Escribir "Ingrese el tiempo del siguiente atleta (0 para terminar)";
		leer tiempo;
	FinMientras
	
	si mejor <> 0 Entonces
		Escribir "El mejor tiempo es: " , mejor , " segundos";
	SiNo
		Escribir "No se ingreso ningun tiempo";
	FinSi
	
FinAlgoritmo
