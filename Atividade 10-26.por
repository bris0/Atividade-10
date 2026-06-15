programa
{
	
	const inteiro TAMANHO = 5

	
	funcao ordenarVetor(inteiro vetor[])
	{
		inteiro temp = 0

	
		para (inteiro i = 0; i < TAMANHO - 1; i++)
		{
			
			para (inteiro j = 0; j < TAMANHO - 1 - i; j++)
			{
				
				se (vetor[j] > vetor[j + 1])
				{
					temp = vetor[j]
					vetor[j] = vetor[j + 1]
					vetor[j + 1] = temp
				}
			}
		}
	}

	
	funcao exibirVetor(inteiro vetor[])
	{
		escreva("{ ")
		para (inteiro i = 0; i < TAMANHO; i++)
		{
			escreva(vetor[i], " ")
		}
		escreva("}\n")
	}

	funcao inicio()
	{
		
		inteiro meuVetor[TAMANHO] = {5, 1, 4, 2, 8}

		escreva("--- Vetor antes da ordenação ---\n")
		exibirVetor(meuVetor)

		
		ordenarVetor(meuVetor)

		escreva("\n--- Vetor após a ordenação (Bubble Sort) ---\n")
		exibirVetor(meuVetor)
	}
}



