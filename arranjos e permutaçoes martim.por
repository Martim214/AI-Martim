programa
{
    funcao inicio()
    {
        inteiro opcao, n, p, i
        real fatN, fatNP, resultado

        escreva("===== MENU =====\n")
        escreva("1 - Arranjos\n")
        escreva("2 - Permutacoes\n")
        escreva("Escolha uma opcao: ")
        leia(opcao)

        escreva("Introduza o valor de n: ")
        leia(n)

        se (n < 0)
        {
            escreva("Erro: n deve ser maior ou igual a zero.")
        }
        senao
        {
            se (opcao == 1)
            {
                escreva("Introduza o valor de p: ")
                leia(p)

                se (p < 0 ou p > n)
                {
                    escreva("Valores invalidos!")
                }
                senao
                {
                    fatN = 1
                    fatNP = 1

                    para (i = 1; i <= n; i++)
                    {
                        fatN = fatN * i
                    }

                    para (i = 1; i <= n - p; i++)
                    {
                        fatNP = fatNP * i
                    }

                    resultado = fatN / fatNP

                    escreva("Numero de arranjos: ", resultado)
                }
            }
            senao
            {
                se (opcao == 2)
                {
                    fatN = 1

                    para (i = 1; i <= n; i++)
                    {
                        fatN = fatN * i
                    }

                    escreva("Numero de permutacoes: ", fatN)
                }
                senao
                {
                    escreva("Opcao invalida!")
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
 * @POSICAO-CURSOR = 209; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */