Algoritmo total_calorias_semana
	
	//declarar variables
	Definir cal_cons_sem Como Real;
	Definir cal_cons_lun Como Real;
	Definir cal_cons_mar Como Real;
	Definir cal_cons_mie Como Real;
	Definir cal_cons_jue Como Real;
	Definir cal_cons_vie Como Real;
	Definir cal_cons_sab Como Real;
	Definir cal_cons_dom Como Real;
	
	//tomar datos
	Escribir "¿Que cantidad de calorias consumio el lunes? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_lun;
	Escribir "¿Que cantidad de calorias consumio el martes? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_mar;
	Escribir "¿Que cantidad de calorias consumio el miercoles? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_mie;
	Escribir "¿Que cantidad de calorias consumio el jueves? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_jue;
	Escribir "¿Que cantidad de calorias consumio el viernes? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_vie;
	Escribir "¿Que cantidad de calorias consumio el sabado? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_sab;
	Escribir "¿Que cantidad de calorias consumio el domingo? (ej: 1600, 2400, 4000...) ";
	Leer cal_cons_dom;
	
	//procesar datos
	cal_cons_sem <- cal_cons_lun + cal_cons_mar + cal_cons_mie + cal_cons_jue + cal_cons_vie + cal_cons_sab + cal_cons_dom;
	
	//mostrar resultados
	Escribir "Segun su consumo diario de calorias, en esta semana usted consumio " cal_cons_sem " calorias en total OJOOO";
	
FinAlgoritmo
