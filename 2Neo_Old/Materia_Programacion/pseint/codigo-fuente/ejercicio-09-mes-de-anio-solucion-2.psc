// Ejercicio 9: Mes del año (Solución 2)

Algoritmo Mes_del_Anio
	
	Definir nombre como Cadena
	Definir mes Como Entero
		
	Escribir Sin Saltar "Introduzca mes del año: "
	Leer mes
	
	Segun mes Hacer
		1: nombre <- "Enero"
		2: nombre <- "Febrero"
		3: nombre <- "Marzo"
		4: nombre <- "Abril"
		5: nombre <- "Mayo"
		6: nombre <- "Junio"
		7: nombre <- "Julio"
		8: nombre <- "Agosto"
		9: nombre <- "Septiembre"
		10: nombre <- "Octubre"
		11: nombre <- "Noviembre"
		12: nombre <- "Diciembre"
	FinSegun
	
	Si mes >= 1 & mes <= 12 Entonces
		Escribir nombre
	SiNo
		Escribir "ERROR: Mes incorrecto."
	FinSi
	
FinAlgoritmo