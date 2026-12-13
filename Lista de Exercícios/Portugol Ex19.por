programa
{
	funcao inteiro gerar_fibonacci(inteiro n, inteiro fib[], inteiro max_tam)
	{
		inteiro i, qtd = 0

		se (n <= 0)
		{
			retorne 0
		}

		se (n > max_tam)
		{
			n = max_tam
		}

		se (n >= 1)
		{
			fib[0] = 0
			qtd = 1
		}

		se (n >= 2)
		{
			fib[1] = 1
			qtd = 2
		}

		para (i = 2; i < n; i++)
		{
			fib[i] = fib[i - 1] + fib[i - 2]
			qtd++
		}

		retorne qtd
	}

	funcao inicio()
	{
		const inteiro MAX = 100
		inteiro sequencia[MAX], n, qtd, i

		escreva("Quantos termos? ")
		leia(n)

		se (n < 0)
		{
			escreva("Digite um número inteiro não negativo.")
		}
		senao
		{
			qtd = gerar_fibonacci(n, sequencia, MAX)

			escreva("Fibonacci: ")
			para (i = 0; i < qtd; i++)
			{
				escreva(sequencia[i], " ")
			}
		}
	}
}