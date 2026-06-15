programa
{
	// --- Procedimento para exibir o tabuleiro ---
	funcao vazio exibirTabuleiro(cadeia tabuleiro[][])
	{
		limpa()
		escreva("  --- JOGO DA VELHA ---\n")
		escreva("    0   1   2\n")
		escreva("  -------------\n")
		escreva("0 | ", tabuleiro[0][0], " | ", tabuleiro[0][1], " | ", tabuleiro[0][2], " |\n")
		escreva("  -------------\n")
		escreva("1 | ", tabuleiro[1][0], " | ", tabuleiro[1][1], " | ", tabuleiro[1][2], " |\n")
		escreva("  -------------\n")
		escreva("2 | ", tabuleiro[2][0], " | ", tabuleiro[2][1], " | ", tabuleiro[2][2], " |\n")
		escreva("  -------------\n\n")
	}

	// --- Procedimento para realizar uma jogada ---
	funcao vazio fazerJogada(cadeia tabuleiro[][], cadeia jogador)
	{
		inteiro linha, coluna
		logico jogadaValida = falso

		enquanto (nao jogadaValida)
		{
			escreva("Vez do Jogador [", jogador, "]\n")
			escreva("Digite a linha (0, 1 ou 2): ")
			leia(linha)
			escreva("Digite a coluna (0, 1 ou 2): ")
			leia(coluna)

			// Validação dos limites do tabuleiro e se a posição está livre
			se (linha >= 0 e linha <= 2 e coluna >= 0 e coluna <= 2)
			{
				se (tabuleiro[linha][coluna] == " ")
				{
					tabuleiro[linha][coluna] = jogador
					jogadaValida = verdadeiro
				}
				senao
				{
					escreva("Erro: Posição já ocupada! Tente novamente.\n\n")
				}
			}
			senao
			{
				escreva("Erro: Posição inválida! Escolha números de 0 a 2.\n\n")
			}
		}
	}

	// --- Função lógica para checar vitória ---
	funcao logico checarVitoria(cadeia tabuleiro[][])
	{
		// Verifica as 3 Linhas
		para (inteiro i = 0; i < 3; i++)
		{
			se (tabuleiro[i][0] != " " e tabuleiro[i][0] == tabuleiro[i][1] e tabuleiro[i][1] == tabuleiro[i][2])
			{
				retorne verdadeiro
			}
		}

		// Verifica as 3 Colunas
		para (inteiro j = 0; j < 3; j++)
		{
			se (tabuleiro[0][j] != " " e tabuleiro[0][j] == tabuleiro[1][j] e tabuleiro[1][j] == tabuleiro[2][j])
			{
				retorne verdadeiro
			}
		}

		// Verifica as Diagonais
		se (tabuleiro[0][0] != " " e tabuleiro[0][0] == tabuleiro[1][1] e tabuleiro[1][1] == tabuleiro[2][2])
		{
			retorne verdadeiro
		}
		se (tabuleiro[0][2] != " " e tabuleiro[0][2] == tabuleiro[1][1] e tabuleiro[1][1] == tabuleiro[2][0])
		{
			retorne verdadeiro
		}

		retorne falso
	}

	// --- Função Principal ---
	funcao inicio()
	{
		cadeia tabuleiro[3][3]
		cadeia jogadorAtual = "X"
		inteiro jogadas = 0
		logico jogoAtivo = verdadeiro

		// Inicializa o tabuleiro preenchendo com espaços em branco
		para (inteiro i = 0; i < 3; i++)
		{
			para (inteiro j = 0; j < 3; j++)
			{
				tabuleiro[i][j] = " "
			}
		}

		// Loop principal da partida
		enquanto (jogoAtivo)
		{
			exibirTabuleiro(tabuleiro)
			fazerJogada(tabuleiro, jogadorAtual)
			jogadas++

			// Checa se o jogador atual venceu
			se (checarVitoria(tabuleiro))
			{
				exibirTabuleiro(tabuleiro)
				escreva("FIM DE JOGO! O jogador ", jogadorAtual, " VENCEU!\n")
				jogoAtivo = falso
			}
			// Checa se deu empate (todas as casas preenchidas)
			senao se (jogadas == 9)
			{
				exibirTabuleiro(tabuleiro)
				escreva("FIM DE JOGO! Empate! Deu velha!\n")
				jogoAtivo = falso
			}
			// Alterna a vez entre X e O
			senao
			{
				se (jogadorAtual == "X")
				{
					jogadorAtual = "O"
				}
				senao
				{
					jogadorAtual = "X"
				}
			}
		}
	}
}

