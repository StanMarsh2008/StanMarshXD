/*ARRAY O ARREGLOS
un array es una estructura de datos que permite almacenar una coleccion ordenada de elementos; estos elementos pueden ser cadenas de textos, valores numericos, booleanos, entre otros. igualmente podrian ser un conjunto de funciones e incluso otros arrays.
*/

// Delcaracion de un array vacio
let numeros =[];
// Lenar un array con elemntos, cada elemento dentro de array se separa por comas.

numeros =[5,4,8,12,16,35,44,2];
document.writeln(`Elementos: `, numeros);
document.writeln(`<br>`);

// un array puede crearse directamente sin ser declarado:
Numeros = [5, 10, 15, 20, 25, 30, 25];
document.writeln(`Elementos: `, Numeros);
document.writeln(`<br>`);

//visualizar uno o alguno de los elemntos del array segun parametro o indice indicado 
document.writeln(`Elemento discriminado: `, Numeros[3]);
document.writeln(`<br>`);
document.writeln(`Elemento discriminado: `, Numeros[0]);

// Cambiar un elemento del array indicando el indice de posicion y/o ubicacion existente y el valor del elemento a cambiar.
numeros[3] = 84;
document.writeln(`cambio de un elemento: `, numeros);
document.writeln(`<br>---------------------------------<br>`);
document.writeln(`<br>`);

// Arrat con vlaores de tipo texto o string  
let frutas = [`Manzanas`, `Peras`, `Mandarinas`, `Naranjas`, `kiwi`];
document.writeln(`diversas frutas: `, frutas);
document.writeln(`<br>`);

// Metodos de los ARRAY 

// Ver la cantidad de elementos
document.writeln(`Cantidad de elementos del array de frutas: `, frutas.length);
document.writeln(`<br>`);
document.writeln(`Cantidad de elementos del array de numeros: `, numeros.length);
document.writeln(`<br>---------------------------------<br>`);
document.writeln(`<br>`);

let abecedario = [`A`, `X`, `Z`, `C`, `D`, `B`, `R`, `S`, `W`, `k`, `T`];
document.writeln(abecedario);
document.writeln(`<br>`);
document.writeln(abecedario.sort()); // organiza ealfabeticamente las letras
document.writeln(`<br>`);

// Funcion reverse organiza los elemtos alfabeticamente pero en inversa
document.writeln(abecedario.reverse()); // organiza alfabeticamente las letras
document.writeln(`<br>`);

