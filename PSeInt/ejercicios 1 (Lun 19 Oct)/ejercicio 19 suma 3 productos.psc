Algoritmo productos_suma
	
	//sumar unidades vendidas por 3 productos diferentes y el total a pagar
	//declarar variables
	Definir valor_prod_1 Como Real;
	Definir valor_prod_2 Como Real;
	Definir valor_prod_3 Como Real;
	Definir valor_total Como Real;
	
	//tomar datos
	Escribir "indique el valor del piston:";
	Leer valor_prod_1;
	Escribir "indique el valor del cilindro:";
	Leer valor_prod_2;
	Escribir "indique el valor de la farola:";
	Leer valor_prod_3;
	
	//procesar datos
	valor_total <- valor_prod_1 + valor_prod_2 + valor_prod_3;
	
	//mostrar resultados
	Escribir "el valor total de su compra es de " valor_total;
	
FinAlgoritmo
