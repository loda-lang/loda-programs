; A400618: Sum of the distinct entries in the central row and column of an odd square spiral.
; Submitted by Regelsuche
; Horner form of (16*n^3 + 24*n^2 + 20*n + 3)/3.

#offset 0
mov $1,16
mul $1,$0
add $1,24
mul $1,$0
add $1,20
mul $1,$0
add $1,3
div $1,3
mov $0,$1
