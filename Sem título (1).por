programa {
  funcao inicio() {
    inteiro opcao = 0
    real saldo = 0, valor, investimento

    faca
    {
      escreva("Escolha\n")
      escreva("1. saque\n")
      escreva("2. deposito\n")
      escreva("3. investimento\n")
      escreva("4, sair")
      leia(opcao)
        escolha(opcao) {
      caso 1:
      escreva("Digite o valor do saque")
      leia(valor)
      saldo = saldo - valor
      pare
      caso 2:
      escreva("Digite o valor do Deposito")
      leia(valor)
      saldo = saldo + valor
      pare
      caso 3:
      escreva("Digite o valor do Investimento")
      leia(valor)
      saldo = saldo - valor
      pare
      caso 4:
      escreva("Digite o valor do Saindo do Sistema")
      
      leia(valor)
      saldo = saldo - valor
      pare

     

    }     escreva("\n Saldo Atualizado")
      escreva("\n Saldo : " + saldo)
      escreva("\n Investimento: " + investimento)   

    } enquanto (opcao !=4)

  
  
  
  }
}
