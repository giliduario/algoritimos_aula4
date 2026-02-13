programa {
  funcao inicio() {
    real c, p, m,  total, taxa
    caracter nave
    escreva("Digite seu tipo de nave:")
    leia(nave)
     

    escolha(nave){
     caso 'c':
    {
      total=12*5
      escreva("Total=", total)
      pare
    } 
     caso 'p':
     {
      total=12*2
      escreva("Total=", total)
      pare
     }
     caso 'm':
      {
      total=0
      escreva("Total=", total)
      pare
      }
    }
    

  }
}
