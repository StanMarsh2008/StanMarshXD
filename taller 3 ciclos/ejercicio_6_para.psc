Algoritmo Suma_Pares_Para
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    suma <- 0
    
    Para num <- 1 Hasta N Hacer
        Si num MOD 2 = 0 Entonces
            suma <- suma + num
        FinSi
    FinPara
    
    Escribir "La suma de los números pares es: ", suma
FinAlgoritmo