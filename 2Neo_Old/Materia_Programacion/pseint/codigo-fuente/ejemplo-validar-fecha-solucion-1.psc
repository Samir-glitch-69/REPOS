// Ejemplo: Validar fecha (Solución 1)

Algoritmo Validar_Fecha
	
	Definir dia, mes, anio Como Entero
	
	Escribir Sin Saltar "Introduzca dia: "
	Leer dia
	Escribir Sin Saltar "Introduzca mes: "
	Leer mes
	Escribir Sin Saltar "Introduzca año: "
	Leer anio
	
	Si mes >= 1 & mes <= 12 Entonces
		
		Segun mes Hacer
			1, 3, 5, 7, 8, 10, 12:
				Si dia >= 1 & dia <= 31 Entonces
					Escribir "FECHA CORRECTA"
				SiNo
					Escribir "FECHA INCORRECTA"
				FinSi
				
			4, 6, 9, 11:
				Si dia >= 1 & dia <= 30 Entonces
					Escribir "FECHA CORRECTA"
				SiNo
					Escribir "FECHA INCORRECTA"
				FinSi
				
			2:
				Si anio % 4 = 0 & anio % 100 <> 0 | anio % 400 = 0 Entonces
					Si dia >= 1 & dia <= 29 Entonces
						Escribir "FECHA CORRECTA"
					SiNo
						Escribir "FECHA INCORRECTA"
					FinSi
				SiNo
					Si dia >= 1 & dia <= 28 Entonces
						Escribir "FECHA CORRECTA"
					SiNo
						Escribir "FECHA INCORRECTA"
					FinSi
				FinSi
		FinSegun
		
	SiNo
		Escribir "FECHA INCORRECTA"
	FinSi
	
FinAlgoritmo