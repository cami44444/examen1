Algoritmo nota_examen
	definir nota, asistencia Como Entero
	
	escribir "Ingresar nota (1-100):"
	leer nota
	escribir "Ingresar cantidad de asistencias:"
	leer asistencia
	
	Si nota > 0 entonces
		Si nota < 100 Entonces
			Si nota >= 51 y asistencia >= 80 Entonces
				escribir "Usted esta aprobado"
			SiNo
				escribir "Usted esta reprobado"
			Fin Si
			
		fin si 
	SiNo
		escribir "La nota debe ser mayor a 0"
		fin si 
	
FinAlgoritmo
