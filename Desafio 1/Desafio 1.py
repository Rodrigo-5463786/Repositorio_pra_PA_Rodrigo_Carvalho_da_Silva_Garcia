def exibir_menu():
    """Mostra as opções do caixa eletrônico e lê a escolha do usuário."""
    print("\n" + "=" * 30)
    print("       CAIXA ELETRÔNICO")
    print("=" * 30)
    print("1) Consultar saldo")
    print("2) Depositar")
    print("3) Sacar")
    print("4) Sair")
    print("=" * 30)
    return input("Escolha uma opção (1-4): ")


def consultar_saldo(saldo):
    """Exibe o saldo atual formatado em reais."""
    print(f"\n>>> Saldo atual: R$ {saldo:.2f}")


def depositar(saldo, valor):
    """Valida o valor e retorna o novo saldo após o depósito."""
    if valor <= 0:
        print("\n[Erro] O valor do depósito deve ser maior que zero (não aceita valores negativos ou nulos).")
        return saldo
    
    novo_saldo = saldo + valor
    print(f"\n>>> Depósito de R$ {valor:.2f} realizado com sucesso!")
    return novo_saldo


def sacar(saldo, valor):
    """Valida o valor e o saldo disponível, retornando o novo saldo ou mensagem de erro."""
    if valor <= 0:
        print("\n[Erro] O valor do saque deve ser maior que zero (não aceita valores negativos ou nulos).")
        return saldo
    elif valor > saldo:
        print(f"\n[Erro] Saldo insuficiente! Você tentou sacar R$ {valor:.2f}, mas seu saldo é R$ {saldo:.2f}.")
        return saldo
    
    novo_saldo = saldo - valor
    print(f"\n>>> Saque de R$ {valor:.2f} realizado com sucesso!")
    return novo_saldo


def main():
    saldo = 0.0  # Variável inicial de saldo

    while True:  # Laço repetido até o usuário escolher "Sair"
        opcao = exibir_menu()

        if opcao == "1":
            consultar_saldo(saldo)
            input("\nPressione Enter para voltar ao menu...")
            
        elif opcao == "2":
            try:
                valor = float(input("Digite o valor para depósito: R$ "))
                saldo = depositar(saldo, valor)
            except ValueError:
                print("\n[Erro] Por favor, digite um valor numérico válido.")

        elif opcao == "3":
            try:
                valor = float(input("Digite o valor para saque: R$ "))
                saldo = sacar(saldo, valor)
            except ValueError:
                print("\n[Erro] Por favor, digite um valor numérico válido.")

        elif opcao == "4":
            print("\nEncerrando o sistema. Obrigado por utilizar nossos serviços!")
            break

        else:
            print("\n[Erro] Opção inválida! Escolha um número entre 1 e 4.")


# Executa o programa
if __name__ == "__main__":
    main()