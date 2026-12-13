def gerar_fibonacci(n):
    fib = []
    if n >= 1:
        fib.append(0)
    if n >= 2:
        fib.append(1)
    for i in range(2, n):
        proximo = fib[i - 1] + fib[i - 2]
        fib.append(proximo)
    return fib


n = int(input("Quantos termos? "))
if n < 0:
    print("Digite um número inteiro não negativo.")
else:
    sequencia = gerar_fibonacci(n)
    print("Fibonacci:", sequencia)