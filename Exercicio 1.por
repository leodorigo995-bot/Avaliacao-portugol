//Leonardo Dorigo dos Santos

 
programa {
  funcao inicio() {
    cadeia clienteNome
    inteiro idadeCliente
    real ValorBilhete
    logico possuiEstudante
    escreva("Digite o nome do cliente: ")
    leia(clienteNome)
    escreva("Digite idade do cliente: ")
    leia(idadeCliente)
    escreva("Digite o valor pago pelo bilhete(R$): ")
    leia(ValorBilhete)
    escreva("O cliente possui cartão estudante?(Digite 'Verdadeiro' ou 'Falso) ")
    leia(possuiEstudante)

    escreva("\n--------------------------------------------\n")
    escreva("                   STATUS ENTRADA                ")
    escreva("-----------------------------------------------\n")
    se(idadeCliente>18){
      escreva("Aceso autorizado para ", clienteNome,"\n")
    }
    senao{
      escreva("Acesso negado. Idade minima permitida: 16 anos. \n")
    }
    se(possuiEstudante ==verdadeiro){
      escreva("Aviso: O cliente possui cartão de estudante e terá direito a 50% de deconto na proxima compra. \n")
    }
    escreva("-----------------------------------------------\n")



  }
}
