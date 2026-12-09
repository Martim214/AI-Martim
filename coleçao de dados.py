import random

# PARTE A - Tupla com 8 alunos

alunos = ("Ana", "João", "Maria", "Pedro", "Sofia", "Miguel", "Inês", "Tiago")

numero = int(input("Escolhe um número de 1 a 8: "))

print("Aluno escolhido:", alunos[numero - 1])

print("Os 3 primeiros alunos:", alunos[:3])

print("Os últimos 4 alunos:", alunos[-4:])

print("Alunos por ordem alfabética:", sorted(alunos))


# PARTE B - Tupla com 5 números aleatórios

numeros = tuple(random.randint(1, 100) for i in range(5))

print("Tupla gerada:", numeros)

print("Maior número:", max(numeros))

print("Menor número:", min(numeros))