Algoritmo "Exercicio vector"



Var



numeros:vetor[1..20] de inteiro

i:inteiro
valor:inteiro
verificacao:inteiro
repeticao:inteiro

Inicio


repeticao<-0

para i de 1 ate 20 faca

       Escreval("digite o numero")
       leia(numeros[i])
       limpatela
       
    fimpara


    Escreval("digite os numeros para verificar se existe no vetor")
    Leia(valor)
    
    
    para i de 1 ate 20 faca

         verificacao <- numeros[i]

          se  verificacao = valor entao

               repeticao <- repeticao + 1
               
               fimse
               
               fimpara
               
               
               se repeticao >= 1 entao

                  Escreval("o valor existe no vector e esta repetido: ",repeticao)

                  
                  senao 
                  
                  Escreval("o valor digitado nao existe no nosso vetor")


                      fimse
Fimalgoritmo