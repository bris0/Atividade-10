programa
{
	
	const inteiro ALUNOS = 4
	const inteiro NOTAS = 3

	
	funcao calcularMedias(real notas[][], real medias[])
	{
		para (inteiro l = 0; l < ALUNOS; l++)
		{
			real soma = 0.0
			
			
			para (inteiro c = 0; c < NOTAS; c++)
			{
				soma = soma + notas[l][c]
			}
			
			
			medias[l] = soma / NOTAS
		}
	}

	funcao inicio()
	{
		real matrizNotas[ALUNOS][NOTAS]
		real vetorMedias[ALUNOS]

		
		escreva("--- Registro de Notas da Turma ---\n")
		para (inteiro l = 0; l < ALUNOS; l++)
		{
			escreva("\nDigite as notas do ", l + 1, "º Aluno:\n")
			para (inteiro c = 0; c < NOTAS; c++)
			{
				escreva("Nota ", c + 1, ": ")
				leia(matrizNotas[l][c])
			}
		}

		
		calcularMedias(matrizNotas, vetorMedias)

		
		escreva("\n--- Médias Finais da Turma ---\n")
		para (inteiro l = 0; l < ALUNOS; l++)
		{
			escreva("Aluno ", l + 1, ": Média = ", vetorMedias[l], "\n")
		}
	}
}
