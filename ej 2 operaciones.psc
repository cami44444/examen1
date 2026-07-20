Algoritmo sin_titulo
	Definir num1, num2, resultado Como Real
    Definir operacion Como Caracter
	
    Escribir "Ingrese el primer número:"
    Leer num1
	
    Escribir "Ingrese el segundo número:"
    Leer num2
	
    Escribir "Ingrese la operacion (+, -, *, /):"
    Leer operacion
	
    Si operador = "+" Entonces
        resultado <- num1 + num2
        Escribir "Resultado: ", resultado
		
    SiNo
        Si operador = "-" Entonces
            resultado <- num1 - num2
            Escribir "Resultado: ", resultado
			
        SiNo
            Si operador = "*" Entonces
                resultado <- num1 * num2
                Escribir "Resultado: ", resultado
				
            SiNo
                Si operador = "/" Entonces
                    Si num2 <> 0 Entonces
                        resultado <- num1 / num2
                        Escribir "Resultado: ", resultado
                    SiNo
                        Escribir " No se puede dividir entre cero."
                    FinSi
					
                SiNo
                    Escribir "Operacion no válida."
                FinSi
            FinSi
        FinSi
    FinSi
FinAlgoritmo
