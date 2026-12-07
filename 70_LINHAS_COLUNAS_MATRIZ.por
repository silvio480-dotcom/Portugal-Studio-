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
       	escreva("\n")
       }
       escreva("\n\t\t\tDiagonal principal\n\n") 
	  // Apresentar diagonal principal 
	   para (i =0 ; i <tam ; i++){
	 	    
	 	    escreva ("\t["+i+"]["+i+"]=["+ mat [i][i]+"]")
	 	}
	 	escreva("\n\n\t\t\tDiagonal segundaria \n\n")
	 // Apresentar diagonal segundaria 
	  para (i=0 ; i < tam ; i++){
	  	escreva("\t["+i+"]["+ (tam - 1 -i)+"]="+ mat [i][tam - 1 -i]+"]" )
	  		 
	  }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 714; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {mat, 8, 15, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */