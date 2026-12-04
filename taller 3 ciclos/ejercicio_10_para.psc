Algoritmo Serie_Para
    Definir N, num Como Entero
    Definir S Como Real
    
    Escribir "Digite un valor N:"
    Leer N
    
    S <- 0
    
    Para num <- 1 Hasta N Hacer
        S <- S + 1 / ((2 * num - 1) ^ 2)
    FinPara
    
    Escribir "El valor de S es: ", S
FinAlgoritmo