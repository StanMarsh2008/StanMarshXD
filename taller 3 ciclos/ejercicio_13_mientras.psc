Algoritmo Factorial_Mientras
    Definir N, num, factorial Como Entero
    
    Escribir "Digite un número:"
    Leer N
    
    num <- 1
    factorial <- 1
    
    Mientras num <= N Hacer
        factorial <- factorial * num
        num <- num + 1
    FinMientras
    
    Escribir "El factorial es: ", factorial
FinAlgoritmo
