Algoritmo Serie_Mientras
    Definir N, num, j Como Entero
    Definir S, factorial Como Real
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    S <- 0
    
    Mientras num <= N Hacer
        
        factorial <- 1
        j <- 1
        
        Mientras j <= num Hacer
            factorial <- factorial * j
            j <- j + 1
        FinMientras
        
        Si num MOD 4 = 1 Entonces
            S <- S + (1 / factorial)
        SiNo
            S <- S - (1 / factorial)
        FinSi
        
        num <- num + 2
        
    FinMientras
    
    Escribir "El valor de S es: ", S
FinAlgoritmo
