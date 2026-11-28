// Ejemplo: Uso de la instrucción de salto Ir_a

Algoritmo Ejemplo_Instruccion_Ir_a
	
	Definir acumulador, n Como Entero
	
	acumulador <- 0
	
	Repetir
		
		Escribir Sin Saltar "Introduzca un número entero: "
		Leer n
		
		Si n = 0 Entonces
			Escribir "ERROR: El cero no tiene opuesto."
			// Ir_a etiqueta_1
			// En el caso de que n sea un cero, el control del programa salta a la primera instrucción después de etiqueta_1.
		FinSi
		
		Escribir "El opuesto es: ", -n
		acumulador <- acumulador + n
		
	Hasta Que n < -10 | n > 10
	
	// etiqueta_1:
	Escribir "Suma: ", acumulador
FinAlgoritmo