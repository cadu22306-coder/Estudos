programa {

//variaveis da contantes para dados fixos

const cadeia nome_magia = "Energy Beam"
const inteiro custo_mana_magia=20

//variaveis globais para armazenar dados de entrada e resultados

  inteiro quantidade_lancamentos
  inteiro custo_total_mana

  funcao inicio() {
    
    escreva(" --- calculadora de Custo de Mana (Magia: ",nome_magia,")---\n")
    escreva("Quantas vezes você pretende lançar a magia'",nome_magia,"'?")
    leia(quantidade_lancamentos)

//calculo do custo total de mana 

escreva("\nPara lançar a magia '",nome_magia,"'",quantidade_lancamentos,"vez(es), você gastará: ",custo_total_mana,"de mana.\n")



  }
}
