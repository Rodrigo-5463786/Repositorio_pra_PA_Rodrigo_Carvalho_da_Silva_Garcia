alunos = ["Ana", "Bruno", "Carlos", "Diana", "Eduardo"]
nome_busca = input("Nome a buscar: ")

encontrado = False
for aluno in alunos:
    if aluno == nome_busca:
        encontrado = True

if encontrado:
    print("Aluno encontrado!")
else:
    print("Aluno não está na lista.")