programa {
  funcao inicio() {
    inteiro opcao
    real celsius
    real fahrenheit
    real quilometros
    real milhas = 0.6214
    inteiro contador = 1
    
   
    faca{
    escreva("Calculadora de conversões: Escolha uma opção\n\n")

    escreva("1 - Celsius para Fahrenheit\n")
    escreva("2 - Quilômetros para Milhas\n")
    escreva("3 - Sair\n\n")

    leia(opcao)

    se(opcao ==3){
      pare
    }

    escolha(opcao){
      caso 1:{
        escreva("\nInforme o valor em celsius que deseja converter: ")
        leia(celsius)

        fahrenheit = (celsius * 1.8) + 32
        
        escreva("\n"+celsius+"ºC equivale a "+fahrenheit+"ºF\n\n")
        pare
      }

      caso 2:{
        escreva("\nInforme o valor em quilometros que deseja converter: ")
        leia(quilometros)

        milhas = milhas * quilometros
        
        escreva("\n"+quilometros+"km equivale a "+milhas+"mi\n\n")
        pare
      }

      caso contrario:{
        escreva("Opção inválida")
        pare
      }
    }
    }
    enquanto(opcao <=2)
  }
}
