Algoritmo Sumar_Mientras
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    suma <- 0
    
    Mientras num <= N Hacer
        Escribir num
        suma <- suma + num
        num <- num + 1
    FinMientras
    
    Escribir "La suma es: ", suma
FinAlgoritmo
