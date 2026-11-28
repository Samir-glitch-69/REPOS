// Ejemplo: Validar fecha (Solución 3)

Algoritmo Validar_Fecha
	
	Definir dia_maximo, dia, mes, anio Como Entero
	Definir fecha_correcta Como Logico
	
	Escribir Sin Saltar "Introduzca dia: "
	Leer dia
	Escribir Sin Saltar "Introduzca mes: "
	Leer mes
	Escribir Sin Saltar "Introduzca año: "
	Leer anio
	
	fecha_correcta <- Falso
	
	Si mes >= 1 & mes <= 12 Entonces
		
		Segun mes Hacer
			1, 3, 5, 7, 8, 10, 12:
				dia_maximo <- 31
				
			4, 6, 9, 11:
				dia_maximo <- 30
				
			2:
				Si anio % 4 = 0 & anio % 100 <> 0 | anio % 400 = 0 Entonces
					dia_maximo <- 29
				SiNo
					dia_maximo <- 28	
				FinSi
		FinSegun
		
		Si dia >= 1 & dia <= dia_maximo Entonces
			fecha_correcta <- Verdadero
		FinSi
		
	FinSi
	
	Si fecha_correcta Entonces
		Escribir "FECHA CORRECTA"
	SiNo
		Escribir "FECHA INCORRECTA"
	FinSi
	
FinAlgoritmo