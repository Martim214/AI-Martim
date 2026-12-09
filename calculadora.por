programa
{
	inclua biblioteca Matematica --> mat

	funcao inicio()
	{
		inteiro opcao
		caracter continuar
		real n1, n2, resultado
		real a, b, c, delta, x1, x2

		faca
		{
			escreva("\n===== CALCULADORA =====\n")
			escreva("1 - Soma\n")
			escreva("2 - Subtração\n")
			escreva("3 - Multiplicação\n")
			escreva("4 - Divisão\n")
			escreva("5 - Equação do 2º grau\n")
			escreva("0 - Sair\n")
			escreva("Escolha: ")
			leia(opcao)

			escolha(opcao)
			{
				caso 1:
					escreva("\n--- SOMA ---\n")
					escreva("Número 1: ")
					leia(n1)
					escreva("Número 2: ")
					leia(n2)

					resultado = n1 + n2

					escreva("Resultado = ", resultado, "\n")
					pare

				caso 2:
					escreva("\n--- SUBTRAÇÃO ---\n")
					escreva("Número 1: ")
					leia(n1)
					escreva("Número 2: ")
					leia(n2)

					resultado = n1 - n2

					escreva("Resultado = ", resultado, "\n")
					pare

				caso 3:
					escreva("\n--- MULTIPLICAÇÃO ---\n")
					escreva("Número 1: ")
					leia(n1)
					escreva("Número 2: ")
					leia(n2)

					resultado = n1 * n2

					escreva("Resultado = ", resultado, "\n")
					pare

				caso 4:
					escreva("\n--- DIVISÃO ---\n")
					escreva("Dividendo: ")
					leia(n1)
					escreva("Divisor: ")
					leia(n2)

					se (n2 == 0)
					{
						escreva("Não podes dividir por zero!\n")
					}
					senao
					{
						resultado = n1 / n2
						escreva("Resultado = ", resultado, "\n")
					}
					pare

				caso 5:
					escreva("\n--- EQUAÇÃO DO 2º GRAU ---\n")
					escreva("Valor de a: ")
					leia(a)
					escreva("Valor de b: ")
					leia(b)
					escreva("Valor de c: ")
					leia(c)

					se (a == 0)
					{
						escreva("O valor de a não pode ser 0.\n")
					}
					senao
					{
						delta = b * b - 4 * a * c

						escreva("Delta = ", delta, "\n")

						se (delta < 0)
						{
							escreva("Não existem soluções reais.\n")
						}
						senao se (delta == 0)
						{
							x1 = -b / (2 * a)
							escreva("Existe uma solução: x = ", x1, "\n")
						}
						senao
						{
							x1 = (-b + mat.raiz(delta, 2.0)) / (2 * a)
							x2 = (-b - mat.raiz(delta, 2.0)) / (2 * a)

							escreva("x1 = ", x1, "\n")
							escreva("x2 = ", x2, "\n")
						}
					}
					pare

				caso 0:
					escreva("\nPrograma terminado.\n")
					pare

				caso contrario:
					escreva("\nOpção inválida!\n")
			}

			se (opcao != 0)
			{
				escreva("\nQueres fazer outra operação? (S/N): ")
				leia(continuar)

				se (continuar == 'N' ou continuar == 'n')
				{
					opcao = 0
				}
			}

		} enquanto (opcao != 0)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2537; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */