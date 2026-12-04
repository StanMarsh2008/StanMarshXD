Algoritmo Serie_Para
    Definir N, num, S, contador Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    S <- 0
    contador <- 1
    
    Para num <- 1 Hasta N Con Paso 2 Hacer
        
        Si contador = 3 Entonces
            S <- S - num
            contador <- 1
        SiNo
            S <- S + num
            contador <- contador + 1
        FinSi
        
    FinPara
    
    Escribir "El valor de S es: ", S
FinAlgoritmo