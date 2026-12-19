programa {
  funcao inicio() {
    //Entrada de dados
    cadeia nome[5]
    caracter genero
    inteiro controlador
    //Entrada e Tratamento de dados
    inteiro QuantidadeF, QuantidadeM

    //Entrada de dados
    para(controlador = 0; controlador < 5; controlador++){
      escreva("Digite o nome do ", controlador + 1, "° aluno: ")
      leia(nome[controlador])
      se(controlador == 4){
        escreva("\n")
      }
    }
    QuantidadeF = 0
    QuantidadeM = 0
    para(controlador = 0; controlador < 5; controlador++){
      escreva("Digite o gênero do(a) aluno(a) ", nome[controlador], " (f/m): ")
      leia(genero)
      enquanto(genero != 'f' e genero != 'm'){
        escreva("Valor inválido!! Digite f ou m.\n")
        escreva("Digite o gênero do(a) aluno(a) ", nome[controlador], " (f/m): ")
        leia(genero)
      }
      se(genero == 'f'){
        QuantidadeF += 1
      }
      senao{
        se(genero == 'm'){
          QuantidadeM += 1
        }
      }
      se(controlador == 4){
        escreva("\n")
      }
    }
    //Saída de dados
    escreva("-----RESULTADOS-----\n")
    escreva("Quantidade de homens na classe: ", QuantidadeM, "\n")
    escreva("Quantidade de mulheres na classe: ", QuantidadeF)
  }
}
