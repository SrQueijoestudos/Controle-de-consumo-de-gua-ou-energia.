programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    real agua_gastada, energia_gastada, valor_L, valor_KwH
    inteiro opcao, opcao_bandeira
    logico verificacao_continuacao = verdadeiro

    enquanto(verificacao_continuacao){

    escreva("\n -----MENU-----")

    escreva("\n 1- Valor de água gastada")
    escreva("\n 2- Valor de energia gastada")
    escreva("\n 3- Sair")
    escreva("\n -------------")

    escreva("\n Informe a opção que deseja ver:")
    leia(opcao)

    escolha(opcao){
      caso 1: 
      escreva("Você escolheu ver o quanto você pagará de água nesse mês!")
      escreva("\n----BANDEIRAS-----")
      escreva("\n 1- Bandeira verde")
      escreva("\n 2- Bandeira amarela")
      escreva("\n 4- Bandeira vermelha")
      escreva("\n Informe a sua bandeira: ")
      leia(opcao_bandeira)

      escolha(opcao_bandeira){
        caso 1:
        escreva("Sua bandeira é a bandeira verde!") 
        escreva("\n O valor por Litro de água é: R$: 0,90")
        escreva("\n Informe a quantidade de litros usados: ")
        leia(agua_gastada)
      se(agua_gastada>=75){
        escreva("Cuidado!")
        escreva("\n Alto consumo digitado!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa de adicional de 7%!")
        escreva("\n Valor total: ", agua_gastada*(0.90 *1.07))
      }
      senao se(agua_gastada>115){
        escreva("Cuidado!!!")
        escreva("\n Consumo extremo detectado!!!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa adicional de 15%!")
        escreva("\n Valor total: ", agua_gastada*0.90*1.15)
      }
      senao se(agua_gastada<75){
        escreva("Baixo consumo detectado!")
        escreva("\n Continue assim!")
        escreva("\n Você não pagará uma taxa adicional!")
        escreva("\n Valor total: ", agua_gastada*0.90)
      }
      pare

      caso 2:
      escreva("Sua bandeira é a bandeira amarela!")
      escreva("\n O valor por Litro de água é: R$: 1,5")
      escreva("\n Informe a quantidade de litros usados: ")
      leia(agua_gastada)
      se(agua_gastada>=75){
        escreva("Cuidado!")
        escreva("\n Alto consumo digitado!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa de adicional de 7%!")
        escreva("\n Valor total: ", agua_gastada*(1.5*1.07))
      }
      senao se(agua_gastada>115){
        escreva("Cuidado!!!")
        escreva("\n Consumo extremo detectado!!!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa adicional de 15%!")
        escreva("\n Valor total: ", agua_gastada*1.5*1.15)
      }
      senao se(agua_gastada<75){
        escreva("Baixo consumo detectado!")
        escreva("\n Continue assim!")
        escreva("\n Você não pagará uma taxa adicional!")
        escreva("\n Valor total: ", agua_gastada*1.5)
      }
      pare

      caso 3:
      escreva("Sua bandeira é a bandeira vermelha!")
      escreva("\n O valor por Litro de água é: R$: 2,75")
      escreva("\n Informe a quantidade de litros usados: ")
      leia(agua_gastada)
      se(agua_gastada>=75){
        escreva("Cuidado!")
        escreva("\n Alto consumo digitado!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa de adicional de 7%!")
        escreva("\n Valor total: ", agua_gastada*(2.75 *1.07))
      }
      senao se(agua_gastada>115){
        escreva("Cuidado!!!")
        escreva("\n Consumo extremo detectado!!!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa adicional de 15%!")
        escreva("\n Valor total: ", agua_gastada*2.75*1.15)
      }
      senao se(agua_gastada<75){
        escreva("Baixo consumo detectado!")
        escreva("\n Continue assim!")
        escreva("\n Você não pagará uma taxa adicional!")
        escreva("\n Valor total: ", agua_gastada*2.75)
      }
      pare
      }

      caso 2:
      escreva("Você escolheu ver o quanto você pagará de energia nesse mês!")
      escreva("\n----BANDEIRAS-----")
      escreva("\n 1- Bandeira verde")
      escreva("\n 2- Bandeira amarela")
      escreva("\n 4- Bandeira vermelha")
      escreva("\n Informe a sua bandeira: ")
      leia(opcao_bandeira)

      escolha(opcao_bandeira){
        caso 1:
        escreva("Sua bandeira é a bandeira verde!") 
        escreva("\n O valor por Kwh é: R$: 0,90")
        escreva("\n Informe a quantidade de Kwh usados: ")
        leia(energia_gastada)
      se(energia_gastada>=75){
        escreva("Cuidado!")
        escreva("\n Alto consumo digitado!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa de adicional de 7%!")
        escreva("\n Valor total: ", energia_gastada*(0.90 *1.07))
      }

      senao se(energia_gastada<75){
        escreva("Baixo consumo detectado!")
        escreva("\n Continue assim!")
        escreva("\n Você não pagará uma taxa adicional!")
        escreva("\n Valor total: ", energia_gastada*0.90)
      }
      pare

      caso 2:
      escreva("Sua bandeira é a bandeira amarela!")
      escreva("\n O valor por Kwh é: R$: 1,5")
      escreva("\n Informe a quantidade de Kwh usados: ")
      leia(energia_gastada)
      se(energia_gastada>=75){
        escreva("Cuidado!")
        escreva("\n Alto consumo digitado!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa de adicional de 7%!")
        escreva("\n Valor total: ", energia_gastada*(1.5*1.07))
      }
      
      senao se(energia_gastada<75){
        escreva("Baixo consumo detectado!")
        escreva("\n Continue assim!")
        escreva("\n Você não pagará uma taxa adicional!")
        escreva("\n Valor total: ", energia_gastada*1.5)
      }
      pare

      caso 3:
      escreva("Sua bandeira é a bandeira vermelha!")
      escreva("\n O valor por Kwh de água é: R$: 2,75")
      escreva("\n Informe a quantidade de Kwh usados: ")
      leia(energia_gastada)
      se(energia_gastada>=75){
        escreva("Cuidado!")
        escreva("\n Alto consumo digitado!")
        escreva("\n Economize mais!")
        escreva("\n Você pagará uma taxa de adicional de 7%!")
        escreva("\n Valor total: ", energia_gastada*(2.75 *1.07))
      }
     
      senao se(energia_gastada<75){
        escreva("Baixo consumo detectado!")
        escreva("\n Continue assim!")
        escreva("\n Você não pagará uma taxa adicional!")
        escreva("\n Valor total: ", energia_gastada*2.75)
      }
      pare
      }
      caso 3: 
      escreva("Saindo...")
      u.aguarde(2000)
      verificacao_continuacao = falso
    }
    
      }
   } 
 }