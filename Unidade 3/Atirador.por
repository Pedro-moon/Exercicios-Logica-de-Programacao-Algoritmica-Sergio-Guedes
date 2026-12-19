programa {
  funcao real potencia(real base, inteiro expoente) {
    real resultado = 1.0

    para (inteiro i = 0; i < expoente; i++) {
        resultado = resultado * base
    }

    retorne resultado
}
  funcao inicio() {
    //Entrada de dados
    real tabela [8] [4]
    inteiro LinhaTabela, ColunaTabela
    //Tratamento de dados
    real soma [4]
    real MediaAcertos
    inteiro controlador

    soma[1] = 0
    soma[2] = 0
    //Entrada de dados
    para(ColunaTabela = 0; ColunaTabela < 1; ColunaTabela++){
      para(LinhaTabela = 0; LinhaTabela < 8; LinhaTabela++){
        escreva("Digite os identificadores de cada atirador para a linha ", LinhaTabela, " e coluna ", ColunaTabela, ": ")
        leia(tabela[LinhaTabela][ColunaTabela])
      }
    }
    escreva("\n")
    para(ColunaTabela = 1; ColunaTabela < 2; ColunaTabela++){
      para(LinhaTabela = 0; LinhaTabela < 8; LinhaTabela++){
        escreva("Digite os acertos do atirador ", tabela[LinhaTabela][ColunaTabela - 1], ": ")
        leia(tabela[LinhaTabela] [ColunaTabela])
        soma[ColunaTabela] += tabela[LinhaTabela][ColunaTabela]
      }
    }
    escreva("\n")
    //Tratamento de dados
    MediaAcertos = soma[1] / 8
    //Calculando discrepância
    para(ColunaTabela = 2; ColunaTabela < 3; ColunaTabela++){
      para(LinhaTabela = 0; LinhaTabela < 8; LinhaTabela++){
        tabela[LinhaTabela] [ColunaTabela] = tabela[LinhaTabela] [ColunaTabela -1] - MediaAcertos
        soma[ColunaTabela] += tabela[LinhaTabela] [ColunaTabela]
      }
    }
    //Calculando variância
    para(ColunaTabela = 3; ColunaTabela < 4; ColunaTabela++){
      para(LinhaTabela = 0; LinhaTabela < 8; LinhaTabela++){
        tabela[LinhaTabela] [ColunaTabela] = potencia(tabela[LinhaTabela] [ColunaTabela -1], 2)
        soma[ColunaTabela] += tabela[LinhaTabela] [ColunaTabela]
      }
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    para(LinhaTabela = 0; LinhaTabela < 8; LinhaTabela++){
      para(ColunaTabela = 0; ColunaTabela < 4; ColunaTabela++){
          escreva(tabela[LinhaTabela] [ColunaTabela], " ")
      }
      escreva("\n")
    }
    escreva("\n")
    escreva("soma:")
    para (controlador = 0; controlador < 4; controlador++){
      escreva(soma[controlador], " ")
    }
  }
}
