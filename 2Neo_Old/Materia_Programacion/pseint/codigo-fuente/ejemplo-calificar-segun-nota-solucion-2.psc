// Ejemplo: Calificar según nota (Solución 2)

Algoritmo Calificar_Segun_Nota
	
	Definir nota Como Real
	
	Escribir Sin Saltar "Introduzca nota (real): "
	Leer nota
	
	Si nota < 0 | nota > 10 Entonces
		Escribir "ERROR: Nota incorrecta."
	SiNo
		
		// Inicio del anidamiento
		
		Si nota < 5 Entonces
			Escribir "NO APTO"
		SiNo
			Escribir "APTO"
		FinSi
		
		// Fin del anidamiento
		
	FinSi
	
FinAlgoritmo