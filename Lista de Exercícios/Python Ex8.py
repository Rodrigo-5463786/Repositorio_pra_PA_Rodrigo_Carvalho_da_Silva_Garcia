soma = 0
numero = int(input("Digite um número inteiro (0 para sair): "))

while numero != 0:
    soma = soma + numero
    numero = int(input("Digite outro número inteiro (0 para sair): "))

print(f"Soma: {soma}")