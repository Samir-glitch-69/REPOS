// Ejemplo: Validar fecha (Solución 4)

Funcion respuesta <- Fecha_Correcta(dia Por Valor, mes Por Valor, anio Por Valor)
	
	Definir dia_maximo Como Entero
	Definir respuesta Como Logico
	
	respuesta <- Falso
	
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
			respuesta <- Verdadero
		FinSi
		
	FinSi

FinFuncion

Algoritmo Validar_Fecha
	
	Definir d, m, a Como Entero
	
	Escribir Sin Saltar "Introduzca dia: "
	Leer d
	Escribir Sin Saltar "Introduzca mes: "
	Leer m
	Escribir Sin Saltar "Introduzca año: "
	Leer a
	
	Si Fecha_Correcta(d, m, a) Entonces
		Escribir "FECHA CORRECTA"
	SiNo
		Escribir "FECHA INCORRECTA"
	FinSi

FinAlgoritmo