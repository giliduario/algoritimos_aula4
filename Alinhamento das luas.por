programa {
  funcao inicio() {
    inteiro lua1, lua2, lua3
    escreva("grau da lua 1:")
    leia(lua1)
    escreva("grau da lua 2:")
    leia(lua2)
    escreva("grau da lua 3:")
    leia(lua3)
    
    se((lua1==lua2)e(lua2==lua3)){
      escreva("eclipse total")
    }
    senao {
      escreva("eclipse parcial")
    }
  }
}
