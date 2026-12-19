programa {
  funcao inicio() {
    //Entrada de dados
    cadeia NomeAluno[5]
    real NotaAluno[5] [3]
    inteiro controlador
    inteiro indice
    //Tratamento de dados
    real MediaAluno[5]
    inteiro LinhaM, ColunaM

    indice = 0
    //Entrada de dados
    para(controlador = 0; controlador < 5; controlador++){
      escreva("Digite o nome do(a) aluno(a): ")
      leia(NomeAluno[controlador])
      se(controlador == 4){
        escreva("\n")
      }
    }
    para(LinhaM = 0; LinhaM < 5; LinhaM++){
      para(ColunaM = 0; ColunaM < 3; ColunaM++){
        escreva("Digite a ", ColunaM + 1, "° nota do(a) aluno(a) ", NomeAluno[LinhaM], ": ")
        leia(NotaAluno[LinhaM] [ColunaM])
        se(ColunaM == 2){
          escreva("\n")
        }
      }
    }
    para(LinhaM = 0; LinhaM < 5; LinhaM++){
      MediaAluno[LinhaM] = 0

      para(ColunaM = 0; ColunaM < 3; ColunaM++){
        MediaAluno[LinhaM] = MediaAluno[LinhaM] + NotaAluno[LinhaM][ColunaM]
      }

        MediaAluno[LinhaM] = MediaAluno[LinhaM] / 3
}
    //Tratamento de dados
    escreva("\n")
    escreva("-----RESULTADO-----\n")
    escreva("Nome aluno\t Média\n")
    para(LinhaM = 0; LinhaM < 5; LinhaM++){
      escolha(LinhaM){
        caso 0:
          escreva(NomeAluno[LinhaM], "--------")
          escreva(MediaAluno[LinhaM])
          escreva("\n")
          pare
        caso 1:
          escreva(NomeAluno[LinhaM], "--------")
          escreva(MediaAluno[LinhaM])
          escreva("\n")
          pare
        caso 2:
          escreva(NomeAluno[LinhaM], "--------")
          escreva(MediaAluno[LinhaM])
          escreva("\n")
          pare
        caso 3:
          escreva(NomeAluno[LinhaM], "------")
          escreva(MediaAluno[LinhaM])
          escreva("\n")
          pare
        caso 4:
          escreva(NomeAluno[LinhaM], "------")
          escreva(MediaAluno[LinhaM])
          escreva("\n")
      }
    }
      }
    }
