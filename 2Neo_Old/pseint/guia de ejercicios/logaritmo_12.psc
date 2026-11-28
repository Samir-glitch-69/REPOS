Algoritmo logaritmo_12
	//Crear un algoritmo que solicite 5 notas. Validar que estén entre 1.0 y 7.0. Mostrar si el
	//promedio es suficiente para aprobar (>= 4.0). Estas notas se deben ingresar por consola.
	definir nota1,nota2,nota3,nota4,nota5,notatotal como real 
	Escribir  " hola dame tus 5 notas para poder calcular " 
	
	repetir
		i=0
		escribir " dame la primera nota, que sea entre 1.0 y 7.0 "
		leer nota1
		si nota1 >= 1.0 y nota1 <= 7.0  Entonces
			i=1
			escribir " dame la segunda nota, que sea entre 1.0 y 7.0 "
			leer nota2
			si nota2 >= 1.0 y nota2 <= 7.0  Entonces
				i=2
				escribir " dame la tercera nota, que sea entre 1.0 y 7.0 "
				leer nota3
				si nota3 >= 1.0 y nota3 <= 7.0  Entonces
					i =3
					escribir " dame la cuarta nota, que sea entre 1.0 y 7.0 "
					leer nota4
					si nota4 >= 1.0 y nota4 <= 7.0  Entonces
						i=4
						escribir " dame la quinta nota, que sea entre 1.0 y 7.0 "
						leer nota5
						si nota5 >= 1.0 y nota5 <= 7.0  Entonces
							i=5
							notatotal = (nota1+nota2+nota3+nota4+nota5)/5
							
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	hasta que i = 5   
	si notatotal >= 4.0 entonces 
		escribir "aprobaste tu nota fue: ",notatotal
	sino escribir "reprobaste, tu nota fue: ",notatotal
	finsi

FinAlgoritmo
