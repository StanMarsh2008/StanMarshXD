Algoritmo Serie_Mientras
    Definir N, num, S, contador Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    S <- 0
    contador <- 1
    
    Mientras num <= N Hacer
        
        Si contador = 3 Entonces
            S <- S - num
            contador <- 1
        SiNo
            S <- S + num
            contador <- contador + 1
        FinSi
        
        num <- num + 2
        
    FinMientras
    
    Escribir "El valor de S es: ", S
FinAlgoritmo