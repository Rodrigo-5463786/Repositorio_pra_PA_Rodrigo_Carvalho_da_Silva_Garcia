programa
{
	funcao inicio()
	{
		inteiro numero, i, pares = 0, impares = 0

		para (i = 1; i <= 10; i++)
		{
			escreva("Digite o ", i, "º número inteiro: ")
			leia(numero)

			se (numero % 2 == 0)
			{
				pares++
			}
			senao
			{
				impares++
			}
		}

		escreva("Quantidade de pares: ", pares, "\n")
		escreva("Quantidade de ímpares: ", impares)
	}
}