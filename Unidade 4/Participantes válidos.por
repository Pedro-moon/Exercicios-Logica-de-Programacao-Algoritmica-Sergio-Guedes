programa {
  funcao inicio() {
    //Entrada de dados
    cadeia nome[10]
    inteiro idade[10]
    inteiro controlador
    //Tratamento de dados
    cadeia ParticipanteValido[10]

    //Entrada de dados
    para(controlador = 0; controlador < 10; controlador++){
      escreva("Digite o nome do ", controlador + 1, "° participante: ")
      leia(nome[controlador])
      escreva("Digite a idade do(a) ", nome[controlador], ": ")
      leia(idade[controlador])
      se(controlador == 9){
        escreva("\n")
      }
    }
    //Tratamento de dados
    para(controlador = 0; controlador < 10; controlador++){
      se(idade[controlador] >= 18 e idade[controlador] <= 29){
        ParticipanteValido[controlador] = nome[controlador]
      }
    }
    //Saída de dados
    escreva("-----PARTICIPANTES VÁLIDOS-----\n")
    para(controlador = 0; controlador < 10; controlador++){
      se(ParticipanteValido[controlador] != ""){
        escreva(ParticipanteValido[controlador], "\n")
      }
    }
  }
}
