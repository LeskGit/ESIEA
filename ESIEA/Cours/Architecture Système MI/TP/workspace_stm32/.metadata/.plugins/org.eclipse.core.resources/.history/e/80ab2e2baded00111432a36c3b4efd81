.global somme2
.syntax unified

somme2:
push {lr}

MOVS R2, #1        // i = 1
MOVS R3, #0        // somme = 0

Boucle2:
CMP R2, R0         // compare i à n
BHI Fin2           // si i > n, on sort
ADD R3, R2         // somme += i
ADDS R2, #1        // i++
B Boucle2

Fin2:
STR R3, [R1]       // *som = somme (écrit à l'adresse contenue dans R1)
pop {pc}
