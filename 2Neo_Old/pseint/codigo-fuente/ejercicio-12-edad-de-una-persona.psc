// Ejercicio 12: Edad de una persona

Algoritmo Edad_de_una_Persona
	
	Definir edad Como Entero
	
	Escribir Sin Saltar "Introduzca edad: "
	Leer edad
	
	Si edad >= 0 & edad <= 120 Entonces
		Si edad < 2 Entonces
			Escribir "BEBÉ"
		SiNo
			Si edad < 13 Entonces
				Escribir "NIÑO"
			SiNo
				Si edad < 18 Entonces
					Escribir "ADOLESCENTE"
				SiNo
					Si edad < 31 Entonces
						Escribir "JOVEN"
					SiNo
						Si edad < 75 Entonces
							Escribir "ADULTO"
						SiNo
							Escribir "ANCIANO"
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	SiNo
		Escribir "ERROR: Edad incorrecta."
	FinSi
	
FinAlgoritmo