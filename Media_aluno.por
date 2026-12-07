programa
{
	
	funcao inicio()
	{
		cadeia nome  
	      real  nota1,nota2,media 
		
          // Entrada de dados 
		escreva("Nome: ") 
		leia (nome) 
		escreva("Nota1: ") 
		leia (nota1)
		escreva("Nota2: ") 
		leia (nota2)

		// Processamento 
         media= (nota1 + nota2) / 2

         se (media >= 7){
         	escreva (nome," está aprovado(a)com media  ",media,"\n") 
         }
         senao se (media >=5) {
         	escreva(nome," está em recuperaçao com media ",media,"\n") 
         	           }
         senao {
         	escreva(nome," está reprovado(a) com media ",media,"\n") 	           
         }
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 61; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */