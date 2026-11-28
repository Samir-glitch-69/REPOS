// Ejemplo: Números opuestos del -10 al 10 (Versión 2)

Algoritmo Numeros_Opuestos
	
	Definir acumulador, n Como Entero
	
	acumulador <- 0
	
	Repetir
		
		Escribir Sin Saltar "Introduzca un número: "
		Leer n
		
		Si n = 0 Entonces
			Escribir "ERROR: El cero no tiene opuesto."
		SiNo
			Escribir "El opuesto es: ", -n
			acumulador <- acumulador + n
		FinSi
		
	Hasta Que n < -10 | n > 10
	
	Escribir "Suma: ", acumulador
	
FinAlgoritmo