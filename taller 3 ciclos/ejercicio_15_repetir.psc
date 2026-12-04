Algoritmo Cuadrados_Repetir
    Definir N, num, suma, contador Como Entero
    
    Escribir "Digite la cantidad de números:"
    Leer N
    
    suma <- 0
    num <- 1
    contador <- 1
    
    Repetir
        suma <- suma + num
        Escribir "El cuadrado de ", contador, " es: ", suma
        
        num <- num + 2
        contador <- contador + 1
    Hasta Que contador > N
FinAlgoritmo