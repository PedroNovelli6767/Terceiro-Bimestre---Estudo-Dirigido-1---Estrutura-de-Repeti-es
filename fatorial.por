programa
{
	
	funcao inicio()
	{
		inteiro numero, i
		inteiro fatorial = 1

		escreva("Digite um número inteiro para calcular o fatorial: ")
		leia(numero)

		para (i = 1; i <= numero; i++)
		{
			fatorial = fatorial * i
		}

		escreva("\n", numero, "! = ", fatorial)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 142; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */