Algoritmo evento
	
		Definir edad Como Entero
		Definir di Como Caracter
		
		Escribir "Ingrese su edad:"
		Leer edad
		
		Si edad >= 18 Entonces
			Escribir "Usted tiene documento de identidad (si-no):"
			Leer di
			
			Si di = "s" Entonces
				Escribir "Puede ingresar al evento"
			SiNo
				Escribir "Cumple con los requisitos para ingresar"
			FinSi
			Si di = "n" Entonces
				escribir "No puede ingresar al evento"
			
			Fin Si
			
		FinSi
		escribir "NO cumple con los requisitos"
FinAlgoritmo
