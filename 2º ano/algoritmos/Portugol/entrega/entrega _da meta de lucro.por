programa {
//Estou usando o Alex neste momento e está sendo uma experiência muito boa. O Alex parece com o Prentys: ele explica, mas não dá a resposta. Eu pedi a variável e ele me mandou pensar.

real total_gp= 0
real valor_do_item
real meta = 100000.0

 funcao inicio() {
    //entrada
  enquanto (total_gp<100000.0){
  escreva("--- Hunt com meta de lucro ---\n")
  escreva("meta:", meta, "GP\n")
  escreva("GP atual:",total_gp,"\n")

  //loop

  escreva("digite o valor do próximo item:")
  leia(valor_do_item)

  total_gp=total_gp+valor_do_item
 }
 escreva("Sua meta foi atingida:",meta,"\n")
  escreva("seu gp foi atigindo:",total_gp,"\n")
  }
}
