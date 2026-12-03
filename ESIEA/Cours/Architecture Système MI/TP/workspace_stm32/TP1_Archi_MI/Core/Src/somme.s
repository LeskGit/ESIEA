.global somme
.syntax unified

somme:
push {lr}

MOVS R1, #0        // somme = 0
MOVS R2, #1        // i = 1

Boucle:
CMP R2, R0         // compare i à n
BHI Fin            // si i > n (non signé), on sort
ADD R1, R2         // somme += i
ADDS R2, #1        // i++
B Boucle

Fin:
MOVS R0, R1        // résultat dans R0
pop {pc}
