programa {
  funcao inicio() {

    real precoAlemanha,precoPortugal,precoItalia
    inteiro D1Alemanha, D2Portugal, D3Italia


    escreva("Digite o preço da viagem para a Alemanha R$ ")
    leia(precoAlemanha)

    escreva("Digite a quantidade de pessoas que vão para a Alemanha: ")
    leia(D1Alemanha)

    escreva("Digite o preço da viagem para Portugal R$ ")
    leia(precoPortugal)

    escreva("Digite a quantidade de pessoas que vão para Portugal: ")
    leia(D2Portugal)

    escreva("Digite o preço da viagem para a Italia R$ ")
    leia(precoItalia)

    escreva("Digite a quantidade de pessoas que vão para a Italia: ")
    leia(D3Italia)

    escreva("A soma total das 3 viagens é R$ ", precoAlemanha+precoPortugal+precoItalia, "\n")
    escreva("A quantidade de pessoas que visitarão todos os 3 destinos é: ", D1Alemanha+D2Portugal+D3Italia)

    



  }
}
