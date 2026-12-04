Algoritmo Cuadrados_Mientras
    Definir N, num, suma, contador Como Entero
    
    Escribir "Digite la cantidad de números:"
    Leer N
    
    suma <- 0
    num <- 1
    contador <- 1
    
    Mientras contador <= N Hacer
        suma <- suma + num
        Escribir "El cuadrado de ", contador, " es: ", suma
        
        num <- num + 2
        contador <- contador + 1
    FinMientras
FinAlgoritmo