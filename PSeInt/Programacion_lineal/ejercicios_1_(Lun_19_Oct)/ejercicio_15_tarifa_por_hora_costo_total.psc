Algoritmo sin_titulo
	//costo = tiempo x tarifa por hora
	//declarar variables
	Definir tiempo Como Real;
	Definir tarifa Como Real;
	Definir costo Como Real;
	
	//tomar datos
	Escribir "Indique el tiempo que le llevara este trabajo (en horas): ";
	Leer tiempo;
	Escribir "Indique el valor de su tarifa por hora";
	Leer tarifa;
	
	//procesar datos
	costo <- tarifa * tiempo;
	
	//mostrar resultados
	Escribir "El costo total segun el tiempo que lleva y la tarifa por hora es de: $" costo;
FinAlgoritmo
