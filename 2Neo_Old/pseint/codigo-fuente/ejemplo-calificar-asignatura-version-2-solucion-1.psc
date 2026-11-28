// Ejemplo: Calificar asignatura (Versión 2) (Solución 1)

Algoritmo Calificar_Asignatura
	
	Definir nota Como Entero
	
	Escribir Sin Saltar "Introduzca nota (entera): "
	Leer nota
	
	Si nota >= 0 & nota <= 10 Entonces
		Si nota >= 9 Entonces
			Escribir "SOBRESALIENTE"
		SiNo
			Si nota >= 7 Entonces
				Escribir "NOTABLE"
			SiNo
				Si nota = 6 Entonces
					Escribir "BIEN"
				SiNo
					Si nota = 5 Entonces
						Escribir "SUFICIENTE"
					SiNo
						Si nota >= 3 Entonces
							Escribir "INSUFICIENTE"
						SiNo
							Escribir "MUY DEFICIENTE"
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	SiNo
		Escribir "ERROR: Nota incorrecta."
	FinSi
	
FinAlgoritmo