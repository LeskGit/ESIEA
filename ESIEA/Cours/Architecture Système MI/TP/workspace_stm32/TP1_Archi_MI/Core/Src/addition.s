.global addition
.syntax unified

addition:
push {lr}

MOVS R0, #1; // i=1
MOVS R1, #0; // somme=0

Boucle:
add R1,r0
ADDS R0, #1 // incrémenter i de 1
CMP R0, #6
BNE Boucle

pop {pc}
