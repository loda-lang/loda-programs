; A401353: Period 6: repeat [1, 5, 3, 6, 2, 4].
; Submitted by Regelsuche

#offset 0
mov $1,$0
mod $1,3
div $0,3
mov $2,$1
equ $2,0
lpb $2
mov $2,0
mov $3,1
mod $0,2
mul $0,5
add $3,$0
lpe
mov $2,$1
equ $2,1
lpb $2
mov $2,0
mov $3,5
mod $0,2
mul $0,-3
add $3,$0
lpe
mov $2,$1
equ $2,2
lpb $2
mov $2,0
mov $3,3
mod $0,2
mul $0,1
add $3,$0
lpe
mov $0,$3
