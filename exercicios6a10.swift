// Exercicío 6

print("\nExercício 6\n")

var paises = ["Brasil" : "Brasília" , "Coreia do Sul" : "Seul", "Japão" : "Tóquio", "Portugal" : "Lisboa"]

print(paises["Brasil"]!)

// Exercício 7

print("\nExercício 7\n")

var nomeOpcional: String? = "Mirella"

if let nomeDesempacotado = nomeOpcional {
    print("O nome é \(nomeDesempacotado)")
} else {
    print("Nome não definido")
}

func verificarNome() {
    
    guard let nomeDesempacotado = nomeOpcional else {
        print("Nome não definido")
        return
    }
    
    print("O nome é \(nomeDesempacotado)")
}

verificarNome()

// Exercício 8

print("\nExercício 8\n")

let nota = "A"

switch nota {
case "A":
    print("Excelente")
case "B":
    print("Muito bom")
case "C":
    print("Bom")
case "D":
    print("Regular")
case "F":
    print("Reprovado")
default:
    print("Nota inválida")
}

// Exercício 9

print("\nExercício 9\n")

let produto = ("Camiseta", 29.99, 100)

print("Produto: \(produto.0)")
print("Preço: \(produto.1)")
print("Quantidade em estoque: \(produto.2)")

let (Nome, Preco, Quantidade) = produto
print("Produto: \(Nome)")
print("Preço: \(Preco)")
print("Quantidade em estoque: \(Quantidade)")

// Exercício 10

print("\nExercício 10\n")

struct Carro {
 var marca: String
 var modelo: String
 var ano: Int
}

let carro = Carro(marca: "Toyota", modelo: "Corolla", ano: 2020)
print("Marca: \(carro.marca)")
print("Modelo: \(carro.modelo)")
print("Ano: \(carro.ano)")
