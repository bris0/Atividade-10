programa
{
	
	const inteiro TAMANHO = 5

	
	funcao logico ehPalindromo(inteiro vetor[])
	{
		para (inteiro i = 0; i < TAMANHO / 2; i++)
		{
			
			se (vetor[i] != vetor[(TAMANHO - 1) - i])
			{
				retorne falso 
			}
		}
		
		retorne verdadeiro 
	}

	funcao inicio()
	{
		inteiro meuVetor[TAMANHO]
		logico resultado

		escreva("--- Verificador de Vetor Palíndromo ---\n")
		
	
		para (inteiro i = 0; i < TAMANHO; i++)
		{
			escreva("Digite o ", i + 1, "º número: ")
			leia(meuVetor[i])
		}

		
		resultado = ehPalindromo(meuVetor)

	
		escreva("\n----------------------------------------\n")
		se (resultado == verdadeiro)
		{
			escreva("O vetor digitado É um palíndromo! (verdadeiro)\n")
		}
		senao
		{
			escreva("O vetor digitado NÃO é um palíndromo! (falso)\n")
		}
		escreva("----------------------------------------\n")
	}
}
