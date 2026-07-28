programa {//////////////////////global////////////////////

  
  
  
  
  
  
  funcao inicio() {///////////////////local/////////////////////////////
  
  cadeia nome
  cadeia prioridade, impedetrbl, t_chamados
  inteiro total_chamados = 0
  inteiro chmd_c = 0
  inteiro chmd_n = 0
  inteiro opc =0
  inteiro numero_de_chamados
  logico chamado_valido = verdadeiro









////////////////////////exibir os dados////////////////////////

  escreva ("            |CENTRAL DE SUPORTE|\n")

  escreva ("\nOpções:\n")

enquanto (opc != 0 e total_chamados <=10 ){

  escreva ("(0) - SAIR;\n")
  escreva ("(1) - PROBLEMA DE ACESSO;\n")
  escreva ("(2) - PROBLEMA EM EQUIPAMENTO;\n")
  escreva ("(3) - SISTEMA INDISPONIVEL;\n")
  escreva ("(4) - INCIDENTE DE SEGURANÇA;\n")

escreva ("\n:")
leia (opc)

}

///////////////////////////////escolha e casos////////////////////////////
escolha (opc){
  caso 1:
  t_chamados = "Problema de acesso"
  pare
  caso 2:
  t_chamados = "Problema em equipamento"
  pare
  caso 3:
  t_chamados = "Sistema indisponivel"
  pare
caso 4:
  t_chamados = "Incidente de segurança"
pare
  caso 0:
  t_chamados = "Encerrar o chamado"
pare

caso contrario:
chamado_valido = falso
escreva ("\nOpção inválida. Tente novamente.")

}
//registrar chamado///

se (chamado_valido == verdadeiro){
  escreva ("\nDigite o nome do usuário: ")
  leia (nome)

  escreva ("\nO problema impede o uso do sitema? (S/N)")
  leia (impedetrbl)

}
se (opc == 3 ou opc ==4 ou impedetrbl == "S" ou impedetrbl == "s"){

    prioridade = "CRITICO"
    chmd_c = chmd_c + 1
    
    }senao{
      prioridade = "NORMAL"
      chmd_n = chmd_n + 1
    }
    total_chamados = total_chamados + 1
  
  escreva ("\n        |REGISTRO DO CHAMADO|     \n\n")

  escreva ("\nChamado nº", total_chamados)
  escreva ("\nUsuário: ",nome)
  escreva("\nTipo de chamado: ",t_chamados)
  escreva ("\nPrioridade: ",prioridade)

  escreva ("\n            |RESUMO DOS CHAMADOS|     ")
  escreva ("\nTotal de chamados",total_chamados)
  escreva ("\nTotal de chamados criticos: ",chmd_c)
  escreva ("\nTotal de chamados normais",chmd_n)
  
  
  
  }





}
