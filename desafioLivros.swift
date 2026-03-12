struct Livro {
    var titulo: String
    var autor: String
    var anoPublicacao: Int
    var disponibilidade: Bool
}

var livros: [Livro] = []

func adicionarLivro(titulo: String, autor: String, anoPublicacao: Int, disponibilidade: Bool) {
    let novoLivro = Livro(titulo: titulo, autor: autor, anoPublicacao: anoPublicacao, disponibilidade: disponibilidade)
    livros.append(novoLivro)
}

func listarLivros() {
    for livro in livros {
        let status = livro.disponibilidade ? "Sim" : "Não"
        print("Título: \(livro.titulo), Autor: \(livro.autor), Ano: \(livro.anoPublicacao), Disponível: \(status)")
    }
}

func alterarDisponibilidade(titulo: String) {
    for i in 0..<livros.count {
        if livros[i].titulo == titulo {
            switch livros[i].disponibilidade {
            case true:
                livros[i].disponibilidade = false
                print("O livro '\(titulo)' foi emprestado!")
            case false:
                livros[i].disponibilidade = true
                print("O livro '\(titulo)' está disponível novamente.")
            }
            return
        }
    }
    
    print("Livro não encontrado.")
}

func verificarLivro(titulo: String) {
    
    var livroEncontrado: Livro? = nil
    
    for livro in livros {
        if livro.titulo == titulo {
            livroEncontrado = livro
            break
        }
    }
    
    if let livro = livroEncontrado {
        print("Livro encontrado!")
        print("Título: \(livro.titulo)")
        print("Autor: \(livro.autor)")
        print("Ano: \(livro.anoPublicacao)")
        print("Disponível: \(livro.disponibilidade)")
    } else {
        print("Livro não encontrado.")
    }
}

adicionarLivro(titulo: "O Senhor dos Anéis", autor: "J.R.R. Tolkien", anoPublicacao: 1954, disponibilidade: true)
adicionarLivro(titulo: "Harry Potter", autor: "J.K. Rowling", anoPublicacao: 1997, disponibilidade: false)

listarLivros()

print("\nAlterando disponibilidade do livro 'Harry Potter'...")
alterarDisponibilidade(titulo: "Harry Potter")

listarLivros()

print("\nProcurando pelo livro 'O Hobbit'...")
verificarLivro(titulo: "O Hobbit")