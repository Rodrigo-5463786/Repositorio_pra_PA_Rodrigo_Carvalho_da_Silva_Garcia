programa
{
	funcao inicio()
	{
		inteiro numero, soma = 0

		escreva("Digite um número inteiro (0 para sair): ")
		leia(numero)

		enquanto (numero != 0)
		{
			soma = soma + numero
			escreva("Digite outro número inteiro (0 para sair): ")
			leia(numero)
		}

		escreva("Soma: ", soma)
	}
}