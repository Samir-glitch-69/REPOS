// Ejercicio 15: Área de una circunferencia de radio válido

Algoritmo Area_Circunferencia_Radio_valido
	
	Definir radio Como Real
	
	Escribir Sin Saltar "Introduzca radio: "
	Leer radio
	
	// Filtramos el radio
	
	Mientras radio <= 0 Hacer
		Escribir "ERROR: El radio debe ser mayor que cero."
		Escribir Sin Saltar "Introduzca radio: "
		Leer radio
	FinMientras
	
	Escribir "El área de la circunferencia es: ", 3.141592 * radio ^ 2
	
FinAlgoritmo