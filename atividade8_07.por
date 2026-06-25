programa {
  funcao inicio() {
    inteiro pecas_aprovadas = 850
    inteiro pecas_rejeitadas = 150
    calcular_refugo(pecas_aprovadas, pecas_rejeitadas)
    }
    funcao calcular_refugo(inteiro aprovadas, inteiro rejeitadas) {
      inteiro total_produzido = aprovadas + rejeitadas

      se (total_produzido > 0) {
      real porcentagem = (rejeitadas / total_produzido) * 100.0
      escreva("Porcentagem de refugo: ", porcentagem, "%\n")
    } senao {
     escreva("Nenhuma produção registrada para cálculo.\n")
  }
}
}