programa {
  
   inteiro contador
    inteiro aprovados = 0
    real nota
    real somaNotas = 0.0
    real media
  
  funcao inicio() {
  
  
  para (contador = 1 ; contador<= 5; contador++){
    
    escreva ("\nDigite a nota do aluno ",contador,": ")
    leia (nota)

    somaNotas = somaNotas + nota

    se(nota >= 7){
      aprovados++
    }
  }
    media = somaNotas / 5
     
     escreva("\nMédia da turma: ", media)
    escreva("\nQuantidade de alunos aprovados: ", aprovados)

  }
}
