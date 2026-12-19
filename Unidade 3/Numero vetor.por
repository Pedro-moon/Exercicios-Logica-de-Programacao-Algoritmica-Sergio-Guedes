programa {
  funcao inicio() {
    //Entrada de dados
    inteiro Vetor5[5], Vetor10[5], Vetor15[5], Vetor20[5], Vetor25[5]
    inteiro controlador
    //Tratamento de dados
    inteiro numeros[5][5]
    inteiro LinhaNumero, ColunaNumero, IndiceVetor
    inteiro contador

    //Entrada de dados
    para (controlador = 0; controlador < 5; controlador++){
      escreva("Digite um número inteiro para o primeiro vetor na posição ", controlador, ": ")
      leia(Vetor5[controlador])
    }
    escreva("\n")
    para (controlador = 0; controlador < 5; controlador++){
      escreva("Digite um número inteiro para o segundo vetor na posição ", controlador, ": ")
      leia(Vetor10[controlador])
    }
    escreva("\n")
    para (controlador = 0; controlador < 5; controlador++){
      escreva("Digite um número inteiro para o terceiro vetor na posição ", controlador, ": ")
      leia(Vetor15[controlador])
    }
    escreva("\n")
    para (controlador = 0; controlador < 5; controlador++){
      escreva("Digite um número inteiro para o quarto vetor na posição ", controlador, ": ")
      leia(Vetor20[controlador])
    }
    escreva("\n")
    para (controlador = 0; controlador < 5; controlador++){
      escreva("Digite um número inteiro para o quinto vetor na posição ", controlador, ": ")
      leia(Vetor25[controlador])
    }
    escreva("\n")
    //Tratamento de dados
    para (LinhaNumero = 0; LinhaNumero < 5; LinhaNumero++){
      para (ColunaNumero = 0; ColunaNumero < 5; ColunaNumero++){
        se (LinhaNumero == 0){
          numeros[LinhaNumero][ColunaNumero] = Vetor5[ColunaNumero]
        }
        senao{
          
          se (LinhaNumero == 1){
            numeros[LinhaNumero][ColunaNumero] = Vetor10[ColunaNumero]
          }
          senao{
            se (LinhaNumero == 2){
              numeros[LinhaNumero][ColunaNumero] = Vetor15[ColunaNumero]
            }
            senao{
              se (LinhaNumero == 3){
                numeros[LinhaNumero][ColunaNumero] = Vetor20[ColunaNumero]
              }
              senao{
                se (LinhaNumero == 4){
                  numeros[LinhaNumero][ColunaNumero] = Vetor25[ColunaNumero]
                }
              }
            }
          }
        }
      }
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    para (LinhaNumero = 0; LinhaNumero < 5; LinhaNumero++){
      para (ColunaNumero = 0; ColunaNumero < 5; ColunaNumero++){
        escreva(numeros[LinhaNumero][ColunaNumero], " ")
      }
      escreva("\n")
    }
  }
}
