; A400618: Sum of the distinct entries in the central row and column of an odd square spiral.
; Submitted by Regelsuche

#offset 0
mov $1,21
mov $5,1
mov $4,$0
equ $4,0
mul $4,-20
add $1,$4
mov $6,21
sub $0,1
lpb $0
sub $0,1
mov $1,0
mov $3,-10
mul $3,$2
add $3,-9
mul $3,$5
add $1,$3
mov $3,-12
mul $3,$2
add $3,-114
mul $3,$6
add $1,$3
mov $3,-22
mul $3,$2
add $3,-27
mov $4,$1
mod $4,$3
equ $4,0
div $1,$4
div $1,$3
mov $5,$6
mov $6,$1
add $2,1
lpe
mov $0,$1
