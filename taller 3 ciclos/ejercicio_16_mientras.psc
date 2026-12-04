Algoritmo Fibonacci_Mientras
	
	Definir N, num, anterior, siguiente, contador Como Entero
	
	Escribir "Digite la cantidad de términos:"
	Leer N
	
	anterior <- 0
	num <- 1
	contador <- 1
	
	Mientras contador <= N Hacer
		Escribir anterior
		
		siguiente <- anterior + num
		anterior <- num
		num <- siguiente
		
		contador <- contador + 1
	FinMientras
	
FinAlgoritmo