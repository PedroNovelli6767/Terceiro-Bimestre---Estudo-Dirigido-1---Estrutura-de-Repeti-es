programa
{
	
	funcao inicio()
	{
		
		real popA = 80000.0
		real popB = 200000.0
		real taxaA = 0.03  
		real taxaB = 0.015 
		inteiro anos = 0

		enquanto (popA < popB)
		{
			popA = popA + (popA * taxaA)
			popB = popB + (popB * taxaB)
			anos = anos + 1
		}

		escreva("Serão necessários ", anos, " anos para que a população do País A ultrapasse ou iguale a do País B.\n")
		escreva("População final de A: ", popA, "\n")
		escreva("População final de B: ", popB, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 474; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */