programa {
  funcao inicio() {
    //////////GRAVAR OS DADOS/////////////
    cadeia nome
    inteiro nota1, nota2, nota3, soma
    real media



    //////////EXIBIR OS DADOS//////////

    escreva ("Digite do aluno(a): ")
    leia (nome)

    escreva ("Nota do 1° trimestre: ")
    leia (nota1)

    escreva ("Nota do 2° trimestre: ")
    leia (nota2)
    
    escreva ("Nota do 3° trimestre: ")
    leia (nota3)
    

     soma = (nota1 + nota2 + nota3)/3  
    
    escreva(" A media do aluno(a) " ,nome, " é: ",soma, "\n")
    
    se (soma >= 7){escreva ("Aluno aprovado\n")
    }senao {
      escreva ("o aluno está REPROVADO\n")
    }



  }
}
