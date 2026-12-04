Algoritmo Serie_Para
    Definir N, num, j Como Entero
    Definir S, factorial Como Real
    
    Escribir "Digite un valor N:"
    Leer N
    
    S <- 0
    
    Para num <- 1 Hasta N Con Paso 2 Hacer
        
        factorial <- 1
        
        Para j <- 1 Hasta num Hacer
            factorial <- factorial * j
        FinPara
        
        Si num MOD 4 = 1 Entonces
            S <- S + (1 / factorial)
        SiNo
            S <- S - (1 / factorial)
        FinSi
        
    FinPara
    
    Escribir "El valor de S es: ", S
FinAlgoritmo