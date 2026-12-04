Algoritmo Suma_Impares_Para
    Definir N, num, suma Como Entero
    
    Escribir "Digite un valor N:"
    Leer N
    
    suma <- 0
    
    Para num <- 1 Hasta N Hacer
        Si num MOD 2 = 1 Entonces
            suma <- suma + num
        FinSi
    FinPara
    
    Escribir "La suma de los números impares es: ", suma
FinAlgoritmo
