Algoritmo Serie_Mientras
    Definir N, num, S Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    S <- 0
    
    Mientras num <= N Hacer
        Si num MOD 2 = 1 Entonces
            S <- S + num
        SiNo
            S <- S - num
        FinSi
        
        num <- num + 1
    FinMientras
    
    Escribir "El valor de S es: ", S
FinAlgoritmo