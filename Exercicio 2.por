//Leonardo Dorigo dos Santos

programa {
  funcao inicio() {
    real notas[5]
    real somaTotal=0.0
    real MediaFinal
    cadeia situacao

    escreva("=== SISTEMA DE CONSOLIDAÇÃO DE NOTAS ===\n\n")

    para(inteiro i=0; i<5; i++){
      escreva("Digite a nota do", (i+1), "° aluno: ")
      leia(notas)
    }

    para(inteiro i=0; i<5; i++){
      somaTotal= somaTotal+ notas[i]
      }
      MediaFinal= calcular_media(somaTotal, 5)
      situacao= verificar_situcao(MediaFinal)

      escreva("\n-----------------------")
      escreva("\n ESTATISTICAS DA TURMA:")
      escreva(" Média final da turma: ", MediaFinal)
      escreva("\n Situação da turma:    ", situacao)
      escreva("-----------------------\n")

  }
  funcao real calcular_media(real soma, inteiro quantidade){
      real resultado
      resultado = soma / quantidade
      retorne resultado
  }
  funcao cadeia verificar_situcao(real media){
    se (media >= 7.0){
      retorne "Aprovado"
    }senao{
      retorne "Recuperação"
    }
  }
}
