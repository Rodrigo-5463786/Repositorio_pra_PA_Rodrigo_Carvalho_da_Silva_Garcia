programa
{
	funcao real somar(real a, real b)
	{
		retorne a + b
	}

	funcao real subtrair(real a, real b)
	{
		retorne a - b
	}

	funcao real multiplicar(real a, real b)
	{
		retorne a * b
	}

	funcao real dividir(real a, real b)
	{
		retorne a / b
	}

	funcao inicio()
	{
		inteiro opcao = -1
		real num1, num2, resultado

		enquanto (opcao != 0)
		{
			escreva("\n=== CALCULADORA ===\n")
			escreva("1 - Somar\n")
			escreva("2 - Subtrair\n")
			escreva("3 - Multiplicar\n")
			escreva("4 - Dividir\n")
			escreva("0 - Sair\n")
			escreva("Escolha uma opção: ")
			leia(opcao)

			se (opcao == 1 ou opcao == 2 ou opcao == 3 ou opcao == 4)
			{
				escreva("Digite o primeiro número: ")
				leia(num1)
				escreva("Digite o segundo número: ")
				leia(num2)

				escolha (opcao)
				{
					caso 1:
						resultado = somar(num1, num2)
						escreva("Resultado: ", resultado, "\n")
						pare
					caso 2:
						resultado = subtrair(num1, num2)
						escreva("Resultado: ", resultado, "\n")
						pare
					caso 3:
						resultado = multiplicar(num1, num2)
						escreva("Resultado: ", resultado, "\n")
						pare
					caso 4:
						se (num2 == 0.0)
						{
							escreva("Erro: não é possível dividir por zero.\n")
						}
						senao
						{
							resultado = dividir(num1, num2)
							escreva("Resultado: ", resultado, "\n")
						}
						pare
				}
			}
			senao se (opcao == 0)
			{
				escreva("A encerrar...\n")
			}
			senao
			{
				escreva("Opção inválida! Tente novamente.\n")
			}
		}
	}
}