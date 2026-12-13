peso = float(input("Digite o peso (kg): "))
altura = float(input("Digite a altura (m): "))

if peso <= 0 or altura <= 0:
    print("Peso e altura devem ser maiores que zero.")
else:
    imc = peso / (altura ** 2)
    print(f"IMC: {imc:.2f}")

    if imc < 18.5:
        print("Classificação: Abaixo do peso")
    elif imc < 25.0:
        print("Classificação: Normal")
    elif imc < 30.0:
        print("Classificação: Sobrepeso")
    else:
        print("Classificação: Obesidade")