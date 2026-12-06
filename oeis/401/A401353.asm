; A401353: Period-six sequence 1, 5, 3, 6, 2, 4
; Submitted by Regelsuche
; The low-to-high base-7 digits of 74271 are 1,5,3,6,2,4.

#offset 0
mod $0,6
mov $1,7
pow $1,$0
mov $0,74271
div $0,$1
mod $0,7
