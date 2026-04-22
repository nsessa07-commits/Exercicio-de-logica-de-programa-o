Algoritmo "media_vetor"

Var
   numeros: vetor[1..5] de real
   resultado: real
   i: inteiro

Funcao mediaElementos(vet: vetor[1..100] de real, tam: inteiro): real
Var
   soma: real
   cont: inteiro
Inicio
   soma <- 0
   para cont de 1 ate tam faca
      soma <- soma + vet[cont]
   fimpara
   retorne (soma / tam)
Fimfuncao

Inicio
   // Lendo os elementos do vetor
   escreval("Digite 5 números:")
   para i de 1 ate 5 faca
      escreva("Número ", i, ": ")
      leia(numeros[i])
   fimpara

   // Chamando a função para calcular a média
   resultado <- mediaElementos(numeros, 5)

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