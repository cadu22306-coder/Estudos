programa {

real prvl,sgvl,tcvl,media,soma_total

  funcao inicio() {
    
    escreva("Digite o primeiro valor: ")
    leia(prvl)
    escreva("Digite o segundo valor: ")
    leia(sgvl)
    escreva("Digite o terceiro: ")
    leia(tcvl)

    media= prvl+sgvl+tcvl

    escreva("--- Resultados ---")
    escreva("\n Valores: ",prvl,",",sgvl,",",tcvl)
    escreva("\n Soma total: ",media)

    soma_total = (prvl + sgvl + tcvl)/3.0

    escreva("\n Média: ",soma_total)





  }
}
