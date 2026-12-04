Algoritmo Multiplos_11_Repetir
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    suma <- 0
    
    Repetir
        suma <- suma + (num * 11)
        num <- num + 1
    Hasta Que num > N
    
    Escribir "La suma de los primeros ", N, " múltiplos de 11 es: ", suma
FinAlgoritmo