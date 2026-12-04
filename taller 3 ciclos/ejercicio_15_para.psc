Algoritmo Cuadrados_Para
    Definir N, num, suma, contador Como Entero
    
    Escribir "Digite la cantidad de números:"
    Leer N
    
    suma <- 0
    num <- 1
    
    Para contador <- 1 Hasta N Hacer
        suma <- suma + num
        Escribir "El cuadrado de ", contador, " es: ", suma
        num <- num + 2
    FinPara
FinAlgoritmo