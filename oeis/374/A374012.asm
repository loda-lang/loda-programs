; A374012: Least number of 6th powers needed to represent n.
; Submitted by EricinUNSW
; 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17

#offset 1
mov $1,$0
nrt $1,6
mov $2,1
mov $3,$1
trn $3,2
lpb $3
  mov $4,$3
  add $4,2
  pow $4,6
  mov $5,$0
  div $5,$4
  add $5,1
  mul $2,$5
  sub $3,1
lpe
mov $6,$0
lpb $2
  sub $2,1
  mov $7,$2
  mov $8,$0
  mov $9,0
  mov $3,$1
  trn $3,2
  lpb $3
    mov $4,$3
    add $4,2
    pow $4,6
    mov $5,$0
    div $5,$4
    add $5,1
    mov $10,$7
    mod $10,$5
    div $7,$5
    add $9,$10
    mul $10,$4
    sub $8,$10
    sub $3,1
  lpe
  mov $10,$8
  leq $10,-1
  mul $10,$0
  add $9,$10
  max $8,0
  mov $11,$8
  div $11,64
  mod $8,64
  add $9,$11
  add $9,$8
  min $6,$9
lpe
mov $0,$6
