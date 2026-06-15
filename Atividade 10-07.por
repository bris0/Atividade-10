programa {
    funcao inicio() {
        inteiro tamanho, total_pares

        escreva("Digite o tamanho do vetor: ")
        leia(tamanho)

        inteiro meu_vetor[tamanho]

   
        para (inteiro i = 0; i < tamanho; i++) {
            escreva("Digite o valor para a posição ", i, ": ")
            leia(meu_vetor[i])
        }

        
        total_pares = contar_pares(meu_vetor, tamanho)

        escreva("\nO vetor contém ", total_pares, " números pares.\n")
    }

    funcao inteiro contar_pares(inteiro vetor[], inteiro tam) {
        inteiro contador = 0
        para (inteiro i = 0; i < tam; i++) {
            se (vetor[i] % 2 == 0) {
                contador = contador + 1
            }
        }
        retorne contador
    }
}

