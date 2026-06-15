programa
{
	
	inclua biblioteca Texto --> t
	
	
	const inteiro TAMANHO = 5

	funcao cadeia descobrirNomeMaisLongo(cadeia nomes[])
	{
		cadeia maisLongo = nomes[0]

		para (inteiro i = 1; i < TAMANHO; i++)
		{
			
			se (t.numero_caracteres(nomes[i]) > t.numero_caracteres(maisLongo))
			{
				maisLongo = nomes[i]
			}
		}

		
		retorne maisLongo
	}

	funcao inicio()
	{
		cadeia listaNomes[TAMANHO]
		cadeia nomeResultado

		escreva("--- Cadastro de Nomes ---\n")
		para (inteiro i = 0; i < TAMANHO; i++)
		{
			escreva("Digite o ", i + 1, "º nome: ")
			leia(listaNomes[i])
		}

		
		nomeResultado = descobrirNomeMaisLongo(listaNomes)

		escreva("\n----------------------------------------\n")
		escreva("O nome mais longo digitado foi: ", nomeResultado, "\n")
		escreva("Ele possui ", t.numero_caracteres(nomeResultado), " caracteres.\n")
		escreva("----------------------------------------\n")
	}
}




