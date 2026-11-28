// Ejercicio 19: Suma y cantidad de números introducidos (Versión 2)

Algoritmo Suma_y_Cantidad_de_Numeros_Introducidos
	
	Definir seguir Como Caracter
	Definir acumulador, contador, n Como Entero
	
	acumulador <- 0
	contador <- 0
	
	Repetir
		Escribir Sin Saltar "Introduzca un número: "
		Leer n
		
		acumulador <- acumulador + n
		Escribir "La suma acumulada es: ", acumulador
		
		contador <- contador + 1
		
		Escribir Sin Saltar "¿Desea introducir otro número (s/n)?: "
		Leer seguir
	Hasta Que seguir = 'n'
	
	Escribir "Ha introducido ", contador, " número(s)."
	
FinAlgoritmo