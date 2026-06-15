programa
{
	
	inclua biblioteca Texto

	
	funcao logico buscarPalavra(cadeia matriz[][], cadeia palavra)
	{
		
		para (inteiro l = 0; l < 5; l++)
		{
			cadeia linhaMontada = ""
			para (inteiro c = 0; c < 5; c++)
			{
				linhaMontada = linhaMontada + matriz[l][c]
			}
			
			
			se (Texto.posicao_texto(palavra, linhaMontada, 0) != -1)
			{
				retorne verdadeiro
			}
		}

		
		para (inteiro c = 0; c < 5; c++)
		{
			cadeia colunaMontada = ""
			para (inteiro l = 0; l < 5; l++)
			{
				colunaMontada = colunaMontada + matriz[l][c]
			}
			
			
			se (Texto.posicao_texto(palavra, colunaMontada, 0) != -1)
			{
				retorne verdadeiro
			}
		}

		
		retorne falso
	}

	
	funcao inicio()
	{
		
		cadeia sopa[][] = {
			{"F", "A", "B", "C", "D"},
			{"S", "E", "N", "A", "I"},
			{"T", "O", "P", "Q", "R"},
			{"E", "U", "V", "W", "X"},
			{"C", "Y", "Z", "A", "B"}
		}

		cadeia palavraProcurada

		escreva("--- CAÇA-PALAVRAS (5x5) ---\n\n")
		
		
		para (inteiro l = 0; l < 5; l++)
		{
			para (inteiro c = 0; c < 5; c++)
			{
				escreva(sopa[l][c], " ")
			}
			escreva("\n")
		}

		escreva("\n---------------------------\n")
		escreva("Digite a palavra que deseja buscar (Use MAIÚSCULAS): ")
		leia(palavraProcurada)

	
		se (buscarPalavra(sopa, palavraProcurada))
		{
			escreva("\nSUCESSO! A palavra '", palavraProcurada, "' foi encontrada!\n")
		}
		senao
		{
			escreva("\nNÃO ENCONTRADA! A palavra '", palavraProcurada, "' não existe na sopa.\n")
		}
	}
}
