programa {
  funcao inicio() {
    //Entrada de dados
    inteiro A[10], B[10], C[10]
    inteiro controlador
    //Tratamento de dados
    inteiro IndiceA, IndiceB

    //Entrada de dados
    para (controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador, " do vetor A: ")
      leia(A[controlador])
    }
    escreva(" \n")
    para (controlador = 0; controlador < 10; controlador++){
      escreva("Digite um valor para a posição ", controlador, " do vetor B: ")
      leia(B[controlador])
    }
    //Tratamento de dados
    IndiceA = 0
    IndiceB = 9
    para (controlador = 0; controlador < 10; controlador++){
      C[controlador] = A[IndiceA] + B[IndiceB]
      IndiceA += 1
      IndiceB -= 1
    }
    //Saída de dados
    escreva("-----RESULTADOS-----\n")
    escreva("Vetores atribuídos ao vetor C: ")
    para (controlador = 0; controlador < 10; controlador++){
      se (controlador < 9){
        escreva(C[controlador], ", ")
      }
      senao{
        se (controlador == 9){
          escreva(C[controlador])
        }
      }
    }
    }
  }
