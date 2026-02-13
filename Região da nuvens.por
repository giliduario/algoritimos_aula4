programa {
  funcao inicio() {
    inteiro altura
    escreva("altura da nuvem:")
    leia(altura)

    se(altura<=2000){
      escreva ("Baixa")

    }
    senao se(altura>=6000){
      escreva("alta")
    }
    senao{
      escreva("Média")
    }
  }
}
