Algoritmo Fibonacci_Repetir
	
	Definir N, num, anterior, siguiente, contador Como Entero
	
	Escribir "Digite la cantidad de términos:"
	Leer N
	
	anterior <- 0
	num <- 1
	contador <- 1
	
	Repetir
		Escribir anterior
		
		siguiente <- anterior + num
		anterior <- num
		num <- siguiente
		
		contador <- contador + 1
	Hasta Que contador > N
	
FinAlgoritmo