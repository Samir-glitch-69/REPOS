// Ejemplo: Calificar según nota (Solución 1)

Algoritmo Calificar_Segun_Nota
	
	Definir nota Como Real
	
	Escribir Sin Saltar "Introduzca nota (real): "
	Leer nota
	
	Si nota >= 5 & nota <= 10 Entonces
		Escribir "APTO"
	SiNo
		
		// Inicio del anidamiento
		
		Si nota >= 0 & nota < 5 Entonces
			Escribir "NO APTO"
		SiNo
			Escribir "ERROR: Nota incorrecta."
		FinSi
		
		// Fin del anidamiento
		
	FinSi
	
FinAlgoritmo