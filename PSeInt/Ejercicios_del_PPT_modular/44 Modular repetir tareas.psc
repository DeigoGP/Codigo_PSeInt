// Crea un programa que simule la gestión de tareas. El usuario puede ingresar tareas con sus
// descripciones y fechas de vencimiento. Utiliza un bucle para permitir al usuario agregar tareas
// hasta que decida no agregar más. Al final, muestra la lista de tareas. Usar un acumulador de texto.

Funcion tarea <- tomar_tarea
	Definir tarea Como Caracter;
	Escribir "Indique el nombre de la tarea";
	Leer tarea;
FinFuncion

Funcion descripcion_tarea <- tomar_descripcion
	Definir descripcion_tarea Como Caracter;
	Escribir "Indique la descripcion de la tarea";
	Leer descripcion_tarea;
FinFuncion

Funcion fecha_vencimiento <- tomar_fecha
	Definir fecha_vencimiento Como Caracter;
	Escribir "Indique la fecha de vencimiento de la tarea (DD/MM/AAAA)";
	Leer fecha_vencimiento;
FinFuncion

Funcion acumulador_texto <- registrar_tareas
	Definir respuesta_siono Como Caracter;
	Definir acumulador_texto Como Caracter;
	acumulador_texto <- ""
	Escribir "Hola, bienvenido al servicio de gestion de tareas, se le pedira unos datos";
	Repetir
		tarea <- tomar_tarea
		descripcion_tarea <- tomar_descripcion
		fecha_vencimiento <- tomar_fecha
		acumulador_texto <- acumulador_texto + " TAREA: " + tarea + " DESCRIPCION: " + descripcion_tarea + " FECHA VENCIMIENTO: " + fecha_vencimiento + " ///// ";
		Escribir "¿Desea agregar mas tareas al sistema de gestion de tareas? (si / no )";
		Leer respuesta_siono
	Hasta Que respuesta_siono = "no" o respuesta_siono = "NO"
FinFuncion

Funcion mostrar_resultados(acumulador_texto)
	Escribir "Lista de tareas:"
	Escribir acumulador_texto
FinFuncion

Algoritmo ejercicio_44
	acumulador_texto <- registrar_tareas
	mostrar_resultados(acumulador_texto)
FinAlgoritmo
