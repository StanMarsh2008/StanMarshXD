/* Condicional switch CASE

EL SWICHT es una estructura de control utilizada paraa tomar decisiones
Es util cuando se desea comparar un mismos valor con multiples caasos posibles y ejecutar un bloque de codigo segun el caso que coincida.
*/


let valor;
valor = parseInt(prompt(`Ingrese valores numericos entre el 1 y 3`));

switch (valor) {
    case 1:
        document.writeln(`usted ingreso el numero: `, valor);
        break;
    case 2:
        document.writeln(`usted ingreso el numero: `, valor);
        break;
    case 3:
        document.writeln(`usted ingreso el numero: `, valor);
        break;
    default:
        document.writeln(`El numero esta fuera del rango o no es un numero valido`);
        break;
}

document.writeln(`<br>`);

let color;
color = prompt(`ingrese uno de estos colores: rojo, verde, azul`);
switch (color) {
    case `rojo`:
    document.writeln(`usted ingreso el color: `, color);
    break;
    case `verde`:
        document.writeln(`usted ingreso el color: `, color);
        break;
    case `azul`:
        document.writeln(`usted ingreso el color: `, color);
        break;

    default:
        document.writeln(`El color esta fuera del rango o no es un color valido`);
        break;
}