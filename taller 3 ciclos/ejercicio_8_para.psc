Algoritmo Multiplos_11_Para
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    suma <- 0
    
    Para num <- 1 Hasta N Hacer
        suma <- suma + (num * 11)
    FinPara
    
    Escribir "La suma de los primeros ", N, " múltiplos de 11 es: ", suma
FinAlgoritmo