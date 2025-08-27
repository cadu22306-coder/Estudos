programa {

logico total,pc_total
real preco_a,preco_i

  funcao inicio() {
    
    escreva("Preço do produto A:")
    leia(preco_a)
    escreva("Preço do produro B:")
    leia(preco_i)

   total=(preco_a<preco_i)

  pc_total=(preco_i==preco_a)

    escreva("\n Produto A é mais barato que B?",total)
    escreva("\n Os preços são iguais?",pc_total)



  }
}
