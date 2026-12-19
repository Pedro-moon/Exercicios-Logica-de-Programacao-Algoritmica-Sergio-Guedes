programa {
  funcao inicio() {
    //Entrada de dados
    cadeia modelo
    inteiro ano
    real preco
    //Tratamento de dados
    caracter continuar
    real PrecoPromocao

    //Entrada de dados
    continuar = 's'
    enquanto(continuar == 's'){
      escreva("Digite o modelo do carro: ")
      leia(modelo)
      escreva("Digite o ano do carro: ")
      leia(ano)
      escreva("Digite o preço do carro: R$")
      leia(preco)
      escreva("\n")
      //Tratamento de dados
      se(ano <= 2005){
        PrecoPromocao = preco - preco * 0.15
      }
      senao{
        se(ano > 2005){
          PrecoPromocao = preco - preco * 0.1
        }
      }
      //Saída de dados
      escreva("-----RESULTADO-----\n")
      se(ano <= 2005){
        escreva("Preço do carro: R$", preco, "\n")
        escreva("Preço com desconto de 15%: R$", PrecoPromocao)
      }
      senao{
        escreva("preço do carro: R$", preco, "\n")
        escreva("Preço com desconto de 10%: R$", PrecoPromocao)
      }
      escreva("\n")
      escreva("Gostaria de pesquisar mais um carro? (s/n): ")
      leia(continuar)
      enquanto(continuar != 's' e continuar != 'n'){
        escreva("Valor inválido!! Digite s ou n.\n")
        leia(continuar)
      }
    }
  }
}
