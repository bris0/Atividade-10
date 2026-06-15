programa
{
	
	const inteiro LINHAS_A = 3
	const inteiro COLUNAS_A = 4

	
	const inteiro LINHAS_B = 4
	const inteiro COLUNAS_B = 3

	
	funcao transporMatriz(inteiro A[][], inteiro B[][])
	{
		para (inteiro l = 0; l < LINHAS_A; l++)
		{
			para (inteiro c = 0; c < COLUNAS_A; c++)
			{
				B[c][l] = A[l][c]
			}
		}
	}

	funcao inicio()
	{
		inteiro matrizA[LINHAS_A][COLUNAS_A]
		inteiro matrizB[LINHAS_B][COLUNAS_B]

		escreva("--- Preenchimento da Matriz A (3x4) ---\n")
		para (inteiro l = 0; l < LINHAS_A; l++)
		{
			para (inteiro c = 0; c < COLUNAS_A; c++)
			{
				escreva("Digite o valor para A[", l, "][", c, "]: ")
				leia(matrizA[l][c])
			}
		}

		
		transporMatriz(matrizA, matrizB)

		
		escreva("\n--- Matriz A Original (3x4) ---\n")
		para (inteiro l = 0; l < LINHAS_A; l++)
		{
			para (inteiro c = 0; c < COLUNAS_A; c++)
			{
				escreva(matrizA[l][c], "\t")
			}
			escreva("\n")
		}

		
		escreva("\n--- Matriz B Transposta (4x3) ---\n")
		para (inteiro l = 0; l < LINHAS_B; l++)
		{
			para (inteiro c = 0; c < COLUNAS_B; c++)
			{
				escreva(matrizB[l][c], "\t")
			}
			escreva("\n")
		}
	}
}
