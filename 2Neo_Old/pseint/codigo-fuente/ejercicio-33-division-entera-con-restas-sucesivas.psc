// Ejercicio 33: División entera con restas sucesivas

Algoritmo Division_Entera_con_Restas_Sucesivas
	
	Definir cociente, dividendo, divisor, resto Como Entero
	
	Escribir Sin Saltar "Introduzca dividendo: "
	Leer dividendo
	
	Escribir Sin Saltar "Introduzca divisor: "
	Leer divisor
	
	Si dividendo > 0 & divisor > 0 Entonces
		cociente <- 0
		resto <- dividendo
		
		Mientras resto >= divisor Hacer
			resto <- resto - divisor
			cociente <- cociente + 1
		FinMientras
		
		Escribir dividendo, " div ", divisor, " = ", cociente, " ( Resto = ", resto, " )"
	SiNo
		Escribir "ERROR: Ambos números deben ser mayores que cero."
	FinSi
	
FinAlgoritmo