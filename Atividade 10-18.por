programa {
    funcao inicio() {
        inteiro matriz[3][3]
        inteiro i, j, linha_escolhida, resultado

        
        escreva("Digite os valores para a matriz 3x3:\n")
        para (i = 0; i < 3; i++) {
            para (j = 0; j < 3; j++) {
                escreva("Elemento [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

       
        escreva("\nDigite o número da linha que deseja somar (0 a 2): ")
        leia(linha_escolhida)

       
        se (linha_escolhida >= 0 e linha_escolhida < 3) {
            resultado = somaLinhaEspecifica(matriz, linha_escolhida)
            escreva("\nA soma dos elementos da linha ", linha_escolhida, " é: ", resultado, "\n")
        } senao {
            escreva("\nLinha inválida! Digite um valor entre 0 e 2.\n")
        }
    }

    
    funcao inteiro somaLinhaEspecifica(inteiro mat[][], inteiro linha) {
        inteiro soma = 0
        inteiro coluna

        para (coluna = 0; coluna < 3; coluna++) {
            soma = soma + mat[linha][coluna]
        }

        retorne soma
    }
}

