// HU-06 - Proveedor más barato
// Historia: Como dueño de un minimercado, quiero ingresar el precio que me ofrecen dos proveedores por
// el mismo bulto de arroz y saber cuál me conviene más (el más barato).

Algoritmo proveedor_barato
	
	Definir precio_prov1 Como Real;
	Definir precio_prov2 Como Real;
	
	Escribir "Hola, indique el precio que le ofrece el proveedor #1 por el bulto de arroz:";
	Leer precio_prov1;
	Escribir "Indique el precio que le ofrece el proveedor #2 por el bulto de arroz:";
	Leer precio_prov2;
	
	si precio_prov1 < precio_prov2 Entonces
		Escribir "Le conviene mas el proveedor #1, su precio es de $" , precio_prov1;
	SiNo
		si precio_prov2 < precio_prov1 Entonces
			Escribir "Le conviene mas el proveedor #2, su precio es de $" , precio_prov2;
		SiNo
			Escribir "Los dos proveedores tienen el mismo precio, puede elegir cualquiera";
		FinSi
	FinSi
	
FinAlgoritmo
