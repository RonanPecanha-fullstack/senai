programa {/////////////////global//////////////
  
  
  
  
  
  funcao inicio() {///////////////////////////local////////////////////////////

  cadeia nome1
  inteiro i, quantidade





///////////////////////////////eibir os dados/////////////////////////////////

  escreva ("        |CONTROLE DE INGRESSOS|           \n\n")

  
  escreva ("Quantidade de ingressos: ")
  leia (quantidade)
  
  para (i = 1; i<= quantidade; i++){
    escreva ("\nNome do primeiro cliente ", i, ": ")
  leia (nome1)

  escreva ("Ingresso vendido para ",nome1, ".\n")
  }
  escreva ("\nVENDA ENCERRADA!\n")
  escreva ("TOTAL DE INGRESSO VENDIDOS: ",quantidade, ".")


  }
}
