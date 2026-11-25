//Funcion variable_de_retorno <- Nombre ( Argumentos )
	
//Fin Funcion


Funcion edad<-tomar_edad
	Definir edad Como Entero;
	Escribir "Hola, indique su edad"
	Leer edad
FinFuncion

Funcion conca<-concatenar_1(edad)
	conca = "Su edad es: " +ConvertirATexto(edad)
FinFuncion

Funcion mostrar_r(conca)
	Escribir conca
FinFuncion


Algoritmo sin_titulo
	
	edad_cliente = tomar_edad()
	conca = concatenar_1(edad_cliente)
	mostrar_r(conca)
FinAlgoritmo
