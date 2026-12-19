programa {
  funcao inicio() {
    //Entrada de dados
    inteiro numeros[9]
    inteiro controlador
    //Tratamento de dados
    inteiro adicao[3], subtracao[3], multiplicacao[3], divisao[3]
    inteiro indice

    //Entrada de dados
    para(controlador = 0; controlador < 9; controlador++){
      escreva("Digite o ", controlador + 1, "° número: ")
      leia(numeros[controlador])
      se(controlador == 8){
        escreva("\n")
      }
    }
    //Tratamento de dados
    //Preenchendo adicao
    para(controlador = 0; controlador < 3; controlador++){
      escolha(controlador){
        caso 0:
          adicao[controlador] = numeros[0] + numeros[1]
          pare
        caso 1:
          adicao[controlador] = numeros[2] + numeros[3] + numeros[4]
          pare
        caso 2:
          adicao[controlador] = numeros[5] + numeros[6] + numeros[7] + numeros[8]
      }
    }
    //Preenchendo subtracao
    para(controlador = 0; controlador < 3; controlador++){
      escolha(controlador){
        caso 0:
          subtracao[controlador] = numeros[0] - numeros[1]
          pare
        caso 1:
          subtracao[controlador] = numeros[2] - numeros[3] - numeros[4]
          pare
        caso 2:
          subtracao[controlador] = numeros[5] - numeros[6] - numeros[7] - numeros[8]
      }
    }
    //Preenchendo multiplicacao
    para(controlador = 0; controlador < 3; controlador++){
      escolha(controlador){
        caso 0:
          multiplicacao[controlador] = numeros[0] * numeros[1]
          pare
        caso 1:
          multiplicacao[controlador] = numeros[2] * numeros[3] * numeros[4]
          pare
        caso 2:
          multiplicacao[controlador] = numeros[5] * numeros[6] * numeros[7] * numeros[8]
      }
    }
    //Preenchendo divisao
    para(controlador = 0; controlador < 3; controlador++){
      escolha(controlador){
        caso 0:
          divisao[controlador] = numeros[0] / numeros[1]
          pare
        caso 1:
          divisao[controlador] = numeros[2] / numeros[3] / numeros[4]
          pare
        caso 2:
          divisao[controlador] = numeros[5] / numeros[6] / numeros[7] / numeros[8]
      }
    }
    //Saída de dados
    escreva("-----RESULTADOS-----\n")
    escreva("Adição      ")
    para(controlador = 0; controlador < 3; controlador++){
      se(controlador < 2){
        escreva(adicao[controlador], " ") 
      }
      se(controlador == 2){
        escreva(adicao[controlador], "\n")
      }
    }
    escreva("Subtração   ")
    para(controlador = 0; controlador < 3; controlador++){
      se(controlador < 2){
        escreva(subtracao[controlador], " ")
      }
      se(controlador == 2){
        escreva(subtracao[controlador], "\n")
      }
    }
    escreva("Multiplição ")
    para(controlador = 0; controlador < 3; controlador++){
      se(controlador < 2){
        escreva(multiplicacao[controlador], " ")
      }
      se(controlador == 2){
        escreva(multiplicacao[controlador], "\n")
      }
    }
    escreva("Divisão     ")
    para(controlador = 0; controlador< 3; controlador++){
      se(controlador < 2){
        escreva(divisao[controlador], " ")
      }
      se(controlador == 2){
        escreva(divisao[controlador], "\n")
      }
    }
  }
}
