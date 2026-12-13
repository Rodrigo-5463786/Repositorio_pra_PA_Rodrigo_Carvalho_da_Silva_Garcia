produtos = [
    ("Café Expresso", 8.00),
    ("Pão de Queijo", 6.50),
    ("Suco Natural", 10.00),
    ("Sanduíche Natural", 15.50),
]

VALOR_MINIMO = 30.00
DESCONTO = 0.10


def exibir_catalogo():
    print("\n--- CATÁLOGO ---")
    for i, (nome, preco) in enumerate(produtos, start=1):
        print(f"{i}) {nome} - R$ {preco:.2f}")
    print("0) Finalizar compra")


def calcular_total(itens_escolhidos):
    total = 0.0
    for item in itens_escolhidos:
        total += item[1]
    return total


def aplicar_desconto(total):
    if total > VALOR_MINIMO:
        return total * (1 - DESCONTO)
    return total


def exibir_resumo(itens_escolhidos, total):
    total_final = aplicar_desconto(total)
    print("\n--- RECIBO FINAL ---")
    if not itens_escolhidos:
        print("Nenhum item escolhido.")
    else:
        for nome, preco in itens_escolhidos:
            print(f"- {nome}: R$ {preco:.2f}")
    print(f"Total sem desconto: R$ {total:.2f}")
    print(f"Total a pagar:      R$ {total_final:.2f}")


def main():
    itens_escolhidos = []

    while True:
        exibir_catalogo()
        escolha = input("Digite o número do produto (ou 0 para finalizar): ").strip()

        if escolha == "0":
            break
        elif escolha in ("1", "2", "3", "4"):
            indice = int(escolha) - 1
            item = produtos[indice]
            itens_escolhidos.append(item)
            print(f"Adicionado: {item[0]}")
        else:
            print("Opção inválida!")

    total = calcular_total(itens_escolhidos)
    exibir_resumo(itens_escolhidos, total)


if __name__ == "__main__":
    main()