Algoritmo Multiplos_11_Mientras
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    suma <- 0
    
    Mientras num <= N Hacer
        suma <- suma + (num * 11)
        num <- num + 1
    FinMientras
    
    Escribir "La suma de los primeros ", N, " múltiplos de 11 es: ", suma
FinAlgoritmo