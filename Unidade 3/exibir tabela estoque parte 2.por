programa {
  funcao inicio() {
    //Entrada de dados
    inteiro codigo[20], EstoqueAtual[20], EstoqueMinimo[20]
    inteiro controlador
    //Tratamento de dados
    inteiro TabelaEstoque [20] [3]
    inteiro LinhaTabela, ColunaTabela

    //Entrada de dados
    para(controlador = 0; controlador < 20; controlador++){
      escreva("Digite o código do produto para a posição ", controlador + 1, " da coluna do código: ")
      leia(codigo[controlador])
      se(controlador == 19){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 20; controlador++){
      escreva("Digite o valor do estoque atual do produto de código ", codigo[controlador], ": ")
      leia(EstoqueAtual[controlador])
      se(controlador == 19){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 20; controlador++){
      escreva("Digite o valor do estoque mínimo do produto de código ", codigo[controlador], ": ")
      leia(EstoqueMinimo[controlador])
      se(controlador == 19){
        escreva("\n")
      }
    }
    //Tratamento de dados
    para(ColunaTabela = 0; ColunaTabela < 3; ColunaTabela++){
      para(LinhaTabela = 0; LinhaTabela < 20; LinhaTabela++){
        escolha(ColunaTabela){
          caso 0:
            TabelaEstoque[LinhaTabela][ColunaTabela] = codigo[LinhaTabela]
            pare
          caso 1:
            TabelaEstoque[LinhaTabela] [ColunaTabela] = EstoqueAtual[LinhaTabela]
            pare
          caso 2:
            TabelaEstoque[LinhaTabela] [ColunaTabela] = EstoqueMinimo[LinhaTabela]
        }
      }
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    escreva("Código\tEstoque atual\tEstoque mínimo\n")
    para(LinhaTabela = 0; LinhaTabela < 20; LinhaTabela++){
      para(ColunaTabela = 0; ColunaTabela < 3; ColunaTabela++){
        escolha(ColunaTabela){
          caso 0:
            se(TabelaEstoque[LinhaTabela] [1] <= TabelaEstoque[LinhaTabela] [2]){
              se(TabelaEstoque[LinhaTabela] [ColunaTabela] < 10){
                escreva(TabelaEstoque[LinhaTabela] [ColunaTabela], "\t\t\t\t")
                pare
              }
              senao{
                escreva(TabelaEstoque[LinhaTabela] [ColunaTabela], "\t\t\t")
                pare
            }
            }
          caso 1:
            se(TabelaEstoque[LinhaTabela] [1] <= TabelaEstoque[LinhaTabela] [2]){
              se(TabelaEstoque[LinhaTabela] [ColunaTabela] < 10){
                escreva(TabelaEstoque[LinhaTabela] [ColunaTabela], "\t\t\t\t\t\t\t")
                pare
              }
              senao{
                escreva(TabelaEstoque[LinhaTabela] [ColunaTabela], "\t\t\t\t\t\t")
                pare
              }
            }
          caso 2:
          se(TabelaEstoque[LinhaTabela] [1] <= TabelaEstoque[LinhaTabela] [2]){
            escreva(TabelaEstoque[LinhaTabela] [ColunaTabela])
          }
        }
      }
      escreva("\n")
    }
  }
}
