programa {

real pr,dst,prct
cadeia pro
const real percentual_desconto=0.15

  funcao inicio() {
    
    escreva("Nome do produto: ")
    leia(pro)
    escreva("Preço original: ")
    leia(pr)
    escreva("--- Preço Promocional ---\n")
    escreva("\n Produto: ",pro)
    escreva("\n Preço Original: ",dst)

    dst=pr*percentual_desconto

    escreva("Desconto (15.0%): ",dst)

    prct=pr-dst

    escreva("\n Preço Final: ",prct)

  }
}
