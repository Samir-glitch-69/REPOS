// Ejercicio: Días de un mes (Solución 2)

Algoritmo Dias_de_un_Mes
	
	Definir anio, mes Como Entero
	
	Escribir Sin Saltar "Introduzca año: "
	Leer anio
	Escribir Sin Saltar "Introduzca mes: "
	Leer mes
	
	Si mes >= 1 & mes <= 12 Entonces
		
		// Inicio del anidamiento 1
		
		Segun mes Hacer
			1, 3, 5, 7, 8, 10, 12: Escribir "31 días"
				
			4, 6, 9, 11: Escribir "30 días"
				
			2:  // Inicio del anidamiento 2
				
				Si anio % 4 = 0 & anio % 100 <> 0 | anio % 400 = 0 Entonces
					Escribir "29 días"
				SiNo
					Escribir "28 días"
				FinSi
				
				// Fin del anidamiento 2
				
		FinSegun
		
		// Fin del anidamiento 1
		
	SiNo
		Escribir "ERROR: Mes incorrecto."
	FinSi
	
FinAlgoritmo