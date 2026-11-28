// Ejercicio 32: Multiplicación con sumas sucesivas

Algoritmo Multiplicacion_con_Sumas_Sucesivas
	
	Definir acumulador, contador, n1, n2 Como Entero
	
	Escribir Sin Saltar "Introduzca primer número: "
	Leer n1
	
	Escribir Sin Saltar "Introduzca segundo número: "
	Leer n2
	
	Si n1 >= 0 & n2 >= 0 Entonces
		acumulador <- 0
		Si n2 <> 0 Entonces
			contador <- 1
			Mientras contador <= n1 Hacer
				acumulador <- acumulador + n2
				contador <- contador + 1
			FinMientras
		FinSi
		Escribir n1, " * ", n2, " = ", acumulador
	SiNo
		Escribir "ERROR: Ambos números deben ser mayores o iguales que cero."
	FinSi
	
FinAlgoritmo