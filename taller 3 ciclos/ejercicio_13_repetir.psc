Algoritmo Factorial_Repetir
    Definir N, num, factorial Como Entero
    
    Escribir "Digite un número:"
    Leer N
    
    num <- 1
    factorial <- 1
    
    Repetir
        factorial <- factorial * num
        num <- num + 1
    Hasta Que num > N
    
    Escribir "El factorial es: ", factorial
FinAlgoritmo