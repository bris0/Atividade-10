programa
{
   
    const inteiro LINHAS = 3
    const inteiro COLUNAS = 3

    // Procedimento que calcula e exibe a soma da coluna desejada
    funcao somarColunaEspecifica(inteiro matriz[][], inteiro colunaDesejada)
    {
        inteiro soma = 0

        // Percorre todas as linhas daquela coluna fixa
        para (inteiro l = 0; l < LINHAS; l++)
        {
            soma = soma + matriz[l][colunaDesejada]
        }

        escreva("\nA soma dos elementos da coluna ", colunaDesejada, " é: ", soma, "\n")
    }

    funcao inicio()
    {
        inteiro minhaMatriz[LINHAS][COLUNAS]
        inteiro colunaEscolhida

        escreva("--- Preenchimento da Matriz (3x3) ---\n")
        para (inteiro l = 0; l < LINHAS; l++)
        {
            para (inteiro c = 0; c < COLUNAS; c++)
            {
                escreva("Digite o valor para Matriz[", l, "][", c, "]: ")
                leia(minhaMatriz[l][c])
            }
        }

       
        escreva("\nEscolha uma coluna para somar (0 a ", COLUNAS - 1, "): ")
        leia(colunaEscolhida)

        
        enquanto (colunaEscolhida < 0 ou colunaEscolhida >= COLUNAS)
        {
            escreva("Coluna inválida! Digite um número entre 0 e ", COLUNAS - 1, ": ")
            leia(colunaEscolhida)
        }

        
        somarColunaEspecifica(minhaMatriz, colunaEscolhida)
    }
}

