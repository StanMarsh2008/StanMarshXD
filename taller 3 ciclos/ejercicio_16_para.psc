Algoritmo Fibonacci_Para
	
	Definir N, num, anterior, siguiente, contador Como Entero
	
	Escribir "Digite la cantidad de términos:"
	Leer N
	
	anterior <- 0
	num <- 1
	
	Para contador <- 1 Hasta N Hacer
		Escribir anterior
		
		siguiente <- anterior + num
		anterior <- num
		num <- siguiente
	FinPara
	
FinAlgoritmo