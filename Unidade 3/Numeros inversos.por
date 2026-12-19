programa {
  funcao inicio() {
    //Entrada de dados
    inteiro X [10] [3]
    inteiro LinhaX, ColunaX

    //Entrada de dados
    para(LinhaX = 0; LinhaX < 10; LinhaX++){
      para(ColunaX = 0; ColunaX < 3; ColunaX++){
        escreva("Digite um valor para a linha ", LinhaX + 1, " e coluna ", ColunaX + 1, ": ")
        leia(X[LinhaX] [ColunaX])
      }
    }
    escreva("\n")
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    para(LinhaX = 9; LinhaX > -1; LinhaX--){
      para(ColunaX = 2; ColunaX > -1; ColunaX--){
        escreva(X[LinhaX] [ColunaX], " ")
      }
      escreva("\n")
    }
  }
}
