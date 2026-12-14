// HU-05 - PIN de 4 dígitos
// Historia: Como usuario que crea su tarjeta débito, quiero ingresar un PIN y que el sistema lo pida
// otra vez hasta que tenga exactamente 4 dígitos (entre 1000 y 9999).

Algoritmo pin_4_digitos
	
	Definir pin Como Entero;
	
	Escribir "Hola, bienvenido, vamos a crear el PIN de su tarjeta debito";
	
	Repetir
		Escribir "Ingrese un PIN de exactamente 4 digitos:";
		leer pin;
		si pin < 1000 o pin > 9999 Entonces
			Escribir "ERROR el PIN debe tener 4 digitos";
		FinSi
	Hasta Que pin >= 1000 y pin <= 9999
	
	Escribir "PIN creado con exito";
	
FinAlgoritmo
