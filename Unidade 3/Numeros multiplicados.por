programa {
  funcao inicio() {
    //Entrada de dados
    inteiro A[10], B[10]
    inteiro controlador
    //Tratamento de dados
    inteiro C[10] [10]
    inteiro LinhaM, ColunaM

    //Entrada de dados
    para(controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador, " do Vetor A: ")
      leia(A[controlador])
      se (controlador == 9){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador, " do Vetor B: ")
      leia(B[controlador])
      se (controlador == 9){
        escreva("\n")
      }
    }
    //Tratamento de dados
    para(LinhaM = 0; LinhaM < 10; LinhaM++){
      para(ColunaM = 0; ColunaM < 10; ColunaM++){
        C[LinhaM][ColunaM] = A[LinhaM] * B[ColunaM]
      }
      escreva("\n")
    }
    escreva("-----RESULTADO-----\n")
    para(LinhaM = 0; LinhaM < 10; LinhaM++){
      para(ColunaM = 0; ColunaM < 10; ColunaM++){
        escreva(C[LinhaM][ColunaM], " ")
      }
      escreva("\n")
    }
  }
}
