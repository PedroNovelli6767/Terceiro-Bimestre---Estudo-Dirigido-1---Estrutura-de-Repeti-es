programa
{
	
	funcao inicio()
	{
		inteiro t1 = 0, t2 = 1, proximo = 0

		escreva("Série de Fibonacci (até o primeiro termo maior que 500):\n")
		escreva(t1, ", ", t2)

		enquanto (proximo <= 500)
		{
			proximo = t1 + t2
			escreva(", ", proximo)
			t1 = t2
			t2 = proximo
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 106; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */