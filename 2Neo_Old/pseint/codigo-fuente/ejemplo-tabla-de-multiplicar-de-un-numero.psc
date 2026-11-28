// Ejemplo: Tabla de multiplicar de un número

Algoritmo Tabla_de_Multiplicar_de_un_Numero
	
	Definir seguir Como Caracter
	Definir i, n Como Entero
	
	Repetir
		
		Escribir Sin Saltar "Introduzca un número: "
		Leer n
		
		Escribir ""
		
		Escribir "La tabla de multiplicar del ", n , " es: "
		
		Escribir ""
		
		//Inicio del anidamiento
		
		Para i <- 1 Hasta 10 Hacer
			Escribir n, " * ", i, " = ",	i * n
		FinPara
		
		// Fin del anidamiento
		
		Escribir ""
		
		Escribir Sin Saltar "¿Desea ver otra tabla (s/n)?: "
		Leer seguir
		
		Escribir ""
		
	Hasta Que seguir = 'n'

FinAlgoritmo