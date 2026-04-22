Algoritmo "media_vetor_procedimento"

Var
   numeros: vetor[1..5] de real
   resultado: real
   i: inteiro

Procedimento calcularMedia(vet: vetor[*] de real; tam: inteiro; var media: real)
Var
   soma: real
   cont: inteiro
Inicio
   soma <- 0
   para cont de 1 ate tam faca
      soma <- soma + vet[cont]
   fimpara
   media <- soma / tam
FimProcedimento

Inicio
   // Lendo os elementos do vetor
   escreval("Digite 5 números:")
   para i de 1 ate 5 faca
      escreva("Número ", i, ": ")
      leia(numeros[i])
   fimpara

   // Chamando o procedimento para calcular a média
   calcularMedia(numeros, 5, resultado)

   // Exibindo o resultado
   escreval("=================================")
   escreval("Média dos elementos: ", resultado:4:2)
   escreval("=================================")

   // Exibindo os elementos digitados
   escreval("Elementos do vetor:")
   para i de 1 ate 5 faca
      escreva(numeros[i]:4:2, " ")
   fimpara

Fimalgoritmo