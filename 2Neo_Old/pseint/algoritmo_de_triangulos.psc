Algoritmo algoritmo_de_triangulos
	definir l1,l2,l3,perimetro,area como real
	Escribir  " dime los tres lados del triangulo"
	leer l1,l2,l3
	si ( l1 = l2 ) y ( l1 = l3 ) entonces
		
		escribir " su triangulo es equilatero "
			
		perimetro = l1 * 3
		area = ((3^1/2)/4)*(l1^2)
		Escribir " su perimetro y area es  " 
		escribir "perimetro " perimetro 
		escribir "area " area 
		
	sino 
		si( l1 = l2 ) Y ( L1 <> L3 ) Entonces
			
			Escribir " su triangulo es isoceles "
			perimetro = (l1 * 2) + L3 
			area = (L3 * L1 )/2
			Escribir " su perimetro y area es  " 
			escribir "perimetro " perimetro 
			escribir "area " area 
		SiNo
			si( l1<> l2 ) y ( L1 <> l3 )  Entonces
				
				Escribir " su triangulo es escaleno "
				perimetro = l1 +l2 + l3 
				area = (l1 * l2) / 2 
				Escribir " su perimetro y area es  " 
				escribir "perimetro " perimetro 
				escribir "area " area 
				
				
				
			finsi
			
		finsi
		
	FinSi
	
	
FinAlgoritmo
