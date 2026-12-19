programa {
  funcao inicio() {
    //Entrada de dados
    cadeia nome[5]
    cadeia saude[5]
    inteiro idade[5]
    caracter genero[5]
    inteiro controlador
    //Tratamento de dados
    cadeia apto[5]

    //Entrada de dados
    para(controlador = 0; controlador < 5; controlador++){
      escreva("Nome do Recruta ", controlador + 1, ": ")
      leia(nome[controlador])
      escreva("Situação da saúdo do Recruta ", controlador + 1, ": ")
      leia(saude[controlador])
      escreva("Idade do Recruta ", controlador + 1, ": ")
      leia(idade[controlador])
      escreva("Gênero do Recruta ", controlador + 1, ": ")
      leia(genero[controlador])
      escreva("\n")
    }
    //Tratamento de dados
    para(controlador = 0; controlador < 5; controlador++){
      se(saude[controlador] == "Aprovado" e idade[controlador] >= 18){
        apto[controlador] = "Apto"
      }
      senao{
        apto[controlador] = "Inapto"
      }
    }
    //Saída de dados
    escreva("\n")
    para(controlador = 0; controlador < 5; controlador++){
      escreva("-----RECRUTA ", nome[controlador], "-----\n")
      escreva("Situação: ", apto[controlador])
      escreva("\n")
    }
  }
}
