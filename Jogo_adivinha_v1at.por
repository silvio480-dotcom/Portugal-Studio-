programa
{
	inclua biblioteca  Util --> u
	funcao inicio()
	{
           inteiro sorteado 
           inteiro palpite 
           inteiro chance = 1
           sorteado = u.sorteia(0, 10)
           escreva("\n****** JOGO DA ADIVINHAÇÃO ******\n\n")
	     

	      enquanto (chance <=5) {
	      	escreva(chance,"ª Chance\n")
	      	escreva("Palpite: ") 
		   leia (palpite)
             escreva("\nSeu palpite foi: "+ palpite,"\n") 

             // verificando de Se o jogador acertou ou não 
             se (palpite == sorteado){
          	escreva("\nParabéns ! Você ganhou ;-)\n ")
          	pare   
          }
          senao {
          	se (palpite > sorteado) {
          		escreva("\nSeu palpite foi maior\n ")
          		escreva("\nVocê perdeu ! Tente novamente :-(\n") 
          	}
          	se (palpite < sorteado ){
          		escreva("\nSeu palpite foi menor ")
          		escreva("\nVocê perdeu ! Tente novamente :-(\n")
          		}
          }
          		
         chance= chance + 1
	      	
	      }
	      escreva("\n****** FINAL DO 2JOGO DA ADIVINHAÇÃO ******\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1071; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */