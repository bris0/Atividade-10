programa {
    funcao inicio() {
        
        inteiro minhaMatriz[3][3] = {{10, 20, 30}, 
                                     {40, 50, 60}, 
                                     {70, 80, 90}}
        
        
        exibirMatriz(minhaMatriz, 3, 3)
    }

    
    funcao exibirMatriz(inteiro matriz[][], inteiro linhas, inteiro colunas) {
        para (inteiro i = 0; i < linhas; i++) {
            para (inteiro j = 0; j < colunas; j++) {
                escreva(matriz[i][j], "\t")
            }
            escreva("\n")
        }
    }
}

