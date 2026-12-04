Algoritmo Numeros_Pares_Mientras
    Definir N, num Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    
    Mientras num <= N Hacer
        Si num MOD 2 = 0 Entonces
            Escribir num
        FinSi
        
        num <- num + 1
    FinMientras
FinAlgoritmo
