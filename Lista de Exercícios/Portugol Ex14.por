programa
{
	funcao inicio()
	{
		inteiro numeros[8], i, maior, menor

		para (i = 0; i < 8; i++)
		{
			escreva("Digite o ", i + 1, "º número inteiro: ")
			leia(numeros[i])
		}

		maior = numeros[0]
		menor = numeros[0]

		para (i = 1; i < 8; i++)
		{
			se (numeros[i] > maior)
			{
				maior = numeros[i]
			}
			se (numeros[i] < menor)
			{
				menor = numeros[i]
			}
		}

		escreva("Maior valor: ", maior, "\n")
		escreva("Menor valor: ", menor)
	}
}