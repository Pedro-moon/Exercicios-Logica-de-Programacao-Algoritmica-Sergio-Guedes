programa {
  funcao inicio() {
    //Entrada de dados
    inteiro numeros[9]
    inteiro controlador
    //Tratamento de dados
    inteiro adicao[3]

    //Entrada de dados
    para(controlador = 0; controlador < 9; controlador++){
      escreva("Digite o ", controlador + 1, "° número: ")
      leia(numeros[controlador])
      se(controlador == 8){
        escreva("\n")
      }
    }
    //Tratamento de dados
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
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    escreva("1°\t2°\t3°\n")
     para(controlador = 0; controlador < 3; controlador++){
        escreva(adicao[controlador], "\t")
     }
  }
}
