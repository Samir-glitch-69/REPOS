// Ejemplo: Menú de opciones (Solución 1)

Algoritmo Menu_de_Opciones
	
	Definir n, opci Como Entero
	
	Repetir
		Escribir "1. Calcular el doble de un número entero."
		Escribir "2. Calcular la mitad de un número entero."
		Escribir "3. Calcular el cuadrado de un número entero."
		Escribir "4. Salir."
		Escribir ""
		Escribir Sin Saltar "Introduzca opción (1-4): "
		
		Leer opci
		
		Escribir ""
		
		// Inicio del anidamiento
		
		Segun opci Hacer
			
			1:
				Escribir Sin Saltar "Introduzca número: "
				Leer n
				Escribir ""
				Escribir "El doble de ", n, " es ", n * 2
				Escribir ""
				
			2:
				Escribir Sin Saltar "Introduzca número: "
				Leer n
				Escribir ""
				Escribir "La mitad de ", n, " es ", n / 2
				Escribir ""
				
			3:
				Escribir Sin Saltar "Introduzca número: "
				Leer n
				Escribir ""
				Escribir "El cuadrado de ", n, " es ", n * n
				Escribir ""
				
		FinSegun
		
		// Fin del anidamiento
		
	Hasta Que opci = 4
	
FinAlgoritmo