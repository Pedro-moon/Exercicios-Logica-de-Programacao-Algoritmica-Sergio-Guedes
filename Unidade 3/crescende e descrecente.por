programa {
  funcao inicio() {
    //Entrada de dados
    inteiro A[10], B[10], C[10]
    inteiro controlador
    //Tratamento de dados
    inteiro M[10] [3]
    inteiro LinhaM, ColunaM
    inteiro Controlador1, Controlador2
    inteiro auxiliar

    //Entrada de dados
    para(controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador + 1, " do Vetor A: ")
      leia(A[controlador])
      se(controlador == 9){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador + 1, " do Vetor B: ")
      leia(B[controlador])
      se(controlador == 9){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador + 1, " do Vetor C: ")
      leia(C[controlador])
      se(controlador == 9){
        escreva("\n")
      }
    }
    //Tratamento de dados
    //Organizando Vetor A
    para(Controlador1 = 0; Controlador1 < 10; Controlador1++){
      para(Controlador2 = 0; Controlador2 < 9; Controlador2++){
        se(A[Controlador2] > A[Controlador2 + 1]){
          auxiliar = A[Controlador2]
          A[Controlador2] = A[Controlador2 + 1]
          A[Controlador2 + 1] = auxiliar
        }
      }
    }
    //Organizando Vetor B
    para(Controlador1 = 0; Controlador1 < 10; Controlador1++){
      para(Controlador2 = 0; Controlador2 < 9; Controlador2++){
        se(B[Controlador2] < B[Controlador2 + 1]){
          auxiliar = B[Controlador2]
          B[Controlador2] = B[Controlador2 + 1]
          B[Controlador2 + 1] = auxiliar
        }
      }
    }
    //Organizando Vetor C
para(Controlador1 = 0; Controlador1 < 10; Controlador1++){
      para(Controlador2 = 0; Controlador2 < 9; Controlador2++){
        se(C[Controlador2] > C[Controlador2 + 1]){
          auxiliar = C[Controlador2]
          C[Controlador2] = C[Controlador2 + 1]
          C[Controlador2 + 1] = auxiliar
        }
      }
    }
    //Matriz M preenchimento
    para(ColunaM = 0; ColunaM < 3; ColunaM++){
      para(LinhaM = 0; LinhaM < 10; LinhaM++){
        escolha(ColunaM){
          caso 0:
            M[LinhaM] [ColunaM] = A[LinhaM]
            pare
          caso 1:
            M[LinhaM] [ColunaM] = B[LinhaM]
            pare
          caso 2:
            M[LinhaM] [ColunaM] = C[LinhaM]
        }
      }
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    para(LinhaM = 0; LinhaM < 10; LinhaM++){
      para(ColunaM = 0; ColunaM < 3; ColunaM++){
        escreva(M[LinhaM] [ColunaM], " ")
      }
      escreva("\n")
    }
  }
}
