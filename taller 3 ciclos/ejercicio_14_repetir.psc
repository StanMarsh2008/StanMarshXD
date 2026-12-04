Algoritmo Serie_Repetir
    Definir N, num, j Como Entero
    Definir S, factorial Como Real
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    S <- 0
    
    Repetir
        
        factorial <- 1
        j <- 1
        
        Repetir
            factorial <- factorial * j
            j <- j + 1
        Hasta Que j > num
        
        Si num MOD 4 = 1 Entonces
            S <- S + (1 / factorial)
        SiNo
            S <- S - (1 / factorial)
        FinSi
        
        num <- num + 2
        
    Hasta Que num > N
    
    Escribir "El valor de S es: ", S
FinAlgoritmo
