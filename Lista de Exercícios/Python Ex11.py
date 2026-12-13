def somar(a, b):
    return a + b


def subtrair(a, b):
    return a - b


def multiplicar(a, b):
    return a * b


def dividir(a, b):
    if b == 0:
        return None
    return a / b


while True:
    print("\n=== CALCULADORA ===")
    print("1 - Somar")
    print("2 - Subtrair")
    print("3 - Multiplicar")
    print("4 - Dividir")
    print("0 - Sair")

    opcao = input("Escolha uma opção: ").strip()

    if opcao == "0":
        print("A encerrar...")
        break
    elif opcao in ("1", "2", "3", "4"):
        num1 = float(input("Digite o primeiro número: "))
        num2 = float(input("Digite o segundo número: "))

        if opcao == "1":
            print(f"Resultado: {somar(num1, num2)}")
        elif opcao == "2":
            print(f"Resultado: {subtrair(num1, num2)}")
        elif opcao == "3":
            print(f"Resultado: {multiplicar(num1, num2)}")
        elif opcao == "4":
            resultado = dividir(num1, num2)
            if resultado is None:
                print("Erro: não é possível dividir por zero.")
            else:
                print(f"Resultado: {resultado}")
    else:
        print("Opção inválida! Tente novamente.")