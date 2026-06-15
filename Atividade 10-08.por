programa
{
   
    funcao logico buscar_valor(inteiro vetor[], inteiro tamanho, inteiro valor_busca)
    {
        para (inteiro i = 0; i < tamanho; i++)
        {
            se (vetor[i] == valor_busca)
            {
                retorne verdadeiro
            }
        }
        retorne falso
    }

    funcao inicio()
    {
        inteiro meu_vetor[5]
        inteiro numero_busca
        logico resultado

        // Interação com o usuário: preenchendo o vetor
        escreva("Digite 5 números inteiros para preencher o vetor:\n")
        para (inteiro i = 0; i < 5; i++)
        {
            escreva("Número ", i + 1, ": ")
            leia(meu_vetor[i])
        }

        // Interação com o usuário: pedindo o valor para buscar
        escreva("\nDigite o número que deseja buscar no vetor: ")
        leia(numero_busca)

      
        resultado = buscar_valor(meu_vetor, 5, numero_busca)

      
        se (resultado == verdadeiro)
        {
            escreva("\n-> O número ", numero_busca, " EXISTE no vetor.")
        }
        senao
        {
            escreva("\n-> O número ", numero_busca, " NÃO existe no vetor.")
        }
    }
}
