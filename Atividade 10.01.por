programa {
    
     funcao inicio(){
     inteiro valor
     escreva("Digite o valor: ")
     leia(valor)
     inteiro v[valor]
     exibirvetor(v, valor)
      
  }
   funcao vazio exibirvetor(inteiro v[], inteiro valor){
     inteiro i
     para (i = 0; i < valor; i++){
    escreva("digite o valor que vamos preencher no vetor: v[", i,"]: ")
     leia(v[i])        
    }
    escreva("Segue vetor: \n")
    para (i = 0; i < valor; i++){
    escreva(v[i], "\t")            
    }
}
}
