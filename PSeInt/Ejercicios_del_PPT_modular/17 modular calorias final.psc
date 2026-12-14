// Sumar calorías consumidas durante el día y total de la semana.

Funcion cal_cons_lun <- tomar_cal_lun
	Definir cal_cons_lun Como Real;
	Escribir "Hola, el programa le preguntara las calorias que consumio cada dia y al final le dara el total de la semana";
	Escribir "¿Que cantidad de calorias consumio el lunes? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_lun;
FinFuncion

Funcion cal_cons_mar <- tomar_cal_mar
	Definir cal_cons_mar Como Real;
	Escribir "¿Que cantidad de calorias consumio el martes? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_mar;
FinFuncion

Funcion cal_cons_mie <- tomar_cal_mie
	Definir cal_cons_mie Como Real;
	Escribir "¿Que cantidad de calorias consumio el miercoles? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_mie;
FinFuncion

Funcion cal_cons_jue <- tomar_cal_jue
	Definir cal_cons_jue Como Real;
	Escribir "¿Que cantidad de calorias consumio el jueves? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_jue;
FinFuncion

Funcion cal_cons_vie <- tomar_cal_vie
	Definir cal_cons_vie Como Real;
	Escribir "¿Que cantidad de calorias consumio el viernes? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_vie;
FinFuncion

Funcion cal_cons_sab <- tomar_cal_sab
	Definir cal_cons_sab Como Real;
	Escribir "¿Que cantidad de calorias consumio el sabado? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_sab;
FinFuncion

Funcion cal_cons_dom <- tomar_cal_dom
	Definir cal_cons_dom Como Real;
	Escribir "¿Que cantidad de calorias consumio el domingo? (ej: 1600, 2400, 4000...)";
	Leer cal_cons_dom;
FinFuncion

Funcion cal_cons_sem <- procesar_datos(cal_cons_lun, cal_cons_mar, cal_cons_mie, cal_cons_jue, cal_cons_vie, cal_cons_sab, cal_cons_dom)
	Definir cal_cons_sem Como Real;
	cal_cons_sem <- cal_cons_lun + cal_cons_mar + cal_cons_mie + cal_cons_jue + cal_cons_vie + cal_cons_sab + cal_cons_dom;
FinFuncion

Funcion mostrar_resultados(cal_cons_sem)
	Escribir "Segun su consumo diario de calorias, en esta semana usted consumio " , cal_cons_sem , " calorias en total";
FinFuncion

Algoritmo ejercicio_17

	cal_cons_lun <- tomar_cal_lun
	cal_cons_mar <- tomar_cal_mar
	cal_cons_mie <- tomar_cal_mie
	cal_cons_jue <- tomar_cal_jue
	cal_cons_vie <- tomar_cal_vie
	cal_cons_sab <- tomar_cal_sab
	cal_cons_dom <- tomar_cal_dom
	cal_cons_sem <- procesar_datos(cal_cons_lun, cal_cons_mar, cal_cons_mie, cal_cons_jue, cal_cons_vie, cal_cons_sab, cal_cons_dom)
	mostrar_resultados(cal_cons_sem)

FinAlgoritmo
