/* (POO) Programación Orientada a Objetos

La POO es un paradigma de programacion que organiza el software en clases y objetos para modelar conceptos del mundo real Este enfoque promueve la reutilizacion del codigo, modularidad y mejor organizacion del software.
*/

// Crear el objeto automovil

document.writeln(`Creacion de Objeto AUTOMOVIL <br>`);

var Auto = {
    Marca: `Toyota`,
    Modelo: `Corolla`,
    Color: `Rojo`,
    año: `2026`,
    combustible: `diesel`,
    tipo: `sedan`,
    radio: [`FM`,`MP4`,`USB`],  
}

    //Acceso a las propiedades: Se utiliza la notacion de punto (Auto.Marca) para acceder a las propiedades del objeto.

document.writeln(`Creacion de objetos AUTOMOVIL <br>`)

    document.writeln(`Marca: ${Auto.Marca}<br>`);

    class vehiculo {
        //atributos
        Marca = `toyota`
        Modelo = `corolla`
        Color = `azul`
        año  = `2026`
        combustible = `diesel`
        tipo = `sedan`
        precio = `$78.285.000`
        
        //Metodos
        // Representan acciones o comportamientos en este caso del vehiculo
        acelerar(){
            return `El ${this.Marca} acelera de 0 a 100 km/h en tan solo 3 segundos.`;
        }
        frenar(){
            return `El ${this.Marca} ${this.modelo} puede frenar de 100 a o km/h en tan solo 2.5 segundos.` 
        }
    }

    // crear un objeto en la clase de vehiculos
    const ferrari = new vehiculo();
    // se declara una constante, luego la palabra reservada NEW que significa que esta creando una nueva instancia de tipo objeto y al colocar el nombre de la clase, para este nuevo objeto tendra a disposicion los atributos y metodos de la clase previamente creada.

    // mostrar las propiedades y metodos del objeto ferrari
    document.writeln(`Marca: ${ferrari.Marca}<br>`);
    document.writeln(`Modelo: ${ferrari.Modelo}<br>`);
    document.writeln(`Color: ${ferrari.Color}<br>`);

class Deportistas {
    constructor(nombre, apellido) {
    this.nombre = nombre;
    this.apellido = apellido;
    }
}

class Futbolista extends Deportistas {
    constructor(nombre, apellido, goles) {
    super(nombre, apellido);
    this._goles = goles;
    }

get goles() {
    return this._goles;
    }

set goles(newGoals) {
    this._goles = newGoals;
    }
}

let futbolista2 = new Futbolista("Cristiano Ronaldo", "Do santos", 987);
document.writeln(`<br>`);
document.writeln(`<b>Clase Deportistas / Futbolista</b> <br>`);
document.writeln(`Nombre: ${futbolista2.nombre} <br>`);
document.writeln(`Apellido: ${futbolista2.apellido} <br>`);
document.writeln(`Goles: ${futbolista2.goles} <br>`);