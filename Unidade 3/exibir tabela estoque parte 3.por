programa {
  funcao inicio() {
    //Entrada de dados
    inteiro Tabela[9] [3]
    inteiro ColunaTabela, LinhaTabela
    inteiro codigo[9], EstoqueAtual[9], EstoqueMinimo[9]
    inteiro calculo[9], controlador

    //Entrada de dados
    para(ColunaTabela = 0; ColunaTabela < 3; ColunaTabela++){
      para(LinhaTabela = 0; LinhaTabela < 9; LinhaTabela++){
        escolha(ColunaTabela){
          caso 0:
            escreva("Digite o código do produto: ")
            leia(codigo[LinhaTabela])
            se(LinhaTabela == 9){
              escreva("\n")
            }
            pare
          caso 1:
            escreva("Digite o estoque atual do produto de código ", codigo[LinhaTabela], ": ")
            leia(EstoqueAtual[LinhaTabela])
            se(LinhaTabela == 9){
              escreva("\n")
            }
            pare
          caso 2:
            escreva("Digite o estoque mínimo do produto de código ", codigo[LinhaTabela], ": ")
            leia(EstoqueMinimo[LinhaTabela])
            se(LinhaTabela == 9){
              escreva("\n")
            }
        }
      }
    }
    para(controlador = 0; controlador < 9; controlador++){
      calculo[controlador] = (2 * EstoqueMinimo[controlador]) - EstoqueAtual[controlador]
    }
    escreva("-----RESULTADO-----\n")
    para(controlador = 0; controlador < 9; controlador++){
      escreva("Para o estoque atual do produto de código ", codigo[controlador], " ser o dobro do estoque mínimo é: ", calculo[controlador], "\n")
    }
  }
}
