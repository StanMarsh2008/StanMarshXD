Algoritmo Factorial_Para
    Definir N, num, factorial Como Entero
    
    Escribir "Digite un número:"
    Leer N
    
    factorial <- 1
    
    Para num <- 1 Hasta N Hacer
        factorial <- factorial * num
    FinPara
    
    Escribir "El factorial es: ", factorial
FinAlgoritmo