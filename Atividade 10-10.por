programa {
    funcao inicio() {
       
        const inteiro TAM = 5
        inteiro A[TAM]
        inteiro B[TAM]
        inteiro i

        
        para (i = 0; i < TAM; i++) {
            escreva("Digite o valor para a posição ", i, ": ")
            leia(A[i])
        }

       
        copiarVetor(A, B, TAM)

        
        escreva("\n--- Vetor B (Copiado do Vetor A) ---\n")
        para (i = 0; i < TAM; i++) {
            escreva("B[", i, "] = ", B[i], "\n")
        }
    }

    
    funcao copiarVetor(inteiro vetOrigem[], inteiro vetDestino[], inteiro tamanho) {
        inteiro i
        para (i = 0; i < tamanho; i++) {
            vetDestino[i] = vetOrigem[i]
        }
    }
}
