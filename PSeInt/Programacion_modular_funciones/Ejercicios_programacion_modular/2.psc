Funcion nombre<-tomar_nombre
	Definir name Como Caracter;
	Escribir "Escriba su nombre";
	Leer nombre;
FinFuncion

Funcion apellido<-tomar_apellido
	Definir last_name Como Caracter;
	Escribir "Escriba su apellido";
	Leer apellido;
FinFuncion

Funcion sumar<-sumar_nom_ape(nombre,apellido)
	Definir nombre_completo Como Caracter;
	sumar = "Hola bienvenido " + nombre + " " + apellido 
FinFuncion

Funcion mostrar_mensaje(sumar)
	Escribir sumar
FinFuncion

Algoritmo saludo_user
	
	nom_cliente = tomar_nombre()
	ape_cliente = tomar_apellido()
	nom_completo = sumar_nom_ape(nom_cliente,ape_cliente)
	mostrar_mensaje(nom_completo)
	
	
	
FinAlgoritmo
