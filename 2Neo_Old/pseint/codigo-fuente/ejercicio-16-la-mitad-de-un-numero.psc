// Ejercicio 16: La mitad de un número

Algoritmo La_Mitad_de_un_Numero
	
	Definir contador Como Entero
	Definir n Como Real
	
	Escribir Sin Saltar "Introduzca un número real (0=Fin): "
	Leer n
	
	contador <- 0
		
	Mientras n <> 0 Hacer
		Escribir "La mitad de ", n, " es: ", n / 2
		contador <- contador + 1
		Escribir Sin Saltar "Introduzca un número real (0=Fin): "
		Leer n
	FinMientras

	Escribir "Ha introducido ", contador, " número(s) distinto(s) de cero."
	
FinAlgoritmo