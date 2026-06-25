programa {
  funcao inicio() {
    cadeia maq 
    inteiro erro
    escreva("Registrar erros da maquina:\n ")
    para(inteiro i = 1; i <= 7; i++){
escreva("nome da maquina ", maq)
leia(maq)
escreva("" , i," | Código de Erro:",erro)    
leia(erro)

    }
    escreva("[LOG INDUSTRIAL] Máquina: ", maq," | Código de Erro: ", erro,"\n")

  }
}
