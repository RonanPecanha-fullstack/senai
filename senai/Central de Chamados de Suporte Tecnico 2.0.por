programa
{
    funcao inicio()
    {
        inteiro opc = -1
        inteiro total_chamados = 0
        inteiro chamados_criticos = 0
        inteiro chamados_normais = 0

        cadeia nome
        cadeia tipo_chamado
        cadeia prioridade
        cadeia impede_trabalho

        enquanto (opc != 0 e total_chamados < 10)
        {
            escreva("\n====== CENTRAL DE CHAMADOS ======\n")
            escreva("(1) Problema de acesso\n")
            escreva("(2) Problema em equipamento\n")
            escreva("(3) Sistema indisponível\n")
            escreva("(4) Incidente de segurança\n")
            escreva("(0) Encerrar programa\n")
            escreva("Escolha uma opção: ")
            leia(opc)

            se (opc == 0)
            {
                pare
            }

            escolha(opc)
            {
                caso 1:
                    tipo_chamado = "Problema de acesso"
                    pare

                caso 2:
                    tipo_chamado = "Problema em equipamento"
                    pare

                caso 3:
                    tipo_chamado = "Sistema indisponível"
                    pare

                caso 4:
                    tipo_chamado = "Incidente de segurança"
                    pare

                caso contrario:
                    escreva("\nOpção inválida!\n")
                   
            }

            escreva("\nNome do usuário: ")
            leia(nome)

            escreva("O problema impede o trabalho? (S/N): ")
            leia(impede_trabalho)

            se (opc == 3 ou opc == 4 ou impede_trabalho == "S" ou impede_trabalho == "s")
            {
                prioridade = "CRITICO"
                chamados_criticos++
            }
            senao
            {
                prioridade = "NORMAL"
                chamados_normais++
            }

            total_chamados++

            escreva("\n===== CHAMADO REGISTRADO =====\n")
            escreva("Número: ", total_chamados, "\n")
            escreva("Usuário: ", nome, "\n")
            escreva("Tipo: ", tipo_chamado, "\n")
            escreva("Prioridade: ", prioridade, "\n")
        }

        escreva("\n========== RESUMO ==========\n")
        escreva("Total de chamados: ", total_chamados, "\n")
        escreva("Chamados críticos: ", chamados_criticos, "\n")
        escreva("Chamados normais: ", chamados_normais, "\n")
        escreva("Programa encerrado.\n")
    }
}