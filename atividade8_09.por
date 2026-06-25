programa {
    funcao desenhar_menu() {
        limpa() // Limpa a tela
        escreva("--- COMANDOS DA FÁBRICA ---\n")
        escreva("1. Iniciar Linha\n")
        escreva("2. Pausar Linha\n")
        escreva("3. Relatório Técnico\n")
        escreva("0. Desligar Sistema\n")
        escreva("---------------------------\n")
    }

    funcao inicio() {
        // Exemplo de chamada do procedimento
        desenhar_menu()
    }
}
  }
}