programa {

  cadeia noit
  real peso,pst
  inteiro qtd

  funcao inicio() {
    
  escreva(" Nome do item: ")
  leia(noit)
  escreva(" Peso unitário(Oz): ")
  leia(peso)
  escreva(" Quantidade em posse: ")
  leia(qtd)
  escreva("---Detalhes do Item --- \n")
  escreva(" Item:",noit)
  escreva("\n Quantidade: ",qtd)
  escreva("\n Peso Unitário: ",peso,"Oz\n")
  pst=peso*qtd
  escreva(" Peso total: ",pst, "Oz")

  }
}
