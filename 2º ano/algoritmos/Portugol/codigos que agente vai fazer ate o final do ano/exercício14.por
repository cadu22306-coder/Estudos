programa {

inteiro dia,total_de_dia,total_de_tudo
real km,valor_de_km_rodado

  funcao inicio() {
    
//entrada
escreva("o km pecorrido é:")
leia(km)
escreva("ele alugou o carro por:")
leia(dia)
//calculos

total_de_dia=(dia*90)
valor_de_km_rodado=km*0.20
total_de_tudo=(total_de_dia+valor_de_km_rodado)

//saída

escreva("\n o valor dos dias que ele alugou deu:",total_de_dia)
escreva("\n o valor dos km rodados foi:",valor_de_km_rodado)
escreva("\n o valor do dinheiro total do valor arrecadado é:",total_de_tudo)
  }
}
