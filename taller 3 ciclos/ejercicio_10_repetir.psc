Algoritmo Serie_Repetir
    Definir N, num Como Entero
    Definir S Como Real
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    S <- 0
    
    Repetir
        S <- S + 1 / ((2 * num - 1) ^ 2)
        num <- num + 1
    Hasta Que num > N
    
    Escribir "El valor de S es: ", S
FinAlgoritmo
