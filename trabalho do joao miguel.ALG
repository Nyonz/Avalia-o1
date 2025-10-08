Algoritmo "calculo_medias"
// Disciplina: Linguagem e Lógica de Programação
// Professor: Antonio Carlos Nicolodi

Var
   atividade, media_anual, celsius, fahrenheit, kelvin: real
   notas: vetor[1..8] de real
   media_bim: vetor[1..4] de real
   media_sem: vetor[1..2] de real
   i: inteiro

Inicio

   escreval("        SELECIONE A ATIVIDADE        ")

   escreval("Atividade 01")
   escreval("Atividade 02")
   escreva("Digite o número da atividade: ")
   leia(atividade)

   escolha (atividade)
   caso 1

      escreval("      DIGITE AS 8 NOTAS (0 a 10)     ")

      para i de 1 ate 8 faca
         escreva("Nota ", i, ": ")
         leia(notas[i])
      fimpara

      media_bim[1] <- (notas[1] + notas[2]) / 2
      media_bim[2] <- (notas[3] + notas[4]) / 2
      media_bim[3] <- (notas[5] + notas[6]) / 2
      media_bim[4] <- (notas[7] + notas[8]) / 2

      escreval("           MÉDIAS BIMESTRAIS         ")

      para i de 1 ate 4 faca
         escreval("Média do ", i, "º bimestre: ", media_bim[i]:4:2)
      fimpara

      media_sem[1] <- (media_bim[1] + media_bim[2]) / 2
      media_sem[2] <- (media_bim[3] + media_bim[4]) / 2

      escreval("           MÉDIAS SEMESTRAIS         ")

      escreval("Média do 1º semestre: ", media_sem[1]:4:2)
      escreval("Média do 2º semestre: ", media_sem[2]:4:2)

      media_anual <- (media_sem[1] + media_sem[2]) / 2


      escreval("             MÉDIA ANUAL             ")

      escreval("Média anual: ", media_anual:4:2)

      se media_anual >= 7 entao
         escreval("     Aluno Aprovado >:)     ")
      senao
         escreval("     Aluno Reprovado >:(    ")
      fimse


   caso 2


   escreval("   CONVERSOR DE TEMPERATURA (°C ? °F / K)  ")

   escreva("Digite a temperatura em Celsius: ")
   leia(celsius)


   fahrenheit <- (celsius * 9 / 5) + 32
   kelvin <- celsius + 273.15



   escreval("          RESULTADO DA CONVERSÃO           ")

   escreval("Temperatura em Celsius: ", celsius:4:1, " °C")
   escreval("Temperatura em Fahrenheit: ", fahrenheit:4:1, " °F")
   escreval("Temperatura em Kelvin: ", kelvin:4:2, " K")





   outrocaso
      escreval("Opção inválida! Selecione atividade 1 ou 2.")
   fimescolha


Fimalgoritmo
