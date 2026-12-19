programa {
  funcao inicio() {
    //Entrada de dados
    inteiro idade
    caracter continuar
    inteiro contador
    //Tratamento de dados
    inteiro maior, menor

    //Entrada de dados
    continuar = 's'
    contador = 0
    menor = 0
    maior = 0
    enquanto(continuar == 's' e contador < 16){
      escreva("Insira a ", contador + 1, "° idade: ")
      leia(idade)
    //Tratamento de dados
      contador += 1
      se(idade < 18){
        menor += 1
      }
      senao{
        se(idade >= 18){
          maior += 1
        }
      }
      escreva("Gostaria de inserir mais uma idade? (s/n): ")
      leia(continuar)
      enquanto(continuar != 's' e continuar != 'n'){
        escreva("Valor inválido!! Digite s ou n: ")
        leia(continuar)
      }
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    escreva("Total de menores de idade: ", menor, "\n")
    escreva("Total de maiores de idade: ", maior)
  }
}
