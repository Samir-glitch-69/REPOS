// Ejercicio 31: Mostrar números intermedios (Versión 2)

Algoritmo Mostrar_Numeros_Intermedios
	
	Definir inferior, superior Como Entero
	
	Escribir Sin Saltar "Introduzca número inferior: "
	Leer inferior
	
	Escribir Sin Saltar "Introduzca número superior: "
	Leer superior
	
	// Inicio de validación de datos
	
	Mientras inferior > superior Hacer
		Escribir "ERROR: ", superior, " no es mayor o igual que ", inferior
		Escribir Sin Saltar "Introduzca número inferior: "
		Leer inferior
		Escribir Sin Saltar "Introduzca número superior: "
		Leer superior
	FinMientras

	// Fin de validación de datos
	
	// Inicio de salida por pantalla
	
	Repetir
		Escribir Sin Saltar inferior, " "
		inferior <- inferior + 1
	Hasta Que inferior > superior
	
	// Fin de salida por pantalla
	
	Escribir ""
	
FinAlgoritmo