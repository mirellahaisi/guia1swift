// Exercício 1

print("\nExercício 1\n")

let nome = "Mirella"
var idade = 19

print("Nome: \(nome)")
print("Idade: \(idade)")

idade = 20
print("Nova idade: \(idade)")

// Exercício 2

print("\nExercício 2\n")

var numero = 7

if numero % 2 == 0 {
    print("O número \(numero) é par")
} else {
    print("O número \(numero) é ímpar")
}

// Exercício 3

print("\nExercício 3\n")

for i in 1...10 {
    if i % 2 == 0 {
        print(i)
    }
}

// Exercício 4

print("\nExercício 4\n")

func soma (_ x: Int, _ y: Int) -> Int {
    return x + y
}

let resultado = soma(5, 3)
print("A soma é \(resultado)")

// Exercício 5

print("\nExercício 5\n")

let nomes = ["Mirella", "Zury", "Ziah", "Biscuit", "Zoey"]

for nome in nomes {
    print(nome)
}