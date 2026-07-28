programa {
  inteiro avenda = 1
  real valor = 0
  real total = 0
  inteiro cliente = 1
  
  funcao inicio() {
    
    escreva ("    |PAINEL DE VENDAS|\n")
    escreva ("\nQuantas vendas foram? ")
    leia (avenda)
    
    
    
    enquanto (cliente <= avenda){
      escreva ("\ncliente: ",cliente, "\n")
      escreva ("\ndigite o valor: ")
      leia (valor)

      
      total = total + valor
      cliente = cliente + 1
      
    
      
    }escreva ("total: ",total)

  }
}
