programa {////////////global//////////////

  const real preco_hamburguer = 15.0
  const real preco_cachorroqnt = 10.00
  const real preco_flexa = 6.00

  
  funcao inicio() { /////////////////////////gravar na tela (local)/////////

  inteiro codigo, quantidade
  cadeia produto
  real total
  logico opcaovalida = verdadeiro

  
  ////////////exibir os dados//////////////////////////// verificar se a entrada é numérica
    // depois converter para inteiro///////////////

  escreva ("\n          |CARDAPIO DO DIA|       \n")
    
    escreva ("OPÇÕES:\n")
    escreva ("(1) - HAMBURGUER XTRILPO: R$",preco_hamburguer,"\n")
    escreva ("(2) - CACHORRO QUENTE XTREMO: R$",preco_cachorroqnt,"\n")
    escreva ("(3) - FLEXA 2L: R$",preco_flexa,"\n")
    faca 
		{
			escreva ("\nInforme o codigo: ")
			leia (codigo)
		} enquanto (codigo < 1 ou codigo > 3)

    escreva ("\nDigite a quantidade: ")
    leia (quantidade)

    /////////////constantes, escolha, caso/////////////////////////

    escolha (codigo){
      caso 1: 
      produto = "Hamburguer xtriplo"
      total = preco_hamburguer * quantidade
    pare
      
      caso 2:
      produto = "Cachorro quente xtremo"
      total = preco_cachorroqnt * quantidade
    pare

      caso 3:
      produto = "flexa 2L"
      total = preco_flexa * quantidade
    pare

      
    }
    
    se(opcaovalida){
      escreva ("\n\nProduto: ",produto)
      escreva ("\nQuantidade: ",quantidade)
      escreva ("\nValor total:",total)

    }
      
  }
}
