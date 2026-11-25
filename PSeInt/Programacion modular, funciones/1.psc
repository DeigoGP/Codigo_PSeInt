Funcion cantidad_rooms<-solicitar_cant_rooms
	Definir cantidad_rooms Como Entero;
	Escribir "Escriba la cantidad de habitaciones que desea evaluar"
	Leer cantidad_rooms
FinFuncion 


Funcion umbral_min<-solicitar_umbral_min
	Definir umbral_min como real;
	Escribir "Ingrese el umbral minimo de temperatura";
	Leer umbral_min;
FinFuncion

Funcion umbral_max<- solicitar_umbral_max
	Definir umbral_max como real;
	Escribir "Ingrese el umbral maximo de temperatura";
	Leer umbral_max;
FinFuncion


Funcion ver_mensaje
	Escribir "Error de sensor"
FinFuncion


Algoritmo procesoo
	
	Definir info_cant_rooms Como Entero;
	
	info_cant_rooms = solicitar_cant_rooms()
	info_umbral_min = solicitar_umbral_min()
	info_umbral_max = solicitar_umbral_max()
	
	Para i<-1 Hasta info_cant_rooms Con Paso 1 Hacer
		Escribir "lalalal";
		Escribir "esto es el resultado " , info_cant_rooms , info_umbral_min , info_umbral_max;
		ver_mensaje()
	FinPara
	
	
FinAlgoritmo
