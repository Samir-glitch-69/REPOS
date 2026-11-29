// Ejemplo: Día de la semana (Versión 2)

Algoritmo Dia_de_la_Semana
	
	Definir dia Como Entero
	
	Escribir Sin Saltar "Introduzca día de la semana: "
	Leer dia
	
	Si dia >= 1 & dia <= 7 Entonces
		
		// Inicio del anidamiento
		
		Segun dia Hacer
			1: Escribir "Lunes"
			2: Escribir "Martes"
			3: Escribir "Miércoles"
			4: Escribir "Jueves"
			5: Escribir "Viernes"
			6: Escribir "Sábado"
			7: Escribir "Domingo"
		FinSegun
		
		// Fin del anidamiento
		
	SiNo
		Escribir "ERROR: Día incorrecto."
	FinSi

FinAlgoritmo