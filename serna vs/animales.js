/* (POO) Programación Orientada a Objetos

La POO es un paradigma de programación que organiza el software
en clases y objetos para representar conceptos del mundo real.
En este caso, utilizaremos diferentes animales y sus sonidos.
*/

// Crear el objeto ANIMAL

document.writeln(`Creación de Objeto ANIMAL <br>`);

var Animal = {
    Especie: `Perro`,
    Nombre: `Max`,
    Color: `Café`,
    Edad: `3 años`,
    Alimentacion: `Carnívoro`,
    Habitat: `Doméstico`,
    sonido: `Guau guau`,
}


document.writeln(`Creación de objetos ANIMALES <br>`);

document.writeln(`Especie: ${Animal.Especie}<br>`);
document.writeln(`Nombre: ${Animal.Nombre}<br>`);
document.writeln(`Sonido: ${Animal.sonido}<br>`);



class animal {

    // Atributos

    Especie = `Perro`
    Nombre = `Max`
    Color = `Café`
    Edad = `3 años`
    Alimentacion = `Carnívoro`
    Habitat = `Doméstico`
    sonido = `Guau guau`

    // Métodos

    caminar(){
        return `El ${this.Especie} camina.`;
    }

    comer(){
        return `El ${this.Especie} come carne.`;
    }

    hacerSonido(){
        return `El ${this.Especie} hace: ${this.sonido}.`;
    }
}



const perro = new animal();



document.writeln(`<br>ANIMAL 1: PERRO <br>`);

document.writeln(`Especie: ${perro.Especie}<br>`);
document.writeln(`Nombre: ${perro.Nombre}<br>`);
document.writeln(`Color: ${perro.Color}<br>`);
document.writeln(`Sonido: ${perro.hacerSonido()}<br>`);




const gato = new animal();

gato.Especie = `Gato`;
gato.Nombre = `Michi`;
gato.Color = `Blanco`;
gato.sonido = `Miau`;

document.writeln(`<br>ANIMAL 2: GATO <br>`);

document.writeln(`Especie: ${gato.Especie}<br>`);
document.writeln(`Nombre: ${gato.Nombre}<br>`);
document.writeln(`Color: ${gato.Color}<br>`);
document.writeln(`Sonido: ${gato.hacerSonido()}<br>`);


// Crear otro animal: VACA

const vaca = new animal();

vaca.Especie = `Vaca`;
vaca.Nombre = `Lola`;
vaca.Color = `Blanco y negro`;
vaca.sonido = `Muuu`;

document.writeln(`<br>ANIMAL 3: VACA <br>`);

document.writeln(`Especie: ${vaca.Especie}<br>`);
document.writeln(`Nombre: ${vaca.Nombre}<br>`);
document.writeln(`Color: ${vaca.Color}<br>`);
document.writeln(`Sonido: ${vaca.hacerSonido()}<br>`);


// Crear otro animal: LEÓN

const leon = new animal();

leon.Especie = `León`;
leon.Nombre = `Simba`;
leon.Color = `Dorado`;
leon.sonido = `grrrrrmia

u`;

document.writeln(`<br>ANIMAL 4: LEÓN <br>`);

document.writeln(`Especie: ${leon.Especie}<br>`);
document.writeln(`Nombre: ${leon.Nombre}<br>`);
document.writeln(`Color: ${leon.Color}<br>`);
document.writeln(`Sonido: ${leon.hacerSonido()}<br>`);

