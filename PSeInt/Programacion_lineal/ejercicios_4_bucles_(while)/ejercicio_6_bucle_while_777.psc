Algoritmo adivinanza_num
	
    Definir num_secreto Como Entero;
    Definir num_usuario Como Entero;
    
    num_secreto <- Aleatorio(1, 777);
    
    Escribir "Hay un número secreto entre 1 y 777, tienes que adivinarlo...";
    
   
    Escribir "Ingresa tu número:";
    Leer num_usuario;
    
 
    Mientras num_usuario <> num_secreto Hacer
        Si num_usuario > num_secreto Entonces
            Escribir "El número secreto es MENOR. Intenta de nuevo:"
        Sino
            Escribir "El número secreto es MAYOR. Intenta de nuevo:"
        FinSi
        Leer num_usuario
    FinMientras
    
    Escribir "Adivinaste el número secreto el cual es " , num_secreto;
	
FinAlgoritmo