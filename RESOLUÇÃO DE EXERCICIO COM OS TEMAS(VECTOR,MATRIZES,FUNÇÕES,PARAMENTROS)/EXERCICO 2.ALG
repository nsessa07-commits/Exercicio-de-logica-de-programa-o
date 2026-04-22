Algoritmo "Exercico 2 "



Var



numeros: vetor[1..10] de inteiro

i:inteiro
j:inteiro

verificacao:inteiro

vezes: inteiro

Inicio


vezes <-0


//leitura dos numeros
para i de 1 ate 10 faca


    Escreval("digite os numeros")
    Leia ( numeros[i])
    
    limpatela
    
    fimpara



    //verificação do  numeros
    para i de 1 ate 10  faca


         verificacao <- numeros[i]


         para j de 1 ate 10 faca

         se verificacao > numeros[j] entao
         
            vezes<- vezes + 1
            
            fimse
            
            
            fimpara
            



            //exibição do segundo maior valor
            
            se vezes = 8 entao

            Escreval(" o segundo maior eh ",verificacao)
            i<-0

            senao

              vezes <-0
              i<-10

            fimse

            


              

            fimpara





Fimalgoritmo