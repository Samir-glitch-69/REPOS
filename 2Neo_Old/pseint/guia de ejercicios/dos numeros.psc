Algoritmo los_dos_numeros
	Definir  numero1,numero2,resultado como reales 
	Escribir " dame dos numeros "
	leer numero1,numero2
	si numero1 = numero2 Entonces
		resultado=numero1+numero2
		Escribir " eran iguales entonces se suman ",resultado 
		
	sino 
		si numero1 > numero2 Entonces
			resultado=numero1/numero2
			escribir "el primero es mayor se dividen ",resultado
		sino 	
				
		finsi
	finsi 
			si  numero2 > numero1 Entonces
				resultado=(numero1-numero2)*2
				Escribir " el segundo era mayor ",resultado
			SiNo
				
			finsi 
	
FinAlgoritmo


