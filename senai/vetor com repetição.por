programa
{
    funcao real med(real n1, real n2, real n3, real n4, real n5) 
    {
        real result

        result = (n1 + n2 + n3 + n4 + n5) / 5

        retorne result
    }

    funcao inicio()
    {
        real temp[5]
        real media
        inteiro control

        escreva("\nTemperaturas dos ultimos 5 dias\n")

        para (control = 0; control < 5; control++)
        {
            escreva("\nDigite a temperatura do dia ", control + 1, ": ")
            leia(temp[control])
        }

        escreva("\n\nTemperaturas registradas:\n")

        para (control = 0; control < 5; control++)
        {
            escreva("\nDia ", control + 1, ": ", temp[control])
        }

        media = med(temp[0], temp[1], temp[2], temp[3], temp[4])

        escreva("\n\nMedia das temperaturas: ", media)
    
  inteiro acm = 0

  para (control = 0; control < 5; control++)
{
    se (temp[control] > media)
    {
        acm++
    }
}escreva("\nQuantidade de dias acima da media: ", acm)

    
    
    
    }

}