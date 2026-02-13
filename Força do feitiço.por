programa {
  funcao inicio() {
    inteiro mana
    escreva("Qual a força do poder?:")
    leia(mana)
     
     se(mana<=10){
      escreva("Faisca")
     }
     senao se((mana<=10)ou(mana<=29)){
      escreva("Chama")
     }
     senao se((mana==50)ou(mana>29)){
      escreva("incendio")
     }
     senao se(mana>50){
      escreva("Nulo")
     }
  }
}
