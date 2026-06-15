programa {
  funcao inicio() {
    inteiro minhaMatriz[3][3] = {
			{5, 2, 5},
			{4, 5, 6},
			{7, 8, 5}
		}
		
		inteiro numeroProcurado = 5

		
		inteiro resultado = contarOcorrencias(minhaMatriz, 3, 3, numeroProcurado)
		
		escreva("O número ", numeroProcurado, " aparece ", resultado, " vezes na matriz.")
		
	}
	funcao inteiro contarOcorrencias(inteiro matriz[][], inteiro linhas, inteiro colunas, inteiro procurado)
	{
		inteiro contador = 0

		para (inteiro i = 0; i < linhas; i++) 
		{
			
			para (inteiro j = 0; j < colunas; j++) 
			{

				se (matriz[i][j] == procurado)
				{
					contador = contador + 1
				}
			}
		}

		// Devolve a quantidade total encontrada
		retorne contador
  }
}
