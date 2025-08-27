programa {

real cob,con,div,cust

  funcao inicio() {
    
    escreva("Preço do combustível (R$/L) : ")
    leia(cob)
    escreva("Consumo do carro (Km/L): ")
    leia(con)
    escreva("Distância da viagem (Km): ")
    leia(div)

    cust=(div/con)*cob

    escreva("O custo total da viagem será de R$ ",cust)




  }
}
