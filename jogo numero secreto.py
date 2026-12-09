import random

def verificar_palpite(numero_secreto, palpite):
    if palpite > numero_secreto:
        return 'Menor'
    elif palpite < numero_secreto:
        return 'Maior'
    else:
        return 'Acertou'


# O computador escolhe um número aleatório entre 1 e 100
numero_secreto = random.randint(1, 100)

# Pedir palpites ao jogador
palpite = 0

while palpite != numero_secreto:
    palpite = int(input("Adivinha o número (entre 1 e 100): "))

    resultado = verificar_palpite(numero_secreto, palpite)

    print(resultado)

print("Parabéns! Acertaste no número secreto!")