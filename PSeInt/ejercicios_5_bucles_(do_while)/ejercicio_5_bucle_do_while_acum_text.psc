Algoritmo gestion_tareas
	
	Definir tarea Como Caracter;
	Definir descripcion_tarea Como Caracter;
	Definir fecha_vencimiento Como Caracter;
	Definir respuesta_siono Como Caracter;
	Definir acumulador_texto Como Caracter;
	
	acumulador_texto <- ""
	
	Escribir "Hola, bienvenido al servicio de gestion de tareas, se le pedira unos datos";
	
	Repetir
		Escribir "Indique el nombre de la tarea";
		Leer tarea;
		Escribir "Indique la descripcion de la tarea";
		Leer descripcion_tarea;
		Escribir "Indique la fecha de vencimiento de la tarea (DD/MM/AAAA)";
		Leer fecha_vencimiento;
		
		acumulador_texto <- acumulador_texto + " TAREA: " + tarea + " DESCRIPCION: " + descripcion_tarea + " FECHA VENCIMIENTO: " + fecha_vencimiento + " ///// "; 
		
		Escribir "¿Desea agregar mas tareas al sistema de gestion de tareas? (si / no )";
		Leer respuesta_siono
	Hasta Que respuesta_siono = "no"
	
	Escribir acumulador_texto
FinAlgoritmo
