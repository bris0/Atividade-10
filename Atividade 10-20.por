programa
{
  
    const inteiro LINHAS = 2
    const inteiro COLUNAS = 2

   
    funcao somarMatrizes(inteiro A[][], inteiro B[][], inteiro R[][])
    {
        para (inteiro l = 0; l < LINHAS; l++)
        {
            para (inteiro c = 0; c < COLUNAS; c++)
            {
                R[l][c] = A[l][c] + B[l][c]
            }
        }
    }

    funcao inicio()
    {
        inteiro A[LINHAS][COLUNAS]
        inteiro B[LINHAS][COLUNAS]
        inteiro R[LINHAS][COLUNAS]

        escreva("--- Preenchimento da Matriz A ---\n")
        para (inteiro l = 0; l < LINHAS; l++)
        {
            para (inteiro c = 0; c < COLUNAS; c++)
            {
                escreva("Digite o valor para A[", l, "][", c, "]: ")
                leia(A[l][c])
            }
        }

        escreva("\n--- Preenchimento da Matriz B ---\n")
        para (inteiro l = 0; l < LINHAS; l++)
        {
            para (inteiro c = 0; c < COLUNAS; c++)
            {
                escreva("Digite o valor para B[", l, "][", c, "]: ")
                leia(B[l][c])
            }
        }

      
        somarMatrizes(A, B, R)

        escreva("\n--- Matriz R (Resultado da Soma) ---\n")
        para (inteiro l = 0; l < LINHAS; l++)
        {
            para (inteiro c = 0; c < COLUNAS; c++)
            {
                escreva(R[l][c], "\t") 
            }
            escreva("\n") 
        }
    }
}


