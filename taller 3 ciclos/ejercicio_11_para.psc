Algoritmo Serie_Para
    Definir N, num, S Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    S <- 0
    
    Para num <- 1 Hasta N Hacer
        Si num MOD 3 = 0 Entonces
            S <- S - num
        SiNo
            S <- S + num
        FinSi
    FinPara
    
    Escribir "El valor de S es: ", S
FinAlgoritmo