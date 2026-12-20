; A248106: Least k such that ((k+1)/(k-1))^k - e^2 < 1/n^2.
; Submitted by Science United
; 3,5,7,9,12,14,16,18,20,23,25,27,29,32,34,36,38,40,43,45,47,49,52,54,56,58,60,63,65,67,69,72,74,76,78,80,83,85,87,89,92,94,96,98,100,103,105,107,109,111,114,116,118,120,123,125,127,129,131,134,136,138,140,143,145,147,149,151,154,156,158,160,163,165,167,169,171,174,176,178
; Corrected by EricinUNSW
; Binary search with adaptive integer bounds on both sides.

#offset 1
mov $1,$0
mul $1,4
pow $0,2
mov $4,32
mov $5,$0
mul $5,512
; Each pass restarts at the full bracket with twice the precision.
lpb $5
  sub $5,1
  mul $4,2
  mov $6,2
  pow $6,$4
  mov $7,$6
  mov $8,$4
  lpb $8
    max $8,1
    mul $7,2
    div $7,$8
    add $7,$6
    sub $8,1
  lpe
  mov $9,0
  mov $2,2
  mov $3,$1
  sub $3,$2
  mov $8,$5
  neq $8,-1
  mul $3,$8
  lpb $3
    mov $10,$3
    div $10,2
    add $10,$2
    mov $11,$10
    sub $11,1
    mov $12,$6
    mul $12,2
    div $12,$11
    add $12,$6
    mov $13,$6
    mov $14,$10
    lpb $14
      mov $15,$14
      mod $15,2
      mov $16,$12
      sub $16,$6
      mul $16,$15
      add $16,$6
      mul $13,$16
      div $13,$6
      pow $12,2
      div $12,$6
      div $14,2
    lpe
    sub $13,$7
    mul $13,$0
    sub $13,$6
    mov $17,$13
    gcd $17,0
    mov $18,$10
    mul $18,18
    add $18,10
    mul $18,$0
    leq $17,$18
    max $9,$17
    mov $19,$13
    geq $19,0
    mov $20,$10
    sub $20,$2
    add $20,1
    mul $20,$19
    sub $3,$20
    add $2,$20
    sub $10,$2
    mul $3,$19
    mov $21,$19
    equ $21,0
    mul $10,$21
    add $3,$10
  lpe
  mul $5,$9
  mul $4,$9
lpe
mov $0,$2
