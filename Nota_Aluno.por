Algoritmo "nota_aluno"

Var
   va1, va2, va3, oat, soma,md : real
   i, op,rs : inteiro
   nome:caractere
Inicio
   repita (rs)
      escreva("Informe o nome do aluno :")
      leia(nome)
      para i de 1 ate 4 faca
         escreval("******* MENU DAS VAS *******")
         escreval("1 - va1")
         escreval("2 - va2")
         escreval("3 - va3")
         escreval("4 - oat")
         escreva("Escolha qual nota lançar: ")
         leia(op)

         escolha op
         caso 1
            repita
               escreva("Informe valor va1 :")
               leia(va1)
               se (va1 < 0) ou (va1 > 15) entao
                  escreval("Valor inválido! Digite entre 0 e 15.")
               fimse
            ate (va1 >= 0) e (va1 <= 15)
            md:=va1/4
         caso 2
            repita
               escreva("Informe valor va2 :")
               leia(va2)
               se (va2 < 0) ou (va2 > 25) entao
                  escreval("Valor inválido! Digite entre 0 e 25.")
               fimse
            ate (va2 >= 0) e (va2 <= 25)
            md:=md+(va2/4)
         caso 3
            repita
               escreva("Informe valor va3 :")
               leia(va3)
               se (va3 < 0) ou (va3 > 10) entao
                  escreval("Valor inválido! Digite entre 0 e 35.")
               fimse
            ate (va3 >= 0) e (va3 <= 35)
            md:=md+(va3/4)
         caso 4
            repita
               escreva("Informe valor oat :")
               leia(oat)
               se (oat < 0) ou (oat > 25) entao
                  escreval("Valor inválido! Digite entre 0 e 25.")
               fimse
            ate (oat >= 0) e (oat <= 25)
            md:=md+(oat/4)
         outrocaso
            escreval("-------------------------")
            escreval("OPCÃO DE MENU INVALIDA!")
         fimescolha
      fimpara

      soma <- va1 + va2 + va3 + oat
      escreval("---------------------------")
      escreval("A media do aluno :",md)
      escreval("Soma Total das Notas: ", soma)
      se (soma<40) entao
         escreval("O aluno " ,nome, " esta reprovado!")
      senao
         se (soma>59) entao
            escreval("O aluno " ,nome, " esta Aprovado!")
         senao
            escreval("O aluno " ,nome, " esta de recuperação!")
         fimse
      fimse
      escreval("-------------------------------------------")
      escreval("Digite 1 para fazer novamete e 0 para sair")
      leia(rs)
   ate (rs<=0)
Fimalgoritmo
