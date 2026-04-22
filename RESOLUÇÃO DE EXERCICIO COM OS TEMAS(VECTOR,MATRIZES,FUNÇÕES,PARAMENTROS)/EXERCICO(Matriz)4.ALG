Algoritmo "Exercico4"

Var


Tabela: vetor[1..5,1..5] de inteiro

soma:inteiro

i:inteiro
j:inteiro

Inicio


soma<-0

para  i de 1 ate 5 faca

     para j de 1 ate 5 faca


          leia( tabela[i,j])


           fimpara
           
           fimpara

para i de 1 ate 5 faca

           para j de 1 ate 5 faca
           

              soma <- soma + tabela[i,j]
              

              
              fimpara
              Escreval("soma da linha ",i,"soma:",soma)
              soma<-0
              fimpara
              
              


para i de 1 ate 5 faca

para j de 1 ate 5 faca

soma <- soma + tabela[j,i]



              fimpara
              Escreval("soma da coluna ",j," soma: ",soma)
               soma<-0
              fimpara

              




Fimalgoritmo