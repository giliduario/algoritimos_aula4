programa {
  funcao inicio() {
    inteiro diametro, folhas, peso, classificacao
    escreva("digite o diametro da planta:")
    leia(diametro)
    escreva("coloque as folhas: ")
    leia(folhas)
    escreva("qual o peso:")
    leia(peso)
     
     classificacao=(diametro*peso)/ folhas

      se(classificacao>50){
        escreva("Letal: ", classificacao)
      }
      senao se((classificacao>20)e(classificacao<=50)){
        escreva("venenosa: ", classificacao)
      }
      senao se(classificacao<20){
        escreva("curativa: ", classificacao)
      }
      senao{
        escreva(classificacao)
      }
       
     
  }
}
