// Ejemplo: Uso de la instrucción de salto Interrumpir

Algoritmo Ejemplo_Instruccion_Interrumpir
	
	Definir acumulador, n Como Entero
	
	acumulador <- 0
	
	Repetir
		
		Escribir Sin Saltar "Introduzca un número entero: "
		Leer n
		
		Si n = 0 Entonces
			Escribir "ERROR: El cero no tiene opuesto."
			// Interrumpir
			// En el caso de que n sea un cero, el bucle se interrumpe.
		FinSi
		
		Escribir "El opuesto es: ", -n
		acumulador <- acumulador + n
		
	Hasta Que n < -10 | n > 10
	
	Escribir "Suma: ", acumulador
	
FinAlgoritmo