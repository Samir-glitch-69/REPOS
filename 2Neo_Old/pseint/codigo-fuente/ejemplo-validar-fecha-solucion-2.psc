// Ejemplo: Validar fecha (Solución 2)

Algoritmo Validar_Fecha
	
	Definir dia, mes, anio Como Entero
	Definir fecha_correcta Como Logico // Interruptor
	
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
				Si dia >= 1 & dia <= 31 Entonces
					fecha_correcta <- Verdadero
				FinSi
				
			4, 6, 9, 11:
				Si dia >= 1 & dia <= 30 Entonces
					fecha_correcta <- Verdadero
				FinSi
				
			2:
				Si anio % 4 = 0 & anio % 100 <> 0 | anio % 400 = 0 Entonces
					Si dia >= 1 & dia <= 29 Entonces
						fecha_correcta <- Verdadero
					FinSi
				SiNo
					Si dia >= 1 & dia <= 28 Entonces
						fecha_correcta <- Verdadero
					FinSi
				FinSi
		FinSegun
		
	FinSi
	
	Si fecha_correcta Entonces
		Escribir "FECHA CORRECTA"
	SiNo
		Escribir "FECHA INCORRECTA"
	FinSi
	
FinAlgoritmo