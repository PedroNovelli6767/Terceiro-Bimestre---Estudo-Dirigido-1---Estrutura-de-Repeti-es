programa
{
	
	funcao inicio()
	{
		inteiro n, i
		real numero, menor, maior, soma = 0.0

		escreva("Quantos números você deseja digitar? ")
		leia(n)

		se (n > 0)
		{
			escreva("Digite o 1º número: ")
			leia(numero)
			
			menor = numero
			maior = numero
			soma = numero

			para (i = 2; i <= n; i++)
			{
				escreva("Digite o ", i, "º número: ")
				leia(numero)

				soma = soma + numero

				se (numero < menor)
				{
					menor = numero
				}
				se (numero > maior)
				{
					maior = numero
				}
			}

			escreva("\n--- Resultados ---")
			escreva("\nMenor valor: ", menor)
			escreva("\nMaior valor: ", maior)
			escreva("\nSoma dos valores: ", soma)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 673; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */