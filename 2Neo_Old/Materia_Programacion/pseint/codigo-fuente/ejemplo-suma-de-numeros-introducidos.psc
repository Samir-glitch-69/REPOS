// Ejemplo: Suma de números introducidos

Algoritmo Suma_de_Numeros_Introducidos
	
	Definir seguir Como Caracter
	Definir acumulador, n Como Entero
	
	// En acumulador se va a guardar la suma de los números introducidos por el usuario.
	
	acumulador <- 0
	Repetir
		Escribir Sin Saltar "Introduzca un número: "
		Leer n
		acumulador <- acumulador + n
		Escribir Sin Saltar "¿Desea introducir otro número (s/n)?: "
		Leer seguir
	Hasta Que seguir = 'n'
	
	// Hasta que el usuario no desee introducir más números, el bucle iterará.
	
	Escribir "La suma de los números introducidos es: ", acumulador
	
FinAlgoritmo