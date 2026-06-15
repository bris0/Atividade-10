programa
{
	
	funcao vazio multiplicarMatrizes(inteiro A[][], inteiro B[][], inteiro R[][])
	{
		
		para (inteiro l = 0; l < 2; l++) 
		{
			para (inteiro c = 0; c < 2; c++) 
			{
				R[l][c] = 0 
				
				para (inteiro k = 0; k < 3; k++) 
				{
					R[l][c] = R[l][c] + (A[l][k] * B[k][c])
				}
			}
		}
	}

	
	funcao inicio()
	{
	
		inteiro matrizA[2][3]
		inteiro matrizB[3][2]
		inteiro matrizResultado[2][2]

		
		escreva("--- ENTRADA DE DADOS: MATRIZ A (2x3) ---\n")
		para (inteiro l = 0; l < 2; l++)
		{
			para (inteiro c = 0; c < 3; c++)
			{
				escreva("Digite o valor para A[", l, "][", c, "]: ")
				leia(matrizA[l][c])
			}
		}
		limpa()

		
		escreva("--- ENTRADA DE DADOS: MATRIZ B (3x2) ---\n")
		para (inteiro l = 0; l < 3; l++)
		{
			para (inteiro c = 0; c < 2; c++)
			{
				escreva("Digite o valor para B[", l, "][", c, "]: ")
				leia(matrizB[l][c])
			}
		}
		limpa()

		
		multiplicarMatrizes(matrizA, matrizB, matrizResultado)

		
		escreva("--- RESULTADO DA MULTIPLICAÇÃO (Matriz R 2x2) ---\n\n")
		para (inteiro l = 0; l < 2; l++)
		{
			escreva("[ ")
			para (inteiro c = 0; c < 2; c++)
			{
				escreva(matrizResultado[l][c], " ")
			}
			escreva("]\n")
		}
	}
}
