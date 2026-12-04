Algoritmo Sumar_Repetir
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    suma <- 0
    
    Repetir
        Escribir num
        suma <- suma + num
        num <- num + 1
    Hasta Que num > N
    
    Escribir "La suma es: ", suma
FinAlgoritmo