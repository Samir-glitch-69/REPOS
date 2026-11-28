// Ejemplo: Calificar asignatura (Versión 2) (Solución 2)

Algoritmo Calificar_Asignatura
	
	Definir nota Como Entero
	
	Escribir Sin Saltar "Introduzca nota (entera): "
	Leer nota
	
	Si nota >= 0 & nota <= 10 Entonces

		Segun nota Hacer
			  10, 9: Escribir "SOBRESALIENTE"
			   8, 7: Escribir "NOTABLE"
			      6: Escribir "BIEN"
			      5: Escribir "SUFICIENTE"
			   4, 3: Escribir "INSUFICIENTE"
			2, 1, 0: Escribir "MUY DEFICIENTE"
		FinSegun
	
	SiNo
		Escribir "ERROR: Nota incorrecta."
	FinSi
	
FinAlgoritmo