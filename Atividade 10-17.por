programa {
    funcao inicio() {
        inteiro matriz[3][3]
        inteiro linha, coluna, soma = 0

        escreva("--- Preenchimento da Matriz 3x3 ---\n")
        para(linha = 0; linha < 3; linha++) {
            para(coluna = 0; coluna < 3; coluna++) {
                escreva("Digite o valor para a posição [", linha, "][", coluna, "]: ")
                leia(matriz[linha][coluna])
            }
        }

        soma = matriz[0][2] + matriz[1][1] + matriz[2][0]

        
        escreva("\n--- Resultado ---\n")
        escreva("A soma dos elementos da diagonal secundária é: ", soma, "\n")
    }
}

