programa
{
	inclua biblioteca Util --> u 
	funcao inicio()
	{
		 const inteiro tam = 5
       inteiro i,j 
       inteiro mat [tam][tam]

       // preencher a matriz 
       para ( i =0 ; i < tam ; i++){
       	para(j=0 ; j <tam ; j++){
       		mat [i][j]= u.sorteia(1,10)
       	}
       }
       // apresentar valores da matriz 
       para ( i = 0 ; i < tam ; i++){
       	para (j = 0 ; j <tam ; j ++){
       		escreva ("\t["+i+"]["+j+"]= "+ mat [i][j])
       		
       	       }	

       	       escreva ("\n")
       	  }
         inteiro linha 
         escreva ("Informe o numero da linha para percorrer: ") 
         leia (linha) 
         enquanto (linha <0 ou linha > (tam-1) ){
         	escreva ("\nInforme um valor entre [0] e [" + (tam -1)+"] ")
         	       leia (linha)  
         	
         }
         para (i = 0; i < tam ; i++){
         	escreva ( mat [linha ][i] +"\t")
         	
         }
         inteiro coluna 
         escreva ("\nInforme o numero da coluna para percorrer: ")
         leia (coluna)  
         enquanto ( coluna < 0 ou coluna > (tam-1)){
         	escreva ( "\nInforme um valor entre [0] e [" + (tam -1)+"] ")
         	 leia (coluna) 
         }
         para (i = 0 ; i <tam; i++){
         	escreva (mat [i][coluna]+"\t")
         }
         escreva ("\n")
         inteiro valor 
         logico achou = falso 
         escreva("\nInforme o valor do elemento: ") 
         leia (valor) 
         para (i = 0; i < tam ;i++){
         	    para (j =0; j <tam ; j++){
         	    	 se (mat [i][j] == valor ){
         	    	 	escreva ("\t["+i+"]["+j+"]= "+ mat [i][j]+ "\n") 
         	    	     achou = verdadeiro  
         	    	 }
         	    }
         }

         se ( achou == falso ){
         	  escreva ( "\n Elemento " + valor + " Não foi encontrado\n")
         	  
         }
         
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1843; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {mat, 8, 15, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */