programa
{
	
	funcao inicio()
	{
		inteiro n, i
		inteiro t1 = 0, t2 = 1, proximo

		escreva("Digite a quantidade de termos da série de Fibonacci: ")
		leia(n)

		se (n >= 1)
		{
			escreva("\nSérie de Fibonacci com ", n, " termos:\n")
			
			para (i = 1; i <= n; i++)
			{
				se (i == 1)
				{
					escreva(t1)
				}
				senao se (i == 2)
				{
					escreva(", ", t2)
				}
				senao
				{
					proximo = t1 + t2
					escreva(", ", proximo)
					t1 = t2
					t2 = proximo
				}
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 493; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */