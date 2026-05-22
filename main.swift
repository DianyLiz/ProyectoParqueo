import Foundation 
print("Hello, World!")

var v1: Double = 1.0
let v3 = "20"

var msg: String = "Hello, Swift!"
print(msg)

let constante: Double = 3.14
print(constante)

let v2: Int = 10

var resultado = v2 + Int(v3)!

//opcionales
var apellido: String? = nil
apellido = "García"
if let apellidoSeguro = apellido {
    print("El apellido es: \(apellidoSeguro)")
} else {
    print("No se proporcionó un apellido.")
}

//switch
let dia = Calendar.current.component(.weekday, from: Date())
switch dia {
case 1:
    print("Lunes")
case 2:
    print("Martes")
case 3:
    print("Miércoles")
default:
    print("Día no válido")
}
//arreglos
var array: [Any] = [1, "Hola", 3.14, true]
print(array)
array.append("LUCAS")
print(array)
array[0] = 100
print(array)

//ciclo for 

for i in 1...5 {
    print("Número: \(i)")
}

var numeros: [Int] = [1, 2, 3, 4, 5]
for numero in numeros {
    print("Número: \(numero)")
}

//ciclo for para ver numeros pares
for i in stride(from: 10, through: 1, by: -2) {
    print("Número par: \(i)")
}

var palabra: String = "Hola"
for letra in palabra {
    print("Letra: \(letra)")
}

let frutas: [String] = ["Manzana", "Banana", "Cereza"]
for fruta in frutas {
    print("Fruta: \(fruta)")
}
for (index, fruta) in frutas.enumerated() {
    print("Fruta \(index + 1): \(fruta)")
}

frutas.forEach { fruta in
    print("Fruta: \(fruta)")
}

//ciclo while investigar


//funciones
func suma(){
    let a = 5
    let b = 3
    let resultado = a + b
    print("La suma es: \(resultado)")
}
suma()

func sumaConParametros(a: Int, b: Int) {
    let resultado = a + b
    print("La suma es: \(resultado)")
}
sumaConParametros(a: 5, b: 3)

func restaConParametros(a: Int, b: Int) -> Int {
    let resultado = a - b
    print("La resta es: \(resultado)")
    return resultado
}
_ = restaConParametros(a: 5, b: 3)

func multiplicacionConParametros(a: Int, b: Int) -> Int {
    let resultado = a * b
    print("La multiplicación es: \(resultado)")
    return resultado
}
_ = multiplicacionConParametros(a: 5, b: 3)

func divisionConParametros(a: Int, b: Int) -> Double {
    let resultado = Double(a) / Double(b)
    print("La división es: \(resultado)")
    return resultado
}
_ = divisionConParametros(a: 5, b: 3)

func sumaConParametros2(_ a: Int, _ b: Int) {
    let resultado = a + b
    print("La suma es: \(resultado)")
}
sumaConParametros2(5, 3)