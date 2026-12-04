Algoritmo Serie_Mientras
    Definir N, num Como Entero
    Definir S Como Real
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    S <- 0
    
    Mientras num <= N Hacer
        S <- S + 1 / ((2 * num - 1) ^ 2)
        num <- num + 1
    FinMientras
    
    Escribir "El valor de S es: ", S
FinAlgoritmo