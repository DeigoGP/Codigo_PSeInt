Algoritmo ventas_semana
	
    //declarar variables
    Definir lunes Como Real;
	Definir martes Como Real;
	Definir miercoles Como Real;
	Definir jueves Como Real;
	Definir viernes Como Real;
	Definir sabado Como Real;
	Definir domingo Como Real;
    Definir total_ventas Como Real;
    
    //tomar datos
    Escribir "Ingrese el valor de las ventas del lunes:";
    Leer lunes;
    Escribir "Ingrese el valor de las ventas del martes:";
    Leer martes;
    Escribir "Ingrese el valor de las ventas del miércoles:";
    Leer miercoles;
    Escribir "Ingrese el valor de las ventas del jueves:";
    Leer jueves;
    Escribir "Ingrese el valor de las ventas del viernes:";
    Leer viernes;
    Escribir "Ingrese el valor de las ventas del sábado:";
    Leer sabado;
    Escribir "Ingrese el valor de las ventas del domingo:";
    Leer domingo;
    
    //procesar datos
    total_ventas <- lunes + martes + miercoles + jueves + viernes + sabado + domingo;
    
    //mostrar resultados
    Escribir "El total de ventas de la semana es: $", total_ventas;
	
FinAlgoritmo

