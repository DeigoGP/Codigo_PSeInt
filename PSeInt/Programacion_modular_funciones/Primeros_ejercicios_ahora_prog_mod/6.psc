//  Sumar 5 números e imprimir la suma.

// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR
// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR
// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR
// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR
// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR
// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR
// HAY QUE ARREGLARRRRRRRRR, SEPARAR A UNA FUNCION APARTE EL ACUMULADOR

Funcion acum <- pedir_datos
	Definir datos Como Real;
	Definir acum Como Real;
	Definir i Como entero;
	acum = 0;
	Escribir "Hola Sr Huang, a continuacion va a ingresar 5 numeros, al final le mostraremos el total de la suma de esos numeros";
	Para i<-1 Hasta 5 Con Paso 1 hacer
		Leer datos;
		acum = acum + datos;
	Fin Para
FinFuncion

Funcion mostrar_mensaje(acum)
	Escribir "El total de la suma de los 5 numeros es: " , acum;
FinFuncion

Funcion adios
	Escribir "Adios";
FinFuncion

Algoritmo ejercicio_6
	
	acum = pedir_datos()
	mostrar_mensaje(acum)
	adios
FinAlgoritmo
