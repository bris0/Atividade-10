programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]
        inteiro maior
        inteiro i, j

        para (i = 0; i < 3; i++)
        {
            para (j = 0; j < 3; j++)
            {
                escreva("Digite o valor da posição [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

        maior = matriz[0][0]

        para (i = 0; i < 3; i++)
        {
            para (j = 0; j < 3; j++)
            {
                se (matriz[i][j] > maior)
                {
                    maior = matriz[i][j]
                }
            }
        }

        escreva("\nO maior valor da matriz é: ", maior)
    }
}