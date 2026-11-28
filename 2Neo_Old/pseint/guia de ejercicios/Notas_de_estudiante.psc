Algoritmo Notas_de_estudiante
	definir nota1,nota2,nota3,notafinal  como real 
	Escribir "ingrese sus 3 notas"
	leer nota1,nota2,nota3
	si nota1>= 0.0 y nota1 <= 7.0 y nota2>= 0.0 y nota2 <= 7.0 y nota3>= 0.0 y nota3 <= 7.0 Entonces
		notafinal =(nota1+ NOTA2+ nota3)/3
		Escribir "su nota final es ",notafinal
	sino 
		Escribir  " notas no validas"
	FinSi
	
	

	
	
FinAlgoritmo
