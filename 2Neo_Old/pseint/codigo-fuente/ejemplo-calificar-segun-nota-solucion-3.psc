// Ejemplo: Calificar según nota (Solución 3)

Algoritmo Calificar_Segun_Nota
	
	Definir nota Como Real
	
	Escribir Sin Saltar "Introduzca nota (real): "
	Leer nota
	
	Si nota >= 0 & nota <= 10 Entonces
		
		// Inicio del anidamiento
		
		Si nota >= 5 Entonces
			Escribir "APTO"
		SiNo
			Escribir "NO APTO"
		FinSi
		
		// Fin del anidamiento
	
	SiNo
		Escribir "ERROR: Nota incorrecta."
	FinSi
	
FinAlgoritmo