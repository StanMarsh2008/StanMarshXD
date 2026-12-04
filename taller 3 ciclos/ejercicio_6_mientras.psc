Algoritmo Suma_Pares_Mientras
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    num <- 1
    suma <- 0
    
    Mientras num <= N Hacer
        Si num MOD 2 = 0 Entonces
            suma <- suma + num
        FinSi
        
        num <- num + 1
    FinMientras
    
    Escribir "La suma de los números pares es: ", suma
FinAlgoritmo