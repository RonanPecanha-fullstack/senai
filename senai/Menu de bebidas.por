programa {////////////global//////////////

  
  funcao inicio() { /////////////////////////gravar na tela (local)/////////

  inteiro codigo
  cadeia produto
  


  
  ////////////exibir os dados//////////////////////////// verificar se a entrada é numérica
    // depois converter para inteiro///////////////

  escreva ("\n          |BEBIDAS|       \n")
    
    escreva ("OPÇÕES:\n")
    escreva ("(1) - Água: \n")
    escreva ("(2) - Suco: \n")
    escreva ("(3) - Refrigerante: \n")
  
    escreva ("\nInforme o codigo: ")
			leia (codigo)

    /////////////constantes, escolha, caso/////////////////////////

    escolha (codigo){
      
      caso 1: 
        produto = "Água"
      pare
      
      caso 2:
        produto = "Suco"
      pare

      caso 3:
        produto = "Refrigerante"
      pare

      caso contrario:
      escreva ("Opção invalida. ")

    }
  
      
  }
}
